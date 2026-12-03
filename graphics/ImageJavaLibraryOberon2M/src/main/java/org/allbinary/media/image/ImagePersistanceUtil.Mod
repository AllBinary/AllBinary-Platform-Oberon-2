(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImagePersistanceUtil extends Object*)
TYPE
  ImagePersistanceUtil* = POINTER TO ImagePersistanceUtilDesc;
  ImagePersistanceUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  ImagePersistanceUtil9090sinit: BOOLEAN;
  ImagePersistanceUtil9090sv90instance*: Object;
PROCEDURE ImagePersistanceUtil9090sget90instance*(): Object; BEGIN ImagePersistanceUtil9090clinit(); RETURN ImagePersistanceUtil9090sv90instance END ImagePersistanceUtil9090sget90instance;
PROCEDURE ImagePersistanceUtil9090sset90instance*(v: Object): Object; BEGIN ImagePersistanceUtil9090clinit(); ImagePersistanceUtil9090sv90instance := v; RETURN v END ImagePersistanceUtil9090sset90instance;
PROCEDURE ImagePersistanceUtil9090clinit*();
BEGIN
    IF ImagePersistanceUtil9090sinit THEN RETURN END;
    ImagePersistanceUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImagePersistanceUtil9090sv90instance := ImagePersistanceUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImagePersistanceUtil9090clinit;
