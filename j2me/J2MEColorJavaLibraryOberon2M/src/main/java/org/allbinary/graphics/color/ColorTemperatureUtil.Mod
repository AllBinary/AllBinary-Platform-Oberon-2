(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass ColorTemperatureUtil extends Object*)
TYPE
  ColorTemperatureUtil* = POINTER TO ColorTemperatureUtilDesc;
  ColorTemperatureUtilDesc* = RECORD (ObjectDesc)
    f90basicColorFactory*: Object;
  END;
VAR
  ColorTemperatureUtil9090sinit: BOOLEAN;
  ColorTemperatureUtil9090sv90instance*: Object;
PROCEDURE ColorTemperatureUtil9090sget90instance*(): Object; BEGIN ColorTemperatureUtil9090clinit(); RETURN ColorTemperatureUtil9090sv90instance END ColorTemperatureUtil9090sget90instance;
PROCEDURE ColorTemperatureUtil9090sset90instance*(v: Object): Object; BEGIN ColorTemperatureUtil9090clinit(); ColorTemperatureUtil9090sv90instance := v; RETURN v END ColorTemperatureUtil9090sset90instance;
PROCEDURE ColorTemperatureUtil9090clinit*();
BEGIN
    IF ColorTemperatureUtil9090sinit THEN RETURN END;
    ColorTemperatureUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorTemperatureUtil9090sv90instance := ColorTemperatureUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorTemperatureUtil9090clinit;
PROCEDURE ColorTemperatureUtil9090initFields*(this: ColorTemperatureUtil);
BEGIN
    this.f90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorTemperatureUtil9090initFields;
PROCEDURE ColorTemperatureUtil9090init9009090p*(this: ColorTemperatureUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorTemperatureUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorTemperatureUtil9090init9009090p;
PROCEDURE ColorTemperatureUtil9090new9009090p*(): Object;
  VAR this: ColorTemperatureUtil;
BEGIN
    ColorTemperatureUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorTemperatureUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorTemperatureUtil9090new9009090p;
PROCEDURE ColorTemperatureUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ColorTemperatureUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorTemperatureUtil9090sget90instance();
    RETURN NIL;
END ColorTemperatureUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ColorTemperatureUtilDesc) m90getBasicColor9019090pI90rO*(l90thirdTemp: INTEGER): Object;
  VAR
    l90basicColor: Object;
BEGIN
        l90basicColor := jgetf90RED9090cBasicColorFactory(this.f90basicColorFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90thirdTemp > 3700) THEN
            l90basicColor := jgetf90PURPLE9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90thirdTemp > 3200) THEN
            l90basicColor := jgetf90BLUE9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90thirdTemp > 2700) THEN
            l90basicColor := jgetf90PUCE9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90thirdTemp > 2200) THEN
            l90basicColor := jgetf90WHITE9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90thirdTemp > 1700) THEN
            l90basicColor := jgetf90GREEN9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90thirdTemp > 1200) THEN
            l90basicColor := jgetf90YELLOW9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90thirdTemp > 700) THEN
            l90basicColor := jgetf90ORANGE9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90basicColor;
    RETURN NIL;
END m90getBasicColor9019090pI90rO;

