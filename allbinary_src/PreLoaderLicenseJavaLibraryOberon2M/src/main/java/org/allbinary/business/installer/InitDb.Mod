(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.installer*)

(*jclass InitDb extends Object*)
TYPE
  InitDb* = POINTER TO InitDbDesc;
  InitDbDesc* = RECORD (ObjectDesc)
    f90anyType*: Object;
    f90METHOD90CALL90GET90HOST90NAME*: Object;
    f90METHOD90CALL90ADD90USERS*: Object;
    f90METHOD90CALL90ADD90DATABASES*: Object;
    f90METHOD90CALL90ADD90TABLES*: Object;
    f90METHOD90CALL90TEMP90MAIN90PATH*: Object;
    f90METHOD90CALL90MAIN90PATH*: Object;
  END;
VAR
  InitDb9090sinit: BOOLEAN;
PROCEDURE InitDb9090clinit*();
BEGIN
    IF InitDb9090sinit THEN RETURN END;
    InitDb9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitDb9090clinit;
PROCEDURE InitDb9090initFields*(this: InitDb);
BEGIN
    this.f90METHOD90CALL90GET90HOST90NAME := jr90str("getHostName");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90CALL90ADD90USERS := jr90str("addUsers");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90CALL90ADD90DATABASES := jr90str("addDatabases");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90CALL90ADD90TABLES := jr90str("addTables");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90CALL90TEMP90MAIN90PATH := jr90str("useTemporaryMainPath");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90CALL90MAIN90PATH := jr90str("useNormalMainPath");
    IF jr90exc # NIL THEN RETURN END;
END InitDb9090initFields;
PROCEDURE InitDb9090init9009090p*(this: InitDb);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitDb9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitDb9090init9009090p;
PROCEDURE InitDb9090new9009090p*(): Object;
  VAR this: InitDb;
BEGIN
    InitDb9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitDb9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitDb9090new9009090p;
PROCEDURE InitDb9090init9019090pO*(this: InitDb; l90dbConnectionInfo: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitDb9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitDb9090init9019090pO;
PROCEDURE InitDb9090new9019090pO*(l90dbConnectionInfo: Object): Object;
  VAR this: InitDb;
BEGIN
    InitDb9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitDb9090init9019090pO(this, l90dbConnectionInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitDb9090new9019090pO;
PROCEDURE (VAR this: InitDbDesc) m90setHelper9019090pO90rV*(l90anyType: Object);
BEGIN
        this.f90anyType := l90anyType;
END m90setHelper9019090pO90rV;
PROCEDURE (VAR this: InitDbDesc) m90getHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90anyType;
    RETURN NIL;
END m90getHelper9009090p90rO;
PROCEDURE (VAR this: InitDbDesc) m90getHostName9009090p90rT*(): Object;
  VAR
    l90dynamicClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N68067: Object;
    jexc90N68067: Object;
    jtbrk90N68067: BOOLEAN;
    jtcont90N68067: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68067();
  BEGIN
            l90dynamicClass := jr90classOf(this.f90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90dynamicClass, this.f90METHOD90CALL90GET90HOST90NAME, NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N68067;
BEGIN
        jtbrk90N68067 := FALSE; jtcont90N68067 := FALSE; jres90N68067 := NIL;
        jtry90N68067(); jres90N68067 := jr90takeExc();
        IF jres90N68067 # NIL THEN
            jexc90N68067 := jr90excObj(jres90N68067);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68067) THEN
                l90e := jexc90N68067;
            RETURN NIL;
            ELSE
                jr90throw(jres90N68067);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getHostName9009090p90rT;
PROCEDURE (VAR this: InitDbDesc) m90addUsers9009090p90rZ*(): BOOLEAN;
  VAR
    l90dynamicClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N68336: Object;
    jexc90N68336: Object;
    jtbrk90N68336: BOOLEAN;
    jtcont90N68336: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N68336();
  BEGIN
            l90dynamicClass := jr90classOf(this.f90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90dynamicClass, this.f90METHOD90CALL90ADD90USERS, NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90result); jret := TRUE; RETURN;
  END jtry90N68336;
BEGIN
        jtbrk90N68336 := FALSE; jtcont90N68336 := FALSE; jres90N68336 := NIL;
        jtry90N68336(); jres90N68336 := jr90takeExc();
        IF jres90N68336 # NIL THEN
            jexc90N68336 := jr90excObj(jres90N68336);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N68336) THEN
                l90e := jexc90N68336;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N68336);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90addUsers9009090p90rZ;
