(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ai*)

(*jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object*)
TYPE
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory* = POINTER TO ArtificialIntelligenceInterfaceFactoryInterfaceFactoryDesc;
  ArtificialIntelligenceInterfaceFactoryInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sinit: BOOLEAN;
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sv90SINGLETON*: Object;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sget90SINGLETON*(): Object; BEGIN ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090clinit(); RETURN ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sv90SINGLETON END ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sget90SINGLETON;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sset90SINGLETON*(v: Object): Object; BEGIN ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090clinit(); ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sv90SINGLETON := v; RETURN v END ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sset90SINGLETON;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090clinit*();
BEGIN
    IF ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sinit THEN RETURN END;
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sv90SINGLETON := ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090clinit;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090initFields*(this: ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
BEGIN
    this.f90list := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090initFields;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090init9009090p*(this: ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090init9009090p;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090new9009090p*(): Object;
  VAR this: ArtificialIntelligenceInterfaceFactoryInterfaceFactory;
BEGIN
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: ArtificialIntelligenceInterfaceFactoryInterfaceFactoryDesc) m90clear9009090p90rV*();
BEGIN
        this.f90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090sget90SINGLETON();
    RETURN NIL;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory9090s90getInstance9009090p;
(*jparams ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO_rO ABHashtable*)
PROCEDURE (VAR this: ArtificialIntelligenceInterfaceFactoryInterfaceFactoryDesc) m90getInstanceFromCollection9019090pO90rO*(l90hashtable: Object): Object;
  VAR
    l90typeInteger: Object;
    l90type: INTEGER;
    l90artificialIntelligenceInterfaceFactoryInterface: Object;
BEGIN
        l90typeInteger := jcast90Integer(jm90get9019090hO9090cABHashtable(l90hashtable, BasicAI9090sget90ID()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90type := jm90intValue9009090h9090cInteger(l90typeInteger);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90artificialIntelligenceInterfaceFactoryInterface := jcast90ArtificialIntelligenceInterfaceFactoryInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), (l90type - 1)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90artificialIntelligenceInterfaceFactoryInterface;
    RETURN NIL;
END m90getInstanceFromCollection9019090pO90rO;
(*jparams ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO_rV ArtificialIntelligenceInterfaceFactoryInterface*)
PROCEDURE (VAR this: ArtificialIntelligenceInterfaceFactoryInterfaceFactoryDesc) m90add9019090pO90rV*(l90artificialIntelligenceInterfaceFactoryInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90artificialIntelligenceInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;

