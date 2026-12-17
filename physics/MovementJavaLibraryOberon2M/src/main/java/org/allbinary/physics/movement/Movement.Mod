(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass Movement extends Object implements MovementInterface*)
TYPE
  Movement* = POINTER TO MovementDesc;
  MovementDesc* = RECORD (ObjectDesc)
  END;
VAR
  Movement9090sinit: BOOLEAN;
PROCEDURE Movement9090clinit*();
BEGIN
    IF Movement9090sinit THEN RETURN END;
    Movement9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Movement9090clinit;
PROCEDURE Movement9090initFields*(this: Movement);
BEGIN
END Movement9090initFields;
PROCEDURE Movement9090init9009090p*(this: Movement);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Movement9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Movement9090init9009090p;
PROCEDURE Movement9090new9009090p*(): Object;
  VAR this: Movement;
BEGIN
    Movement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Movement9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Movement9090new9009090p;
(*jparams Movement__m_init_3__pOII_rV BasicDecimal,_,_*)
PROCEDURE (VAR this: MovementDesc) m90init9039090pOII90rV*(l90speedBasicDecimal: Object; l90angle: INTEGER; l90otherAngle: INTEGER);
BEGIN
END m90init9039090pOII90rV;
(*jparams Movement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: MovementDesc) m90process9019090pO90rV*(l90layer: Object);
BEGIN
END m90process9019090pO90rV;
PROCEDURE (VAR this: MovementDesc) m90stop9009090p90rV*();
BEGIN
END m90stop9009090p90rV;

