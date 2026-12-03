(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LicenseServerInitFileUtil extends Object*)
TYPE
  LicenseServerInitFileUtil* = POINTER TO LicenseServerInitFileUtilDesc;
  LicenseServerInitFileUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90NULL90OUTPUT90STREAM*: Object;
  END;
VAR
  LicenseServerInitFileUtil9090sinit: BOOLEAN;
PROCEDURE LicenseServerInitFileUtil9090clinit*();
BEGIN
    IF LicenseServerInitFileUtil9090sinit THEN RETURN END;
    LicenseServerInitFileUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LicenseServerInitFileUtil9090clinit;
PROCEDURE LicenseServerInitFileUtil9090initFields*(this: LicenseServerInitFileUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90OUTPUT90STREAM := SimpleFileUtil9090s90nullOutputStream9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseServerInitFileUtil9090initFields;
PROCEDURE LicenseServerInitFileUtil9090init9009090p*(this: LicenseServerInitFileUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseServerInitFileUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseServerInitFileUtil9090init9009090p;
PROCEDURE LicenseServerInitFileUtil9090new9009090p*(): Object;
  VAR this: LicenseServerInitFileUtil;
BEGIN
    LicenseServerInitFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseServerInitFileUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseServerInitFileUtil9090new9009090p;
PROCEDURE (VAR this: LicenseServerInitFileUtilDesc) m90init9009090p90rV*();
  VAR
    l90filePath: Object;
    l90e: Object;
    jres90N717991: Object;
    jexc90N717991: Object;
    jtbrk90N717991: BOOLEAN;
    jtcont90N717991: BOOLEAN;
  PROCEDURE jtry90N717991();
  BEGIN
            l90filePath := jgetf90INITFILENAME9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90setFilePath9019090hT9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h(), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFile9019090hT9090cFileFactory(FileFactory9090s90getInstance9009090h(), l90filePath) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Using Existing License File"), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                LicenseServerInitFileUtil9090u90write9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N717991;
BEGIN
        jtbrk90N717991 := FALSE; jtcont90N717991 := FALSE; jres90N717991 := NIL;
        jtry90N717991(); jres90N717991 := jr90takeExc();
        IF jres90N717991 # NIL THEN
            jexc90N717991 := jr90excObj(jres90N717991);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N717991) THEN
                l90e := jexc90N717991;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N717991);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9009090p90rV;
PROCEDURE (VAR this: LicenseServerInitFileUtilDesc) m90write9009090p90rV*();
  VAR
    l90fileOutputStream: Object;
    l90resourceUtil: Object;
    l90filePath: Object;
    l90inputStream: Object;
    l90fileStreamFactory: Object;
    l90b: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N72216: Object;
    jexc90N72216: Object;
    jtbrk90N72216: BOOLEAN;
    jtcont90N72216: BOOLEAN;
  PROCEDURE jtry90N72216();
  BEGIN
            l90resourceUtil := ResourceUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90filePath := jgetf90INITFILENAME9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90inputStream := jm90getResourceAsStream9019090hT9090cResourceUtil(l90resourceUtil, l90filePath);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Writing Default License File"), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90fileStreamFactory := FileStreamFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90fileOutputStream := jm90getFileOutputStreamInstance9029090hTT9090cFileStreamFactory(l90fileStreamFactory, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), l90filePath);
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := 0;
            LOOP
                IF ~(TRUE) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90b := jm90read9009090h9090cInputStream(l90inputStream);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90b = (-1)) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90write9019090hI9090cOutputStream(l90fileOutputStream, l90b);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Wrote Bytes: "), jr90strI(l90index)), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cOutputStream(l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72216;
BEGIN
        l90fileOutputStream := this.f90NULL90OUTPUT90STREAM;
        jtbrk90N72216 := FALSE; jtcont90N72216 := FALSE; jres90N72216 := NIL;
        jtry90N72216(); jres90N72216 := jr90takeExc();
        IF jres90N72216 # NIL THEN
            jexc90N72216 := jr90excObj(jres90N72216);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72216) THEN
                l90e := jexc90N72216;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N72216);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
END m90write9009090p90rV;

