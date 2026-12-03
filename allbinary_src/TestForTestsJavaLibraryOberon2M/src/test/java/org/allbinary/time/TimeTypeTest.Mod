(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass TimeTypeTest extends Object*)
TYPE
  TimeTypeTest* = POINTER TO TimeTypeTestDesc;
  TimeTypeTestDesc* = RECORD (ObjectDesc)
  END;
VAR
  TimeTypeTest9090sinit: BOOLEAN;
PROCEDURE TimeTypeTest9090clinit*();
BEGIN
    IF TimeTypeTest9090sinit THEN RETURN END;
    TimeTypeTest9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimeTypeTest9090clinit;
PROCEDURE TimeTypeTest9090initFields*(this: TimeTypeTest);
BEGIN
END TimeTypeTest9090initFields;
PROCEDURE TimeTypeTest9090init9009090p*(this: TimeTypeTest);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeTypeTest9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TimeTypeTest9090init9009090p;
PROCEDURE TimeTypeTest9090new9009090p*(): Object;
  VAR this: TimeTypeTest;
BEGIN
    TimeTypeTest9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeTypeTest9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeTypeTest9090new9009090p;
PROCEDURE TimeTypeTest9090s90millisForHourLocal9019090pI*(l90hour: INTEGER): LONGINT;
  VAR
    l90cal: Object;
BEGIN
    TimeTypeTest9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        l90cal := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90set9029090hII9090cCalendar(l90cal, Calendar9090sget90HOUR90OF90DAY(), l90hour);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90set9029090hII9090cCalendar(l90cal, Calendar9090sget90MINUTE(), 0);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90set9029090hII9090cCalendar(l90cal, Calendar9090sget90SECOND(), 0);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90set9029090hII9090cCalendar(l90cal, Calendar9090sget90MILLISECOND(), 0);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90getTimeInMillis9009090h9090cCalendar(l90cal);
    RETURN 0;
END TimeTypeTest9090s90millisForHourLocal9019090pI;
PROCEDURE (VAR this: TimeTypeTestDesc) m90isNight90returnsTrue90for90hours90less90than9069009090p90rV*();
  VAR
    l90util: Object;
    l90h: INTEGER;
    jfi90N67135: INTEGER;
    jfit90N67135: JIntArray;
BEGIN
        jfit90N67135 := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(6), 0, 0), 1, 1), 2, 2), 3, 3), 4, 4), 5, 5);
        IF jr90exc # NIL THEN RETURN END;
        jfi90N67135 := 0;
        LOOP
            IF jfi90N67135 >= LEN(jfit90N67135.a^) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90h := jfit90N67135.a[jfi90N67135]; jfi90N67135 := jfi90N67135 + 1;
            l90util := TestableTimeTypeUtil9090new9019090hI(l90h);
            IF jr90exc # NIL THEN RETURN END;
            Assertions9090s90assertTrue9029090hZT(jm90isNight9009090h9090cTimeTypeUtil(l90util), jr90concat(jr90str("Expected night for hour="), jr90strI(l90h)));
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90isNight90returnsTrue90for90hours90less90than9069009090p90rV;
PROCEDURE (VAR this: TimeTypeTestDesc) m90isNight90returnsTrue90for90hours90greater90than90189009090p90rV*();
  VAR
    l90util: Object;
    l90h: INTEGER;
    jfi90N67357: INTEGER;
    jfit90N67357: JIntArray;
BEGIN
        jfit90N67357 := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(5), 0, 19), 1, 20), 2, 21), 3, 22), 4, 23);
        IF jr90exc # NIL THEN RETURN END;
        jfi90N67357 := 0;
        LOOP
            IF jfi90N67357 >= LEN(jfit90N67357.a^) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90h := jfit90N67357.a[jfi90N67357]; jfi90N67357 := jfi90N67357 + 1;
            l90util := TestableTimeTypeUtil9090new9019090hI(l90h);
            IF jr90exc # NIL THEN RETURN END;
            Assertions9090s90assertTrue9029090hZT(jm90isNight9009090h9090cTimeTypeUtil(l90util), jr90concat(jr90str("Expected night for hour="), jr90strI(l90h)));
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90isNight90returnsTrue90for90hours90greater90than90189009090p90rV;
PROCEDURE (VAR this: TimeTypeTestDesc) m90isNight90returnsFalse90for90boundary90hours90690and90189009090p90rV*();
  VAR
    l90util: Object;
    l90h: INTEGER;
    jfi90N67575: INTEGER;
    jfit90N67575: JIntArray;
BEGIN
        jfit90N67575 := jr90putInt(jr90putInt(jr90newIntArray(2), 0, 6), 1, 18);
        IF jr90exc # NIL THEN RETURN END;
        jfi90N67575 := 0;
        LOOP
            IF jfi90N67575 >= LEN(jfit90N67575.a^) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90h := jfit90N67575.a[jfi90N67575]; jfi90N67575 := jfi90N67575 + 1;
            l90util := TestableTimeTypeUtil9090new9019090hI(l90h);
            IF jr90exc # NIL THEN RETURN END;
            Assertions9090s90assertFalse9029090hZT(jm90isNight9009090h9090cTimeTypeUtil(l90util), jr90concat(jr90str("Expected day for boundary hour="), jr90strI(l90h)));
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90isNight90returnsFalse90for90boundary90hours90690and90189009090p90rV;
PROCEDURE (VAR this: TimeTypeTestDesc) m90getNightOrDay90returns90expected90label9009090p90rV*();
  VAR
    l90nightUtil: Object;
    l90dayUtil: Object;
