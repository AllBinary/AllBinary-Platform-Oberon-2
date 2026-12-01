(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media*)

(*jclass ScaleProperties extends Object*)
TYPE
  ScaleProperties* = POINTER TO ScalePropertiesDesc;
  ScalePropertiesDesc* = RECORD (ObjectDesc)
    f90scaleX*: REAL;
    f90scaleY*: REAL;
    f90scaleWidth*: INTEGER;
    f90scaleHeight*: INTEGER;
    f90shouldScale*: BOOLEAN;
  END;
VAR
  ScaleProperties9090sinit: BOOLEAN;
  ScaleProperties9090sv90instance*: Object;
PROCEDURE ScaleProperties9090sget90instance*(): Object; BEGIN ScaleProperties9090clinit(); RETURN ScaleProperties9090sv90instance END ScaleProperties9090sget90instance;
PROCEDURE ScaleProperties9090sset90instance*(v: Object): Object; BEGIN ScaleProperties9090clinit(); ScaleProperties9090sv90instance := v; RETURN v END ScaleProperties9090sset90instance;
PROCEDURE ScaleProperties9090clinit*();
BEGIN
    IF ScaleProperties9090sinit THEN RETURN END;
    ScaleProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScaleProperties9090sv90instance := ScaleProperties9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScaleProperties9090clinit;
PROCEDURE ScaleProperties9090initFields*(this: ScaleProperties);
BEGIN
    this.f90scaleX := 1.0E0;
    this.f90scaleY := 1.0E0;
END ScaleProperties9090initFields;
PROCEDURE ScaleProperties9090init9009090p*(this: ScaleProperties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScaleProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScaleProperties9090init9009090p;
PROCEDURE ScaleProperties9090new9009090p*(): Object;
  VAR this: ScaleProperties;
BEGIN
    ScaleProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScaleProperties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScaleProperties9090new9009090p;
PROCEDURE (VAR this: ScalePropertiesDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90COLON90SEP9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), this.f90shouldScale), jr90str("scaleX: ")), this.f90scaleX), jr90str("scaleY: ")), this.f90scaleY), jr90str("scaleWidth: ")), this.f90scaleWidth), jr90str("scaleHeight: ")), this.f90scaleHeight));
    RETURN NIL;
END m90toString9009090p90rT;

