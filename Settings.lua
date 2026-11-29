local addonName = ...
local Addon = LH_PetStats
local variables = {}

function Addon:RefreshSettings()
    if self.notifying or not Settings or not Settings.NotifyUpdate then return end
    self.notifying = true
    for _, variable in ipairs(variables) do Settings.NotifyUpdate(variable) end
    self.notifying = false
end

local function Build(category, layout)
    Addon.category = category
    LH_LayoutProfiles:AddSetting(category, layout, addonName)
    if not Addon:IsAvailable() then
        layout:AddInitializer(CreateSettingsListSectionHeaderInitializer("Pet loyalty data is unavailable on this client"))
        return
    end
    layout:AddInitializer(CreateSettingsListSectionHeaderInitializer("Pet loyalty"))
    local parent
    for _, option in ipairs({
        {key = "enabled", label = "Enable pet loyalty information", tooltip = "Show loyalty information beside Blizzard's pet frame for hunter pets with loyalty data. Disabling hides the addon immediately. Saved per character."},
        {key = "showBar", label = "Show the pet progress bar", tooltip = "Gold shows pet XP toward the next level. At the hunter's level, green shows reported XP activity while loyalty is below rank 6. The bar hides when no progress is reported. Saved per character."},
        {key = "showRank", label = "Show the loyalty rank", tooltip = "Show current / maximum loyalty rank beside the pet portrait until rank 6, then hide it. Uses the quest objective text style at 10 points. Saved per character."},
    }) do
        local key = option.key
        local variable = "LH_PetStats_" .. key
        variables[#variables + 1] = variable
        local setting = Settings.RegisterProxySetting(category, variable, "boolean", option.label, true,
            function() return Addon:GetOption(key) end,
            function(value) Addon:SetOption(key, value) end)
        local control = Settings.CreateCheckbox(category, setting, option.tooltip)
        if parent then control:SetParentInitializer(parent, function() return Addon:GetOption("enabled") end)
        else parent = control end
    end
end

LH_Tweaks:RegisterModule(addonName, "LH PetStats", Build)
