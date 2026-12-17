(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.event*)

(*jclass GameInitializedEvent extends AllBinaryEventObject*)
TYPE
  GameInitializedEvent* = POINTER TO GameInitializedEventDesc;
  GameInitializedEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90resourceLoadingLevel*: Object;
    f90level*: INTEGER;
  END;
VAR
  GameInitializedEvent9090sinit: BOOLEAN;
PROCEDURE GameInitializedEvent9090clinit*();
BEGIN
    IF GameInitializedEvent9090sinit THEN RETURN END;
    GameInitializedEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInitializedEvent9090clinit;
PROCEDURE GameInitializedEvent9090initFields*(this: GameInitializedEvent);
BEGIN
    this.f90resourceLoadingLevel := jgetf90LEVEL9090cResourceLoadingLevelFactory(ResourceLoadingLevelFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameInitializedEvent9090initFields;
PROCEDURE GameInitializedEvent9090init9019090pO*(this: GameInitializedEvent; l90anyType: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        GameInitializedEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameInitializedEvent9090init9019090pO;
PROCEDURE GameInitializedEvent9090new9019090pO*(l90anyType: Object): Object;
  VAR this: GameInitializedEvent;
BEGIN
    GameInitializedEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInitializedEvent9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInitializedEvent9090new9019090pO;
PROCEDURE (VAR this: GameInitializedEventDesc) m90setLevel9019090pI90rV*(l90level: INTEGER);
BEGIN
        this.f90level := l90level;
        this.f90resourceLoadingLevel := jgetf90LEVEL9090cResourceLoadingLevelFactory(ResourceLoadingLevelFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setLevel9019090pI90rV;
PROCEDURE (VAR this: GameInitializedEventDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;
(*jparams GameInitializedEvent__m_setResourceLoadingLevel_1__pO_rV ResourceLoadingLevel*)
PROCEDURE (VAR this: GameInitializedEventDesc) m90setResourceLoadingLevel9019090pO90rV*(l90resourceLoadingLevel: Object);
BEGIN
        this.f90resourceLoadingLevel := l90resourceLoadingLevel;
        this.f90level := jm90getLevel9009090h9090cResourceLoadingLevel(this.f90resourceLoadingLevel);
        IF jr90exc # NIL THEN RETURN END;
END m90setResourceLoadingLevel9019090pO90rV;
PROCEDURE (VAR this: GameInitializedEventDesc) m90getResourceLoadingLevel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90resourceLoadingLevel;
    RETURN NIL;
END m90getResourceLoadingLevel9009090p90rO;

