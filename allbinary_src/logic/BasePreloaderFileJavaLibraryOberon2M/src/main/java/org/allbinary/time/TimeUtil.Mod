(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass TimeUtil extends Object*)
TYPE
  TimeUtil* = POINTER TO TimeUtilDesc;
  TimeUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  TimeUtil9090sinit: BOOLEAN;
  TimeUtil9090sv90instance*: Object;
  TimeUtil9090sv90calendar*: Object;
PROCEDURE TimeUtil9090sget90instance*(): Object; BEGIN TimeUtil9090clinit(); RETURN TimeUtil9090sv90instance END TimeUtil9090sget90instance;
PROCEDURE TimeUtil9090sset90instance*(v: Object): Object; BEGIN TimeUtil9090clinit(); TimeUtil9090sv90instance := v; RETURN v END TimeUtil9090sset90instance;
PROCEDURE TimeUtil9090sget90calendar*(): Object; BEGIN TimeUtil9090clinit(); RETURN TimeUtil9090sv90calendar END TimeUtil9090sget90calendar;
PROCEDURE TimeUtil9090sset90calendar*(v: Object): Object; BEGIN TimeUtil9090clinit(); TimeUtil9090sv90calendar := v; RETURN v END TimeUtil9090sset90calendar;
PROCEDURE TimeUtil9090clinit*();
BEGIN
    IF TimeUtil9090sinit THEN RETURN END;
    TimeUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TimeUtil9090sv90instance := TimeUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    TimeUtil9090sv90calendar := Calendar9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TimeUtil9090clinit;
PROCEDURE TimeUtil9090initFields*(this: TimeUtil);
BEGIN
END TimeUtil9090initFields;
PROCEDURE TimeUtil9090init9009090p*(this: TimeUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TimeUtil9090init9009090p;
PROCEDURE TimeUtil9090new9009090p*(): Object;
  VAR this: TimeUtil;
BEGIN
    TimeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeUtil9090new9009090p;
PROCEDURE TimeUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TimeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TimeUtil9090sget90instance();
    RETURN NIL;
END TimeUtil9090s90getInstance9009090p;
(*jparams TimeUtil__m_setCalendar_5__pOTTTT_rV Calendar,String,String,String,String*)
PROCEDURE (VAR this: TimeUtilDesc) m90setCalendar9059090pOTTTT90rV*(l90calendar: Object; l90yearString: Object; l90monthString: Object; l90dayString: Object; l90hourString: Object);
  VAR
    l90year: INTEGER;
    l90month: INTEGER;
    l90day: INTEGER;
    l90hour: INTEGER;
BEGIN
        l90year := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90yearString));
        IF jr90exc # NIL THEN RETURN END;
        l90month := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90monthString));
        IF jr90exc # NIL THEN RETURN END;
        l90day := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90dayString));
        IF jr90exc # NIL THEN RETURN END;
        l90hour := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90hourString));
        IF jr90exc # NIL THEN RETURN END;
        jm90set9059090hIIIII9090cCalendar(l90calendar, l90year, l90month, l90day, l90hour, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90setCalendar9059090pOTTTT90rV;
(*jparams TimeUtil__m_setCalendarWithTime_7__pOTTTTTT_rV Calendar,String,String,String,String,String,String*)
PROCEDURE (VAR this: TimeUtilDesc) m90setCalendarWithTime9079090pOTTTTTT90rV*(l90calendar: Object; l90yearString: Object; l90monthString: Object; l90dayString: Object; l90hourString: Object; l90minuteString: Object; l90secondString: Object);
  VAR
    l90year: INTEGER;
    l90month: INTEGER;
    l90day: INTEGER;
    l90hour: INTEGER;
    l90minute: INTEGER;
    l90second: INTEGER;
BEGIN
        l90year := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90yearString));
        IF jr90exc # NIL THEN RETURN END;
        l90month := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90monthString));
        IF jr90exc # NIL THEN RETURN END;
        l90day := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90dayString));
        IF jr90exc # NIL THEN RETURN END;
        l90hour := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90hourString));
        IF jr90exc # NIL THEN RETURN END;
        l90minute := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90minuteString));
        IF jr90exc # NIL THEN RETURN END;
        l90second := jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90secondString));
        IF jr90exc # NIL THEN RETURN END;
        jm90set9069090hIIIIII9090cCalendar(l90calendar, l90year, l90month, l90day, l90hour, l90minute, l90second);
        IF jr90exc # NIL THEN RETURN END;
END m90setCalendarWithTime9079090pOTTTTTT90rV;
(*jparams TimeUtil__m_setExpirationCalendar_7__pOTTTTTT_rV Calendar,String,String,String,String,String,String*)
PROCEDURE (VAR this: TimeUtilDesc) m90setExpirationCalendar9079090pOTTTTTT90rV*(l90calendar: Object; l90yearsString: Object; l90monthsString: Object; l90daysString: Object; l90hoursString: Object; l90minutesString: Object; l90secondsString: Object);
  VAR
    l90year: INTEGER;
    l90month: INTEGER;
    l90day: INTEGER;
    l90hour: INTEGER;
    l90minute: INTEGER;
    l90second: INTEGER;
BEGIN
        l90year := (jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90YEAR()) + jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90yearsString)));
        IF jr90exc # NIL THEN RETURN END;
        l90month := (jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90MONTH()) + jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90monthsString)));
        IF jr90exc # NIL THEN RETURN END;
        l90day := (jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90DAY90OF90MONTH()) + jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90daysString)));
        IF jr90exc # NIL THEN RETURN END;
        l90hour := (jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90HOUR()) + jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90hoursString)));
        IF jr90exc # NIL THEN RETURN END;
        l90minute := (jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90MINUTE()) + jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90minutesString)));
        IF jr90exc # NIL THEN RETURN END;
        l90second := (jm90get9019090hI9090cCalendar(l90calendar, Calendar9090sget90SECOND()) + jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90secondsString)));
        IF jr90exc # NIL THEN RETURN END;
        jm90set9069090hIIIIII9090cCalendar(l90calendar, l90year, l90month, l90day, l90hour, l90minute, l90second);
        IF jr90exc # NIL THEN RETURN END;
END m90setExpirationCalendar9079090pOTTTTTT90rV;
(*jparams TimeUtil__m_getTotalTime_6__pTTTTTT_rJ String,String,String,String,String,String*)
PROCEDURE (VAR this: TimeUtilDesc) m90getTotalTime9069090pTTTTTT90rJ*(l90yearString: Object; l90monthString: Object; l90dayString: Object; l90hourString: Object; l90minuteString: Object; l90secondString: Object): LONGINT;
  VAR
    l90time: LONGINT;
    l90timeDelta: LONGINT;
BEGIN
        l90time := jm90getTimeInMillis9009090h9090cCalendar(TimeUtil9090sget90calendar());
        IF jr90exc # NIL THEN RETURN 0 END;
        TimeUtil9090u90setExpirationCalendar9079090hOTTTTTT(this.jself, TimeUtil9090sget90calendar(), l90yearString, l90monthString, l90dayString, l90hourString, l90minuteString, l90secondString);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90timeDelta := jm90getTimeInMillis9009090h9090cCalendar(TimeUtil9090sget90calendar());
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (l90timeDelta - l90time);
    RETURN 0;
END m90getTotalTime9069090pTTTTTT90rJ;

