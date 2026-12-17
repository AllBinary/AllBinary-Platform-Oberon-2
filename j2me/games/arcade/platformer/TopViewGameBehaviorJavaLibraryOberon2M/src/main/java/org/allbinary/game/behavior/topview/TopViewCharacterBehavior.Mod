(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview*)

(*jclass TopViewCharacterBehavior extends Object*)
TYPE
  TopViewCharacterBehavior* = POINTER TO TopViewCharacterBehaviorDesc;
  TopViewCharacterBehaviorDesc* = RECORD (ObjectDesc)
  END;
VAR
  TopViewCharacterBehavior9090sinit: BOOLEAN;
PROCEDURE TopViewCharacterBehavior9090clinit*();
BEGIN
    IF TopViewCharacterBehavior9090sinit THEN RETURN END;
    TopViewCharacterBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TopViewCharacterBehavior9090clinit;
PROCEDURE TopViewCharacterBehavior9090initFields*(this: TopViewCharacterBehavior);
BEGIN
END TopViewCharacterBehavior9090initFields;
PROCEDURE TopViewCharacterBehavior9090init9009090p*(this: TopViewCharacterBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TopViewCharacterBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TopViewCharacterBehavior9090init9009090p;
PROCEDURE TopViewCharacterBehavior9090new9009090p*(): Object;
  VAR this: TopViewCharacterBehavior;
BEGIN
    TopViewCharacterBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TopViewCharacterBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TopViewCharacterBehavior9090new9009090p;
(*jparams TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAOO_rV AllBinaryLayer,Direction,_,_,_,GeographicMapCellPosition*)
PROCEDURE (VAR this: TopViewCharacterBehaviorDesc) m90terrainEvent9069090pOOIIAOO90rV*(l90layer: Object; l90direction: Object; l90x: INTEGER; l90y: INTEGER; l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellPosition: Object);
BEGIN
END m90terrainEvent9069090pOOIIAOO90rV;
(*jparams TopViewCharacterBehavior__m_terrainMove_4__pOAOII_rV AllBinaryLayer,_,_,_*)
PROCEDURE (VAR this: TopViewCharacterBehaviorDesc) m90terrainMove9049090pOAOII90rV*(l90layer: Object; l90geographicMapInterfaceArray: JObjArray; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90terrainMove9049090pOAOII90rV;
PROCEDURE (VAR this: TopViewCharacterBehaviorDesc) m90hasSolidBlock9029090pAOAO90rZ*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90basicTopViewGeographicMapCellTypeFactory: Object;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90geographicMapInterfaceArray);
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90basicTopViewGeographicMapCellTypeFactory := jcast90BasicTopViewGeographicMapCellTypeFactory(jm90getGeographicMapCellTypeFactory9009090h9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90isType9019090hO9090cBasicTopViewGeographicMapCellType(jgetf90BLOCK90CELL90TYPE9090cBasicTopViewGeographicMapCellTypeFactory(l90basicTopViewGeographicMapCellTypeFactory), l90geographicMapCellTypeArray.a[l90index]) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90hasSolidBlock9029090pAOAO90rZ;

