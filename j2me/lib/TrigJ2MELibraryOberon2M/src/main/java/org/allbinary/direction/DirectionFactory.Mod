(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.direction*)

(*jclass DirectionFactory extends Object*)
TYPE
  DirectionFactory* = POINTER TO DirectionFactoryDesc;
  DirectionFactoryDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90LEFT*: Object;
    f90RIGHT*: Object;
    f90DOWN*: Object;
    f90UP*: Object;
    f90UP90LEFT*: Object;
    f90UP90RIGHT*: Object;
    f90DOWN90LEFT*: Object;
    f90DOWN90RIGHT*: Object;
    f90NOT90BORDERED90WITH*: Object;
    f90NO90DIRECTION*: Object;
    f90TOP*: Object;
    f90BOTTOM*: Object;
    f90ALL90DIRECTION*: Object;
  END;
VAR
  DirectionFactory9090sinit: BOOLEAN;
  DirectionFactory9090sv90instance*: Object;
PROCEDURE DirectionFactory9090sget90instance*(): Object; BEGIN DirectionFactory9090clinit(); RETURN DirectionFactory9090sv90instance END DirectionFactory9090sget90instance;
PROCEDURE DirectionFactory9090sset90instance*(v: Object): Object; BEGIN DirectionFactory9090clinit(); DirectionFactory9090sv90instance := v; RETURN v END DirectionFactory9090sset90instance;
PROCEDURE DirectionFactory9090clinit*();
BEGIN
    IF DirectionFactory9090sinit THEN RETURN END;
    DirectionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DirectionFactory9090sv90instance := DirectionFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DirectionFactory9090clinit;
PROCEDURE DirectionFactory9090initFields*(this: DirectionFactory);
BEGIN
    this.f90NAME := jr90str("DIRECTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEFT := Direction9090new9049090hTTII(jgetf90LEFT9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()), jr90str("WEST"), 0, 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90RIGHT := Direction9090new9049090hTTII(jgetf90RIGHT9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()), jr90str("EAST"), 1, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWN := Direction9090new9049090hTTII(jgetf90DOWN9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()), jr90str("SOUTH"), 2, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90UP := Direction9090new9049090hTTII(jgetf90UP9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()), jr90str("NORTH"), 3, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT90BORDERED90WITH := Direction9090new9049090hTTII(jr90str("NOT_BORDERED_WITH"), jr90str("NOT_BORDERED_WITH"), 8, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90DIRECTION := Direction9090new9049090hTTII(jr90str("NO_DIRECTION"), jr90str("NO_DIRECTION"), 9, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOP := Direction9090new9049090hTTII(jr90str("TOP"), jr90str("TOP"), 10, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90BOTTOM := Direction9090new9049090hTTII(jr90str("BOTTOM"), jr90str("BOTTOM"), 11, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALL90DIRECTION := Direction9090new9049090hTTII(jr90str("ALL_DIRECTION"), jr90str("ALL_DIRECTION"), 12, 0);
    IF jr90exc # NIL THEN RETURN END;
END DirectionFactory9090initFields;
PROCEDURE DirectionFactory9090s90getInstance9009090p*(): Object;
BEGIN
    DirectionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DirectionFactory9090sget90instance();
    RETURN NIL;
END DirectionFactory9090s90getInstance9009090p;
PROCEDURE DirectionFactory9090init9009090p*(this: DirectionFactory);
  VAR
    l90stringBuffer: Object;
    l90commonSeps: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DirectionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90UP90LEFT := Direction9090new9049090hTTII(jr90str("UP LEFT"), jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getOtherName9009090h9090cDirection(this.f90UP)), jgetf90SPACE9090cCommonSeps(l90commonSeps)), jm90getOtherName9009090h9090cDirection(this.f90LEFT))), 4, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        this.f90UP90RIGHT := Direction9090new9049090hTTII(jr90str("UP RIGHT"), jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getOtherName9009090h9090cDirection(this.f90UP)), jgetf90SPACE9090cCommonSeps(l90commonSeps)), jm90getOtherName9009090h9090cDirection(this.f90RIGHT))), 5, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DOWN90LEFT := Direction9090new9049090hTTII(jr90str("DOWN LEFT"), jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getOtherName9009090h9090cDirection(this.f90DOWN)), jgetf90SPACE9090cCommonSeps(l90commonSeps)), jm90getOtherName9009090h9090cDirection(this.f90LEFT))), 6, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DOWN90RIGHT := Direction9090new9049090hTTII(jr90str("DOWN RIGHT"), jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getOtherName9009090h9090cDirection(this.f90DOWN)), jgetf90SPACE9090cCommonSeps(l90commonSeps)), jm90getOtherName9009090h9090cDirection(this.f90RIGHT))), 7, 0);
        IF jr90exc # NIL THEN RETURN END;
END DirectionFactory9090init9009090p;
PROCEDURE DirectionFactory9090new9009090p*(): Object;
  VAR this: DirectionFactory;
BEGIN
    DirectionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectionFactory9090new9009090p;

