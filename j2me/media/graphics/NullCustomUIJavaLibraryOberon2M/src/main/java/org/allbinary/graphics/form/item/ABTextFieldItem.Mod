(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass ABTextFieldItem extends ABTextItem*)
TYPE
  ABTextFieldItem* = POINTER TO ABTextFieldItemDesc;
  ABTextFieldItemDesc* = RECORD (ABTextItemDesc)
    f90font*: Object;
  END;
VAR
  ABTextFieldItem9090sinit: BOOLEAN;
PROCEDURE ABTextFieldItem9090clinit*();
BEGIN
    IF ABTextFieldItem9090sinit THEN RETURN END;
    ABTextFieldItem9090sinit := TRUE;
    ABTextItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABTextFieldItem9090clinit;
PROCEDURE ABTextFieldItem9090initFields*(this: ABTextFieldItem);
BEGIN
END ABTextFieldItem9090initFields;
PROCEDURE ABTextFieldItem9090init90109090pOOTTIITOOO*(this: ABTextFieldItem; l90canvas: Object; l90visitor: Object; l90label: Object; l90value: Object; l90maxSize: INTEGER; l90layout: INTEGER; l90altText: Object; l90font: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ABTextItem9090init9059090hTITOO(this, l90label, l90layout, l90altText, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        ABTextFieldItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90font := l90font;
END ABTextFieldItem9090init90109090pOOTTIITOOO;
PROCEDURE ABTextFieldItem9090new90109090pOOTTIITOOO*(l90canvas: Object; l90visitor: Object; l90label: Object; l90value: Object; l90maxSize: INTEGER; l90layout: INTEGER; l90altText: Object; l90font: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: ABTextFieldItem;
BEGIN
    ABTextFieldItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABTextFieldItem9090init90109090pOOTTIITOOO(this, l90canvas, l90visitor, l90label, l90value, l90maxSize, l90layout, l90altText, l90font, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABTextFieldItem9090new90109090pOOTTIITOOO;
PROCEDURE (VAR this: ABTextFieldItemDesc) m90getLabel9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getLabel9009090p90rT;
(*jparams ABTextFieldItem__m_setLabel_1__pT_rV String*)
PROCEDURE (VAR this: ABTextFieldItemDesc) m90setLabel9019090pT90rV*(l90label: Object);
BEGIN
END m90setLabel9019090pT90rV;
PROCEDURE (VAR this: ABTextFieldItemDesc) m90getString9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getString9009090p90rT;
(*jparams ABTextFieldItem__m_setString_1__pT_rV String*)
PROCEDURE (VAR this: ABTextFieldItemDesc) m90setString9019090pT90rV*(l90string: Object);
BEGIN
END m90setString9019090pT90rV;
PROCEDURE (VAR this: ABTextFieldItemDesc) m90setFocus9019090pZ90rV*(l90state: BOOLEAN);
BEGIN
END m90setFocus9019090pZ90rV;
PROCEDURE (VAR this: ABTextFieldItemDesc) m90getFontHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getHeight9009090h9090cFont(this.f90font);
    RETURN 0;
END m90getFontHeight9009090p90rI;
(*jparams ABTextFieldItem__m_setBackgroundBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: ABTextFieldItemDesc) m90setBackgroundBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
END m90setBackgroundBasicColorP9019090pO90rV;
(*jparams ABTextFieldItem__m_setForegroundBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: ABTextFieldItemDesc) m90setForegroundBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
END m90setForegroundBasicColorP9019090pO90rV;

