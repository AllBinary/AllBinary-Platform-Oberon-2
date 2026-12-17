(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.draw*)

(*jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface*)
TYPE
  KeyValueDrawCharArray* = POINTER TO KeyValueDrawCharArrayDesc;
  KeyValueDrawCharArrayDesc* = RECORD (ObjectDesc)
    f90myFontProcessor*: Object;
    f90LABEL*: Object;
    f90labelX*: INTEGER;
    f90valueX*: INTEGER;
    f90value*: JIntArray;
    f90len*: INTEGER;
  END;
VAR
  KeyValueDrawCharArray9090sinit: BOOLEAN;
PROCEDURE KeyValueDrawCharArray9090clinit*();
BEGIN
    IF KeyValueDrawCharArray9090sinit THEN RETURN END;
    KeyValueDrawCharArray9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyValueDrawCharArray9090clinit;
PROCEDURE KeyValueDrawCharArray9090initFields*(this: KeyValueDrawCharArray);
BEGIN
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90value := jm90getZeroCharArray9009090h9090cCharArrayFactory(CharArrayFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END KeyValueDrawCharArray9090initFields;
PROCEDURE KeyValueDrawCharArray9090init9029090pTI*(this: KeyValueDrawCharArray; l90label: Object; l90x: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyValueDrawCharArray9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90LABEL := l90label;
        this.f90labelX := l90x;
END KeyValueDrawCharArray9090init9029090pTI;
PROCEDURE KeyValueDrawCharArray9090new9029090pTI*(l90label: Object; l90x: INTEGER): Object;
  VAR this: KeyValueDrawCharArray;
BEGIN
    KeyValueDrawCharArray9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyValueDrawCharArray9090init9029090pTI(this, l90label, l90x);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyValueDrawCharArray9090new9029090pTI;
(*jparams KeyValueDrawCharArray__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: KeyValueDrawCharArrayDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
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
(*jparams KeyValueDrawCharArray__m_paint_2__pOI_rV Graphics,_*)
PROCEDURE (VAR this: KeyValueDrawCharArrayDesc) m90paint9029090pOI90rV*(l90graphics: Object; l90y: INTEGER);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90LABEL, this.f90labelX, l90y, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, this.f90value, 0, this.f90len, this.f90valueX, l90y, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9029090pOI90rV;
PROCEDURE (VAR this: KeyValueDrawCharArrayDesc) m90update9029090pACI90rV*(l90value: JIntArray; l90len: INTEGER);
BEGIN
        this.f90value := l90value;
        this.f90len := l90len;
END m90update9029090pACI90rV;

