(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass TimeTypeUtil extends Object*)
TYPE
  TimeTypeUtil* = POINTER TO TimeTypeUtilDesc;
  TimeTypeUtilDesc* = RECORD (ObjectDesc)
    f90NIGHT*: Object;
    f90DAY*: Object;
  END;
VAR
  TimeTypeUtil9090sinit: BOOLEAN;
  TimeTypeUtil9090sv90instance*: Object;
PROCEDURE TimeTypeUtil9090sget90instance*(): Object; BEGIN TimeTypeUtil9090clinit(); RETURN TimeTypeUtil9090sv90instance END TimeTypeUtil9090sget90instance;
PROCEDURE TimeTypeUtil9090sset90instance*(v: Object): Object; BEGIN TimeTypeUtil9090clinit(); TimeTypeUtil9090sv90instance := v; RETURN v END TimeTypeUtil9090sset90instance;
PROCEDURE TimeTypeUtil9090clinit*();
BEGIN
    IF TimeTypeUtil9090sinit THEN RETURN END;
    TimeTypeUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TimeTypeUtil9090sv90instance := TimeTypeUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TimeTypeUtil9090clinit;
PROCEDURE TimeTypeUtil9090initFields*(this: TimeTypeUtil);
BEGIN
    this.f90NIGHT := jr90str("Night");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DAY := jr90str("Day");
    IF jr90exc # NIL THEN RETURN END;
END TimeTypeUtil9090initFields;
PROCEDURE TimeTypeUtil9090init9009090p*(this: TimeTypeUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeTypeUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TimeTypeUtil9090init9009090p;
PROCEDURE TimeTypeUtil9090new9009090p*(): Object;
  VAR this: TimeTypeUtil;
BEGIN
    TimeTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeTypeUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeTypeUtil9090new9009090p;
PROCEDURE TimeTypeUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TimeTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TimeTypeUtil9090sget90instance();
    RETURN NIL;
END TimeTypeUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: TimeTypeUtilDesc) m90isNight9009090p90rZ*(): BOOLEAN;
  VAR
    l90hoursOfDay: INTEGER;
BEGIN
        l90hoursOfDay := TimeTypeUtil9090u90getHourOfDay9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN ((l90hoursOfDay < 6) OR (l90hoursOfDay > 18));
    RETURN FALSE;
END m90isNight9009090p90rZ;
PROCEDURE (VAR this: TimeTypeUtilDesc) m90getHourOfDay9009090p90rI*(): INTEGER;
  VAR
    l90calendar: Object;
BEGIN
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90HOUR90OF90DAY());
    RETURN 0;
END m90getHourOfDay9009090p90rI;
PROCEDURE (VAR this: TimeTypeUtilDesc) m90getNightOrDay9009090p90rT*(): Object;
  PROCEDURE jif90N668990(): Object;
  BEGIN
    IF TimeTypeUtil9090u90isNight9009090h(this.jself) THEN RETURN this.f90NIGHT ELSE RETURN this.f90DAY END;
  END jif90N668990;
BEGIN
        RETURN jif90N668990();
    RETURN NIL;
END m90getNightOrDay9009090p90rT;
PROCEDURE (VAR this: TimeTypeUtilDesc) m90getHourOfDay9019090pJ90rI*(l90timeInMillis: LONGINT): INTEGER;
  VAR
    l90calendar: Object;
BEGIN
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90setTimeInMillis9019090hJ9090cCalendar(l90calendar, l90timeInMillis);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90HOUR90OF90DAY());
    RETURN 0;
END m90getHourOfDay9019090pJ90rI;
PROCEDURE (VAR this: TimeTypeUtilDesc) m90isNight9019090pJ90rZ*(l90timeInMillis: LONGINT): BOOLEAN;
  VAR
    l90hoursOfDay: INTEGER;
BEGIN
        l90hoursOfDay := TimeTypeUtil9090u90getHourOfDay9019090hJ(this.jself, l90timeInMillis);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN ((l90hoursOfDay < 6) OR (l90hoursOfDay > 18));
    RETURN FALSE;
END m90isNight9019090pJ90rZ;
PROCEDURE (VAR this: TimeTypeUtilDesc) m90getNightOrDay9019090pJ90rT*(l90timeInMillis: LONGINT): Object;
  PROCEDURE jif90N67264(): Object;
  BEGIN
    IF TimeTypeUtil9090u90isNight9019090hJ(this.jself, l90timeInMillis) THEN RETURN this.f90NIGHT ELSE RETURN this.f90DAY END;
  END jif90N67264;
BEGIN
        RETURN jif90N67264();
    RETURN NIL;
END m90getNightOrDay9019090pJ90rT;

