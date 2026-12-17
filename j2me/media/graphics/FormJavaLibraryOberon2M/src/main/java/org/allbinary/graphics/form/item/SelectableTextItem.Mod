(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass SelectableTextItem extends ABTextItem*)
TYPE
  SelectableTextItem* = POINTER TO SelectableTextItemDesc;
  SelectableTextItemDesc* = RECORD (ABTextItemDesc)
  END;
VAR
  SelectableTextItem9090sinit: BOOLEAN;
PROCEDURE SelectableTextItem9090clinit*();
BEGIN
    IF SelectableTextItem9090sinit THEN RETURN END;
    SelectableTextItem9090sinit := TRUE;
    ABTextItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectableTextItem9090clinit;
PROCEDURE SelectableTextItem9090initFields*(this: SelectableTextItem);
BEGIN
END SelectableTextItem9090initFields;
PROCEDURE SelectableTextItem9090init9059090pTITOO*(this: SelectableTextItem; l90label: Object; l90layout: INTEGER; l90altText: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ABTextItem9090init9059090hTITOO(this, l90label, l90layout, l90altText, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        SelectableTextItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectableTextItem9090init9059090pTITOO;
PROCEDURE SelectableTextItem9090new9059090pTITOO*(l90label: Object; l90layout: INTEGER; l90altText: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: SelectableTextItem;
BEGIN
    SelectableTextItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectableTextItem9090init9059090pTITOO(this, l90label, l90layout, l90altText, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectableTextItem9090new9059090pTITOO;
PROCEDURE (VAR this: SelectableTextItemDesc) m90isFocusable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isFocusable9009090p90rZ;
(*jparams SelectableTextItem__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: SelectableTextItemDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90stringComponent: Object;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90stringComponent := SelectableTextItem9090u90getLabelStringComponent9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90stringComponent # NIL) THEN
            jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(jm90getForegroundBasicColor9009090h9090cABStringComponent(l90stringComponent)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, SelectableTextItem9090u90getLabel9009090h(this.jself), (l90x + 2), l90y, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