BEGIN
        l90nightUtil := TestableTimeTypeUtil9090new9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
        Assertions9090s90assertEquals9029090hTT(jgetf90NIGHT9090cTimeTypeUtil(l90nightUtil), jm90getNightOrDay9009090h9090cTimeTypeUtil(l90nightUtil));
        IF jr90exc # NIL THEN RETURN END;
        l90dayUtil := TestableTimeTypeUtil9090new9019090hI(12);
        IF jr90exc # NIL THEN RETURN END;
        Assertions9090s90assertEquals9029090hTT(jgetf90DAY9090cTimeTypeUtil(l90dayUtil), jm90getNightOrDay9009090h9090cTimeTypeUtil(l90dayUtil));
        IF jr90exc # NIL THEN RETURN END;
END m90getNightOrDay90returns90expected90label9009090p90rV;
PROCEDURE (VAR this: TimeTypeTestDesc) m90getHourOfDay90long90converts90epoch90to90local90hour9009090p90rV*();
  VAR
    l90util: Object;
    l90millis: LONGINT;
    l90h: INTEGER;
    jfi90N68063: INTEGER;
    jfit90N68063: JIntArray;
BEGIN
        l90util := TimeTypeUtil9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jfit90N68063 := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(5), 0, 0), 1, 6), 2, 12), 3, 18), 4, 23);
        IF jr90exc # NIL THEN RETURN END;
        jfi90N68063 := 0;
        LOOP
            IF jfi90N68063 >= LEN(jfit90N68063.a^) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90h := jfit90N68063.a[jfi90N68063]; jfi90N68063 := jfi90N68063 + 1;
            l90millis := TimeTypeTest9090s90millisForHourLocal9019090hI(l90h);
            IF jr90exc # NIL THEN RETURN END;
            Assertions9090s90assertEquals9039090hIIT(l90h, jm90getHourOfDay9019090hJ9090cTimeTypeUtil(l90util, l90millis), jr90concat(jr90str("Hour mismatch for h="), jr90strI(l90h)));
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90getHourOfDay90long90converts90epoch90to90local90hour9009090p90rV;
PROCEDURE (VAR this: TimeTypeTestDesc) m90isNight90long90expected90ranges9009090p90rV*();
  VAR
    l90util: Object;
    l90millis: LONGINT;
    l90h: INTEGER;
    jfi90N683399: INTEGER;
    jfit90N683399: JIntArray;
    jfi90N68555: INTEGER;
    jfit90N68555: JIntArray;
BEGIN
        l90util := TimeTypeUtil9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jfit90N683399 := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(11), 0, 0), 1, 1), 2, 2), 3, 3), 4, 4), 5, 5), 6, 19), 7, 20), 8, 21), 9, 22), 10, 23);
        IF jr90exc # NIL THEN RETURN END;
        jfi90N683399 := 0;
        LOOP
            IF jfi90N683399 >= LEN(jfit90N683399.a^) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90h := jfit90N683399.a[jfi90N683399]; jfi90N683399 := jfi90N683399 + 1;
            l90millis := TimeTypeTest9090s90millisForHourLocal9019090hI(l90h);
            IF jr90exc # NIL THEN RETURN END;
            Assertions9090s90assertTrue9029090hZT(jm90isNight9019090hJ9090cTimeTypeUtil(l90util, l90millis), jr90concat(jr90str("Expected night for hour="), jr90strI(l90h)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        jfit90N68555 := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(4), 0, 6), 1, 7), 2, 12), 3, 18);
        IF jr90exc # NIL THEN RETURN END;
        jfi90N68555 := 0;
        LOOP
            IF jfi90N68555 >= LEN(jfit90N68555.a^) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90h := jfit90N68555.a[jfi90N68555]; jfi90N68555 := jfi90N68555 + 1;
            l90millis := TimeTypeTest9090s90millisForHourLocal9019090hI(l90h);
            IF jr90exc # NIL THEN RETURN END;
            Assertions9090s90assertFalse9029090hZT(jm90isNight9019090hJ9090cTimeTypeUtil(l90util, l90millis), jr90concat(jr90str("Expected day for hour="), jr90strI(l90h)));
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90isNight90long90expected90ranges9009090p90rV;
PROCEDURE (VAR this: TimeTypeTestDesc) m90getNightOrDay90long90consistency9009090p90rV*();
  VAR
    l90util: Object;
    l90nightMillis: LONGINT;
    l90dayMillis: LONGINT;
