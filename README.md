<h1 style="color: #d9a94b;">LH PetStats</h1>

<p>Show your hunter pet's loyalty rank beside its portrait, with an optional compact pet progress bar.</p>

<p>A small loyalty readout for hunter pets, placed beside Blizzard's pet portrait. It gives that useful bit of pet information a home in the existing UI.</p>

<h2 style="color: #73c9c4;">What it shows</h2>

<ul>
  <li>The pet's current loyalty rank beside its portrait.</li>
  <li>An optional gold XP bar in the LH ExpBar style. When the pet reaches the hunter's level, the bar turns green while the client still reports XP activity and loyalty is below rank 6.</li>
  <li>Independent switches for the rank text and bar.</li>
</ul>

<p>Below the hunter's level, the bar fills according to the pet's current XP toward its next pet level. At the hunter's level, a green bar shows reported XP activity while loyalty can still rise. The client does not expose exact progress toward the next loyalty rank, which also depends on time with a happy pet. The bar hides when no progress is reported, and the loyalty readout hides at rank 6/6. The display appears only for hunter pets with loyalty data.</p>

<h2 style="color: #c78be6;">Settings</h2>

<p>Open <strong>Options → AddOns → LH Tweaks → LH PetStats</strong> to choose what is shown. The options are saved per character.</p>

<p><strong>Retail 12.1.5:</strong> Hunter pet loyalty is not exposed by the Retail client. The addon loads, but keeps the loyalty display hidden when that data is unavailable.</p>

<h2 style="color: #c78be6;">Settings profiles</h2>

<p>Choose a character under <strong>Use settings from</strong> to share the enable, loyalty bar and loyalty rank display choices. LH Tweaks can apply its selected source to all LH addons. <strong>This character</strong> restores your own choices. Loyalty values always come from the current pet.</p>

<h2 style="color: #73c9c4;">More LH addons</h2>

<p>Choose only the pieces you want. Most companion addons require LH Tweaks; LH NameplateQuestInfo also works without it.</p>

<ul>
  <li><strong>LH AuraBars:</strong> Compact bars for buffs, debuffs and spell cooldowns.</li>
  <li><strong>LH CooldownPulse:</strong> Flashes an ability icon when its cooldown finishes.</li>
  <li><strong>LH ExpBar:</strong> A minimal experience bar with rested XP.</li>
  <li><strong>LH HideMe:</strong> Hides selected parts of the default UI, individually or all at once.</li>
  <li><strong>LH JobsDone:</strong> Plays the Warcraft peasant voice when a quest is ready to turn in.</li>
  <li><strong>LH MailBags:</strong> Opens your bags at the mailbox, with optional closing.</li>
  <li><strong>LH MP5:</strong> Shows an estimated five-second timer on the player mana bar.</li>
  <li><strong>LH NameplateQuestInfo:</strong> Adds quest markers and objective progress to nameplates.</li>
  <li><strong>LH NameplateThreatColors:</strong> Colors Blizzard nameplates by threat and role.</li>
  <li><strong>LH Range:</strong> Shows melee range, configurable spell-range zones for every class, and a live non-Mana resource bar in melee range.</li>
  <li><strong>LH BuffReminders:</strong> Reminds you when selected class buffs are missing.</li>
  <li><strong>LH Skills:</strong> Shows profession ranks in a movable compact bar.</li>
  <li><strong>LH Stats:</strong> Shows money, free bag slots and remaining ammo below the minimap.</li>
  <li><strong>LH SwingTimer:</strong> Shows main-hand and ranged swing timers below the player cast bar.</li>
  <li><strong>LH TinyDPS:</strong> Shows built-in damage meter data in a compact separate window.</li>
  <li><strong>LH Tweaks:</strong> Provides the shared settings hub plus chat, positioning, merchant and fishing tweaks.</li>
</ul>

<h2 style="color: #d9a94b;">Installation and feedback</h2>

<p><strong>LH Tweaks is required</strong> and must be installed alongside LH PetStats. I built this for my own hunter and hope it helps other pet owners too. If loyalty information is missing or looks wrong, please tell me in the CurseForge comments.</p>

<h2 style="color: #73c9c4;">Changelog</h2>

<p><strong>1.2.2 - Pet progress display</strong></p>

<ul>
  <li>The gold bar again tracks pet XP until the next pet level. At the hunter's level, it turns green while progress is reported and loyalty can still increase.</li>
  <li>Hide the 6/6 loyalty readout and hide the bar when progress is no longer reported.</li>
</ul>

<p><strong>1.2.1 - Pet experience bar</strong></p>

<ul>
  <li>The bar now shows pet XP toward the next pet level instead of filling from the loyalty rank.</li>
</ul>

<p><strong>1.2.0 - Forever and Retail</strong></p>

<ul>
  <li>Added character settings profiles for loyalty display choices; pet data remains individual.</li>
</ul>

<p><strong>1.1.0 - Forever</strong></p>

<ul>
  <li>No gameplay changes in this Forever branch; hunter pet loyalty text and the optional bar remain available.</li>
</ul>

<hr>
<p><sup>*</sup> Implemented with the help of Codex and GPT-6-SOL. Pet data can vary; please report anything you notice.</p>
