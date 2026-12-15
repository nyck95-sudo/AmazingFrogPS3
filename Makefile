
.SUFFIXES:

TARGET = AmazingFrogPS3

OFILES = \
	source/main.o \
	source/renderer.o \
	source/player.o \
	source/physics.o \
	source/controller.o

TITLE = Amazing Frog PS3
APPID = AMFR00001
CONTENTID = UP0001-AMFR00001_00-0000000000000000

BUILDDIR = build

CFLAGS += -std=gnu99 -O2 -Wall
CFLAGS += -D__PSL1GHT__

LDFLAGS +=

include $(PSL1GHT)/ppu_rules
CFLAGS += $(LIBPSL1GHT_INC)
.PHONY: all pkg clean

all: $(TARGET).elf

pkg: $(TARGET).pkg

clean:
	rm -rf $(TARGET).elf $(TARGET).self $(TARGET).fake.self
	rm -rf $(TARGET).pkg $(TARGET).gnpdrm.pkg
	rm -rf $(BUILDDIR)
	rm -f source/*.o

