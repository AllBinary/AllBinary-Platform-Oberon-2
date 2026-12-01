(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass NullAudioFormat extends Object*)
TYPE
  NullAudioFormat* = POINTER TO NullAudioFormatDesc;
  NullAudioFormatDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullAudioFormat9090sinit: BOOLEAN;
  NullAudioFormat9090sv90NULL90AUDIO90FORMAT*: Object;
PROCEDURE NullAudioFormat9090sget90NULL90AUDIO90FORMAT*(): Object; BEGIN NullAudioFormat9090clinit(); RETURN NullAudioFormat9090sv90NULL90AUDIO90FORMAT END NullAudioFormat9090sget90NULL90AUDIO90FORMAT;
PROCEDURE NullAudioFormat9090sset90NULL90AUDIO90FORMAT*(v: Object): Object; BEGIN NullAudioFormat9090clinit(); NullAudioFormat9090sv90NULL90AUDIO90FORMAT := v; RETURN v END NullAudioFormat9090sset90NULL90AUDIO90FORMAT;
PROCEDURE NullAudioFormat9090clinit*();
BEGIN
    IF NullAudioFormat9090sinit THEN RETURN END;
    NullAudioFormat9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullAudioFormat9090sv90NULL90AUDIO90FORMAT := AudioFormat9090new9079090hUFIIIFZ(jgetf90PCM90UNSIGNED(AudioFormat9090sget90Encoding()), 0.0E0, 0, 0, 0, 0.0E0, FALSE);
    IF jr90exc # NIL THEN RETURN END;
END NullAudioFormat9090clinit;
PROCEDURE NullAudioFormat9090initFields*(this: NullAudioFormat);
BEGIN
END NullAudioFormat9090initFields;
PROCEDURE NullAudioFormat9090init9009090p*(this: NullAudioFormat);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullAudioFormat9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullAudioFormat9090init9009090p;
PROCEDURE NullAudioFormat9090new9009090p*(): Object;
  VAR this: NullAudioFormat;
BEGIN
    NullAudioFormat9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullAudioFormat9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullAudioFormat9090new9009090p;

