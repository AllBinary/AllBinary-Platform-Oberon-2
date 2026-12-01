(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.media.image.capture*)

(*jclass ProcessingFrameIndexFactory extends Object*)
TYPE
  ProcessingFrameIndexFactory* = POINTER TO ProcessingFrameIndexFactoryDesc;
  ProcessingFrameIndexFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ProcessingFrameIndexFactory9090sinit: BOOLEAN;
  ProcessingFrameIndexFactory9090sv90currentFrame*: LONGINT;
PROCEDURE ProcessingFrameIndexFactory9090sget90currentFrame*(): LONGINT; BEGIN ProcessingFrameIndexFactory9090clinit(); RETURN ProcessingFrameIndexFactory9090sv90currentFrame END ProcessingFrameIndexFactory9090sget90currentFrame;
PROCEDURE ProcessingFrameIndexFactory9090sset90currentFrame*(v: LONGINT): LONGINT; BEGIN ProcessingFrameIndexFactory9090clinit(); ProcessingFrameIndexFactory9090sv90currentFrame := v; RETURN v END ProcessingFrameIndexFactory9090sset90currentFrame;
PROCEDURE ProcessingFrameIndexFactory9090clinit*();
BEGIN
    IF ProcessingFrameIndexFactory9090sinit THEN RETURN END;
    ProcessingFrameIndexFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ProcessingFrameIndexFactory9090sv90currentFrame := jr90long(0);
END ProcessingFrameIndexFactory9090clinit;
PROCEDURE ProcessingFrameIndexFactory9090initFields*(this: ProcessingFrameIndexFactory);
BEGIN
END ProcessingFrameIndexFactory9090initFields;
PROCEDURE ProcessingFrameIndexFactory9090init9009090p*(this: ProcessingFrameIndexFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProcessingFrameIndexFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProcessingFrameIndexFactory9090init9009090p;
PROCEDURE ProcessingFrameIndexFactory9090new9009090p*(): Object;
  VAR this: ProcessingFrameIndexFactory;
BEGIN
    ProcessingFrameIndexFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProcessingFrameIndexFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProcessingFrameIndexFactory9090new9009090p;
PROCEDURE ProcessingFrameIndexFactory9090s90next9009090p*(): LONGINT;
BEGIN
    ProcessingFrameIndexFactory9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jr90postincJ(ProcessingFrameIndexFactory9090sget90currentFrame());
    RETURN 0;
END ProcessingFrameIndexFactory9090s90next9009090p;

