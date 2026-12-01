(* Generated Code Do Not Modify *)
(*jpackage javax.microedition.lcdui*)

(*jclass PostLoadPlatformImage extends PlatformImage*)
TYPE
  PostLoadPlatformImage* = POINTER TO PostLoadPlatformImageDesc;
  PostLoadPlatformImageDesc* = RECORD (PlatformImageDesc)
  END;
VAR
  PostLoadPlatformImage9090sinit: BOOLEAN;
  PostLoadPlatformImage9090sv90instance*: Object;
PROCEDURE PostLoadPlatformImage9090sget90instance*(): Object; BEGIN PostLoadPlatformImage9090clinit(); RETURN PostLoadPlatformImage9090sv90instance END PostLoadPlatformImage9090sget90instance;
PROCEDURE PostLoadPlatformImage9090sset90instance*(v: Object): Object; BEGIN PostLoadPlatformImage9090clinit(); PostLoadPlatformImage9090sv90instance := v; RETURN v END PostLoadPlatformImage9090sset90instance;
PROCEDURE PostLoadPlatformImage9090clinit*();
BEGIN
    IF PostLoadPlatformImage9090sinit THEN RETURN END;
    PostLoadPlatformImage9090sinit := TRUE;
    PlatformImage9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PostLoadPlatformImage9090sv90instance := PostLoadPlatformImage9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PostLoadPlatformImage9090clinit;
PROCEDURE PostLoadPlatformImage9090initFields*(this: PostLoadPlatformImage);
BEGIN
END PostLoadPlatformImage9090initFields;
PROCEDURE PostLoadPlatformImage9090init9009090p*(this: PostLoadPlatformImage);
BEGIN
    PlatformImage9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PostLoadPlatformImage9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PostLoadPlatformImage9090init9009090p;
PROCEDURE PostLoadPlatformImage9090new9009090p*(): Object;
  VAR this: PostLoadPlatformImage;
BEGIN
    PostLoadPlatformImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PostLoadPlatformImage9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PostLoadPlatformImage9090new9009090p;
PROCEDURE PostLoadPlatformImage9090s90getInstance9009090p*(): Object;
BEGIN
    PostLoadPlatformImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PostLoadPlatformImage9090sget90instance();
    RETURN NIL;
END PostLoadPlatformImage9090s90getInstance9009090p;

