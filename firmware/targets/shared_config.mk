# Define Firmware Version: v4.7.0.0
export PRJ_VERSION = 0x04070000

# Define release
ifndef RELEASE
export RELEASE = all
endif

# Define target output
target: prom
