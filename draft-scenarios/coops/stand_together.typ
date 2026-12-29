#import "/lib/book.typ": *

#scenario(
  type: [Cooperative Scenario],
  title: [Stand Together],
  image: "images/title.png",
) <your-scenario>

#columns(2)[
  *Author:* eeskun

_An invading army is marching towards your homeland. Its forces emerge from mysterious Obelisks scattered across the land, threatening to overwhelm the kingdom and lay siege to its heart._

_Three Heroes have been entrusted with the defence of the realm. Each must take on a different responsibility if the kingdom is to survive._

_One Hero ventures into the frontline, scouting enemy movements, disrupting invading forces and closing the portals through which they arrive._

_The second remains near the heart of the kingdom, strengthening central castle and breaking enemy sieges before the invaders can establish a foothold._

_The third travels through the lush farlands, discovering valuable treasures and supplying the other Heroes with the means to sustain the war._

_Stand together, or fall alone._

  == Scenario Length

  Up to 12 Rounds.

  == Player Setup

  *Player Count:* 3

  *Starting Resources:* The following is added to the Shared Resource Pool:
  30~:gold:, 9~:building_materials:, 2~:valuables:

  *Each player's Starting Income:*  15~:gold:, 4~:building_materials:, 1~:valuables: and all income is added to the Shared Resource Pool.

  *Starting Units:*
  - A "Few" of the most expensive :bronze: Unit
  - The player in the middle of the map gets an additional "Few" chapest :silver: Unit

  *Town Buildings:* None

  *Map Tile Pool:* None

  *Additional Bonus:* Each player takes one Logistics Ability. The Player, loacted at the upper part of the map, takes one additional Logistics Ability. The player, located ath the bottom of the map, Searches (3) the Artifact Deck 3 times.

  == Map Setup

  Take the following Map Tiles and arrange them as shown in the Scenario map layout:
  - 3 × Starting (I) Map Tiles.
  - 9 × Far (II--III) Map Tiles.
  - From Tiles that contain an Obelisk, take 4~× Near (IV--V) Map Tiles, then additional 9 x Near (IV--V) Map Tiles from all of the Map Tiles.
  - 6 × Center (VI--VII) Map Tiles.

  == Victory Conditions

  - All nine invading Hereos have been Defeated or all four Portals have been closed and no enemy Heroes are present.

  == Defeat Conditions

  - An undefeated enemy Hero remains at the end of Round 12.
  - The Town in the middle of the map is captured for 1 full Round.

  == Timed Events

  *3th, 4th and 5th Rounds:*
  - Spawn an enemy Hero following the rules outlined below.

  *7th Round:*
  - Repeat the Timed Events of Round 5 three times.
  - Remove all Black Cubes from every Water Wheel, Windmill, Fountain of Youth and Mystical Garden on the map.

  *10th Round:*
  - Repeat the Timed Events of Round 7.

  == Additional Rules

  - Do not reveal the Obelisk Tiles, you only know their location, but not the details.
  - Ignore all yellow borders on Starting Tiles.
  - All players share all the resources in the Shard Resource Pool (:gold:, :building_materials: and :valuables:).
  - On a player's turn they may give an artifact from their hand to another player's hand for a cost of 2~:gold:.
  - The Hero who defeats an enemy Hero gains +1~:movement:, 1~:experience:, rolls a :treasure: Dice,  and Search (3) the Artifact Deck.
  - Each of the four Obelisk Fields acts as a portal that can be closed using 8~:gold:, 6~:building_materials: and 5~:valuables:. Other randomly placed Obelisk Fields do nothing. A Hero must stand on the Obelisk Field to close it.
  - Additionally, no player can:
    - Attack other allied Heroes.
    - Capture a Mine or Settlement that is already Flagged.

  == Enemy Spawning and Movement

  - Enemy Heroes spawn on a random Obelisk Field (use Hero miniatures from Factions not in play).
  - Determine which Obelisk Field by rolling 2 Attack Dice. Apply the results as follows (D1/D2), reroll any 0:
    - +1/+1 → North
    - +1/−1 → South
    - −1/+1 → East
    - −1/−1 → West
    On a closed portal reroll the Dice.
  - If the Tile, where an enemy is to spawn, hasn't been discovered yet, place them into the fog of war and move them as there arent any obsticles.
  - If there is a Hero on the Field, where the enemy spawns, a fight starts immediately.
  - Enemy Heroes move 3~:movement: per Round at the end of every Round, starting with the Round they spawned.
  - Enemy armies move torwards the Town in the middle of the map using the shortest paht and wont try to manover around players, they get ambushed instead and suffer a -5~:initiative: for the first Combat Round. If an enemy's movement could go in different directions, the players decide which way they go.

  == Combat with Enemy Armies

  - Fighting enemy Hero armies over more than one Combat Round costs :movement:.
  - During a battle with an enemy Hero, the Player can retreat at the end of the Combat Round by not paying the :movement: cost.
  - Main Heroes that retreat or lose a combat, lose all remaining :movement: and is returned to their Town or Settlement of their choice, keeping all remaining Units.
  - Secondary Heroes that retreat or lose a combat, are removed from the game, keeping their remaining Units.
  - Killed enemy Units do not respawn.
]

 #game-table(
   title: [Invading Hero Army Composition],
   columns: (10%, 1fr, 1fr, 1fr, 1fr),
   header: ([], [Easy], [Normal], [Hard], [Impossible]),
   [1st Hero],
    [3~:bronze:],
    [4~:bronze:],
    [5~:bronze:],
    [5~:bronze:],
   [2nd Hero],
    [4~:bronze:],
    [5~:bronze:],
    [5~:bronze:],
    [4~:bronze:1~:silver:],
   [3rd Hero],
    [5~:bronze:],
    [4~:bronze:1~:silver:],
    [4~:bronze:1~:silver:],
    [3~:bronze:2~:silver:],
   [4th Hero],
    [4~:bronze:1~:silver:],
    [3~:bronze:2~:silver:],
    [2~:bronze:2~:silver:1~:golden:],
    [1~:bronze:2~:silver:2~:golden:],
   [5th Hero],
    [3~:bronze:2~:silver:],
    [2~:bronze:2~:silver:1~:golden:],
    [1~:bronze:2~:silver:2~:golden:],
    [2~:silver:2~:golden:1~:azure:],
   [6th Hero],
    [2~:bronze:2~:silver:1~:golden:],
    [1~:bronze:2~:silver:2~:golden:],
    [2~:silver:2~:golden:1~:azure:],
    [1~:bronze:2~:silver:2~:golden:1~:azure:],
   [7th Hero],
    [1~:bronze:2~:silver:2~:golden:],
    [2~:silver:2~:golden:1~:azure:],
    [1~:bronze:2~:silver:2~:golden:1~:azure:],
    [2~:bronze:2~:silver:2~:golden:1~:azure:],
   [8th Hero],
    [2~:silver:2~:golden:1~:azure:],
    [1~:bronze:2~:silver:2~:golden:1~:azure:],
    [2~:bronze:2~:silver:2~:golden:1~:azure:],
    [3~:bronze:2~:silver:2~:golden:1~:azure:],
   [9th Hero],
    [1~:bronze:2~:silver:2~:golden:1~:azure:],
    [2~:bronze:2~:silver:2~:golden:1~:azure:],
    [3~:bronze:2~:silver:2~:golden:1~:azure:],
    [4~:bronze:2~:silver:2~:golden:1~:azure:],
 )

