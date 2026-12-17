(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass GameConfigurationSingleton extends Object*)
TYPE
  GameConfigurationSingleton* = POINTER TO GameConfigurationSingletonDesc;
  GameConfigurationSingletonDesc* = RECORD (ObjectDesc)
    f90list*: Object;
    f90hashtable*: Object;
  END;
VAR
  GameConfigurationSingleton9090sinit: BOOLEAN;
  GameConfigurationSingleton9090sv90SINGLETON*: Object;
PROCEDURE GameConfigurationSingleton9090sget90SINGLETON*(): Object; BEGIN GameConfigurationSingleton9090clinit(); RETURN GameConfigurationSingleton9090sv90SINGLETON END GameConfigurationSingleton9090sget90SINGLETON;
PROCEDURE GameConfigurationSingleton9090sset90SINGLETON*(v: Object): Object; BEGIN GameConfigurationSingleton9090clinit(); GameConfigurationSingleton9090sv90SINGLETON := v; RETURN v END GameConfigurationSingleton9090sset90SINGLETON;
PROCEDURE GameConfigurationSingleton9090clinit*();
BEGIN
    IF GameConfigurationSingleton9090sinit THEN RETURN END;
    GameConfigurationSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameConfigurationSingleton9090sv90SINGLETON := GameConfigurationSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameConfigurationSingleton9090clinit;
PROCEDURE GameConfigurationSingleton9090initFields*(this: GameConfigurationSingleton);
BEGIN
END GameConfigurationSingleton9090initFields;
PROCEDURE GameConfigurationSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    GameConfigurationSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameConfigurationSingleton9090sget90SINGLETON();
    RETURN NIL;
END GameConfigurationSingleton9090s90getInstance9009090p;
PROCEDURE GameConfigurationSingleton9090init9009090p*(this: GameConfigurationSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameConfigurationSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END GameConfigurationSingleton9090init9009090p;
PROCEDURE GameConfigurationSingleton9090new9009090p*(): Object;
  VAR this: GameConfigurationSingleton;
BEGIN
    GameConfigurationSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameConfigurationSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameConfigurationSingleton9090new9009090p;
(*jparams GameConfigurationSingleton__m_getInstanceByName_1__pT_rO String*)
PROCEDURE (VAR this: GameConfigurationSingletonDesc) m90getInstanceByName9019090pT90rO*(l90name: Object): Object;
BEGIN
        RETURN jcast90GameConfiguration(jm90get9019090hT9090cABHashtable(this.f90hashtable, l90name));
    RETURN NIL;
END m90getInstanceByName9019090pT90rO;
PROCEDURE (VAR this: GameConfigurationSingletonDesc) m90getOptionsBasicArrayList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getOptionsBasicArrayList9009090p90rO;
(*jparams GameConfigurationSingleton__m_add_1__pO_rV GameConfiguration*)
PROCEDURE (VAR this: GameConfigurationSingletonDesc) m90add9019090pO90rV*(l90gameConfiguration: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90gameConfiguration);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: GameConfigurationSingletonDesc) m90getHashtable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashtable;
    RETURN NIL;
END m90getHashtable9009090p90rO;

