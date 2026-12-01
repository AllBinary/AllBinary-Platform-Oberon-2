(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.rts.technology*)

(*jclass UnitTechnologySingletonFactory extends Object*)
TYPE
  UnitTechnologySingletonFactory* = POINTER TO UnitTechnologySingletonFactoryDesc;
  UnitTechnologySingletonFactoryDesc* = RECORD (ObjectDesc)
    f90damage*: INTEGER;
    f90health*: INTEGER;
    f90reload*: INTEGER;
    f90repair*: INTEGER;
    f90speed*: INTEGER;
  END;
VAR
  UnitTechnologySingletonFactory9090sinit: BOOLEAN;
  UnitTechnologySingletonFactory9090sv90instance*: Object;
PROCEDURE UnitTechnologySingletonFactory9090sget90instance*(): Object; BEGIN UnitTechnologySingletonFactory9090clinit(); RETURN UnitTechnologySingletonFactory9090sv90instance END UnitTechnologySingletonFactory9090sget90instance;
PROCEDURE UnitTechnologySingletonFactory9090sset90instance*(v: Object): Object; BEGIN UnitTechnologySingletonFactory9090clinit(); UnitTechnologySingletonFactory9090sv90instance := v; RETURN v END UnitTechnologySingletonFactory9090sset90instance;
PROCEDURE UnitTechnologySingletonFactory9090clinit*();
BEGIN
    IF UnitTechnologySingletonFactory9090sinit THEN RETURN END;
    UnitTechnologySingletonFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UnitTechnologySingletonFactory9090sv90instance := UnitTechnologySingletonFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UnitTechnologySingletonFactory9090clinit;
PROCEDURE UnitTechnologySingletonFactory9090initFields*(this: UnitTechnologySingletonFactory);
BEGIN
END UnitTechnologySingletonFactory9090initFields;
PROCEDURE UnitTechnologySingletonFactory9090s90getInstance9009090p*(): Object;
BEGIN
    UnitTechnologySingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UnitTechnologySingletonFactory9090sget90instance();
    RETURN NIL;
END UnitTechnologySingletonFactory9090s90getInstance9009090p;
PROCEDURE UnitTechnologySingletonFactory9090init9009090p*(this: UnitTechnologySingletonFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UnitTechnologySingletonFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UnitTechnologySingletonFactory9090init9009090p;
PROCEDURE UnitTechnologySingletonFactory9090new9009090p*(): Object;
  VAR this: UnitTechnologySingletonFactory;
BEGIN
    UnitTechnologySingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UnitTechnologySingletonFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UnitTechnologySingletonFactory9090new9009090p;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90init9009090p90rV*();
BEGIN
        UnitTechnologySingletonFactory9090u90setDamage9019090hI(this.jself, 0);
        IF jr90exc # NIL THEN RETURN END;
        UnitTechnologySingletonFactory9090u90setHealth9019090hI(this.jself, 0);
        IF jr90exc # NIL THEN RETURN END;
        UnitTechnologySingletonFactory9090u90setReload9019090hI(this.jself, 0);
        IF jr90exc # NIL THEN RETURN END;
        UnitTechnologySingletonFactory9090u90setRepair9019090hI(this.jself, 0);
        IF jr90exc # NIL THEN RETURN END;
        UnitTechnologySingletonFactory9090u90setSpeed9019090hI(this.jself, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90getDamage9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90damage;
    RETURN 0;
END m90getDamage9009090p90rI;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90setDamage9019090pI90rV*(l90damage: INTEGER);
BEGIN
        this.f90damage := l90damage;
END m90setDamage9019090pI90rV;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90getHealth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90health;
    RETURN 0;
END m90getHealth9009090p90rI;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90setHealth9019090pI90rV*(l90health: INTEGER);
BEGIN
        this.f90health := l90health;
END m90setHealth9019090pI90rV;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90getReload9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90reload;
    RETURN 0;
END m90getReload9009090p90rI;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90setReload9019090pI90rV*(l90reload: INTEGER);
BEGIN
        this.f90reload := l90reload;
END m90setReload9019090pI90rV;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90getRepair9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90repair;
    RETURN 0;
END m90getRepair9009090p90rI;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90setRepair9019090pI90rV*(l90repair: INTEGER);
BEGIN
        this.f90repair := l90repair;
END m90setRepair9019090pI90rV;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90getSpeed9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90speed;
    RETURN 0;
END m90getSpeed9009090p90rI;
PROCEDURE (VAR this: UnitTechnologySingletonFactoryDesc) m90setSpeed9019090pI90rV*(l90speed: INTEGER);
BEGIN
        this.f90speed := l90speed;
END m90setSpeed9019090pI90rV;

