CURDIR=$(shell pwd)
LOCLDIR=/usr/local/bin

install: filter

update: filter

filter:	.FORCE
	cp -fp $(CURDIR)/filter $(LOCLDIR)/filter

clean:
	rm -f $(LOCLDIR)/filter

.FORCE:


