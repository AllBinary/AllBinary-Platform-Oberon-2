(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform*)

(*jclass BasicTransformer extends AbTransformer*)
TYPE
  BasicTransformer* = POINTER TO BasicTransformerDesc;
  BasicTransformerDesc* = RECORD (AbTransformerDesc)
    f90logUtil*: Object;
    f90streamUtil*: Object;
    f90abeClientInformation*: Object;
  END;
VAR
  BasicTransformer9090sinit: BOOLEAN;
PROCEDURE BasicTransformer9090clinit*();
BEGIN
    IF BasicTransformer9090sinit THEN RETURN END;
    BasicTransformer9090sinit := TRUE;
    AbTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTransformer9090clinit;
PROCEDURE BasicTransformer9090initFields*(this: BasicTransformer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90streamUtil := StreamUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTransformer9090initFields;
PROCEDURE BasicTransformer9090init9029090pOO*(this: BasicTransformer; l90abeClientInformation: Object; l90transformInfoInterface: Object);
BEGIN
        AbTransformer9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasicTransformer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
        BasicTransformer9090u90setTemplateAsInputStream9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicTransformer9090init9029090pOO;
PROCEDURE BasicTransformer9090new9029090pOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR this: BasicTransformer;
BEGIN
    BasicTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTransformer9090init9029090pOO(this, l90abeClientInformation, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTransformer9090new9029090pOO;
PROCEDURE (VAR this: BasicTransformerDesc) m90setEncryptedTemplateFileAsInputStream9019090pO90rV*(l90file: Object);
  VAR
    l90outputStream: Object;
    l90inputStream: Object;
    l90abCrypt: Object;
    l90decrypted: JIntArray;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N75658: Object;
    jexc90N75658: Object;
    jtbrk90N75658: BOOLEAN;
    jtcont90N75658: BOOLEAN;
  PROCEDURE jtry90N75658();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90inputStream := AbFileInputStream9090s90createFromAbFile9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := jcast90ByteArrayOutputStream(jm90get9039090hOOAI9090cStreamUtil(this.f90streamUtil, l90inputStream, l90outputStream, jr90newIntArray(16384)));
            IF jr90exc # NIL THEN RETURN END;
            l90abCrypt := AbCrypt9090new9029090hTT(KeySpecFactory9090sget90DESEDE(), jm90getKey9029090hOT9090cAbKeys(AbKeys9090s90getInstance9009090h(), this.f90abeClientInformation, jm90getAbsolutePath9009090h9090cAbFile(l90file)));
            IF jr90exc # NIL THEN RETURN END;
            l90decrypted := jm90decrypt9019090hAB9090cAbCrypt(l90abCrypt, jm90toByteArray9009090h9090cByteArrayOutputStream(l90outputStream));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("Decrypted Template: \n"), jr90strO(String9090new9019090hAB(l90decrypted))), this.jself, jr90str("setEncryptedTemplateFileAsInputStream(file)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            BasicTransformer9090u90setInputStream9019090hO(this.jself, jcast90InputStream(ByteArrayInputStream9090new9019090hAB(l90decrypted)));
            IF jr90exc # NIL THEN RETURN END;
            BasicTransformer9090u90setURIResolver9019090hO(this.jself, jcast90URIResolver(BasicUriResolver9090new9019090hT(jgetf90ENCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75658;
BEGIN
        l90outputStream := NIL;
        l90inputStream := NIL;
        jtbrk90N75658 := FALSE; jtcont90N75658 := FALSE; jres90N75658 := NIL;
        jtry90N75658(); jres90N75658 := jr90takeExc();
        IF jres90N75658 # NIL THEN
            jexc90N75658 := jr90excObj(jres90N75658);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75658) THEN
                l90e := jexc90N75658;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Failed to get Encrypted File: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90file));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx(" \nName:"));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cAbFile(l90file));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("setEncryptedTemplateFileAsInputStream()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N75658);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
END m90setEncryptedTemplateFileAsInputStream9019090pO90rV;
PROCEDURE (VAR this: BasicTransformerDesc) m90setEncryptedTemplateAsInputStream9009090p90rV*();
  VAR
    l90outputStream: Object;
    l90inputStream: Object;
    l90abCrypt: Object;
    l90decrypted: JIntArray;
    l90e: Object;
    jres90N76801: Object;
    jexc90N76801: Object;
    jtbrk90N76801: BOOLEAN;
    jtcont90N76801: BOOLEAN;
  PROCEDURE jtry90N76801();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90inputStream := ByteArrayInputStream9090new9019090hU(jm90getBytes9009090h9090cString(jm90getTemplate9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := jcast90ByteArrayOutputStream(jm90get9039090hOOAI9090cStreamUtil(this.f90streamUtil, l90inputStream, l90outputStream, jr90newIntArray(16384)));
            IF jr90exc # NIL THEN RETURN END;
            l90abCrypt := AbCrypt9090new9029090hTT(KeySpecFactory9090sget90DESEDE(), jm90getKey9029090hOT9090cAbKeys(AbKeys9090s90getInstance9009090h(), this.f90abeClientInformation, jm90getName9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            l90decrypted := jm90decrypt9019090hAB9090cAbCrypt(l90abCrypt, jm90toByteArray9009090h9090cByteArrayOutputStream(l90outputStream));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("Decrypted Template: \n"), jm90toString9009090h(l90decrypted)), this.jself, jr90str("setEncryptedTemplateAsInputStream()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            BasicTransformer9090u90setInputStream9019090hO(this.jself, jcast90InputStream(ByteArrayInputStream9090new9019090hAB(l90decrypted)));
            IF jr90exc # NIL THEN RETURN END;
            BasicTransformer9090u90setURIResolver9019090hO(this.jself, jcast90URIResolver(BasicUriResolver9090new9019090hT(jgetf90ENCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76801;
BEGIN
        l90outputStream := NIL;
        l90inputStream := NIL;
        jtbrk90N76801 := FALSE; jtcont90N76801 := FALSE; jres90N76801 := NIL;
        jtry90N76801(); jres90N76801 := jr90takeExc();
        IF jres90N76801 # NIL THEN
            jexc90N76801 := jr90excObj(jres90N76801);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76801) THEN
                l90e := jexc90N76801;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Failed to set with template: "), jr90strO(jm90getTemplateFilePath9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself)))), this.jself, jr90str("setEncryptedTemplateFileAsInputStream()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N76801);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
END m90setEncryptedTemplateAsInputStream9009090p90rV;
PROCEDURE (VAR this: BasicTransformerDesc) m90setTemplateAsInputStream9009090p90rV*();
  VAR
    l90inputStream: Object;
    l90outputStream: Object;
    l90transformInfoTemplateData: Object;
    l90pathUtil: Object;
    l90extension: Object;
    l90filePath: Object;
    l90stringBuffer: Object;
    l90file: Object;
    l90encFile: Object;
    l90e: Object;
    jres90N77765: Object;
    jexc90N77765: Object;
    jtbrk90N77765: BOOLEAN;
    jtcont90N77765: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N77765();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90log9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself)), this.jself, jr90str("setTemplateAsInputStream()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoTemplateData := TransformInfoTemplateData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90pathUtil := PathUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getTemplateFilePath9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself)) # NIL) THEN
                l90extension := jm90getExtensionWithAbPath9019090hU9090cPathUtil(l90pathUtil, jm90getTemplateFilePath9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                l90filePath := jm90getWithoutExtensionWithAbPath9019090hU9090cPathUtil(l90pathUtil, jm90getTemplateFilePath9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90log9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself)), this.jself, jr90str("setTemplateAsInputStream()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(l90extension, jgetf90UNCRYPTED90EXTENSION9090cTransformInfoTemplateData(l90transformInfoTemplateData)) = 0) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90filePath);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ENCRYPTED90EXTENSION9090cTransformInfoTemplateData(l90transformInfoTemplateData));
                    IF jr90exc # NIL THEN RETURN END;
                    l90encFile := AbFile9090s90createAbFile9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90log9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself)), this.jself, jr90str("setTemplateAsInputStream()"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        l90stringBuffer := StringMaker9090new9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Encrypted Template File isFile="));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isFile9009090h9090cAbFile(l90encFile));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nEncTemplateFilePath: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90encFile));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("setTemplateAsInputStream()"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90isFile9009090h9090cAbFile(l90encFile) THEN
                        BasicTransformer9090u90setEncryptedTemplateFileAsInputStream9019090hO(this.jself, l90encFile);
                        IF jr90exc # NIL THEN RETURN END;
                        jret := TRUE; RETURN;
                    ELSE
                        l90file := AbFile9090s90createAbFileFromAbPath9019090hU(jm90getTemplateFilePath9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself)));
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90log9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself)), this.jself, jr90str("setTemplateAsInputStream()"));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Template File isFile="), jr90strZ(jm90isFile9009090h9090cAbFile(l90file))), this.jself, jr90str("setTemplateAsInputStream()"));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90isFile9009090h9090cAbFile(l90file) THEN
                            l90inputStream := AbFileInputStream9090s90createFromAbFile9019090hO(l90file);
                            IF jr90exc # NIL THEN RETURN END;
                            l90outputStream := ByteArrayOutputStream9090new9009090h();
                            IF jr90exc # NIL THEN RETURN END;
                            l90outputStream := jcast90ByteArrayOutputStream(jm90get9039090hOOAI9090cStreamUtil(this.f90streamUtil, l90inputStream, l90outputStream, jr90newIntArray(16384)));
                            IF jr90exc # NIL THEN RETURN END;
                            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Template: "), jm90toString9009090h9090cByteArrayOutputStream(l90outputStream)), this.jself, jr90str("getTemplateAsInputStream()"));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            BasicTransformer9090u90setInputStream9019090hO(this.jself, jcast90InputStream(ByteArrayInputStream9090new9019090hAB(jm90toByteArray9009090h9090cByteArrayOutputStream(l90outputStream))));
                            IF jr90exc # NIL THEN RETURN END;
                            BasicTransformer9090u90setURIResolver9019090hO(this.jself, jcast90URIResolver(BasicUriResolver9090new9019090hT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoTemplateData(l90transformInfoTemplateData))));
                            IF jr90exc # NIL THEN RETURN END;
                            jret := TRUE; RETURN;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(l90extension, jgetf90ENCRYPTED90EXTENSION9090cTransformInfoTemplateData(l90transformInfoTemplateData)) = 0) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90filePath);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ENCRYPTED90EXTENSION9090cTransformInfoTemplateData(l90transformInfoTemplateData));
                    IF jr90exc # NIL THEN RETURN END;
                    l90file := AbFile9090s90createAbFile9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90isFile9009090h9090cAbFile(l90file) THEN
                        BasicTransformer9090u90setEncryptedTemplateFileAsInputStream9019090hO(this.jself, l90file);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("View Template File Type Is Not Recognized: "), jr90strO(jm90getTemplateFilePath9009090h9090cTransformInfoInterface(BasicTransformer9090u90getTransformInfoInterface9009090h(this.jself))))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                BasicTransformer9090u90setEncryptedTemplateAsInputStream9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77765;
BEGIN
        l90inputStream := NIL;
        l90outputStream := NIL;
        jtbrk90N77765 := FALSE; jtcont90N77765 := FALSE; jres90N77765 := NIL;
        jtry90N77765(); jres90N77765 := jr90takeExc();
        IF jres90N77765 # NIL THEN
            jexc90N77765 := jr90excObj(jres90N77765);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77765) THEN
                l90e := jexc90N77765;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to get Template Data"), this.jself, jr90str("setTemplateAsInputStream()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N77765);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
        IF jret THEN RETURN END;
        jr90throw(Exception9090new9019090hT(jr90str("Error setTemplateAsInputStream()")));
        IF jr90exc # NIL THEN RETURN END;
END m90setTemplateAsInputStream9009090p90rV;

