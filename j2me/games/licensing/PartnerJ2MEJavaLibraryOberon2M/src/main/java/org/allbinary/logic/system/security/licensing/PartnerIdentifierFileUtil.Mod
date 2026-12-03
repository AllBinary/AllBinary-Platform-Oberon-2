(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass PartnerIdentifierFileUtil extends Object*)
TYPE
  PartnerIdentifierFileUtil* = POINTER TO PartnerIdentifierFileUtilDesc;
  PartnerIdentifierFileUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90FILE90NAME*: Object;
  END;
VAR
  PartnerIdentifierFileUtil9090sinit: BOOLEAN;
  PartnerIdentifierFileUtil9090sv90instance*: Object;
PROCEDURE PartnerIdentifierFileUtil9090sget90instance*(): Object; BEGIN PartnerIdentifierFileUtil9090clinit(); RETURN PartnerIdentifierFileUtil9090sv90instance END PartnerIdentifierFileUtil9090sget90instance;
PROCEDURE PartnerIdentifierFileUtil9090sset90instance*(v: Object): Object; BEGIN PartnerIdentifierFileUtil9090clinit(); PartnerIdentifierFileUtil9090sv90instance := v; RETURN v END PartnerIdentifierFileUtil9090sset90instance;
PROCEDURE PartnerIdentifierFileUtil9090clinit*();
BEGIN
    IF PartnerIdentifierFileUtil9090sinit THEN RETURN END;
    PartnerIdentifierFileUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PartnerIdentifierFileUtil9090sv90instance := PartnerIdentifierFileUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PartnerIdentifierFileUtil9090clinit;
PROCEDURE PartnerIdentifierFileUtil9090initFields*(this: PartnerIdentifierFileUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90FILE90NAME := jr90str("partner.txt");
    IF jr90exc # NIL THEN RETURN END;
END PartnerIdentifierFileUtil9090initFields;
PROCEDURE PartnerIdentifierFileUtil9090init9009090p*(this: PartnerIdentifierFileUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PartnerIdentifierFileUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PartnerIdentifierFileUtil9090init9009090p;
PROCEDURE PartnerIdentifierFileUtil9090new9009090p*(): Object;
  VAR this: PartnerIdentifierFileUtil;
BEGIN
    PartnerIdentifierFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PartnerIdentifierFileUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PartnerIdentifierFileUtil9090new9009090p;
PROCEDURE PartnerIdentifierFileUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PartnerIdentifierFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PartnerIdentifierFileUtil9090sget90instance();
    RETURN NIL;
END PartnerIdentifierFileUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: PartnerIdentifierFileUtilDesc) m90get9009090p90rT*(): Object;
  VAR
    l90resourceUtil: Object;
    l90inputStream: Object;
    l90inputStreamReader: Object;
    l90chars: JIntArray;
    l90size: INTEGER;
    l90partnerString: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N69999992: Object;
    jexc90N69999992: Object;
    jtbrk90N69999992: BOOLEAN;
    jtcont90N69999992: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N69999992();
  BEGIN
            l90resourceUtil := ResourceUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90inputStream := jm90getResourceAsStream9019090hT9090cResourceUtil(l90resourceUtil, this.f90FILE90NAME);
            IF jr90exc # NIL THEN RETURN END;
            l90inputStreamReader := InputStreamReader9090new9019090hO(l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
            l90chars := jr90newIntArray(30);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90read9019090hAC9090cInputStreamReader(l90inputStreamReader, l90chars);
            IF jr90exc # NIL THEN RETURN END;
            l90partnerString := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90size > 0) THEN
                l90partnerString := String9090new9039090hACII(l90chars, 0, l90size);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90close9009090h9090cInputStreamReader(l90inputStreamReader);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90partnerString; jret := TRUE; RETURN;
  END jtry90N69999992;
BEGIN
        jtbrk90N69999992 := FALSE; jtcont90N69999992 := FALSE; jres90N69999992 := NIL;
        jtry90N69999992(); jres90N69999992 := jr90takeExc();
        IF jres90N69999992 # NIL THEN
            jexc90N69999992 := jr90excObj(jres90N69999992);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N69999992) THEN
                l90e := jexc90N69999992;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N69999992);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9009090p90rT;

