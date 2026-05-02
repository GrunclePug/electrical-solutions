# Electrical Solutions

**Better panels and bigger batteries, because your factory deserves better.**

A Factorio: Space Age mod focused on high-density energy infrastructure through advanced material science. This mod introduces realistic industrial processes like maceration and material compression to produce high-tier solar and storage solutions.

## Features

*   **Industrial Maceration:** High-torque rotary impact systems designed to overcome the lattice energy of silicate structures. Enables the reduction of raw stone into high-purity sand and the pulverization of industrial diamonds.
*   **Material Compression:** Advanced hydraulic and thermal management systems capable of inducing phase transitions in carbon. Facilitates the synthesis of graphene sheets and the reorganization of carbon into diamond lattices under extreme pressure.
*   **Tiered Energy Production:** 
    *   **T2:** Refined glass optics increase photovoltaic photon absorption, while graphene layers enhance the charge density and stability of storage arrays.
    *   **T3:** Utilizes diamond-glass composites for near-perfect optical transparency and tungsten-shielded high-density cells for extreme energy containment.
*   **Scientific Accuracy:** Dedicated handling of material states, focusing on the liquid state of molten silicates and maintaining high temperatures for casting.

## New Machinery

| Machine | Internal Category | Purpose |
| :--- | :--- | :--- |
| **Industrial Macerator** | `macerating` | Pulverizing stone and diamonds. |
| **Industrial Compressor** | `compressing` | Synthesis of graphene and diamonds. |
| **Foundry** | `metallurgy` | High-volume glass smelting and diamond-glass casting. |

## Production Chains

### The Glass Cycle
1.  **Macerate:** Stone $\rightarrow$ **Sand**
2.  **Smelt:** Sand $\rightarrow$ **Glass** (Item)
3.  **Foundry (Bulk):** Sand + Calcite $\rightarrow$ **Molten Glass** (Fluid)
4.  **Cast:** Molten Glass + Diamond Powder $\rightarrow$ **Diamond Glass**

### The Carbon Chain
1.  **Compress:** Coal $\rightarrow$ **Graphene**
2.  **Compress:** Carbon $\rightarrow$ **Diamond**
3.  **Macerate:** Diamond $\rightarrow$ **Diamond Powder**

## Tech Tree

*   **Industrial Maceration:** Unlocks the Macerator and basic sand production.
*   **Material Compression:** Unlocks the Compressor and carbon-to-graphene processing.
*   **Advanced Electrical Solutions:** Unlocks T2 Solar Panels, T2 Accumulators, and high-density batteries.
*   **Elite Electrical Solutions:** Unlocks T3 Solar Panels and T3 Accumulators using diamond-glass composites and tungsten shielding.

## Installation

1.  Clone this repository into your Factorio `mods` directory:
    ```bash
    git clone [https://github.com/grunclepug/electrical-solutions.git](https://github.com/grunclepug/electrical-solutions.git)
    ```
2.  Ensure **Space Age** is enabled, as this mod utilizes the Foundry and metallurgy mechanics.

## Technical Details
*   **Factorio Version:** 2.0+
*   **Dependencies:** `base`, `space-age`
*   **License:** MIT

## Contributing

Contributions are welcome! If you'd like to contribute to this project, please fork the repository and submit a pull request.

## Author

Chad Humphries |
[Website](https://grunclepug.com/) |
[GitHub Profile](https://github.com/GrunclePug)

## Other Projects

Check out some of my other projects on GitHub: [Here](https://github.com/GrunclePug?tab=repositories)
