(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass InGameFeatureChoiceGroups extends Object*)
TYPE
  InGameFeatureChoiceGroups* = POINTER TO InGameFeatureChoiceGroupsDesc;
  InGameFeatureChoiceGroupsDesc* = RECORD (ObjectDesc)
    f90hashtable*: Object;
  END;
VAR
  InGameFeatureChoiceGroups9090sinit: BOOLEAN;
  InGameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsExclusive*: Object;
  InGameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsMultiple*: Object;
PROCEDURE InGameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsExclusive*(): Object; BEGIN InGameFeatureChoiceGroups9090clinit(); RETURN InGameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsExclusive END InGameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsExclusive;
PROCEDURE InGameFeatureChoiceGroups9090sset90gameFeatureChoiceGroupsExclusive*(v: Object): Object; BEGIN InGameFeatureChoiceGroups9090clinit(); InGameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsExclusive := v; RETURN v END InGameFeatureChoiceGroups9090sset90gameFeatureChoiceGroupsExclusive;
PROCEDURE InGameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsMultiple*(): Object; BEGIN InGameFeatureChoiceGroups9090clinit(); RETURN InGameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsMultiple END InGameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsMultiple;
PROCEDURE InGameFeatureChoiceGroups9090sset90gameFeatureChoiceGroupsMultiple*(v: Object): Object; BEGIN InGameFeatureChoiceGroups9090clinit(); InGameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsMultiple := v; RETURN v END InGameFeatureChoiceGroups9090sset90gameFeatureChoiceGroupsMultiple;
PROCEDURE InGameFeatureChoiceGroups9090clinit*();
BEGIN
    IF InGameFeatureChoiceGroups9090sinit THEN RETURN END;
    InGameFeatureChoiceGroups9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InGameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsExclusive := InGameFeatureChoiceGroups9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    InGameFeatureChoiceGroups9090sv90gameFeatureChoiceGroupsMultiple := InGameFeatureChoiceGroups9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InGameFeatureChoiceGroups9090clinit;
PROCEDURE InGameFeatureChoiceGroups9090initFields*(this: InGameFeatureChoiceGroups);
BEGIN
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END InGameFeatureChoiceGroups9090initFields;
PROCEDURE InGameFeatureChoiceGroups9090init9009090p*(this: InGameFeatureChoiceGroups);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InGameFeatureChoiceGroups9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InGameFeatureChoiceGroups9090init9009090p;
PROCEDURE InGameFeatureChoiceGroups9090new9009090p*(): Object;
  VAR this: InGameFeatureChoiceGroups;
BEGIN
    InGameFeatureChoiceGroups9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InGameFeatureChoiceGroups9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InGameFeatureChoiceGroups9090new9009090p;
PROCEDURE InGameFeatureChoiceGroups9090s90getExclusiveInstance9009090p*(): Object;
BEGIN
    InGameFeatureChoiceGroups9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InGameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsExclusive();
    RETURN NIL;
END InGameFeatureChoiceGroups9090s90getExclusiveInstance9009090p;
PROCEDURE InGameFeatureChoiceGroups9090s90getMultipleInstance9009090p*(): Object;
BEGIN
    InGameFeatureChoiceGroups9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InGameFeatureChoiceGroups9090sget90gameFeatureChoiceGroupsMultiple();
    RETURN NIL;
END InGameFeatureChoiceGroups9090s90getMultipleInstance9009090p;
PROCEDURE (VAR this: InGameFeatureChoiceGroupsDesc) m90get9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashtable;
    RETURN NIL;
END m90get9009090p90rO;
(*jparams InGameFeatureChoiceGroups__m_add_2__pTO_rV String,BasicArrayList*)
PROCEDURE (VAR this: InGameFeatureChoiceGroupsDesc) m90add9029090pTO90rV*(l90name: Object; l90list: Object);
BEGIN
        jm90put9029090hTO9090cABHashtable(this.f90hashtable, l90name, l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pTO90rV;

