(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass PaintableFactory extends Object*)
TYPE
  PaintableFactory* = POINTER TO PaintableFactoryDesc;
  PaintableFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaintableFactory9090sinit: BOOLEAN;
PROCEDURE PaintableFactory9090clinit*();
BEGIN
    IF PaintableFactory9090sinit THEN RETURN END;
    PaintableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaintableFactory9090clinit;
PROCEDURE PaintableFactory9090initFields*(this: PaintableFactory);
BEGIN
END PaintableFactory9090initFields;
PROCEDURE PaintableFactory9090init9009090p*(this: PaintableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaintableFactory9090init9009090p;
PROCEDURE PaintableFactory9090new9009090p*(): Object;
  VAR this: PaintableFactory;
BEGIN
    PaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaintableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaintableFactory9090new9009090p;
PROCEDURE (VAR this: PaintableFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN NullPaintable9090s90getInstance9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;

