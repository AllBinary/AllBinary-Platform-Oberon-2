(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass CommandTextItem extends ABTextItem*)
TYPE
  CommandTextItem* = POINTER TO CommandTextItemDesc;
  CommandTextItemDesc* = RECORD (ABTextItemDesc)
    f90command*: Object;
  END;
VAR
  CommandTextItem9090sinit: BOOLEAN;
PROCEDURE CommandTextItem9090clinit*();
BEGIN
    IF CommandTextItem9090sinit THEN RETURN END;
    CommandTextItem9090sinit := TRUE;
    ABTextItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CommandTextItem9090clinit;
PROCEDURE CommandTextItem9090initFields*(this: CommandTextItem);
BEGIN
END CommandTextItem9090initFields;
PROCEDURE CommandTextItem9090init9059090pOITOO*(this: CommandTextItem; l90command: Object; l90layout: INTEGER; l90altText: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ABTextItem9090init9059090hTITOO(this, jm90getLabel9009090h9090cCommand(l90command), l90layout, l90altText, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        CommandTextItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90command := l90command;
END CommandTextItem9090init9059090pOITOO;
PROCEDURE CommandTextItem9090new9059090pOITOO*(l90command: Object; l90layout: INTEGER; l90altText: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: CommandTextItem;
BEGIN
    CommandTextItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandTextItem9090init9059090pOITOO(this, l90command, l90layout, l90altText, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandTextItem9090new9059090pOITOO;
PROCEDURE (VAR this: CommandTextItemDesc) m90isFocusable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isFocusable9009090p90rZ;
PROCEDURE (VAR this: CommandTextItemDesc) m90getCommand9009090p90rO*(): Object;
BEGIN
        RETURN this.f90command;
    RETURN NIL;
END m90getCommand9009090p90rO;

