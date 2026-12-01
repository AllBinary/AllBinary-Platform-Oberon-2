(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass SoundThreadPool extends Object*)
TYPE
  SoundThreadPool* = POINTER TO SoundThreadPoolDesc;
  SoundThreadPoolDesc* = RECORD (ObjectDesc)
  END;
VAR
  SoundThreadPool9090sinit: BOOLEAN;
  SoundThreadPool9090sv90instance*: Object;
PROCEDURE SoundThreadPool9090sget90instance*(): Object; BEGIN SoundThreadPool9090clinit(); RETURN SoundThreadPool9090sv90instance END SoundThreadPool9090sget90instance;
PROCEDURE SoundThreadPool9090sset90instance*(v: Object): Object; BEGIN SoundThreadPool9090clinit(); SoundThreadPool9090sv90instance := v; RETURN v END SoundThreadPool9090sset90instance;
PROCEDURE SoundThreadPool9090clinit*();
BEGIN
    IF SoundThreadPool9090sinit THEN RETURN END;
    SoundThreadPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SoundThreadPool9090sv90instance := ThreadPool9090new9039090hTII(jr90str("Sound"), 1, ThreadPool9090sget90NORMAL90PRIORITY());
    IF jr90exc # NIL THEN RETURN END;
END SoundThreadPool9090clinit;
PROCEDURE SoundThreadPool9090initFields*(this: SoundThreadPool);
BEGIN
END SoundThreadPool9090initFields;
PROCEDURE SoundThreadPool9090init9009090p*(this: SoundThreadPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SoundThreadPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SoundThreadPool9090init9009090p;
PROCEDURE SoundThreadPool9090new9009090p*(): Object;
  VAR this: SoundThreadPool;
BEGIN
    SoundThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SoundThreadPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SoundThreadPool9090new9009090p;
PROCEDURE SoundThreadPool9090s90getInstance9009090p*(): Object;
BEGIN
    SoundThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SoundThreadPool9090sget90instance();
    RETURN NIL;
END SoundThreadPool9090s90getInstance9009090p;

