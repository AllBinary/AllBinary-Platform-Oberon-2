(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface*)
TYPE
  LinesGraphicItemFactory* = POINTER TO LinesGraphicItemFactoryDesc;
  LinesGraphicItemFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  LinesGraphicItemFactory9090sinit: BOOLEAN;
PROCEDURE LinesGraphicItemFactory9090clinit*();
BEGIN
    IF LinesGraphicItemFactory9090sinit THEN RETURN END;
    LinesGraphicItemFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LinesGraphicItemFactory9090clinit;
PROCEDURE LinesGraphicItemFactory9090initFields*(this: LinesGraphicItemFactory);
BEGIN
END LinesGraphicItemFactory9090initFields;
PROCEDURE LinesGraphicItemFactory9090init9009090p*(this: LinesGraphicItemFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinesGraphicItemFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LinesGraphicItemFactory9090init9009090p;
PROCEDURE LinesGraphicItemFactory9090new9009090p*(): Object;
  VAR this: LinesGraphicItemFactory;
BEGIN
    LinesGraphicItemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LinesGraphicItemFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LinesGraphicItemFactory9090new9009090p;
PROCEDURE (VAR this: LinesGraphicItemFactoryDesc) m90getInstance9019090pO90rO*(l90canvasJPanel: Object): Object;
BEGIN
        RETURN LinesGraphicItem9090new9009090h();
    RETURN NIL;
END m90getInstance9019090pO90rO;

