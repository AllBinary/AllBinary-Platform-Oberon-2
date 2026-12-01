(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.characters*)

(*jclass CharacterSetData extends Object*)
TYPE
  CharacterSetData* = POINTER TO CharacterSetDataDesc;
  CharacterSetDataDesc* = RECORD (ObjectDesc)
    f90US90ASCII*: Object;
    f90ISO9088599901*: Object;
    f90UTF908*: Object;
    f90UTF9016*: Object;
    f90UTF9016BE*: Object;
    f90UTF9016LE*: Object;
  END;
VAR
  CharacterSetData9090sinit: BOOLEAN;
  CharacterSetData9090sv90instance*: Object;
PROCEDURE CharacterSetData9090sget90instance*(): Object; BEGIN CharacterSetData9090clinit(); RETURN CharacterSetData9090sv90instance END CharacterSetData9090sget90instance;
PROCEDURE CharacterSetData9090sset90instance*(v: Object): Object; BEGIN CharacterSetData9090clinit(); CharacterSetData9090sv90instance := v; RETURN v END CharacterSetData9090sset90instance;
PROCEDURE CharacterSetData9090clinit*();
BEGIN
    IF CharacterSetData9090sinit THEN RETURN END;
    CharacterSetData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CharacterSetData9090sv90instance := CharacterSetData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CharacterSetData9090clinit;
PROCEDURE CharacterSetData9090initFields*(this: CharacterSetData);
BEGIN
    this.f90US90ASCII := jr90str("US-ASCII");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ISO9088599901 := jr90str("ISO-8859-1");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UTF908 := jr90str("UTF-8");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UTF9016 := jr90str("UTF-16");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UTF9016BE := jr90str("UTF-16BE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UTF9016LE := jr90str("UTF-16LE");
    IF jr90exc # NIL THEN RETURN END;
END CharacterSetData9090initFields;
PROCEDURE CharacterSetData9090s90getInstance9009090p*(): Object;
BEGIN
    CharacterSetData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CharacterSetData9090sget90instance();
    RETURN NIL;
END CharacterSetData9090s90getInstance9009090p;
PROCEDURE CharacterSetData9090init9009090p*(this: CharacterSetData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CharacterSetData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CharacterSetData9090init9009090p;
PROCEDURE CharacterSetData9090new9009090p*(): Object;
  VAR this: CharacterSetData;
BEGIN
    CharacterSetData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CharacterSetData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CharacterSetData9090new9009090p;

