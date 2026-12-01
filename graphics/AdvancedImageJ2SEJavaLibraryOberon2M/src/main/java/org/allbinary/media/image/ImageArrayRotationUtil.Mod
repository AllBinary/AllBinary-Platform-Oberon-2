(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageArrayRotationUtil extends Object*)
TYPE
  ImageArrayRotationUtil* = POINTER TO ImageArrayRotationUtilDesc;
  ImageArrayRotationUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90TOTAL90ANGLE*: Object;
  END;
VAR
  ImageArrayRotationUtil9090sinit: BOOLEAN;
  ImageArrayRotationUtil9090sv90instance*: Object;
PROCEDURE ImageArrayRotationUtil9090sget90instance*(): Object; BEGIN ImageArrayRotationUtil9090clinit(); RETURN ImageArrayRotationUtil9090sv90instance END ImageArrayRotationUtil9090sget90instance;
PROCEDURE ImageArrayRotationUtil9090sset90instance*(v: Object): Object; BEGIN ImageArrayRotationUtil9090clinit(); ImageArrayRotationUtil9090sv90instance := v; RETURN v END ImageArrayRotationUtil9090sset90instance;
PROCEDURE ImageArrayRotationUtil9090clinit*();
BEGIN
    IF ImageArrayRotationUtil9090sinit THEN RETURN END;
    ImageArrayRotationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageArrayRotationUtil9090sv90instance := ImageArrayRotationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationUtil9090clinit;
PROCEDURE ImageArrayRotationUtil9090initFields*(this: ImageArrayRotationUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTAL90ANGLE := jr90str("totalAngle: ");
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationUtil9090initFields;
PROCEDURE ImageArrayRotationUtil9090init9009090p*(this: ImageArrayRotationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageArrayRotationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayRotationUtil9090init9009090p;
PROCEDURE ImageArrayRotationUtil9090new9009090p*(): Object;
  VAR this: ImageArrayRotationUtil;
BEGIN
    ImageArrayRotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArrayRotationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArrayRotationUtil9090new9009090p;
PROCEDURE ImageArrayRotationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageArrayRotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageArrayRotationUtil9090sget90instance();
    RETURN NIL;
END ImageArrayRotationUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ImageArrayRotationUtilDesc) m90process9039090pOTO90rV*(l90imageProcessorInput: Object; l90input: Object; l90visitor: Object);
  VAR
    l90totalAngle: Object;
    l90generatedBufferedImage: Object;
    l90bufferedImageArray: JObjArray;
    l90index: INTEGER;
BEGIN
        
        IF (l90input = jgetf90UP9090cCommonStrings(this.f90commonStrings)) THEN
            l90totalAngle := Integer9090s90valueOf9019090hI((-90));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90input = jgetf90DOWN9090cCommonStrings(this.f90commonStrings)) THEN
            l90totalAngle := Integer9090s90valueOf9019090hI(90);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90totalAngle := Integer9090s90valueOf9019090hT(l90input);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        
        l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90TOTAL90ANGLE, jr90strO(l90totalAngle)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90generatedBufferedImage := jm90getRotatedImage9029090hOI9090cImageJ2SERotationUtil(ImageJ2SERotationUtil9090s90getInstance9009090h(), l90bufferedImageArray.a[l90index], jm90intValue9009090h9090cInteger(l90totalAngle));
            IF jr90exc # NIL THEN RETURN END;
            jm90visit9039090hOTI9090cImageProcessedVisitor(l90visitor, l90generatedBufferedImage, l90input, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9039090pOTO90rV;

