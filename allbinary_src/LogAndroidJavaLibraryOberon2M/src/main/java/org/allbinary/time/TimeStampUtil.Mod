(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass TimeStampUtil extends Object*)
TYPE
  TimeStampUtil* = POINTER TO TimeStampUtilDesc;
  TimeStampUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  TimeStampUtil9090sinit: BOOLEAN;
  TimeStampUtil9090sv90instance*: Object;
PROCEDURE TimeStampUtil9090sget90instance*(): Object; BEGIN TimeStampUtil9090clinit(); RETURN TimeStampUtil9090sv90instance END TimeStampUtil9090sget90instance;
PROCEDURE TimeStampUtil9090sset90instance*(v: Object): Object; BEGIN TimeStampUtil9090clinit(); TimeStampUtil9090sv90instance := v; RETURN v END TimeStampUtil9090sset90instance;
PROCEDURE TimeStampUtil9090clinit*();
BEGIN
    IF TimeStampUtil9090sinit THEN RETURN END;
    TimeStampUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TimeStampUtil9090sv90instance := TimeStampUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TimeStampUtil9090clinit;
PROCEDURE TimeStampUtil9090initFields*(this: TimeStampUtil);
BEGIN
END TimeStampUtil9090initFields;
PROCEDURE TimeStampUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TimeStampUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TimeStampUtil9090sget90instance();
    RETURN NIL;
END TimeStampUtil9090s90getInstance9009090p;
PROCEDURE TimeStampUtil9090init9009090p*(this: TimeStampUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeStampUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TimeStampUtil9090init9009090p;
PROCEDURE TimeStampUtil9090new9009090p*(): Object;
  VAR this: TimeStampUtil;
BEGIN
    TimeStampUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeStampUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeStampUtil9090new9009090p;
PROCEDURE (VAR this: TimeStampUtilDesc) m90getAsString9009090p90rT*(): Object;
  VAR
    l90calendar: Object;
    l90date: Object;
BEGIN
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90date := jm90getTime9009090h9090cCalendar(l90calendar);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cDate(l90date);
    RETURN NIL;
END m90getAsString9009090p90rT;

