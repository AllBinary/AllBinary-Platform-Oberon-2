(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation*)

(*jclass ImageOutputData extends Object*)
TYPE
  ImageOutputData* = POINTER TO ImageOutputDataDesc;
  ImageOutputDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageOutputData9090sinit: BOOLEAN;
  ImageOutputData9090sv90SAVE90PATH*: Object;
PROCEDURE ImageOutputData9090sget90SAVE90PATH*(): Object; BEGIN ImageOutputData9090clinit(); RETURN ImageOutputData9090sv90SAVE90PATH END ImageOutputData9090sget90SAVE90PATH;
PROCEDURE ImageOutputData9090sset90SAVE90PATH*(v: Object): Object; BEGIN ImageOutputData9090clinit(); ImageOutputData9090sv90SAVE90PATH := v; RETURN v END ImageOutputData9090sset90SAVE90PATH;
PROCEDURE ImageOutputData9090clinit*();
BEGIN
    IF ImageOutputData9090sinit THEN RETURN END;
    ImageOutputData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageOutputData9090sv90SAVE90PATH := jm90toString9009090h9090cStringMaker(jm90appendchar9019090hC9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendchar9019090hC9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), System9090s90getProperty9019090hT(jr90str("user.dir"))), jgetf90SEPARATORCHAR9090cFilePathData(FilePathData9090s90getInstance9009090h())), jr90str("saves")), jgetf90SEPARATORCHAR9090cFilePathData(FilePathData9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
END ImageOutputData9090clinit;
PROCEDURE ImageOutputData9090initFields*(this: ImageOutputData);
BEGIN
END ImageOutputData9090initFields;
PROCEDURE ImageOutputData9090init9009090p*(this: ImageOutputData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageOutputData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageOutputData9090init9009090p;
PROCEDURE ImageOutputData9090new9009090p*(): Object;
  VAR this: ImageOutputData;
BEGIN
    ImageOutputData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageOutputData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageOutputData9090new9009090p;

