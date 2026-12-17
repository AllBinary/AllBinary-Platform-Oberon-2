(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.resource*)

(*jclass ResourceLoadingLevelFactory extends Object*)
TYPE
  ResourceLoadingLevelFactory* = POINTER TO ResourceLoadingLevelFactoryDesc;
  ResourceLoadingLevelFactoryDesc* = RECORD (ObjectDesc)
    f90LOAD90EARLY*: Object;
    f90LOAD90TOUCH*: Object;
    f90LOAD90GAME*: Object;
    f90LEVEL*: Object;
    f90MAX90LEVEL*: Object;
    f90LOAD90ALL*: Object;
    f90RESOURCE90LOADING90LEVEL90ARRAY*: JObjArray;
  END;
VAR
  ResourceLoadingLevelFactory9090sinit: BOOLEAN;
  ResourceLoadingLevelFactory9090sv90instance*: Object;
PROCEDURE ResourceLoadingLevelFactory9090sget90instance*(): Object; BEGIN ResourceLoadingLevelFactory9090clinit(); RETURN ResourceLoadingLevelFactory9090sv90instance END ResourceLoadingLevelFactory9090sget90instance;
PROCEDURE ResourceLoadingLevelFactory9090sset90instance*(v: Object): Object; BEGIN ResourceLoadingLevelFactory9090clinit(); ResourceLoadingLevelFactory9090sv90instance := v; RETURN v END ResourceLoadingLevelFactory9090sset90instance;
PROCEDURE ResourceLoadingLevelFactory9090clinit*();
BEGIN
    IF ResourceLoadingLevelFactory9090sinit THEN RETURN END;
    ResourceLoadingLevelFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ResourceLoadingLevelFactory9090sv90instance := ResourceLoadingLevelFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ResourceLoadingLevelFactory9090clinit;
PROCEDURE ResourceLoadingLevelFactory9090initFields*(this: ResourceLoadingLevelFactory);
BEGIN
    this.f90LOAD90EARLY := ResourceLoadingLevel9090new9029090hTI(jr90str("Load Early"), Integer9090sget90MAX90VALUE());
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90TOUCH := ResourceLoadingLevel9090new9029090hTI(jr90str("Load Touch"), (Integer9090sget90MAX90VALUE() - 1));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90GAME := ResourceLoadingLevel9090new9029090hTI(jr90str("Load Game"), (Integer9090sget90MAX90VALUE() - 2));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEVEL := ResourceLoadingLevel9090new9029090hTI(jr90str("Level"), (Integer9090sget90MAX90VALUE() - 99));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAX90LEVEL := ResourceLoadingLevel9090new9029090hTI(jr90str("Max Level"), (Integer9090sget90MAX90VALUE() - 100));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90ALL := ResourceLoadingLevel9090new9029090hTI(jr90str("Load All"), (-1));
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE90LOADING90LEVEL90ARRAY := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(6), 0, this.f90LOAD90ALL), 1, this.f90MAX90LEVEL), 2, this.f90LEVEL), 3, this.f90LOAD90GAME), 4, this.f90LOAD90TOUCH), 5, this.f90LOAD90EARLY);
    IF jr90exc # NIL THEN RETURN END;
END ResourceLoadingLevelFactory9090initFields;
PROCEDURE ResourceLoadingLevelFactory9090init9009090p*(this: ResourceLoadingLevelFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ResourceLoadingLevelFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ResourceLoadingLevelFactory9090init9009090p;
PROCEDURE ResourceLoadingLevelFactory9090new9009090p*(): Object;
  VAR this: ResourceLoadingLevelFactory;
BEGIN
    ResourceLoadingLevelFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResourceLoadingLevelFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResourceLoadingLevelFactory9090new9009090p;
PROCEDURE ResourceLoadingLevelFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ResourceLoadingLevelFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ResourceLoadingLevelFactory9090sget90instance();
    RETURN NIL;
END ResourceLoadingLevelFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: ResourceLoadingLevelFactoryDesc) m90getLevelString9019090pI90rT*(l90level: INTEGER): Object;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < jr90alen(this.f90RESOURCE90LOADING90LEVEL90ARRAY)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90level = jm90getLevel9009090h9090cResourceLoadingLevel(this.f90RESOURCE90LOADING90LEVEL90ARRAY.a[l90index])) THEN
                RETURN jm90getName9009090h9090cResourceLoadingLevel(this.f90RESOURCE90LOADING90LEVEL90ARRAY.a[l90index]);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Integer9090s90toString9019090hI(l90level);
    RETURN NIL;
END m90getLevelString9019090pI90rT;

