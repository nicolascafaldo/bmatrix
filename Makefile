PREFIX ?= /usr/local
BINDIR := $(PREFIX)/bin

.PHONY: install uninstall

install:
	install -d -m 0755 $(DESTDIR)$(BINDIR)
	install -m 0755 bmatrix $(DESTDIR)$(BINDIR)/bmatrix

uninstall:
	rm -f $(DESTDIR)$(BINDIR)/bmatrix
