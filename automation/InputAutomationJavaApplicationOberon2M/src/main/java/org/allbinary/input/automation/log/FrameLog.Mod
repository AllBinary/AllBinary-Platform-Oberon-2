(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.log*)

(*jclass FrameLog extends Object*)
TYPE
  FrameLog* = POINTER TO FrameLogDesc;
  FrameLogDesc* = RECORD (ObjectDesc)
    f90frame*: Object;
    f90infoStringBuffer*: Object;
    f90actionsStringBuffer*: Object;
  END;
VAR
  FrameLog9090sinit: BOOLEAN;
  FrameLog9090sv90frameBytes*: JIntArray;
  FrameLog9090sv90info*: JIntArray;
  FrameLog9090sv90actions*: JIntArray;
PROCEDURE FrameLog9090sget90frameBytes*(): JIntArray; BEGIN FrameLog9090clinit(); RETURN FrameLog9090sv90frameBytes END FrameLog9090sget90frameBytes;
PROCEDURE FrameLog9090sset90frameBytes*(v: JIntArray): JIntArray; BEGIN FrameLog9090clinit(); FrameLog9090sv90frameBytes := v; RETURN v END FrameLog9090sset90frameBytes;
PROCEDURE FrameLog9090sget90info*(): JIntArray; BEGIN FrameLog9090clinit(); RETURN FrameLog9090sv90info END FrameLog9090sget90info;
PROCEDURE FrameLog9090sset90info*(v: JIntArray): JIntArray; BEGIN FrameLog9090clinit(); FrameLog9090sv90info := v; RETURN v END FrameLog9090sset90info;
PROCEDURE FrameLog9090sget90actions*(): JIntArray; BEGIN FrameLog9090clinit(); RETURN FrameLog9090sv90actions END FrameLog9090sget90actions;
PROCEDURE FrameLog9090sset90actions*(v: JIntArray): JIntArray; BEGIN FrameLog9090clinit(); FrameLog9090sv90actions := v; RETURN v END FrameLog9090sset90actions;
PROCEDURE FrameLog9090clinit*();
BEGIN
    IF FrameLog9090sinit THEN RETURN END;
    FrameLog9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FrameLog9090sv90frameBytes := jm90getBytes9009090h9090cString(String9090new9019090hT(jr90str("Frame: ")));
    IF jr90exc # NIL THEN RETURN END;
    FrameLog9090sv90info := jm90getBytes9009090h9090cString(String9090new9019090hT(jr90strx("Info: \n")));
    IF jr90exc # NIL THEN RETURN END;
    FrameLog9090sv90actions := jm90getBytes9009090h9090cString(String9090new9019090hT(jr90strx("Actions: \n")));
    IF jr90exc # NIL THEN RETURN END;
END FrameLog9090clinit;
PROCEDURE FrameLog9090initFields*(this: FrameLog);
BEGIN
    this.f90infoStringBuffer := StringMaker9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90actionsStringBuffer := StringMaker9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FrameLog9090initFields;
PROCEDURE FrameLog9090init9019090pO*(this: FrameLog; l90frame: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FrameLog9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90frame := l90frame;
END FrameLog9090init9019090pO;
PROCEDURE FrameLog9090new9019090pO*(l90frame: Object): Object;
  VAR this: FrameLog;
BEGIN
    FrameLog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FrameLog9090init9019090pO(this, l90frame);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FrameLog9090new9019090pO;
PROCEDURE (VAR this: FrameLogDesc) m90addInfo9019090pT90rV*(l90infoString: Object);
BEGIN
        jm90append9019090hT9090cStringMaker(this.f90infoStringBuffer, l90infoString);
        IF jr90exc # NIL THEN RETURN END;
END m90addInfo9019090pT90rV;
PROCEDURE (VAR this: FrameLogDesc) m90addActions9019090pO90rV*(l90vectorOfStrings: Object);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90vectorOfStrings);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            FrameLog9090u90addAction9019090hT(this.jself, jcast90String(jm90get9019090hI9090cBasicArrayList(l90vectorOfStrings, l90index)));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addActions9019090pO90rV;
PROCEDURE (VAR this: FrameLogDesc) m90addAction9019090pT90rV*(l90action: Object);
BEGIN
        jm90append9019090hT9090cStringMaker(this.f90actionsStringBuffer, l90action);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(this.f90actionsStringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90addAction9019090pT90rV;
PROCEDURE (VAR this: FrameLogDesc) m90write9009090p90rV*();
  VAR
    l90filePathStringBuffer: Object;
    l90filePath: Object;
    l90fileOutputStream: Object;
BEGIN
        l90filePathStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, ImageOutputData9090sget90SAVE90PATH());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, LongUtil9090s90fillIn9019090hT(jm90toString9009090h9090cLong(this.f90frame)));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, jr90str(".txt"));
        IF jr90exc # NIL THEN RETURN END;
        l90filePath := jm90toString9009090h9090cStringMaker(l90filePathStringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        l90fileOutputStream := FileOutputStream9090new9019090hO(File9090new9019090hT(l90filePath));
        IF jr90exc # NIL THEN RETURN END;
        jm90write9019090hAB9090cFileOutputStream(l90fileOutputStream, FrameLog9090sget90frameBytes());
        IF jr90exc # NIL THEN RETURN END;
        jm90write9019090hAB9090cFileOutputStream(l90fileOutputStream, jm90getBytes9009090h9090cString(jm90toString9009090h9090cLong(FrameLog9090u90getFrame9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90write9019090hC9090cFileOutputStream(l90fileOutputStream, 10);
        IF jr90exc # NIL THEN RETURN END;
        jm90write9019090hAB9090cFileOutputStream(l90fileOutputStream, FrameLog9090sget90info());
        IF jr90exc # NIL THEN RETURN END;
        jm90write9019090hAB9090cFileOutputStream(l90fileOutputStream, jm90getBytes9009090h9090cString(jm90toString9009090h9090cStringMaker(this.f90infoStringBuffer)));
        IF jr90exc # NIL THEN RETURN END;
        jm90write9019090hC9090cFileOutputStream(l90fileOutputStream, 10);
        IF jr90exc # NIL THEN RETURN END;
        jm90write9019090hAB9090cFileOutputStream(l90fileOutputStream, FrameLog9090sget90actions());
        IF jr90exc # NIL THEN RETURN END;
        jm90write9019090hAB9090cFileOutputStream(l90fileOutputStream, jm90getBytes9009090h9090cString(jm90toString9009090h9090cStringMaker(this.f90actionsStringBuffer)));
        IF jr90exc # NIL THEN RETURN END;
        jm90close9009090h9090cFileOutputStream(l90fileOutputStream);
        IF jr90exc # NIL THEN RETURN END;
END m90write9009090p90rV;
PROCEDURE (VAR this: FrameLogDesc) m90getFrame9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frame;
    RETURN NIL;
END m90getFrame9009090p90rO;

