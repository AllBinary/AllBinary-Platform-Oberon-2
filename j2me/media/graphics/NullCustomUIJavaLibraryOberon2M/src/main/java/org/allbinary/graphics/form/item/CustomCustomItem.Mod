(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface*)
TYPE
  CustomCustomItem* = POINTER TO CustomCustomItemDesc;
  CustomCustomItemDesc* = RECORD (ABCustomItemDesc)
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
  END;
VAR
  CustomCustomItem9090sinit: BOOLEAN;
PROCEDURE CustomCustomItem9090clinit*();
BEGIN
    IF CustomCustomItem9090sinit THEN RETURN END;
    CustomCustomItem9090sinit := TRUE;
    ABCustomItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomCustomItem9090clinit;
PROCEDURE CustomCustomItem9090initFields*(this: CustomCustomItem);
BEGIN
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
END CustomCustomItem9090initFields;
PROCEDURE CustomCustomItem9090init9039090pTOO*(this: CustomCustomItem; l90label: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ABCustomItem9090init9039090hTOO(this, l90label, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        CustomCustomItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CustomCustomItem9090init9039090pTOO;
PROCEDURE CustomCustomItem9090new9039090pTOO*(l90label: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: CustomCustomItem;
BEGIN
    CustomCustomItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomCustomItem9090init9039090pTOO(this, l90label, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomCustomItem9090new9039090pTOO;
(*jparams CustomCustomItem__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: CustomCustomItemDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
BEGIN
END m90updateMeasurement9019090pO90rV;

