(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass BasicGameInfoFactory extends Object*)
TYPE
  BasicGameInfoFactory* = POINTER TO BasicGameInfoFactoryDesc;
  BasicGameInfoFactoryDesc* = RECORD (ObjectDesc)
    f90currentReleaseIndex*: INTEGER;
    f90currentDestroyIndex*: INTEGER;
    f90total*: INTEGER;
  END;
VAR
  BasicGameInfoFactory9090sinit: BOOLEAN;
  BasicGameInfoFactory9090sv90SINGLETON*: Object;
PROCEDURE BasicGameInfoFactory9090sget90SINGLETON*(): Object; BEGIN BasicGameInfoFactory9090clinit(); RETURN BasicGameInfoFactory9090sv90SINGLETON END BasicGameInfoFactory9090sget90SINGLETON;
PROCEDURE BasicGameInfoFactory9090sset90SINGLETON*(v: Object): Object; BEGIN BasicGameInfoFactory9090clinit(); BasicGameInfoFactory9090sv90SINGLETON := v; RETURN v END BasicGameInfoFactory9090sset90SINGLETON;
PROCEDURE BasicGameInfoFactory9090clinit*();
BEGIN
    IF BasicGameInfoFactory9090sinit THEN RETURN END;
    BasicGameInfoFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGameInfoFactory9090sv90SINGLETON := BasicGameInfoFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGameInfoFactory9090clinit;
PROCEDURE BasicGameInfoFactory9090initFields*(this: BasicGameInfoFactory);
BEGIN
END BasicGameInfoFactory9090initFields;
PROCEDURE BasicGameInfoFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicGameInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicGameInfoFactory9090sget90SINGLETON();
    RETURN NIL;
END BasicGameInfoFactory9090s90getInstance9009090p;
PROCEDURE BasicGameInfoFactory9090init9009090p*(this: BasicGameInfoFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGameInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGameInfoFactory9090init9009090p;
PROCEDURE BasicGameInfoFactory9090new9009090p*(): Object;
  VAR this: BasicGameInfoFactory;
BEGIN
    BasicGameInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGameInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGameInfoFactory9090new9009090p;
PROCEDURE (VAR this: BasicGameInfoFactoryDesc) m90init9019090pI90rV*(l90total: INTEGER);
BEGIN
        this.f90currentReleaseIndex := 0;
        this.f90currentDestroyIndex := 0;
        this.f90total := l90total;
END m90init9019090pI90rV;
PROCEDURE (VAR this: BasicGameInfoFactoryDesc) m90isPeaked9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90currentDestroyIndex >= this.f90total) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isPeaked9009090p90rZ;
PROCEDURE (VAR this: BasicGameInfoFactoryDesc) m90howManyLeft9009090p90rI*(): INTEGER;
BEGIN
        RETURN (this.f90total - this.f90currentDestroyIndex);
    RETURN 0;
END m90howManyLeft9009090p90rI;

