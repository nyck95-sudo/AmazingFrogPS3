
.SUFFIXES:

TARGET = AmazingFrogPS3

OFILES = \
	source/main.o \
	source/renderer.o \
	source/player.o \
	source/physics.o \
	source/controller.o

CFLAGS = -I$(PS3DEV)/ppu/include -std=gnu99 -O2 -Wall

LDFLAGS =

BUILDDIR = build

TITLE = Amazing Frog PS3
APPID = AMFR00001

include $(PSL1GHT)/ppu_rules

pkg: $(TARGET).pkg

clean:
	rm -rf $(TARGET).elf $(TARGET).self $(TARGET).pkg $(BUILDDIR)
