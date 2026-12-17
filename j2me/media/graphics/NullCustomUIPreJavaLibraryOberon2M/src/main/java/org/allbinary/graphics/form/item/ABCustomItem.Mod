(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass ABCustomItem extends Object*)
TYPE
  ABCustomItem* = POINTER TO ABCustomItemDesc;
  ABCustomItemDesc* = RECORD (ObjectDesc)
  END;
VAR
  ABCustomItem9090sinit: BOOLEAN;
  ABCustomItem9090sv90NULL90CUSTOM90ITEM*: Object;
PROCEDURE ABCustomItem9090sget90NULL90CUSTOM90ITEM*(): Object; BEGIN ABCustomItem9090clinit(); RETURN ABCustomItem9090sv90NULL90CUSTOM90ITEM END ABCustomItem9090sget90NULL90CUSTOM90ITEM;
PROCEDURE ABCustomItem9090sset90NULL90CUSTOM90ITEM*(v: Object): Object; BEGIN ABCustomItem9090clinit(); ABCustomItem9090sv90NULL90CUSTOM90ITEM := v; RETURN v END ABCustomItem9090sset90NULL90CUSTOM90ITEM;
PROCEDURE ABCustomItem9090clinit*();
BEGIN
    IF ABCustomItem9090sinit THEN RETURN END;
    ABCustomItem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ABCustomItem9090sv90NULL90CUSTOM90ITEM := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ABCustomItem9090clinit;
PROCEDURE ABCustomItem9090initFields*(this: ABCustomItem);
BEGIN
END ABCustomItem9090initFields;
PROCEDURE ABCustomItem9090s90getNullInstance9009090p*(): Object;
BEGIN
    ABCustomItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (ABCustomItem9090sget90NULL90CUSTOM90ITEM() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(ABCustomItem9090sget90NULL90CUSTOM90ITEM(), ABCustomItem9090new9039090hTOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90ABCustomItem(ABCustomItem9090sget90NULL90CUSTOM90ITEM());
    RETURN NIL;
END ABCustomItem9090s90getNullInstance9009090p;
PROCEDURE ABCustomItem9090init9039090pTOO*(this: ABCustomItem; l90label: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABCustomItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABCustomItem9090init9039090pTOO;
PROCEDURE ABCustomItem9090new9039090pTOO*(l90label: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: ABCustomItem;
BEGIN
    ABCustomItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABCustomItem9090init9039090pTOO(this, l90label, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABCustomItem9090new9039090pTOO;
(*jparams ABCustomItem__m_setOwner_1__pO_rV Screen*)
PROCEDURE (VAR this: ABCustomItemDesc) m90setOwner9019090pO90rV*(l90owner: Object);
BEGIN
END m90setOwner9019090pO90rV;
(*jparams ABCustomItem__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ABCustomItemDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintXY9039090pOII90rV;
(*jparams ABCustomItem__m_paintUnselected_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ABCustomItemDesc) m90paintUnselected9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintUnselected9039090pOII90rV;
PROCEDURE (VAR this: ABCustomItemDesc) m90isFocusable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isFocusable9009090p90rZ;
PROCEDURE (VAR this: ABCustomItemDesc) m90getLabel9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getLabel9009090p90rT;
(*jparams ABCustomItem__m_setLabel_1__pT_rV String*)
PROCEDURE (VAR this: ABCustomItemDesc) m90setLabel9019090pT90rV*(l90label: Object);
BEGIN
END m90setLabel9019090pT90rV;
PROCEDURE (VAR this: ABCustomItemDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: ABCustomItemDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
END m90setHeight9019090pI90rV;
PROCEDURE (VAR this: ABCustomItemDesc) m90getValue9009090p90rF*(): REAL;
BEGIN
        RETURN 0.0E0;
    RETURN 0.0E0;
END m90getValue9009090p90rF;
PROCEDURE (VAR this: ABCustomItemDesc) m90setValue9019090pF90rV*(l90value: REAL);
BEGIN
END m90setValue9019090pF90rV;
PROCEDURE (VAR this: ABCustomItemDesc) m90getMinimumWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getMinimumWidth9009090p90rI;
PROCEDURE (VAR this: ABCustomItemDesc) m90getMinimumHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getMinimumHeight9009090p90rI;
(*jparams ABCustomItem__m_preMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: ABCustomItemDesc) m90preMeasurement9019090pO90rV*(l90graphics: Object);
BEGIN
END m90preMeasurement9019090pO90rV;

