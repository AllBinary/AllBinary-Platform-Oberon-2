(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass ProfileActionScriptInputFactory extends Object*)
TYPE
  ProfileActionScriptInputFactory* = POINTER TO ProfileActionScriptInputFactoryDesc;
  ProfileActionScriptInputFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ProfileActionScriptInputFactory9090sinit: BOOLEAN;
PROCEDURE ProfileActionScriptInputFactory9090clinit*();
BEGIN
    IF ProfileActionScriptInputFactory9090sinit THEN RETURN END;
    ProfileActionScriptInputFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptInputFactory9090clinit;
PROCEDURE ProfileActionScriptInputFactory9090initFields*(this: ProfileActionScriptInputFactory);
BEGIN
END ProfileActionScriptInputFactory9090initFields;
PROCEDURE ProfileActionScriptInputFactory9090init9009090p*(this: ProfileActionScriptInputFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptInputFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptInputFactory9090init9009090p;
PROCEDURE ProfileActionScriptInputFactory9090new9009090p*(): Object;
  VAR this: ProfileActionScriptInputFactory;
BEGIN
    ProfileActionScriptInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProfileActionScriptInputFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProfileActionScriptInputFactory9090new9009090p;
PROCEDURE ProfileActionScriptInputFactory9090s90getInstance9019090pO*(l90node: Object): Object;
  VAR
    l90profileActionScriptInputInterface: Object;
BEGIN
    ProfileActionScriptInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90profileActionScriptInputInterface := NIL;
        IF (DomSearchHelper9090s90getNodeNoThrow9029090hTU(KeyboardActionScriptInputData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node)) # NIL) THEN
            l90profileActionScriptInputInterface := KeyboardActionScriptInput9090new9019090hO(l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (DomSearchHelper9090s90getNodeNoThrow9029090hTU(MouseActionScriptInputData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node)) # NIL) THEN
            l90profileActionScriptInputInterface := MouseActionScriptInput9090new9019090hO(l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("No Such ActionScript Input")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90profileActionScriptInputInterface;
    RETURN NIL;
END ProfileActionScriptInputFactory9090s90getInstance9019090pO;

