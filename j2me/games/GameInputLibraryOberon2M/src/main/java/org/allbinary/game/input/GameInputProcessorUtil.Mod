(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameInputProcessorUtil extends Object*)
TYPE
  GameInputProcessorUtil* = POINTER TO GameInputProcessorUtilDesc;
  GameInputProcessorUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameInputProcessorUtil9090sinit: BOOLEAN;
PROCEDURE GameInputProcessorUtil9090clinit*();
BEGIN
    IF GameInputProcessorUtil9090sinit THEN RETURN END;
    GameInputProcessorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInputProcessorUtil9090clinit;
PROCEDURE GameInputProcessorUtil9090initFields*(this: GameInputProcessorUtil);
BEGIN
END GameInputProcessorUtil9090initFields;
PROCEDURE GameInputProcessorUtil9090init9009090p*(this: GameInputProcessorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInputProcessorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInputProcessorUtil9090init9009090p;
PROCEDURE GameInputProcessorUtil9090new9009090p*(): Object;
  VAR this: GameInputProcessorUtil;
BEGIN
    GameInputProcessorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputProcessorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputProcessorUtil9090new9009090p;
PROCEDURE GameInputProcessorUtil9090s90init9019090pAO*(l90inputProcessorArray: JObjArray);
  VAR
    l90noInputProcessor: Object;
    l90total: INTEGER;
    l90inputProcessorCanBeNull: Object;
    l90index: INTEGER;
BEGIN
    GameInputProcessorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90noInputProcessor := GameInputProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90total := jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90total) DO
            IF jr90exc # NIL THEN RETURN END;
            l90inputProcessorCanBeNull := l90inputProcessorArray.a[l90index];
            IF (l90inputProcessorCanBeNull = NIL) THEN
                l90inputProcessorArray.a[l90index] := l90noInputProcessor;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GameInputProcessorUtil9090s90init9019090pAO;

