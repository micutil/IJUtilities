# Copyright 2014-2026 the IchigoJam authors. All rights reserved. MIT license.
CC ?= clang
WIN_CC ?= x86_64-w64-mingw32-gcc
XCODE_SDK := /Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX.sdk
SDK_FLAG := $(if $(wildcard $(XCODE_SDK)),-isysroot $(XCODE_SDK),)
ARCH_FLAGS := -arch arm64 -arch x86_64
CFLAGS := -std=gnu99 -DC99 -O2 -DIJ_DEBUG_HOOK $(SDK_FLAG) $(ARCH_FLAGS)
WIN_CFLAGS := -std=gnu99 -DC99 -O2 -DIJ_DEBUG_HOOK

FIRM_DIR := $(if $(wildcard ../../ichigojam-firm/IchigoJam_BASIC/main.c),../../ichigojam-firm,../../ichigojam-firm-main)
TARGET := IJUtilities_App
WIN_TARGET := IJUtilities_App.exe
IJUTILITIES_DST := ../$(TARGET)
WIN_DST := ../$(WIN_TARGET)

all: $(TARGET)

$(TARGET): $(FIRM_DIR)/IchigoJam_BASIC/main.c src/config.h src/system.h src/keyboard.h src/flashstorage.h
	$(CC) $(CFLAGS) -I./src -I$(FIRM_DIR)/IchigoJam_BASIC -I$(FIRM_DIR)/console/src $(FIRM_DIR)/IchigoJam_BASIC/main.c -o $(TARGET) -lpthread
	rm -f $(IJUTILITIES_DST)
	cp $(TARGET) $(IJUTILITIES_DST)

win: $(WIN_TARGET)

$(WIN_TARGET): $(FIRM_DIR)/IchigoJam_BASIC/main.c src/config.h src/system.h src/keyboard.h src/flashstorage.h
	$(WIN_CC) $(WIN_CFLAGS) -I./src -I$(FIRM_DIR)/IchigoJam_BASIC -I$(FIRM_DIR)/console/src $(FIRM_DIR)/IchigoJam_BASIC/main.c -o $(WIN_TARGET)
	rm -f $(WIN_DST)
	cp $(WIN_TARGET) $(WIN_DST)

patch:
	@if grep -q "IJ_DEBUG_HOOK" $(FIRM_DIR)/IchigoJam_BASIC/basic.h; then \
		echo "IJ_DEBUG_HOOK is already applied in $(FIRM_DIR)"; \
	else \
		git -C $(FIRM_DIR) apply --ignore-space-change --ignore-whitespace "$(CURDIR)/patches/ij_debug_hook.patch"; \
		echo "Applied ij_debug_hook.patch to $(FIRM_DIR)"; \
	fi

clean:
	rm -f $(TARGET) $(WIN_TARGET)
