(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.identification*)

(*jclass GroupCommonFactory extends Object*)
TYPE
  GroupCommonFactory* = POINTER TO GroupCommonFactoryDesc;
  GroupCommonFactoryDesc* = RECORD (ObjectDesc)
    f90ID*: Object;
    f90GROUP90NAME90LABEL*: Object;
    f90ID90LABEL*: Object;
    f90ADDING90LABEL*: Object;
    f90TO90LABEL*: Object;
  END;
VAR
  GroupCommonFactory9090sinit: BOOLEAN;
  GroupCommonFactory9090sv90instance*: Object;
PROCEDURE GroupCommonFactory9090sget90instance*(): Object; BEGIN GroupCommonFactory9090clinit(); RETURN GroupCommonFactory9090sv90instance END GroupCommonFactory9090sget90instance;
PROCEDURE GroupCommonFactory9090sset90instance*(v: Object): Object; BEGIN GroupCommonFactory9090clinit(); GroupCommonFactory9090sv90instance := v; RETURN v END GroupCommonFactory9090sset90instance;
PROCEDURE GroupCommonFactory9090clinit*();
BEGIN
    IF GroupCommonFactory9090sinit THEN RETURN END;
    GroupCommonFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GroupCommonFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GroupCommonFactory9090clinit;
PROCEDURE GroupCommonFactory9090initFields*(this: GroupCommonFactory);
BEGIN
    this.f90ID := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 10);
    IF jr90exc # NIL THEN RETURN END;
    this.f90GROUP90NAME90LABEL := jr90str("Group Name: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ID90LABEL := jr90str(" Id: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADDING90LABEL := jr90str("Adding: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TO90LABEL := jr90str(" to: ");
    IF jr90exc # NIL THEN RETURN END;
END GroupCommonFactory9090initFields;
PROCEDURE GroupCommonFactory9090init9009090p*(this: GroupCommonFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GroupCommonFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GroupCommonFactory9090init9009090p;
PROCEDURE GroupCommonFactory9090new9009090p*(): Object;
  VAR this: GroupCommonFactory;
BEGIN
    GroupCommonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GroupCommonFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GroupCommonFactory9090new9009090p;
PROCEDURE GroupCommonFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GroupCommonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GroupCommonFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GroupCommonFactory9090sget90instance(), GroupCommonFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GroupCommonFactory(GroupCommonFactory9090sget90instance());
    RETURN NIL;
END GroupCommonFactory9090s90getInstance9009090p;

