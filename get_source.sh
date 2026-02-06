#!/bin/bash
set -e

VERSION=2.16
TAR_NAME=lcms2-${VERSION}.tar.gz
URL="https://downloads.sourceforge.net/project/lcms/lcms/${VERSION}/${TAR_NAME}"

mkdir -p source
cd source

# 깨진 파일 삭제
if [ -f "$TAR_NAME" ]; then
    echo "🧹 Removing broken $TAR_NAME"
    rm -f "$TAR_NAME"
fi

echo "⬇️ Downloading lcms2 ${VERSION} from SourceForge"
wget "$URL" -O "$TAR_NAME"

echo "📦 Extracting..."
tar -xzf "$TAR_NAME"

echo "✅ lcms2 source ready at source/lcms2-${VERSION}"
