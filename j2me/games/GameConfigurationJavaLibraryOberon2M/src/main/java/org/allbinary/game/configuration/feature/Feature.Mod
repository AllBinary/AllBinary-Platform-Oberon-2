(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass Feature extends Object*)
TYPE
  Feature* = POINTER TO FeatureDesc;
  FeatureDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  Feature9090sinit: BOOLEAN;
  Feature9090sv90hashtable*: Object;
PROCEDURE Feature9090sget90hashtable*(): Object; BEGIN Feature9090clinit(); RETURN Feature9090sv90hashtable END Feature9090sget90hashtable;
PROCEDURE Feature9090sset90hashtable*(v: Object): Object; BEGIN Feature9090clinit(); Feature9090sv90hashtable := v; RETURN v END Feature9090sset90hashtable;
PROCEDURE Feature9090clinit*();
BEGIN
    IF Feature9090sinit THEN RETURN END;
    Feature9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Feature9090sv90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Feature9090clinit;
PROCEDURE Feature9090initFields*(this: Feature);
BEGIN
END Feature9090initFields;
PROCEDURE Feature9090init9019090pT*(this: Feature; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Feature9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        Feature9090s90add9029090hTO(l90name, this);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cChangedGameFeatureListener(ChangedGameFeatureListener9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END Feature9090init9019090pT;
PROCEDURE Feature9090new9019090pT*(l90name: Object): Object;
  VAR this: Feature;
BEGIN
    Feature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Feature9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Feature9090new9019090pT;
(*jparams Feature__s_getInstance_1__pT String*)
PROCEDURE Feature9090s90getInstance9019090pT*(l90name: Object): Object;
BEGIN
    Feature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90Feature(jm90get9019090hT9090cABHashtable(Feature9090sget90hashtable(), l90name));
    RETURN NIL;
END Feature9090s90getInstance9019090pT;
(*jparams Feature__s_add_2__pTO String,Feature*)
PROCEDURE Feature9090s90add9029090pTO*(l90name: Object; l90gameFeature: Object);
BEGIN
    Feature9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cABHashtable(Feature9090sget90hashtable(), l90name, l90gameFeature);
        IF jr90exc # NIL THEN RETURN END;
END Feature9090s90add9029090pTO;
PROCEDURE (VAR this: FeatureDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN Feature9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: FeatureDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