When a combat begins with the Invading Hero, compile their Deck of Migh and Magic that contains the Cards that is outlined below. Do not include non-combat Cards. The Deck is kept between different battles.

Whenever the Hero's Unit Activates, their Hero draws one Card from their Deck of Migh and Magic, up to a certain number of times per Combat Round.
  - Only one Spell Card can be played per Combat Round. Reshufle the subsequent Spells back into the draw pile.
  - If a choise is given on the Card, determine the side by rolling an Attack Die:
    - +1 → Upper
    - -1 → Lower
  - If a Card inflicts damage, negative special status or decreases Unit's statistics, cast it on the Player's Unit that has the highest :defense:, on a draw prioritize the target with higest :health_points:.
  - Otherwise use the Card on the Activated Unit.


Use the Card's lower :expert: part for the first number Cards per Combat Round outlined below.

Determine the spells :empower: by rolling the two Attack Dice and adding the result to the base :empower: outlined below.

 #game-table(
   title: [Invading Hero Strenght],
   columns: (25%, 1fr, 1fr, 1fr),
   header: ([], [1-3 Heroes], [4-6 Heroes], [7-9 Heroes]),
   heights: 1.3cm,
   [Deck of Might and Mgic],
    [2~:spellpower: 2~:artifact: 3~:skill:],
    [3~:spellpower: 4~:artifact: 6~:skill:],
    [4~:spellpower: 6~:artifact: 9~:skill:],
   [Max Drawn Cards per Combat Round],
    [2],
    [3],
    [5],
  [Number of :expert: per Combat Round],
    [1],
    [2],
    [3],
   [Base :empower: of all Spells],
    [0],
    [+1],
    [+2],

)
#v(3em)
#map("stand_together_3p.png", width: 20cm)