PROCEDURE ImagePersistanceUtil9090initFields*(this: ImagePersistanceUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImagePersistanceUtil9090initFields;
PROCEDURE ImagePersistanceUtil9090init9009090p*(this: ImagePersistanceUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImagePersistanceUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImagePersistanceUtil9090init9009090p;
PROCEDURE ImagePersistanceUtil9090new9009090p*(): Object;
  VAR this: ImagePersistanceUtil;
BEGIN
    ImagePersistanceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImagePersistanceUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImagePersistanceUtil9090new9009090p;
PROCEDURE ImagePersistanceUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImagePersistanceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImagePersistanceUtil9090sget90instance();
    RETURN NIL;
END ImagePersistanceUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ImagePersistanceUtilDesc) m90saveWithBatik9029090pOO90rV*(l90file: Object; l90bufferedImage: Object);
  VAR
    l90batikPNGImageWriter: Object;
    l90fileOutputStream: Object;
    jres90N712299: Object;
    jexc90N712299: Object;
    jtbrk90N712299: BOOLEAN;
    jtcont90N712299: BOOLEAN;
  PROCEDURE jtry90N712299();
  BEGIN
            jm90writeImage9029090hOO9090cPNGImageWriter(l90batikPNGImageWriter, l90bufferedImage, l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N712299;
BEGIN
        l90batikPNGImageWriter := PNGImageWriter9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90fileOutputStream := AbFileOutputStream9090s90createFromAbFile9019090hO(l90file);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N712299 := FALSE; jtcont90N712299 := FALSE; jres90N712299 := NIL;
        jtry90N712299(); jres90N712299 := jr90takeExc();
        IF jres90N712299 # NIL THEN
            jexc90N712299 := jr90excObj(jres90N712299);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            jm90flush9009090h9090cAbFileOutputStream(l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N712299);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            jm90flush9009090h9090cAbFileOutputStream(l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Wrote Image: "), jm90getAbsolutePath9009090h9090cAbFile(l90file)), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90saveWithBatik9029090pOO90rV;
PROCEDURE (VAR this: ImagePersistanceUtilDesc) m90saveWithImageIO9029090pTO90rV*(l90filePath: Object; l90bufferedImage: Object);
BEGIN
        ImagePersistanceUtil9090u90saveWithImageIO9029090hOO(this.jself, File9090new9019090hT(l90filePath), l90bufferedImage);
        IF jr90exc # NIL THEN RETURN END;
END m90saveWithImageIO9029090pTO90rV;
PROCEDURE (VAR this: ImagePersistanceUtilDesc) m90saveWithImageIO9029090pOO90rV*(l90file: Object; l90bufferedImage: Object);
  VAR
    l90writer: Object;
    l90ios: Object;
    l90e: Object;
    l90e2: Object;
    l90iter: Object;
    l90iwp: Object;
    jres90N716994: Object;
    jexc90N716994: Object;
    jtbrk90N716994: BOOLEAN;
    jtcont90N716994: BOOLEAN;
    jres90N71702: Object;
    jexc90N71702: Object;
    jtbrk90N71702: BOOLEAN;
    jtcont90N71702: BOOLEAN;
    jres90N71754: Object;
    jexc90N71754: Object;
    jtbrk90N71754: BOOLEAN;
    jtcont90N71754: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE ^ jtry90N716994();
  PROCEDURE ^ jtry90N71702();
  PROCEDURE ^ jtry90N71754();
  PROCEDURE jtry90N716994();
  BEGIN
            l90iter := ImageIO9090s90getImageWritersByFormatName9019090hT(jr90str("jpeg"));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90hasNext9009090h9090cIterator(l90iter)) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Unable to save image to jpeg file type."), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90writer := jcast90ImageWriter(jm90next9009090h9090cIterator(l90iter));
            IF jr90exc # NIL THEN RETURN END;
            l90ios := ImageIO9090s90createImageOutputStream9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOutput9019090hO9090cImageWriter(l90writer, l90ios);
            IF jr90exc # NIL THEN RETURN END;
            l90iwp := jm90getDefaultWriteParam9009090h9090cImageWriter(l90writer);
            IF jr90exc # NIL THEN RETURN END;
            jm90setCompressionMode9019090hU9090cImageWriteParam(l90iwp, ImageWriteParam9090sget90MODE90EXPLICIT());
            IF jr90exc # NIL THEN RETURN END;
            jm90setCompressionQuality9019090hF9090cImageWriteParam(l90iwp, 0.95E0);
            IF jr90exc # NIL THEN RETURN END;
            jm90write9039090hNOO9090cImageWriter(l90writer, NIL, IIOImage9090new9039090hONN(l90bufferedImage, NIL, NIL), l90iwp);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Wrote Image: "), jm90getAbsolutePath9009090h9090cFile(l90file)), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N716994;
  PROCEDURE jtry90N71702();
  BEGIN
                IF (l90ios # NIL) THEN
                    jm90flush9009090h9090cImageOutputStream(l90ios);
                    IF jr90exc # NIL THEN RETURN END;
                    jtbrk90N71754 := FALSE; jtcont90N71754 := FALSE; jres90N71754 := NIL;
                    jtry90N71754(); jres90N71754 := jr90takeExc();
                    IF jres90N71754 # NIL THEN
                        jexc90N71754 := jr90excObj(jres90N71754);
                        IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71754) THEN
                            l90e := jexc90N71754;
                        jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(ImagePersistanceUtil9090uget90commonStrings(this.jself)), l90ios, jgetf90CLOSE9090cCommonStrings(ImagePersistanceUtil9090uget90commonStrings(this.jself)), l90e);
                        IF jr90exc # NIL THEN RETURN END;
            ELSE
                            jr90throw(jres90N71754);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90writer # NIL) THEN
                    jm90dispose9009090h9090cImageWriter(l90writer);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N71702;
  PROCEDURE jtry90N71754();
  BEGIN
                        IF (l90ios # NIL) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cImageOutputStream(l90ios), l90ios, jgetf90CLOSE9090cCommonStrings(this.f90commonStrings));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90close9009090h9090cImageOutputStream(l90ios);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
  END jtry90N71754;
BEGIN
        l90writer := NIL;
        l90ios := NIL;
        jtbrk90N716994 := FALSE; jtcont90N716994 := FALSE; jres90N716994 := NIL;
        jtry90N716994(); jres90N716994 := jr90takeExc();
        IF jres90N716994 # NIL THEN
            jexc90N716994 := jr90excObj(jres90N716994);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N716994) THEN
                l90e := jexc90N716994;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jtbrk90N71702 := FALSE; jtcont90N71702 := FALSE; jres90N71702 := NIL;
            jtry90N71702(); jres90N71702 := jr90takeExc();
            IF jres90N71702 # NIL THEN
                jexc90N71702 := jr90excObj(jres90N71702);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90IOException(jexc90N71702) THEN
                    l90e2 := jexc90N71702;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings), l90e2);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N71702);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
                jr90throw(jres90N716994);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jtbrk90N71702 := FALSE; jtcont90N71702 := FALSE; jres90N71702 := NIL;
            jtry90N71702(); jres90N71702 := jr90takeExc();
            IF jres90N71702 # NIL THEN
                jexc90N71702 := jr90excObj(jres90N71702);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90IOException(jexc90N71702) THEN
                    l90e2 := jexc90N71702;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings), l90e2);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N71702);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        IF jret THEN RETURN END;
END m90saveWithImageIO9029090pOO90rV;

