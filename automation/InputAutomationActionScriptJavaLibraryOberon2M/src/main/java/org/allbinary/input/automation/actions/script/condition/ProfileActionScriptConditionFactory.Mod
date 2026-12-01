(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass ProfileActionScriptConditionFactory extends Object*)
TYPE
  ProfileActionScriptConditionFactory* = POINTER TO ProfileActionScriptConditionFactoryDesc;
  ProfileActionScriptConditionFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ProfileActionScriptConditionFactory9090sinit: BOOLEAN;
PROCEDURE ProfileActionScriptConditionFactory9090clinit*();
BEGIN
    IF ProfileActionScriptConditionFactory9090sinit THEN RETURN END;
    ProfileActionScriptConditionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptConditionFactory9090clinit;
PROCEDURE ProfileActionScriptConditionFactory9090initFields*(this: ProfileActionScriptConditionFactory);
BEGIN
END ProfileActionScriptConditionFactory9090initFields;
PROCEDURE ProfileActionScriptConditionFactory9090init9009090p*(this: ProfileActionScriptConditionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptConditionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptConditionFactory9090init9009090p;
PROCEDURE ProfileActionScriptConditionFactory9090new9009090p*(): Object;
  VAR this: ProfileActionScriptConditionFactory;
BEGIN
    ProfileActionScriptConditionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProfileActionScriptConditionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProfileActionScriptConditionFactory9090new9009090p;
PROCEDURE ProfileActionScriptConditionFactory9090s90getInstance9019090pO*(l90node: Object): Object;
  VAR
    l90profileActionScriptConditionInterface: Object;
BEGIN
    ProfileActionScriptConditionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90profileActionScriptConditionInterface := NIL;
        IF (DomSearchHelper9090s90getNodeNoThrow9029090hTU(ColorAtActionScriptConditionData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node)) # NIL) THEN
            l90profileActionScriptConditionInterface := ColorAtActionScriptCondition9090new9019090hO(l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (DomSearchHelper9090s90getNodeNoThrow9029090hTU(TimeIntervalActionScriptConditionData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node)) # NIL) THEN
            l90profileActionScriptConditionInterface := TimeIntervalActionScriptCondition9090new9019090hO(l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (DomSearchHelper9090s90getNodeNoThrow9029090hTU(AlwaysActionScriptConditionData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node)) # NIL) THEN
            l90profileActionScriptConditionInterface := AlwaysActionScriptCondition9090new9019090hO(l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90profileActionScriptConditionInterface;
    RETURN NIL;
END ProfileActionScriptConditionFactory9090s90getInstance9019090pO;

