#import "/lib/book.typ": *

// Copy this file to draft-scenarios/coops/, clash/ or alliances/ and replace every "..."
// How to register the Scenario: docs/scenarios.md. What the commands do: docs/typst.md.

#scenario(
  type: [Cooperative Scenario],
  title: [Stand Together],
  image: "images/title.png",
) <your-scenario>

#columns(2)[
  *Author:* eeskun

  _... 1--2 two paragraphs to set the story ..._

  == Scenario Length

  Up to 12 Rounds.

  == Player Setup

  *Player Count:* 3

  *Starting Resources:* The following is added to the shared pool:
  30~:gold:, 9~:building_materials:, 2~:valuables:

  *Starting Income:* 15~:gold:, 4~:building_materials:, 1~:valuables:

  *Starting Units:*
  - A "Few" of the most expensive :bronze: Unit
  - The player in the 2. Zone gets an additional "Few" chapest :silver: Unit

  *Town Buildings:* None

  *Map Tile Pool:* None

  *Additional Bonus:* Each player takes one Logistics Ability and Search (3) the Artifact Deck.

  == Map Setup

  Take the following Map Tiles and arrange them as shown in the Scenario map layout:
  - 3 × Starting (I) Map Tiles.
  - 9 × Far (II--III) Map Tiles.
  - From Tiles that contain an Obelisk, take 4~× Near (IV--V) Map Tiles, then additional 9 x Near (IV--V) Map Tiles from all of the Map Tiles.
  - 6 × Center (VI--VII) Map Tiles.

  == Victory Conditions

  Defeat all invading armies.

  == Defeat Conditions

  - An undefeated enemy Hero remains at the end of Round 12.
  - The Town in the 2. Zone is captured for 1 full Round.

  == Timed Events

  *3th, 4th and 5th Rounds:*
  - Spawn an enemy Hero following the rules outlined below.

  *7th Round:*
  - Repeat The Timed Events of Round 6 three times.
  - Remove all Black Cubes from every Water Wheel, Windmill, Fountain of Youth and Mystical Garden on the map.

  *10th Round:*
  - Repeat The Timed Events of Round 8.

  == Additional Rules

  - Do not reveal the Obelist Tiles, you only know their location, but not the details.
  - Ignore all yellow borders on Starting Tiles.
  - All players share all the resources (:gold:, :building_materials: and :valuables:).
  - On a player's turn they may give an artifact from their had to another player's discard pile for a cost of 3~:gold:.
  - The Hero who defeats an enemy Hero gains 1~:experience:, rolls a :treasure: dice,  and Search (3) the Artifact Deck.
  - Each of the four Obelisk Fields acts as a portal that can be closed using 10~:gold:, 6~:building_materials: and 6~:valuables:. Other randomly placed Obelisk Fields do nothing.
  - In the 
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
  - If the Tile where an enemy is to spawn hasn't been discovered yet, place them into the fog of war and move them as there arent obsticles.
  - If there is a Hero on the Field where the enemy spawns, a fight starts immediately.
  - Enemy Heroes move 3~:movement: per Round at the end of every Round, starting with the Round they spawned.
  - Enemy armies move directly torwards the Town in the 2. Zone.
  - If an enemy's movement could go in different directions, the players decide which way they go.

  == Combat with Enemy Armies

  - Fighting enemy Hero armies over more than one Combat Round does not cost :movement:.
  - During a battle with an enemy Hero, the Player can retreat whenever a friendly Unit is about to Activate.
    A retreating Main Hero loses all remaining :movement: and is returned to their  Town or Settlement of their choice, keeping all remaining Units.
  - Retreating Secondary Heroes are removed from the game, but their remaining Units are kept.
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
    [4~:bronze:1~:silver:],
   [2nd Hero],
    [4~:bronze:],
    [5~:bronze:],
    [4~:bronze:1~:silver:],
    [3~:bronze:2~:silver:],
   [3rd Hero],
    [5~:bronze:],
    [4~:bronze:1~:silver:],
    [3~:bronze:2~:silver:],
    [2~:bronze:3~:silver:],
   [4th Hero],
    [4~:bronze:1~:silver:],
    [3~:bronze:2~:silver:],
    [2~:bronze:3~:silver:],
    [2~:bronze:2~:silver:1~:golden:],
   [5th Hero],
    [3~:bronze:2~:silver:],
    [2~:bronze:3~:silver:],
    [2~:bronze:2~:silver:1~:golden:],
    [1~:bronze:2~:silver:2~:golden:],
   [6th Hero],
    [2~:bronze:3~:silver:],
    [2~:bronze:2~:silver:1~:golden:],
    [1~:bronze:2~:silver:2~:golden:],
    [2~:silver:2~:golden:1~:azure:],
   [7th Hero],
    [2~:bronze:2~:silver:1~:golden:],
    [1~:bronze:2~:silver:2~:golden:],
    [2~:silver:2~:golden:1~:azure:],
    [1~:bronze:2~:silver:2~:golden:1~:azure:],
   [8th Hero],
    [1~:bronze:2~:silver:2~:golden:],
    [2~:silver:2~:golden:1~:azure:],
    [1~:bronze:2~:silver:2~:golden:1~:azure:],
    [2~:bronze:2~:silver:2~:golden:1~:azure:],
   [9th Hero],
    [2~:silver:2~:golden:1~:azure:],
    [1~:bronze:2~:silver:2~:golden:1~:azure:],
    [2~:bronze:2~:silver:2~:golden:1~:azure:],
    [3~:bronze:2~:silver:2~:golden:1~:azure:],
 )

When a combat begins with the Invading Hero, compile their Deck of Migh and Magic that contains the Cards that is outlined below. Do not include non-combat Cards.

Whenever the Hero's Unit Activates, their Hero draws one Card from their Deck of Migh and Magic, up to a certain number of times per Combat Round.
  - Only one Spell Card can be played per Combat Round. Reshufle the subsequent Spells back into the draw pile.
  - If a choise is given on the Card, determine the side by rolling an attack die:
    - +1 → Upper
    - -1 → Lower
  - If a Card inflicts damage, negative special status or decreases Unit's statistics, cast it on the Player's Unit that has the highest :defense:, on a draw prioritize the target with higest :health_points:.
  - Otherwise use the Card on the Activated Unit.


Use the Card's lower :expert: part for the first number Cards per Combat Round outlined below.

Determine the spells :empower: by rolling the two attack dice and adding the result to the base :empower: outlined below.

 #game-table(
   title: [Invading Hero Strenght],
   columns: (20%, 1fr, 1fr, 1fr),
   header: ([], [1-3 Heroes], [4-6 Heroes], [7-9 Heroes]),
   heights: 1.3cm,
   [Deck of Might and Mgic],
    [2~:spellpower: 2~:artifact: 3~:skill:],
    [3~:spellpower: 4~:artifact: 6~:skill:],
    [4~:spellpower: 6~:artifact: 9~:skill:],
   [Draw Cards per Combat Round],
    [2],
    [3],
    [5],
  [Nr of :expert: per Combat Round],
    [1],
    [2],
    [3],
   [Base :empower: of all Spells],
    [0],
    [+1],
    [+2],

)
#v(3em)
#map("stand_together_3p.png", width: 18cm)
