(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass SoundStrings extends Object*)
TYPE
  SoundStrings* = POINTER TO SoundStringsDesc;
  SoundStringsDesc* = RECORD (ObjectDesc)
    f90STOP90ALL*: Object;
    f90CLOSE90ALL*: Object;
    f90SOUND*: Object;
    f90INIT90SOUND*: Object;
    f90STOPPING90SOUND*: Object;
    f90CLOSING90SOUND*: Object;
  END;
VAR
  SoundStrings9090sinit: BOOLEAN;
  SoundStrings9090sv90instance*: Object;
PROCEDURE SoundStrings9090sget90instance*(): Object; BEGIN SoundStrings9090clinit(); RETURN SoundStrings9090sv90instance END SoundStrings9090sget90instance;
PROCEDURE SoundStrings9090sset90instance*(v: Object): Object; BEGIN SoundStrings9090clinit(); SoundStrings9090sv90instance := v; RETURN v END SoundStrings9090sset90instance;
PROCEDURE SoundStrings9090clinit*();
BEGIN
    IF SoundStrings9090sinit THEN RETURN END;
    SoundStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SoundStrings9090sv90instance := SoundStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SoundStrings9090clinit;
PROCEDURE SoundStrings9090initFields*(this: SoundStrings);
BEGIN
    this.f90STOP90ALL := jr90str("stopAll");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLOSE90ALL := jr90str("closeAll");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SOUND := jr90str(" Sound: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INIT90SOUND := jr90str("Initializing Sound: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STOPPING90SOUND := jr90str("Stopping Sound: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLOSING90SOUND := jr90str("Closing Sound: ");
    IF jr90exc # NIL THEN RETURN END;
END SoundStrings9090initFields;
PROCEDURE SoundStrings9090init9009090p*(this: SoundStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SoundStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SoundStrings9090init9009090p;
PROCEDURE SoundStrings9090new9009090p*(): Object;
  VAR this: SoundStrings;
BEGIN
    SoundStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SoundStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SoundStrings9090new9009090p;
PROCEDURE SoundStrings9090s90getInstance9009090p*(): Object;
BEGIN
    SoundStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SoundStrings9090sget90instance();
    RETURN NIL;
END SoundStrings9090s90getInstance9009090p;

