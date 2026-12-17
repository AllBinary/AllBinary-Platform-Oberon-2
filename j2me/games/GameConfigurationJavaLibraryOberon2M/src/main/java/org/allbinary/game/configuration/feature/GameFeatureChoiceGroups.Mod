(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GameFeatureChoiceGroups extends Object*)
TYPE
  GameFeatureChoiceGroups* = POINTER TO GameFeatureChoiceGroupsDesc;
  GameFeatureChoiceGroupsDesc* = RECORD (ObjectDesc)
    f90hashtable*: Object;
  END;
VAR
  GameFeatureChoiceGroups9090sinit: BOOLEAN;
  GameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsExclusive*: Object;
  GameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsMultiple*: Object;
PROCEDURE GameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsExclusive*(): Object; BEGIN GameFeatureChoiceGroups9090clinit(); RETURN GameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsExclusive END GameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsExclusive;
PROCEDURE GameFeatureChoiceGroups9090sset90gameFeatureChoiceGroupsExclusive*(v: Object): Object; BEGIN GameFeatureChoiceGroups9090clinit(); GameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsExclusive := v; RETURN v END GameFeatureChoiceGroups9090sset90gameFeatureChoiceGroupsExclusive;
PROCEDURE GameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsMultiple*(): Object; BEGIN GameFeatureChoiceGroups9090clinit(); RETURN GameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsMultiple END GameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsMultiple;
PROCEDURE GameFeatureChoiceGroups9090sset90gameFeatureChoiceGroupsMultiple*(v: Object): Object; BEGIN GameFeatureChoiceGroups9090clinit(); GameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsMultiple := v; RETURN v END GameFeatureChoiceGroups9090sset90gameFeatureChoiceGroupsMultiple;
PROCEDURE GameFeatureChoiceGroups9090clinit*();
BEGIN
    IF GameFeatureChoiceGroups9090sinit THEN RETURN END;
    GameFeatureChoiceGroups9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsExclusive := GameFeatureChoiceGroups9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsMultiple := GameFeatureChoiceGroups9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureChoiceGroups9090clinit;
PROCEDURE GameFeatureChoiceGroups9090initFields*(this: GameFeatureChoiceGroups);
BEGIN
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureChoiceGroups9090initFields;
PROCEDURE GameFeatureChoiceGroups9090init9009090p*(this: GameFeatureChoiceGroups);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureChoiceGroups9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureChoiceGroups9090init9009090p;
PROCEDURE GameFeatureChoiceGroups9090new9009090p*(): Object;
  VAR this: GameFeatureChoiceGroups;
BEGIN
    GameFeatureChoiceGroups9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureChoiceGroups9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureChoiceGroups9090new9009090p;
PROCEDURE GameFeatureChoiceGroups9090s90getExclusiveInstance9009090p*(): Object;
BEGIN
    GameFeatureChoiceGroups9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsExclusive();
    RETURN NIL;
END GameFeatureChoiceGroups9090s90getExclusiveInstance9009090p;
PROCEDURE GameFeatureChoiceGroups9090s90getMultipleInstance9009090p*(): Object;
BEGIN
    GameFeatureChoiceGroups9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsMultiple();
    RETURN NIL;
END GameFeatureChoiceGroups9090s90getMultipleInstance9009090p;
PROCEDURE (VAR this: GameFeatureChoiceGroupsDesc) m90get9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashtable;
    RETURN NIL;
END m90get9009090p90rO;
(*jparams GameFeatureChoiceGroups__m_add_2__pTO_rV String,BasicArrayList*)
PROCEDURE (VAR this: GameFeatureChoiceGroupsDesc) m90add9029090pTO90rV*(l90name: Object; l90list: Object);
BEGIN
        jm90put9029090hTO9090cABHashtable(this.f90hashtable, l90name, l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pTO90rV;

