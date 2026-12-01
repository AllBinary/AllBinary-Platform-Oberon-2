(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass ABCustomImageItem extends ABCustomItem*)
TYPE
  ABCustomImageItem* = POINTER TO ABCustomImageItemDesc;
  ABCustomImageItemDesc* = RECORD (ABCustomItemDesc)
    f90yOffset*: INTEGER;
  END;
VAR
  ABCustomImageItem9090sinit: BOOLEAN;
PROCEDURE ABCustomImageItem9090clinit*();
BEGIN
    IF ABCustomImageItem9090sinit THEN RETURN END;
    ABCustomImageItem9090sinit := TRUE;
    ABCustomItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABCustomImageItem9090clinit;
PROCEDURE ABCustomImageItem9090initFields*(this: ABCustomImageItem);
BEGIN
    this.f90yOffset := 0;
END ABCustomImageItem9090initFields;
PROCEDURE ABCustomImageItem9090init9069090pTOITOI*(this: ABCustomImageItem; l90label: Object; l90image: Object; l90layout: INTEGER; l90altText: Object; l90basicColor: Object; l90yOffset: INTEGER);
BEGIN
        ABCustomItem9090init9039090hTOO(this, l90label, l90basicColor, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        ABCustomImageItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ABCustomImageItem9090init9069090pTOITOI;
PROCEDURE ABCustomImageItem9090new9069090pTOITOI*(l90label: Object; l90image: Object; l90layout: INTEGER; l90altText: Object; l90basicColor: Object; l90yOffset: INTEGER): Object;
  VAR this: ABCustomImageItem;
BEGIN
    ABCustomImageItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABCustomImageItem9090init9069090pTOITOI(this, l90label, l90image, l90layout, l90altText, l90basicColor, l90yOffset);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABCustomImageItem9090new9069090pTOITOI;
PROCEDURE (VAR this: ABCustomImageItemDesc) m90getImage9009090p90rO*(): Object;
BEGIN
        RETURN NullImage9090sget90NULL90IMAGE();
    RETURN NIL;
END m90getImage9009090p90rO;

