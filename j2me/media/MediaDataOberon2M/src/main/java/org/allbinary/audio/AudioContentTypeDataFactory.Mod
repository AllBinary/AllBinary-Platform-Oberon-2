(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.audio*)

(*jclass AudioContentTypeDataFactory extends Object*)
TYPE
  AudioContentTypeDataFactory* = POINTER TO AudioContentTypeDataFactoryDesc;
  AudioContentTypeDataFactoryDesc* = RECORD (ObjectDesc)
    f90MIME90AUDIO90TONE*: Object;
    f90MIME90AUDIO90AMR*: Object;
    f90MIME90AUDIO90AMR90WB*: Object;
    f90MIME90AUDIO90WAV*: Object;
    f90MIME90AUDIO90MIDI*: Object;
    f90MIME90AUDIO90SP90MIDI*: Object;
  END;
VAR
  AudioContentTypeDataFactory9090sinit: BOOLEAN;
  AudioContentTypeDataFactory9090sv90instance*: Object;
PROCEDURE AudioContentTypeDataFactory9090sget90instance*(): Object; BEGIN AudioContentTypeDataFactory9090clinit(); RETURN AudioContentTypeDataFactory9090sv90instance END AudioContentTypeDataFactory9090sget90instance;
PROCEDURE AudioContentTypeDataFactory9090sset90instance*(v: Object): Object; BEGIN AudioContentTypeDataFactory9090clinit(); AudioContentTypeDataFactory9090sv90instance := v; RETURN v END AudioContentTypeDataFactory9090sset90instance;
PROCEDURE AudioContentTypeDataFactory9090clinit*();
BEGIN
    IF AudioContentTypeDataFactory9090sinit THEN RETURN END;
    AudioContentTypeDataFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AudioContentTypeDataFactory9090sv90instance := AudioContentTypeDataFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AudioContentTypeDataFactory9090clinit;
PROCEDURE AudioContentTypeDataFactory9090initFields*(this: AudioContentTypeDataFactory);
BEGIN
    this.f90MIME90AUDIO90TONE := AudioContentTypeData9090new9019090hT(jr90str("audio/x-tone-seq"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MIME90AUDIO90AMR := AudioContentTypeData9090new9019090hT(jr90str("audio/amr"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MIME90AUDIO90AMR90WB := AudioContentTypeData9090new9019090hT(jr90str("audio/amr-wb"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MIME90AUDIO90WAV := AudioContentTypeData9090new9019090hT(jr90str("audio/x-wav"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MIME90AUDIO90MIDI := AudioContentTypeData9090new9019090hT(jr90str("audio/midi"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MIME90AUDIO90SP90MIDI := AudioContentTypeData9090new9019090hT(jr90str("audio/sp-midi"));
    IF jr90exc # NIL THEN RETURN END;
END AudioContentTypeDataFactory9090initFields;
PROCEDURE AudioContentTypeDataFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AudioContentTypeDataFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AudioContentTypeDataFactory9090sget90instance();
    RETURN NIL;
END AudioContentTypeDataFactory9090s90getInstance9009090p;
PROCEDURE AudioContentTypeDataFactory9090init9009090p*(this: AudioContentTypeDataFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AudioContentTypeDataFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AudioContentTypeDataFactory9090init9009090p;
PROCEDURE AudioContentTypeDataFactory9090new9009090p*(): Object;
  VAR this: AudioContentTypeDataFactory;
BEGIN
    AudioContentTypeDataFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AudioContentTypeDataFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AudioContentTypeDataFactory9090new9009090p;

