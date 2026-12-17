(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.draw*)

(*jclass KeyValueDrawString extends Object implements UpdateMyFontInterface*)
TYPE
  KeyValueDrawString* = POINTER TO KeyValueDrawStringDesc;
  KeyValueDrawStringDesc* = RECORD (ObjectDesc)
    f90myFontProcessor*: Object;
    f90LABEL*: Object;
    f90labelX*: INTEGER;
    f90valueX*: INTEGER;
    f90value*: Object;
  END;
VAR
  KeyValueDrawString9090sinit: BOOLEAN;
PROCEDURE KeyValueDrawString9090clinit*();
BEGIN
    IF KeyValueDrawString9090sinit THEN RETURN END;
    KeyValueDrawString9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyValueDrawString9090clinit;
PROCEDURE KeyValueDrawString9090initFields*(this: KeyValueDrawString);
BEGIN
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90value := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END KeyValueDrawString9090initFields;
PROCEDURE KeyValueDrawString9090init9029090pTI*(this: KeyValueDrawString; l90label: Object; l90x: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyValueDrawString9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90LABEL := l90label;
        this.f90labelX := l90x;
END KeyValueDrawString9090init9029090pTI;
PROCEDURE KeyValueDrawString9090new9029090pTI*(l90label: Object; l90x: INTEGER): Object;
  VAR this: KeyValueDrawString;
BEGIN
    KeyValueDrawString9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyValueDrawString9090init9029090pTI(this, l90label, l90x);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyValueDrawString9090new9029090pTI;
(*jparams KeyValueDrawString__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: KeyValueDrawStringDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90labelWidth: INTEGER;
BEGIN
        l90labelWidth := (jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), this.f90LABEL) - jm90length9009090h9090cString(this.f90LABEL));
        IF jr90exc # NIL THEN RETURN END;
        this.f90valueX := (l90labelWidth + this.f90labelX);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams KeyValueDrawString__m_paint_2__pOI_rV Graphics,_*)
PROCEDURE (VAR this: KeyValueDrawStringDesc) m90paint9029090pOI90rV*(l90graphics: Object; l90y: INTEGER);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90LABEL, this.f90labelX, l90y, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90value, this.f90valueX, l90y, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9029090pOI90rV;
(*jparams KeyValueDrawString__m_update_1__pT_rV String*)
PROCEDURE (VAR this: KeyValueDrawStringDesc) m90update9019090pT90rV*(l90value: Object);
BEGIN
        this.f90value := l90value;
END m90update9019090pT90rV;

