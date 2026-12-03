(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.password*)

(*jclass Password extends Object*)
TYPE
  Password* = POINTER TO PasswordDesc;
  PasswordDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90password*: Object;
  END;
VAR
  Password9090sinit: BOOLEAN;
PROCEDURE Password9090clinit*();
BEGIN
    IF Password9090sinit THEN RETURN END;
    Password9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Password9090clinit;
PROCEDURE Password9090initFields*(this: Password);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Password9090initFields;
PROCEDURE Password9090init9019090pT*(this: Password; l90password: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Password9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90password := l90password;
END Password9090init9019090pT;
PROCEDURE Password9090new9019090pT*(l90password: Object): Object;
  VAR this: Password;
BEGIN
    Password9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Password9090init9019090pT(this, l90password);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Password9090new9019090pT;
PROCEDURE (VAR this: PasswordDesc) m90set9019090pT90rV*(l90value: Object);
BEGIN
        this.f90password := l90value;
END m90set9019090pT90rV;
PROCEDURE (VAR this: PasswordDesc) m90get9009090p90rT*(): Object;
BEGIN
        RETURN this.f90password;
    RETURN NIL;
END m90get9009090p90rT;
PROCEDURE (VAR this: PasswordDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90valid: Object;
    l90e: Object;
    jres90N72708: Object;
    jexc90N72708: Object;
    jtbrk90N72708: BOOLEAN;
    jtcont90N72708: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72708();
  BEGIN
            l90valid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VALIDATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Password: "), this.f90password), this.jself, jgetf90IS90VALID9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90password, 6, UserData9090sget90MAXLEN())) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VALIDATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Password is invalid"), this.jself, jgetf90IS90VALID9090cCommonStrings(l90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N72708;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N72708 := FALSE; jtcont90N72708 := FALSE; jres90N72708 := NIL;
        jtry90N72708(); jres90N72708 := jr90takeExc();
        IF jres90N72708 # NIL THEN
            jexc90N72708 := jr90excObj(jres90N72708);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72708) THEN
                l90e := jexc90N72708;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VALIDATIONERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), jr90str("Password"), jgetf90IS90VALID9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72708);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: PasswordDesc) m90getValidationInfo9009090p90rT*(): Object;
  VAR
    l90stringUtil: Object;
BEGIN
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90password, 6, UserData9090sget90MAXLEN())) THEN
            RETURN jr90str("Please enter a Password with more than 6 characters.<br />");
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
    RETURN NIL;
END m90getValidationInfo9009090p90rT;
PROCEDURE (VAR this: PasswordDesc) m90toVector9019090pT90rO*(l90secret: Object): Object;
  VAR
    l90random: INTEGER;
    l90vector: Object;
BEGIN
        this.f90password := jm90getNonNull9019090hT9090cStringUtil(StringUtil9090s90getInstance9009090h(), this.f90password);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90random := jm90nextInt9019090hI9090cRandom(Random9090new9009090h(), SuperCrypt9090sget90KEYMAX());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, jm90toString9009090h9090cInteger(Integer9090new9019090hI(l90random)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, l90secret);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, jm90encrypt9019090hT9090cSuperCrypt(SuperCrypt9090new9019090hI(l90random), this.f90password));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9019090pT90rO;
PROCEDURE (VAR this: PasswordDesc) m90toHashMap9019090pT90rO*(l90secret: Object): Object;
  VAR
    l90values: Object;
    l90random: INTEGER;
BEGIN
        this.f90password := jm90getNonNull9019090hT9090cStringUtil(StringUtil9090s90getInstance9009090h(), this.f90password);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90values := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90random := jm90nextInt9019090hI9090cRandom(Random9090new9009090h(), SuperCrypt9090sget90KEYMAX());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ENCRYPTION9090cEntryData(EntryData9090s90getInstance9009090h()), jm90toString9009090h9090cInteger(Integer9090new9019090hI(l90random)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90SECRET(), l90secret);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90PASSWORD(), jm90encrypt9019090hT9090cSuperCrypt(SuperCrypt9090new9019090hI(l90random), this.f90password));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90values;
    RETURN NIL;
END m90toHashMap9019090pT90rO;