PROCEDURE (VAR this: InitDbDesc) m90addDatabases9009090p90rZ*(): BOOLEAN;
  VAR
    l90dynamicClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N68610: Object;
    jexc90N68610: Object;
    jtbrk90N68610: BOOLEAN;
    jtcont90N68610: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N68610();
  BEGIN
            l90dynamicClass := jr90classOf(this.f90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90dynamicClass, this.f90METHOD90CALL90ADD90DATABASES, NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90result); jret := TRUE; RETURN;
  END jtry90N68610;
BEGIN
        jtbrk90N68610 := FALSE; jtcont90N68610 := FALSE; jres90N68610 := NIL;
        jtry90N68610(); jres90N68610 := jr90takeExc();
        IF jres90N68610 # NIL THEN
            jexc90N68610 := jr90excObj(jres90N68610);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N68610) THEN
                l90e := jexc90N68610;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N68610);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90addDatabases9009090p90rZ;
PROCEDURE (VAR this: InitDbDesc) m90addTables9009090p90rZ*(): BOOLEAN;
  VAR
    l90dynamicClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N68884: Object;
    jexc90N68884: Object;
    jtbrk90N68884: BOOLEAN;
    jtcont90N68884: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N68884();
  BEGIN
            l90dynamicClass := jr90classOf(this.f90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90dynamicClass, this.f90METHOD90CALL90ADD90TABLES, NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90result); jret := TRUE; RETURN;
  END jtry90N68884;
BEGIN
        jtbrk90N68884 := FALSE; jtcont90N68884 := FALSE; jres90N68884 := NIL;
        jtry90N68884(); jres90N68884 := jr90takeExc();
        IF jres90N68884 # NIL THEN
            jexc90N68884 := jr90excObj(jres90N68884);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N68884) THEN
                l90e := jexc90N68884;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N68884);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90addTables9009090p90rZ;
PROCEDURE (VAR this: InitDbDesc) m90useTemporaryMainPath9009090p90rZ*(): BOOLEAN;
  VAR
    l90dynamicClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N699158: Object;
    jexc90N699158: Object;
    jtbrk90N699158: BOOLEAN;
    jtcont90N699158: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N699158();
  BEGIN
            l90dynamicClass := jr90classOf(this.f90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90dynamicClass, this.f90METHOD90CALL90TEMP90MAIN90PATH, NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90result); jret := TRUE; RETURN;
  END jtry90N699158;
BEGIN
        jtbrk90N699158 := FALSE; jtcont90N699158 := FALSE; jres90N699158 := NIL;
        jtry90N699158(); jres90N699158 := jr90takeExc();
        IF jres90N699158 # NIL THEN
            jexc90N699158 := jr90excObj(jres90N699158);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N699158) THEN
                l90e := jexc90N699158;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699158);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90useTemporaryMainPath9009090p90rZ;
PROCEDURE (VAR this: InitDbDesc) m90useNormalMainPath9009090p90rZ*(): BOOLEAN;
  VAR
    l90dynamicClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N699432: Object;
    jexc90N699432: Object;
    jtbrk90N699432: BOOLEAN;
    jtcont90N699432: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N699432();
  BEGIN
            l90dynamicClass := jr90classOf(this.f90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90dynamicClass, this.f90METHOD90CALL90MAIN90PATH, NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90result); jret := TRUE; RETURN;
  END jtry90N699432;
BEGIN
        jtbrk90N699432 := FALSE; jtcont90N699432 := FALSE; jres90N699432 := NIL;
        jtry90N699432(); jres90N699432 := jr90takeExc();
        IF jres90N699432 # NIL THEN
            jexc90N699432 := jr90excObj(jres90N699432);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N699432) THEN
                l90e := jexc90N699432;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699432);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90useNormalMainPath9009090p90rZ;

