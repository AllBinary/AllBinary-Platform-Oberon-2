(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass RelativeRelationship extends Object*)
TYPE
  RelativeRelationship* = POINTER TO RelativeRelationshipDesc;
  RelativeRelationshipDesc* = RECORD (ObjectDesc)
    f90typesAllowedList*: Object;
    f90x*: INTEGER;
    f90y*: INTEGER;
    f90z*: INTEGER;
  END;
VAR
  RelativeRelationship9090sinit: BOOLEAN;
  RelativeRelationship9090sv90NULL90RELATIVE90RELATIONSHIP*: Object;
PROCEDURE RelativeRelationship9090sget90NULL90RELATIVE90RELATIONSHIP*(): Object; BEGIN RelativeRelationship9090clinit(); RETURN RelativeRelationship9090sv90NULL90RELATIVE90RELATIONSHIP END RelativeRelationship9090sget90NULL90RELATIVE90RELATIONSHIP;
PROCEDURE RelativeRelationship9090sset90NULL90RELATIVE90RELATIONSHIP*(v: Object): Object; BEGIN RelativeRelationship9090clinit(); RelativeRelationship9090sv90NULL90RELATIVE90RELATIONSHIP := v; RETURN v END RelativeRelationship9090sset90NULL90RELATIVE90RELATIONSHIP;
PROCEDURE RelativeRelationship9090clinit*();
BEGIN
    IF RelativeRelationship9090sinit THEN RETURN END;
    RelativeRelationship9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RelativeRelationship9090sv90NULL90RELATIVE90RELATIONSHIP := RelativeRelationship9090new9029090hOO(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END RelativeRelationship9090clinit;
PROCEDURE RelativeRelationship9090initFields*(this: RelativeRelationship);
BEGIN
END RelativeRelationship9090initFields;
PROCEDURE RelativeRelationship9090init9029090pOO*(this: RelativeRelationship; l90point: Object; l90typesAllowedList: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RelativeRelationship9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90x := jm90getX9009090h9090cGPoint(l90point);
        IF jr90exc # NIL THEN RETURN END;
        this.f90y := jm90getY9009090h9090cGPoint(l90point);
        IF jr90exc # NIL THEN RETURN END;
        this.f90z := jm90getZ9009090h9090cGPoint(l90point);
        IF jr90exc # NIL THEN RETURN END;
        this.f90typesAllowedList := l90typesAllowedList;
END RelativeRelationship9090init9029090pOO;
PROCEDURE RelativeRelationship9090new9029090pOO*(l90point: Object; l90typesAllowedList: Object): Object;
  VAR this: RelativeRelationship;
BEGIN
    RelativeRelationship9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RelativeRelationship9090init9029090pOO(this, l90point, l90typesAllowedList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RelativeRelationship9090new9029090pOO;
PROCEDURE (VAR this: RelativeRelationshipDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90x;
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: RelativeRelationshipDesc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90y;
    RETURN 0;
END m90getY9009090p90rI;
PROCEDURE (VAR this: RelativeRelationshipDesc) m90getZ9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90z;
    RETURN 0;
END m90getZ9009090p90rI;
PROCEDURE (VAR this: RelativeRelationshipDesc) m90getTypesAllowedList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90typesAllowedList;
    RETURN NIL;
END m90getTypesAllowedList9009090p90rO;
(*jparams RelativeRelationship__m_setTypesAllowedList_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: RelativeRelationshipDesc) m90setTypesAllowedList9019090pO90rV*(l90typesAllowedList: Object);
BEGIN
        this.f90typesAllowedList := l90typesAllowedList;
END m90setTypesAllowedList9019090pO90rV;

