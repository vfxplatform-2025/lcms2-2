# lcms2 2.16 (Major v2)

VFX Platform 2025 compatible build package for lcms2.

## Package Information

- **Package Name**: lcms2
- **Version**: 2.16
- **Major Version**: 2
- **Repository**: vfxplatform-2025/lcms2-2
- **Description**: Little Color Management System (LCMS2) – color profile engine

## Build Instructions

```bash
rez-build -i
```

## Package Structure

```
lcms2/
├── 2.16/
│   ├── package.py      # Rez package configuration
│   ├── rezbuild.py     # Build script
│   ├── get_source.sh   # Source download script (if applicable)
│   └── README.md       # This file
```

## Installation

When built with `install` target, installs to: `/core/Linux/APPZ/packages/lcms2/2.16`

## Version Strategy

This repository contains **Major Version 2** of lcms2. Different major versions are maintained in separate repositories:

- Major v2: `vfxplatform-2025/lcms2-2`

## VFX Platform 2025

This package is part of the VFX Platform 2025 initiative, ensuring compatibility across the VFX industry standard software stack.
