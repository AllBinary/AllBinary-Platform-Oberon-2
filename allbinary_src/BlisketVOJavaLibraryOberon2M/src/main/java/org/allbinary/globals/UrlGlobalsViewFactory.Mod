(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.globals*)

(*jclass UrlGlobalsViewFactory extends Object*)
TYPE
  UrlGlobalsViewFactory* = POINTER TO UrlGlobalsViewFactoryDesc;
  UrlGlobalsViewFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  UrlGlobalsViewFactory9090sinit: BOOLEAN;
PROCEDURE UrlGlobalsViewFactory9090clinit*();
BEGIN
    IF UrlGlobalsViewFactory9090sinit THEN RETURN END;
    UrlGlobalsViewFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UrlGlobalsViewFactory9090clinit;
PROCEDURE UrlGlobalsViewFactory9090initFields*(this: UrlGlobalsViewFactory);
BEGIN
END UrlGlobalsViewFactory9090initFields;
PROCEDURE UrlGlobalsViewFactory9090init9009090p*(this: UrlGlobalsViewFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UrlGlobalsViewFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UrlGlobalsViewFactory9090init9009090p;
PROCEDURE UrlGlobalsViewFactory9090new9009090p*(): Object;
  VAR this: UrlGlobalsViewFactory;
BEGIN
    UrlGlobalsViewFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UrlGlobalsViewFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UrlGlobalsViewFactory9090new9009090p;
PROCEDURE UrlGlobalsViewFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N68476: Object;
    jexc90N68476: Object;
    jtbrk90N68476: BOOLEAN;
    jtcont90N68476: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68476();
  BEGIN
            jretv := jcast90DomNodeInterface(UrlGlobalsView9090new9009090h()); jret := TRUE; RETURN;
  END jtry90N68476;
BEGIN
    UrlGlobalsViewFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N68476 := FALSE; jtcont90N68476 := FALSE; jres90N68476 := NIL;
        jtry90N68476(); jres90N68476 := jr90takeExc();
        IF jres90N68476 # NIL THEN
            jexc90N68476 := jr90excObj(jres90N68476);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68476) THEN
                l90e := jexc90N68476;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("GlobalsViewFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N68476);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END UrlGlobalsViewFactory9090s90getInstance9009090p;

