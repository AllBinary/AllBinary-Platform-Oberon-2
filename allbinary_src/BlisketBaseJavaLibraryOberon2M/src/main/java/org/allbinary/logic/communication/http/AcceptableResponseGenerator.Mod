(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http*)

(*jclass AcceptableResponseGenerator extends Object*)
TYPE
  AcceptableResponseGenerator* = POINTER TO AcceptableResponseGeneratorDesc;
  AcceptableResponseGeneratorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  AcceptableResponseGenerator9090sinit: BOOLEAN;
  AcceptableResponseGenerator9090sv90instance*: Object;
PROCEDURE AcceptableResponseGenerator9090sget90instance*(): Object; BEGIN AcceptableResponseGenerator9090clinit(); RETURN AcceptableResponseGenerator9090sv90instance END AcceptableResponseGenerator9090sget90instance;
PROCEDURE AcceptableResponseGenerator9090sset90instance*(v: Object): Object; BEGIN AcceptableResponseGenerator9090clinit(); AcceptableResponseGenerator9090sv90instance := v; RETURN v END AcceptableResponseGenerator9090sset90instance;
PROCEDURE AcceptableResponseGenerator9090clinit*();
BEGIN
    IF AcceptableResponseGenerator9090sinit THEN RETURN END;
    AcceptableResponseGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AcceptableResponseGenerator9090sv90instance := AcceptableResponseGenerator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponseGenerator9090clinit;
PROCEDURE AcceptableResponseGenerator9090initFields*(this: AcceptableResponseGenerator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponseGenerator9090initFields;
PROCEDURE AcceptableResponseGenerator9090s90getInstance9009090p*(): Object;
BEGIN
    AcceptableResponseGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AcceptableResponseGenerator9090sget90instance();
    RETURN NIL;
END AcceptableResponseGenerator9090s90getInstance9009090p;
PROCEDURE AcceptableResponseGenerator9090init9009090p*(this: AcceptableResponseGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AcceptableResponseGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponseGenerator9090init9009090p;
PROCEDURE AcceptableResponseGenerator9090new9009090p*(): Object;
  VAR this: AcceptableResponseGenerator;
BEGIN
    AcceptableResponseGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AcceptableResponseGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AcceptableResponseGenerator9090new9009090p;
PROCEDURE (VAR this: AcceptableResponseGeneratorDesc) m90get9019090pO90rT*(l90httpServletRequest: Object): Object;
  VAR
    l90commonStrings: Object;
    l90acceptableResponseUtil: Object;
    l90acceptable: Object;
    l90result: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N68500: Object;
    jexc90N68500: Object;
    jtbrk90N68500: BOOLEAN;
    jtcont90N68500: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68500();
  BEGIN
            l90acceptableResponseUtil := AcceptableResponseUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90acceptable := jm90getHeader9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("accept"));
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90getTagName9019090hI9090cAcceptableResponseUtil(l90acceptableResponseUtil, 0);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTP9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Request Type: "), l90acceptable), this.jself, jgetf90GET9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90acceptable # NIL) THEN
                l90size := jm90size9009090h9090cAcceptableResponseUtil(l90acceptableResponseUtil);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(l90acceptable, jm90get9019090hI9090cAcceptableResponseUtil(l90acceptableResponseUtil, l90index)) = 0) THEN
                        l90result := jm90getTagName9019090hI9090cAcceptableResponseUtil(l90acceptableResponseUtil, l90index);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTP9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Response Type: "), l90result), this.jself, jgetf90GET9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N68500;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N68500 := FALSE; jtcont90N68500 := FALSE; jres90N68500 := NIL;
        jtry90N68500(); jres90N68500 := jr90takeExc();
        IF jres90N68500 # NIL THEN
            jexc90N68500 := jr90excObj(jres90N68500);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68500) THEN
                l90e := jexc90N68500;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N68500);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9019090pO90rT;

