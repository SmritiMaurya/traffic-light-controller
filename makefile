
IVERILOG = iverilog
VVP = vvp

TARGET = traffic_light
SOURCES = traffic_fsm.v tb_traffic.v
TOP = tb_traffic

.PHONY: all run clean

all: run

$(TARGET).vvp: $(SOURCES)
	$(IVERILOG) -g2012 -s $(TOP) -o $@ $(SOURCES)

run: $(TARGET).vvp
	$(VVP) $<

clean:
	rm -f $(TARGET).vvp *.vcd
