(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os*)

(*jclass OperatingSystemFactory extends Object*)
TYPE
  OperatingSystemFactory* = POINTER TO OperatingSystemFactoryDesc;
  OperatingSystemFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90genericOperatingSystem*: Object;
  END;
VAR
  OperatingSystemFactory9090sinit: BOOLEAN;
  OperatingSystemFactory9090sv90instance*: Object;
PROCEDURE OperatingSystemFactory9090sget90instance*(): Object; BEGIN OperatingSystemFactory9090clinit(); RETURN OperatingSystemFactory9090sv90instance END OperatingSystemFactory9090sget90instance;
PROCEDURE OperatingSystemFactory9090sset90instance*(v: Object): Object; BEGIN OperatingSystemFactory9090clinit(); OperatingSystemFactory9090sv90instance := v; RETURN v END OperatingSystemFactory9090sset90instance;
PROCEDURE OperatingSystemFactory9090clinit*();
BEGIN
    IF OperatingSystemFactory9090sinit THEN RETURN END;
    OperatingSystemFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OperatingSystemFactory9090sv90instance := OperatingSystemFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OperatingSystemFactory9090clinit;
PROCEDURE OperatingSystemFactory9090initFields*(this: OperatingSystemFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90genericOperatingSystem := NoOperatingSystem9090sget90NO90OPERATING90SYSTEM();
    IF jr90exc # NIL THEN RETURN END;
END OperatingSystemFactory9090initFields;
PROCEDURE OperatingSystemFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OperatingSystemFactory9090sget90instance();
    RETURN NIL;
END OperatingSystemFactory9090s90getInstance9009090p;
PROCEDURE OperatingSystemFactory9090init9009090p*(this: OperatingSystemFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OperatingSystemFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OperatingSystemFactory9090init9009090p;
PROCEDURE OperatingSystemFactory9090new9009090p*(): Object;
  VAR this: OperatingSystemFactory;
BEGIN
    OperatingSystemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OperatingSystemFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OperatingSystemFactory9090new9009090p;
PROCEDURE (VAR this: OperatingSystemFactoryDesc) m90getOperatingSystemInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90osString: Object;
    l90e: Object;
    jres90N68835: Object;
    jexc90N68835: Object;
    jtbrk90N68835: BOOLEAN;
    jtcont90N68835: BOOLEAN;
  PROCEDURE jtry90N68835();
  BEGIN
            l90osString := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("OperatingSystem Info: ")), jm90toString9009090h9090cGenericOperatingSystem(this.f90genericOperatingSystem)));
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), l90osString);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90osString, this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68835;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N68835 := FALSE; jtcont90N68835 := FALSE; jres90N68835 := NIL;
        jtry90N68835(); jres90N68835 := jr90takeExc();
        IF jres90N68835 # NIL THEN
            jexc90N68835 := jr90excObj(jres90N68835);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68835) THEN
                l90e := jexc90N68835;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N68835);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN this.f90genericOperatingSystem;
    RETURN NIL;
END m90getOperatingSystemInstance9009090p90rO;

