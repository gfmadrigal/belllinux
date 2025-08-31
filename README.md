Bell Linux is a lightweight, modular GNU/Linux distribution built on top of Void Linux. The project began as an experiment under the name Madrigal, but has since evolved into Bell Linux - a system that emphasizes simplicity, clarity, and user control while providing the foundation for custom desktop and server spins.

Project Goals:
    - Modularity first: build small, composable layers rather than one-size-fits-all images
    - Lightweight & Fast: minimal defaults, fast boot, clean base
    - Void DNA: based on Void Linux's runit init suystem, XBPS package manager, and rolling release model.
    - Reproducibility: ISOs built with simple, transparent tooling (void-mklive), fully documented in this repo
    - Experimentation friendly: a platform for trying ideas in distro-building, theming, and packaging without heavy overhead.

Current Release: 0.1 Hummingbird (see release notes)

Repository Structure:

bell-linux/
|
|--build-scripts/           # Tools for building isos
|   |--mkiso-wrapper.sh     # Wrapper for void-mklive
|   |--design.sh            # Customization script for building a Bell system
|   |--overlay/             # Files merged into ISO root
|
|--docs/                    # Documentation
|   |--customization.md
|   |--roadmap.md           # Roadmap for future releases
|   |--install.md           # Install guide
|   |--release-notes/       # Release notes
|
|--images/                  
|
|--LICENSE                  # License
|--README.md                # This file
|--VERSION                  # Current version