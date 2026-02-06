# -*- coding: utf-8 -*-
name        = "lcms2"
version     = "2.16"
authors     = ["Marti Maria"]
description = "Little Color Management System (LCMS2) – color profile engine"

requires = []

build_requires = [
    "gcc-11.5.0"
]

build_command = 'python {root}/rezbuild.py install'

def commands():
    env.PATH.prepend("{root}/bin")
    env.LD_LIBRARY_PATH.prepend("{root}/lib")
    env.PKG_CONFIG_PATH.prepend("{root}/lib/pkgconfig")

