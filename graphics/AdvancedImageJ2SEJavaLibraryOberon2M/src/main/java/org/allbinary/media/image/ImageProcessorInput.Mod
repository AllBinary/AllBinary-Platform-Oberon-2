(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageProcessorInput extends Object*)
TYPE
  ImageProcessorInput* = POINTER TO ImageProcessorInputDesc;
  ImageProcessorInputDesc* = RECORD (ObjectDesc)
    f90bufferedImageArray*: JObjArray;
    f90files*: JObjArray;
  END;
VAR
  ImageProcessorInput9090sinit: BOOLEAN;
PROCEDURE ImageProcessorInput9090clinit*();
BEGIN
    IF ImageProcessorInput9090sinit THEN RETURN END;
    ImageProcessorInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageProcessorInput9090clinit;
PROCEDURE ImageProcessorInput9090initFields*(this: ImageProcessorInput);
BEGIN
END ImageProcessorInput9090initFields;
PROCEDURE ImageProcessorInput9090init9029090pAOAO*(this: ImageProcessorInput; l90files: JObjArray; l90bufferedImageArray: JObjArray);
BEGIN
        Object9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        ImageProcessorInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90bufferedImageArray := l90bufferedImageArray;
        this.f90files := l90files;
END ImageProcessorInput9090init9029090pAOAO;
PROCEDURE ImageProcessorInput9090new9029090pAOAO*(l90files: JObjArray; l90bufferedImageArray: JObjArray): Object;
  VAR this: ImageProcessorInput;
BEGIN
    ImageProcessorInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageProcessorInput9090init9029090pAOAO(this, l90files, l90bufferedImageArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageProcessorInput9090new9029090pAOAO;
PROCEDURE (VAR this: ImageProcessorInputDesc) m90getBufferedImageArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90bufferedImageArray;
    RETURN NIL;
END m90getBufferedImageArray9009090p90rAO;
PROCEDURE (VAR this: ImageProcessorInputDesc) m90getFiles9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90files;
    RETURN NIL;
END m90getFiles9009090p90rAO;

