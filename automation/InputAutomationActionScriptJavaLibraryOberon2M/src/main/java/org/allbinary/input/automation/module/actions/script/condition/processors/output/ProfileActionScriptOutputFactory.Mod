(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output*)

(*jclass ProfileActionScriptOutputFactory extends Object*)
TYPE
  ProfileActionScriptOutputFactory* = POINTER TO ProfileActionScriptOutputFactoryDesc;
  ProfileActionScriptOutputFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ProfileActionScriptOutputFactory9090sinit: BOOLEAN;
PROCEDURE ProfileActionScriptOutputFactory9090clinit*();
BEGIN
    IF ProfileActionScriptOutputFactory9090sinit THEN RETURN END;
    ProfileActionScriptOutputFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptOutputFactory9090clinit;
PROCEDURE ProfileActionScriptOutputFactory9090initFields*(this: ProfileActionScriptOutputFactory);
BEGIN
END ProfileActionScriptOutputFactory9090initFields;
PROCEDURE ProfileActionScriptOutputFactory9090init9009090p*(this: ProfileActionScriptOutputFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptOutputFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptOutputFactory9090init9009090p;
PROCEDURE ProfileActionScriptOutputFactory9090new9009090p*(): Object;
  VAR this: ProfileActionScriptOutputFactory;
BEGIN
    ProfileActionScriptOutputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProfileActionScriptOutputFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProfileActionScriptOutputFactory9090new9009090p;
PROCEDURE ProfileActionScriptOutputFactory9090s90getInstance9019090pO*(l90node: Object): Object;
  VAR
    l90profileActionScriptOutputInterface: Object;
BEGIN
    ProfileActionScriptOutputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90profileActionScriptOutputInterface := NIL;
        IF (DomSearchHelper9090s90getNodeNoThrow9029090hTU(ImageActionScriptOutputData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node)) # NIL) THEN
            l90profileActionScriptOutputInterface := ImageActionScriptOutput9090new9019090hO(l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("No Such ActionScript Output")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90profileActionScriptOutputInterface;
    RETURN NIL;
END ProfileActionScriptOutputFactory9090s90getInstance9019090pO;