BEGIN
        l90util := TimeTypeUtil9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90nightMillis := TimeTypeTest9090s90millisForHourLocal9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
        l90dayMillis := TimeTypeTest9090s90millisForHourLocal9019090hI(12);
        IF jr90exc # NIL THEN RETURN END;
        Assertions9090s90assertEquals9029090hTT(jgetf90NIGHT9090cTimeTypeUtil(l90util), jm90getNightOrDay9019090hJ9090cTimeTypeUtil(l90util, l90nightMillis));
        IF jr90exc # NIL THEN RETURN END;
        Assertions9090s90assertEquals9029090hTT(jgetf90DAY9090cTimeTypeUtil(l90util), jm90getNightOrDay9019090hJ9090cTimeTypeUtil(l90util, l90dayMillis));
        IF jr90exc # NIL THEN RETURN END;
END m90getNightOrDay90long90consistency9009090p90rV;
PROCEDURE (VAR this: TimeTypeTestDesc) m90boundaries90day90for90long90based90api9009090p90rV*();
  VAR
    l90util: Object;
    l90millis: LONGINT;
    l90h: INTEGER;
    jfi90N699127: INTEGER;
    jfit90N699127: JIntArray;
BEGIN
        l90util := TimeTypeUtil9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jfit90N699127 := jr90putInt(jr90putInt(jr90newIntArray(2), 0, 6), 1, 18);
        IF jr90exc # NIL THEN RETURN END;
        jfi90N699127 := 0;
        LOOP
            IF jfi90N699127 >= LEN(jfit90N699127.a^) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90h := jfit90N699127.a[jfi90N699127]; jfi90N699127 := jfi90N699127 + 1;
            l90millis := TimeTypeTest9090s90millisForHourLocal9019090hI(l90h);
            IF jr90exc # NIL THEN RETURN END;
            Assertions9090s90assertFalse9019090hZ(jm90isNight9019090hJ9090cTimeTypeUtil(l90util, l90millis));
            IF jr90exc # NIL THEN RETURN END;
            Assertions9090s90assertEquals9029090hTT(jgetf90DAY9090cTimeTypeUtil(l90util), jm90getNightOrDay9019090hJ9090cTimeTypeUtil(l90util, l90millis));
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90boundaries90day90for90long90based90api9009090p90rV;
PROCEDURE (VAR this: TimeTypeTestDesc) m90constants90accessible90and90stable9009090p90rV*();
  VAR
    l90util: Object;
BEGIN
        l90util := TimeTypeUtil9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        Assertions9090s90assertEquals9029090hTT(jr90str("Night"), jgetf90NIGHT9090cTimeTypeUtil(l90util));
        IF jr90exc # NIL THEN RETURN END;
        Assertions9090s90assertEquals9029090hTT(jr90str("Day"), jgetf90DAY9090cTimeTypeUtil(l90util));
        IF jr90exc # NIL THEN RETURN END;
END m90constants90accessible90and90stable9009090p90rV;
PROCEDURE (VAR this: TimeTypeTestDesc) m90getInstance90returns90same90singleton9009090p90rV*();
  VAR
    l90a: Object;
    l90b: Object;
BEGIN
        l90a := TimeTypeUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90b := TimeTypeUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        Assertions9090s90assertSame9029090hOO(l90a, l90b);
        IF jr90exc # NIL THEN RETURN END;
END m90getInstance90returns90same90singleton9009090p90rV;

(*jclass TestableTimeTypeUtil extends TimeTypeUtil*)
(*jouter TestableTimeTypeUtil TimeTypeTest static*)
TYPE
  TestableTimeTypeUtil* = POINTER TO TestableTimeTypeUtilDesc;
  TestableTimeTypeUtilDesc* = RECORD (TimeTypeUtilDesc)
    f90hour*: INTEGER;
  END;
VAR
  TestableTimeTypeUtil9090sinit: BOOLEAN;
PROCEDURE TestableTimeTypeUtil9090clinit*();
BEGIN
    IF TestableTimeTypeUtil9090sinit THEN RETURN END;
    TestableTimeTypeUtil9090sinit := TRUE;
    TimeTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TestableTimeTypeUtil9090clinit;
PROCEDURE TestableTimeTypeUtil9090initFields*(this: TestableTimeTypeUtil);
BEGIN
END TestableTimeTypeUtil9090initFields;
PROCEDURE TestableTimeTypeUtil9090init9019090pI*(this: TestableTimeTypeUtil; l90hour: INTEGER);
BEGIN
    TimeTypeUtil9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TestableTimeTypeUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90hour := l90hour;
END TestableTimeTypeUtil9090init9019090pI;
PROCEDURE TestableTimeTypeUtil9090new9019090pI*(l90hour: INTEGER): Object;
  VAR this: TestableTimeTypeUtil;
BEGIN
    TestableTimeTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestableTimeTypeUtil9090init9019090pI(this, l90hour);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestableTimeTypeUtil9090new9019090pI;
PROCEDURE (VAR this: TestableTimeTypeUtilDesc) m90getHourOfDay9009090p90rI*(): INTEGER;
BEGIN
            RETURN this.f90hour;
    RETURN 0;
END m90getHourOfDay9009090p90rI;

