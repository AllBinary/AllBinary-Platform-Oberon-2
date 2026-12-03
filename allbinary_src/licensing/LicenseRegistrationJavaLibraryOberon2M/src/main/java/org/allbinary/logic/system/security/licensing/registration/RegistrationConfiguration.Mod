(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing.registration*)

(*jclass RegistrationConfiguration extends Object*)
TYPE
  RegistrationConfiguration* = POINTER TO RegistrationConfigurationDesc;
  RegistrationConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90registrationCode*: Object;
    f90NAME*: Object;
    f90FILE*: Object;
  END;
VAR
  RegistrationConfiguration9090sinit: BOOLEAN;
  RegistrationConfiguration9090sv90SINGLETON*: Object;
PROCEDURE RegistrationConfiguration9090sget90SINGLETON*(): Object; BEGIN RegistrationConfiguration9090clinit(); RETURN RegistrationConfiguration9090sv90SINGLETON END RegistrationConfiguration9090sget90SINGLETON;
PROCEDURE RegistrationConfiguration9090sset90SINGLETON*(v: Object): Object; BEGIN RegistrationConfiguration9090clinit(); RegistrationConfiguration9090sv90SINGLETON := v; RETURN v END RegistrationConfiguration9090sset90SINGLETON;
PROCEDURE RegistrationConfiguration9090clinit*();
BEGIN
    IF RegistrationConfiguration9090sinit THEN RETURN END;
    RegistrationConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RegistrationConfiguration9090sv90SINGLETON := RegistrationConfiguration9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RegistrationConfiguration9090clinit;
PROCEDURE RegistrationConfiguration9090initFields*(this: RegistrationConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90registrationCode := jr90str("No Registration Code");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("registrationid");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FILE := jr90str("Registration.dat");
    IF jr90exc # NIL THEN RETURN END;
END RegistrationConfiguration9090initFields;
PROCEDURE RegistrationConfiguration9090init9009090p*(this: RegistrationConfiguration);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71082: Object;
    jexc90N71082: Object;
    jtbrk90N71082: BOOLEAN;
    jtcont90N71082: BOOLEAN;
  PROCEDURE jtry90N71082();
  BEGIN
            IF jm90isFile9019090hT9090cFileFactory(FileFactory9090s90getInstance9009090h(), this.f90FILE) THEN
                RegistrationConfiguration9090u90read9009090h(this);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                RegistrationConfiguration9090u90write9009090h(this);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71082;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RegistrationConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N71082 := FALSE; jtcont90N71082 := FALSE; jres90N71082 := NIL;
        jtry90N71082(); jres90N71082 := jr90takeExc();
        IF jres90N71082 # NIL THEN
            jexc90N71082 := jr90excObj(jres90N71082);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71082) THEN
                l90e := jexc90N71082;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71082);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END RegistrationConfiguration9090init9009090p;
PROCEDURE RegistrationConfiguration9090new9009090p*(): Object;
  VAR this: RegistrationConfiguration;
BEGIN
    RegistrationConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RegistrationConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RegistrationConfiguration9090new9009090p;
PROCEDURE RegistrationConfiguration9090s90getInstance9009090p*(): Object;
BEGIN
    RegistrationConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RegistrationConfiguration9090sget90SINGLETON();
    RETURN NIL;
END RegistrationConfiguration9090s90getInstance9009090p;
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90read9009090p90rV*();
  VAR
    l90fileInputStreamFactory: Object;
    l90fileInputStream: Object;
    l90dataInputStream: Object;
BEGIN
        l90fileInputStreamFactory := FileStreamFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90fileInputStream := jm90getFileInputStreamInstance9029090hTT9090cFileStreamFactory(l90fileInputStreamFactory, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), this.f90FILE);
        IF jr90exc # NIL THEN RETURN END;
        l90dataInputStream := DataInputStream9090new9019090hO(l90fileInputStream);
        IF jr90exc # NIL THEN RETURN END;
        RegistrationConfiguration9090u90setRegistrationCode9019090hT(this.jself, jm90readUTF9009090h9090cDataInputStream(l90dataInputStream));
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Read Configuration: ")), RegistrationConfiguration9090u90toString9009090h(this.jself))), this.jself, jr90str("read"));
        IF jr90exc # NIL THEN RETURN END;
END m90read9009090p90rV;
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90write9009090p90rV*();
  VAR
    l90dataOutputStream: Object;
    l90fileInputStreamFactory: Object;
    l90fileOutputStream: Object;
    jres90N71766: Object;
    jexc90N71766: Object;
    jtbrk90N71766: BOOLEAN;
    jtcont90N71766: BOOLEAN;
  PROCEDURE jtry90N71766();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Write Configuration: ")), RegistrationConfiguration9090u90toString9009090h(this.jself))), this.jself, jr90str("write"));
            IF jr90exc # NIL THEN RETURN END;
            l90fileInputStreamFactory := FileStreamFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90fileOutputStream := jm90getFileOutputStreamInstance9029090hTT9090cFileStreamFactory(l90fileInputStreamFactory, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), this.f90FILE);
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := AbDataOutputStream9090new9019090hO(l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeUTF9019090hO9090cAbDataOutputStream(l90dataOutputStream, RegistrationConfiguration9090u90getRegistrationCode9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cAbDataOutputStream(l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71766;
BEGIN
        l90dataOutputStream := NIL;
        jtbrk90N71766 := FALSE; jtcont90N71766 := FALSE; jres90N71766 := NIL;
        jtry90N71766(); jres90N71766 := jr90takeExc();
        IF jres90N71766 # NIL THEN
            jexc90N71766 := jr90excObj(jres90N71766);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N71766);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
END m90write9009090p90rV;
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Registration Code: ")), RegistrationConfiguration9090u90getRegistrationCode9009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90setRegistrationCode9019090pT90rV*(l90registrationCode: Object);
BEGIN
        this.f90registrationCode := l90registrationCode;
END m90setRegistrationCode9019090pT90rV;
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90getRegistrationCode9009090p90rT*(): Object;
BEGIN
        RETURN this.f90registrationCode;
    RETURN NIL;
END m90getRegistrationCode9009090p90rT;

