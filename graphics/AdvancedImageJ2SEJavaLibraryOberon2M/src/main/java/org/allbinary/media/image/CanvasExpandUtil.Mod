(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass CanvasExpandUtil extends Object*)
TYPE
  CanvasExpandUtil* = POINTER TO CanvasExpandUtilDesc;
  CanvasExpandUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90stringUtil*: Object;
  END;
VAR
  CanvasExpandUtil9090sinit: BOOLEAN;
  CanvasExpandUtil9090sv90instance*: Object;
PROCEDURE CanvasExpandUtil9090sget90instance*(): Object; BEGIN CanvasExpandUtil9090clinit(); RETURN CanvasExpandUtil9090sv90instance END CanvasExpandUtil9090sget90instance;
PROCEDURE CanvasExpandUtil9090sset90instance*(v: Object): Object; BEGIN CanvasExpandUtil9090clinit(); CanvasExpandUtil9090sv90instance := v; RETURN v END CanvasExpandUtil9090sset90instance;
PROCEDURE CanvasExpandUtil9090clinit*();
BEGIN
    IF CanvasExpandUtil9090sinit THEN RETURN END;
    CanvasExpandUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CanvasExpandUtil9090sv90instance := CanvasExpandUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CanvasExpandUtil9090clinit;
PROCEDURE CanvasExpandUtil9090initFields*(this: CanvasExpandUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CanvasExpandUtil9090initFields;
PROCEDURE CanvasExpandUtil9090init9009090p*(this: CanvasExpandUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CanvasExpandUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CanvasExpandUtil9090init9009090p;
PROCEDURE CanvasExpandUtil9090new9009090p*(): Object;
  VAR this: CanvasExpandUtil;
BEGIN
    CanvasExpandUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CanvasExpandUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasExpandUtil9090new9009090p;
PROCEDURE CanvasExpandUtil9090s90getInstance9009090p*(): Object;
BEGIN
    CanvasExpandUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CanvasExpandUtil9090sget90instance();
    RETURN NIL;
END CanvasExpandUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: CanvasExpandUtilDesc) m90process9049090pOIIO90rV*(l90imageProcessorInput: Object; l90increaseX: INTEGER; l90increaseY: INTEGER; l90visitor: Object);
  VAR
    l90imageUtil: Object;
    l90bufferedImageArray: JObjArray;
    l90subBufferedImageArray: JObjArray;
    l90size: INTEGER;
    l90bufferedImage: Object;
    l90index: INTEGER;
BEGIN
        l90imageUtil := ImageUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput);
        IF jr90exc # NIL THEN RETURN END;
        l90subBufferedImageArray := jr90newObjArray(jr90alen(l90bufferedImageArray));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90bufferedImage := l90bufferedImageArray.a[l90index];
            l90subBufferedImageArray.a[l90index] := jm90createBufferedImage9049090hOIIZ9090cImageUtil(l90imageUtil, l90bufferedImage, (jm90getWidth9009090h9090cBufferedImage(l90bufferedImage) + l90increaseX), (jm90getHeight9009090h9090cBufferedImage(l90bufferedImage) + l90increaseY), FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90visit9039090hOTI9090cImageProcessedVisitor(l90visitor, l90subBufferedImageArray.a[l90index], jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil), l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9049090pOIIO90rV;

