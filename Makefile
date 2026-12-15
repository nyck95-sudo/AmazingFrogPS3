TARGET = AmazingFrogPS3
BUILD_DIR = build
SOURCE_DIR = source

SOURCES = \
	$(SOURCE_DIR)/main.c \
	$(SOURCE_DIR)/renderer.c \
	$(SOURCE_DIR)/player.c \
	$(SOURCE_DIR)/physics.c \
	$(SOURCE_DIR)/controller.c

include $(PSL1GHT)/ppu_rules
