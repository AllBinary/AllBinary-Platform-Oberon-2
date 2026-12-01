(* Generated Code Do Not Modify *)
(*jpackage javax.microedition.lcdui*)

(*jclass PreLoadPlatformImage extends PlatformImage*)
TYPE
  PreLoadPlatformImage* = POINTER TO PreLoadPlatformImageDesc;
  PreLoadPlatformImageDesc* = RECORD (PlatformImageDesc)
  END;
VAR
  PreLoadPlatformImage9090sinit: BOOLEAN;
  PreLoadPlatformImage9090sv90instance*: Object;
PROCEDURE PreLoadPlatformImage9090sget90instance*(): Object; BEGIN PreLoadPlatformImage9090clinit(); RETURN PreLoadPlatformImage9090sv90instance END PreLoadPlatformImage9090sget90instance;
PROCEDURE PreLoadPlatformImage9090sset90instance*(v: Object): Object; BEGIN PreLoadPlatformImage9090clinit(); PreLoadPlatformImage9090sv90instance := v; RETURN v END PreLoadPlatformImage9090sset90instance;
PROCEDURE PreLoadPlatformImage9090clinit*();
BEGIN
    IF PreLoadPlatformImage9090sinit THEN RETURN END;
    PreLoadPlatformImage9090sinit := TRUE;
    PlatformImage9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PreLoadPlatformImage9090sv90instance := PreLoadPlatformImage9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PreLoadPlatformImage9090clinit;
PROCEDURE PreLoadPlatformImage9090initFields*(this: PreLoadPlatformImage);
BEGIN
END PreLoadPlatformImage9090initFields;
PROCEDURE PreLoadPlatformImage9090init9009090p*(this: PreLoadPlatformImage);
BEGIN
    PlatformImage9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PreLoadPlatformImage9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PreLoadPlatformImage9090init9009090p;
PROCEDURE PreLoadPlatformImage9090new9009090p*(): Object;
  VAR this: PreLoadPlatformImage;
BEGIN
    PreLoadPlatformImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreLoadPlatformImage9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreLoadPlatformImage9090new9009090p;
PROCEDURE PreLoadPlatformImage9090s90getInstance9009090p*(): Object;
BEGIN
    PreLoadPlatformImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PreLoadPlatformImage9090sget90instance();
    RETURN NIL;
END PreLoadPlatformImage9090s90getInstance9009090p;

