(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass AndroidResources extends Object*)
TYPE
  AndroidResources* = POINTER TO AndroidResourcesDesc;
  AndroidResourcesDesc* = RECORD (ObjectDesc)
    f90drawable*: Object;
    f90id*: Object;
    f90layout*: Object;
    f90raw*: Object;
    f90string*: Object;
  END;
VAR
  AndroidResources9090sinit: BOOLEAN;
  AndroidResources9090sv90instance*: Object;
PROCEDURE AndroidResources9090sget90instance*(): Object; BEGIN AndroidResources9090clinit(); RETURN AndroidResources9090sv90instance END AndroidResources9090sget90instance;
PROCEDURE AndroidResources9090sset90instance*(v: Object): Object; BEGIN AndroidResources9090clinit(); AndroidResources9090sv90instance := v; RETURN v END AndroidResources9090sset90instance;
PROCEDURE AndroidResources9090clinit*();
BEGIN
    IF AndroidResources9090sinit THEN RETURN END;
    AndroidResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidResources9090sv90instance := AndroidResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AndroidResources9090clinit;
PROCEDURE AndroidResources9090initFields*(this: AndroidResources);
BEGIN
    this.f90drawable := drawable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90id := id9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90layout := layout9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90raw := raw9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90string := string9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AndroidResources9090initFields;
PROCEDURE AndroidResources9090init9009090p*(this: AndroidResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidResources9090init9009090p;
PROCEDURE AndroidResources9090new9009090p*(): Object;
  VAR this: AndroidResources;
BEGIN
    AndroidResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidResources9090new9009090p;
PROCEDURE AndroidResources9090s90getInstance9009090p*(): Object;
BEGIN
    AndroidResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AndroidResources9090sget90instance();
    RETURN NIL;
END AndroidResources9090s90getInstance9009090p;

