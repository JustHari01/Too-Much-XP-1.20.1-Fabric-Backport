# Too Much XP (UNOFFICIAL)

**Back up your world first.** This mod overwrites every online player's XP level with 999, resets progress toward the next level and removes experience orbs. Removing the mod will not restore old levels.

Use it in a farm or sandbox world where you want to keep enchanting without collecting XP. Normal XP progression and orb-based Mending will be affected. Ordinary dropped items remain available.

## Installation

Install Fabric Loader 0.16.14 or later, Fabric API and this JAR on a Minecraft 1.20.1 server. Use Java 17 or later. Players can join without a client installation. Do not install the original datapack alongside this backport.

The bundled functions use the older 1.20.1 data layout. No separate datapack is needed. The mod checks levels every tick, so XP spent at an anvil or enchanting table is replenished.

## Credits

Unofficial backport of [Too Much XP by sniffercraft34](https://modrinth.com/project/tme) based on [the MIT source](https://github.com/sniffercraft34/Too-Much-Experience/tree/5c6830ce65d887cb804eca3cd64ad96e43f59b07). [Backport source and issues](https://github.com/JustHari01/Too-Much-XP-1.20.1-Fabric-Backport).

AI tools assisted with porting, testing, icon design and documentation.

## Build

Run `gradle build` with Gradle 8.14.3 and Java 21. Use the JAR in build/libs.
