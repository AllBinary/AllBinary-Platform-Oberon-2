(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface*)
TYPE
  ABTextItem* = POINTER TO ABTextItemDesc;
  ABTextItemDesc* = RECORD (CustomCustomItemDesc)
  END;
VAR
  ABTextItem9090sinit: BOOLEAN;
PROCEDURE ABTextItem9090clinit*();
BEGIN
    IF ABTextItem9090sinit THEN RETURN END;
    ABTextItem9090sinit := TRUE;
    CustomCustomItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABTextItem9090clinit;
PROCEDURE ABTextItem9090initFields*(this: ABTextItem);
BEGIN
END ABTextItem9090initFields;
PROCEDURE ABTextItem9090init9059090pTITOO*(this: ABTextItem; l90label: Object; l90layout: INTEGER; l90altText: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        CustomCustomItem9090init9039090hTOO(this, l90label, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        ABTextItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ABTextItem9090init9059090pTITOO;
PROCEDURE ABTextItem9090new9059090pTITOO*(l90label: Object; l90layout: INTEGER; l90altText: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: ABTextItem;
BEGIN
    ABTextItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABTextItem9090init9059090pTITOO(this, l90label, l90layout, l90altText, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABTextItem9090new9059090pTITOO;
PROCEDURE (VAR this: ABTextItemDesc) m90keyPressed9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
END m90keyPressed9019090pI90rV;
(*jparams ABTextItem__m_paintUnselected_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ABTextItemDesc) m90paintUnselected9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintUnselected9039090pOII90rV;
PROCEDURE (VAR this: ABTextItemDesc) m90getLabelStringComponent9009090p90rO*(): Object;
BEGIN
        RETURN ABStringComponent9090sget90NULL90STRING90COMPONENT();
    RETURN NIL;
END m90getLabelStringComponent9009090p90rO;
PROCEDURE (VAR this: ABTextItemDesc) m90getMinimumWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN ABTextItem9090super90getMinimumWidth9009090h(this.jself);
    RETURN 0;
END m90getMinimumWidth9009090p90rI;
PROCEDURE (VAR this: ABTextItemDesc) m90getMinimumHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN ABTextItem9090super90getMinimumHeight9009090h(this.jself);
    RETURN 0;
END m90getMinimumHeight9009090p90rI;
PROCEDURE (VAR this: ABTextItemDesc) m90getLabel9009090p90rT*(): Object;
BEGIN
        RETURN ABTextItem9090super90getLabel9009090h(this.jself);
    RETURN NIL;
END m90getLabel9009090p90rT;
(*jparams ABTextItem__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ABTextItemDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        ABTextItem9090super90paintXY9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

