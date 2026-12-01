(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass ClientInformationFactory extends Object*)
TYPE
  ClientInformationFactory* = POINTER TO ClientInformationFactoryDesc;
  ClientInformationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ClientInformationFactory9090sinit: BOOLEAN;
PROCEDURE ClientInformationFactory9090clinit*();
BEGIN
    IF ClientInformationFactory9090sinit THEN RETURN END;
    ClientInformationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ClientInformationFactory9090clinit;
PROCEDURE ClientInformationFactory9090initFields*(this: ClientInformationFactory);
BEGIN
END ClientInformationFactory9090initFields;
PROCEDURE ClientInformationFactory9090init9009090p*(this: ClientInformationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ClientInformationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ClientInformationFactory9090init9009090p;
PROCEDURE ClientInformationFactory9090new9009090p*(): Object;
  VAR this: ClientInformationFactory;
BEGIN
    ClientInformationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ClientInformationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ClientInformationFactory9090new9009090p;
PROCEDURE (VAR this: ClientInformationFactoryDesc) m90getInstance9009090p90rO*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90stringUtil: Object;
BEGIN
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90NOT90IMPLEMENTED9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ClientInformation9090new9049090hTTTT(jgetf90NULL90STRING9090cStringUtil(l90stringUtil), jgetf90NULL90STRING9090cStringUtil(l90stringUtil), jgetf90NULL90STRING9090cStringUtil(l90stringUtil), jgetf90NULL90STRING9090cStringUtil(l90stringUtil));
    RETURN NIL;
END m90getInstance9009090p90rO;

