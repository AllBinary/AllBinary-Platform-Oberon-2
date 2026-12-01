(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass AndroidAPI1KeyFactory extends AndroidKeyFactory*)
TYPE
  AndroidAPI1KeyFactory* = POINTER TO AndroidAPI1KeyFactoryDesc;
  AndroidAPI1KeyFactoryDesc* = RECORD (AndroidKeyFactoryDesc)
  END;
VAR
  AndroidAPI1KeyFactory9090sinit: BOOLEAN;
  AndroidAPI1KeyFactory9090sv90instance*: Object;
PROCEDURE AndroidAPI1KeyFactory9090sget90instance*(): Object; BEGIN AndroidAPI1KeyFactory9090clinit(); RETURN AndroidAPI1KeyFactory9090sv90instance END AndroidAPI1KeyFactory9090sget90instance;
PROCEDURE AndroidAPI1KeyFactory9090sset90instance*(v: Object): Object; BEGIN AndroidAPI1KeyFactory9090clinit(); AndroidAPI1KeyFactory9090sv90instance := v; RETURN v END AndroidAPI1KeyFactory9090sset90instance;
PROCEDURE AndroidAPI1KeyFactory9090clinit*();
BEGIN
    IF AndroidAPI1KeyFactory9090sinit THEN RETURN END;
    AndroidAPI1KeyFactory9090sinit := TRUE;
    AndroidKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidAPI1KeyFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AndroidAPI1KeyFactory9090clinit;
PROCEDURE AndroidAPI1KeyFactory9090initFields*(this: AndroidAPI1KeyFactory);
BEGIN
END AndroidAPI1KeyFactory9090initFields;
PROCEDURE AndroidAPI1KeyFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AndroidAPI1KeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (AndroidAPI1KeyFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(AndroidAPI1KeyFactory9090sget90instance(), AndroidAPI1KeyFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90AndroidAPI1KeyFactory(AndroidAPI1KeyFactory9090sget90instance());
    RETURN NIL;
END AndroidAPI1KeyFactory9090s90getInstance9009090p;
PROCEDURE AndroidAPI1KeyFactory9090init9009090p*(this: AndroidAPI1KeyFactory);
BEGIN
    AndroidKeyFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidAPI1KeyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidAPI1KeyFactory9090init9009090p;
PROCEDURE AndroidAPI1KeyFactory9090new9009090p*(): Object;
  VAR this: AndroidAPI1KeyFactory;
BEGIN
    AndroidAPI1KeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidAPI1KeyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidAPI1KeyFactory9090new9009090p;

