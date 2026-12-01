(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScrollSelectionFormNoneFactory extends Object*)
TYPE
  ScrollSelectionFormNoneFactory* = POINTER TO ScrollSelectionFormNoneFactoryDesc;
  ScrollSelectionFormNoneFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ScrollSelectionFormNoneFactory9090sinit: BOOLEAN;
PROCEDURE ScrollSelectionFormNoneFactory9090clinit*();
BEGIN
    IF ScrollSelectionFormNoneFactory9090sinit THEN RETURN END;
    ScrollSelectionFormNoneFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionFormNoneFactory9090clinit;
PROCEDURE ScrollSelectionFormNoneFactory9090initFields*(this: ScrollSelectionFormNoneFactory);
BEGIN
END ScrollSelectionFormNoneFactory9090initFields;
PROCEDURE ScrollSelectionFormNoneFactory9090init9009090p*(this: ScrollSelectionFormNoneFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionFormNoneFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionFormNoneFactory9090init9009090p;
PROCEDURE ScrollSelectionFormNoneFactory9090new9009090p*(): Object;
  VAR this: ScrollSelectionFormNoneFactory;
BEGIN
    ScrollSelectionFormNoneFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollSelectionFormNoneFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollSelectionFormNoneFactory9090new9009090p;
PROCEDURE ScrollSelectionFormNoneFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ScrollSelectionFormNoneFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScrollSelectionForm9090s90getNullScrollSelectionFormHorizontal9009090h();
    RETURN NIL;
END ScrollSelectionFormNoneFactory9090s90getInstance9009090p;

