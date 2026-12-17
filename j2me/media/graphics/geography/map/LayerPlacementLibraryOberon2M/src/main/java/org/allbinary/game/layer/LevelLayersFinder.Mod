(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass LevelLayersFinder extends Object*)
TYPE
  LevelLayersFinder* = POINTER TO LevelLayersFinderDesc;
  LevelLayersFinderDesc* = RECORD (ObjectDesc)
    f90enumerationUtil*: Object;
  END;
VAR
  LevelLayersFinder9090sinit: BOOLEAN;
  LevelLayersFinder9090sv90instance*: Object;
PROCEDURE LevelLayersFinder9090sget90instance*(): Object; BEGIN LevelLayersFinder9090clinit(); RETURN LevelLayersFinder9090sv90instance END LevelLayersFinder9090sget90instance;
PROCEDURE LevelLayersFinder9090sset90instance*(v: Object): Object; BEGIN LevelLayersFinder9090clinit(); LevelLayersFinder9090sv90instance := v; RETURN v END LevelLayersFinder9090sset90instance;
PROCEDURE LevelLayersFinder9090clinit*();
BEGIN
    IF LevelLayersFinder9090sinit THEN RETURN END;
    LevelLayersFinder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LevelLayersFinder9090sv90instance := LevelLayersFinder9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LevelLayersFinder9090clinit;
PROCEDURE LevelLayersFinder9090initFields*(this: LevelLayersFinder);
BEGIN
    this.f90enumerationUtil := EnumerationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LevelLayersFinder9090initFields;
PROCEDURE LevelLayersFinder9090init9009090p*(this: LevelLayersFinder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LevelLayersFinder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LevelLayersFinder9090init9009090p;
PROCEDURE LevelLayersFinder9090new9009090p*(): Object;
  VAR this: LevelLayersFinder;
BEGIN
    LevelLayersFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LevelLayersFinder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LevelLayersFinder9090new9009090p;
PROCEDURE LevelLayersFinder9090s90getInstance9009090p*(): Object;
BEGIN
    LevelLayersFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LevelLayersFinder9090sget90instance();
    RETURN NIL;
END LevelLayersFinder9090s90getInstance9009090p;
(*jparams LevelLayersFinder__m_get_1__pO_rO ABHashtable*)
PROCEDURE (VAR this: LevelLayersFinderDesc) m90get9019090pO90rO*(l90hashtable: Object): Object;
  VAR
    l90smallIntegerSingletonFactory: Object;
    l90list: Object;
    l90enumeration: Object;
    l90layerHashtableCanBeNull: Object;
    l90integerCanBeNull: Object;
    l90cachedIntegerCanBeNull: Object;
BEGIN
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90enumeration := jm90keys9009090h9090cABHashtable(l90hashtable);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        
        WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90layerHashtableCanBeNull := jcast90ABHashtable(jm90get9019090hO9090cABHashtable(l90hashtable, jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90integerCanBeNull := jcast90Integer(jm90get9019090hO9090cABHashtable(l90layerHashtableCanBeNull, Layer9090sget90ID()));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90cachedIntegerCanBeNull := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, jm90intValue9009090h9090cInteger(l90integerCanBeNull));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90contains9019090hO9090cBasicArrayList(l90list, l90cachedIntegerCanBeNull)) THEN
                jm90add9019090hO9090cBasicArrayList(l90list, l90cachedIntegerCanBeNull);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90get9019090pO90rO;

