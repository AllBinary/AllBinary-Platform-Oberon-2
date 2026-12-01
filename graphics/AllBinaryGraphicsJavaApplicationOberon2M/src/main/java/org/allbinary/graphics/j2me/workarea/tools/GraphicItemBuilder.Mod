(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass GraphicItemBuilder extends Object*)
TYPE
  GraphicItemBuilder* = POINTER TO GraphicItemBuilderDesc;
  GraphicItemBuilderDesc* = RECORD (ObjectDesc)
  END;
VAR
  GraphicItemBuilder9090sinit: BOOLEAN;
PROCEDURE GraphicItemBuilder9090clinit*();
BEGIN
    IF GraphicItemBuilder9090sinit THEN RETURN END;
    GraphicItemBuilder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GraphicItemBuilder9090clinit;
PROCEDURE GraphicItemBuilder9090initFields*(this: GraphicItemBuilder);
BEGIN
END GraphicItemBuilder9090initFields;
PROCEDURE GraphicItemBuilder9090init9009090p*(this: GraphicItemBuilder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GraphicItemBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GraphicItemBuilder9090init9009090p;
PROCEDURE GraphicItemBuilder9090new9009090p*(): Object;
  VAR this: GraphicItemBuilder;
BEGIN
    GraphicItemBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GraphicItemBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GraphicItemBuilder9090new9009090p;
PROCEDURE GraphicItemBuilder9090s90getInstance9019090pO*(l90node: Object): Object;
  VAR
    l90graphicItemName: Object;
BEGIN
    GraphicItemBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90graphicItemName := jm90getNodeName9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90compareTo9019090hT9090cString(l90graphicItemName, jgetf90LINES9090cPointsDomUtil(PointsDomUtil9090s90getInstance9009090h())) = 0) THEN
            RETURN LinesGraphicItem9090new9019090hO(l90node);
        ELSE
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Graphic Item Does Not Exist: "), l90graphicItemName)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END GraphicItemBuilder9090s90getInstance9019090pO;

