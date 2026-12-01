(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass CanvasTrimUtil extends Object*)
TYPE
  CanvasTrimUtil* = POINTER TO CanvasTrimUtilDesc;
  CanvasTrimUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90stringUtil*: Object;
  END;
VAR
  CanvasTrimUtil9090sinit: BOOLEAN;
  CanvasTrimUtil9090sv90instance*: Object;
PROCEDURE CanvasTrimUtil9090sget90instance*(): Object; BEGIN CanvasTrimUtil9090clinit(); RETURN CanvasTrimUtil9090sv90instance END CanvasTrimUtil9090sget90instance;
PROCEDURE CanvasTrimUtil9090sset90instance*(v: Object): Object; BEGIN CanvasTrimUtil9090clinit(); CanvasTrimUtil9090sv90instance := v; RETURN v END CanvasTrimUtil9090sset90instance;
PROCEDURE CanvasTrimUtil9090clinit*();
BEGIN
    IF CanvasTrimUtil9090sinit THEN RETURN END;
    CanvasTrimUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CanvasTrimUtil9090sv90instance := CanvasTrimUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CanvasTrimUtil9090clinit;
PROCEDURE CanvasTrimUtil9090initFields*(this: CanvasTrimUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CanvasTrimUtil9090initFields;
PROCEDURE CanvasTrimUtil9090init9009090p*(this: CanvasTrimUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CanvasTrimUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CanvasTrimUtil9090init9009090p;
PROCEDURE CanvasTrimUtil9090new9009090p*(): Object;
  VAR this: CanvasTrimUtil;
BEGIN
    CanvasTrimUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CanvasTrimUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasTrimUtil9090new9009090p;
PROCEDURE CanvasTrimUtil9090s90getInstance9009090p*(): Object;
BEGIN
    CanvasTrimUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CanvasTrimUtil9090sget90instance();
    RETURN NIL;
END CanvasTrimUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: CanvasTrimUtilDesc) m90process9069090pOIIIIO90rV*(l90imageProcessorInput: Object; l90cutCanvasFromLeftReduction: INTEGER; l90cutCanvasFromTopReduction: INTEGER; l90cutCanvasFromRightReduction: INTEGER; l90cutCanvasFromBottomReduction: INTEGER; l90visitor: Object);
  VAR
    l90bufferedImageArray: JObjArray;
    l90subBufferedImageArray: JObjArray;
    l90size: INTEGER;
    l90bufferedImage: Object;
    l90index: INTEGER;
BEGIN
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
            l90subBufferedImageArray.a[l90index] := jm90getSubimage9049090hIIUU9090cBufferedImage(l90bufferedImage, l90cutCanvasFromLeftReduction, l90cutCanvasFromTopReduction, ((jm90getWidth9009090h9090cBufferedImage(l90bufferedImage) - l90cutCanvasFromLeftReduction) - l90cutCanvasFromRightReduction), ((jm90getHeight9009090h9090cBufferedImage(l90bufferedImage) - l90cutCanvasFromTopReduction) - l90cutCanvasFromBottomReduction));
            IF jr90exc # NIL THEN RETURN END;
            jm90visit9039090hOTI9090cImageProcessedVisitor(l90visitor, l90subBufferedImageArray.a[l90index], jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil), l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9069090pOIIIIO90rV;

