(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass DisplayPointScalar extends Object*)
TYPE
  DisplayPointScalar* = POINTER TO DisplayPointScalarDesc;
  DisplayPointScalarDesc* = RECORD (ObjectDesc)
  END;
VAR
  DisplayPointScalar9090sinit: BOOLEAN;
  DisplayPointScalar9090sv90instance*: Object;
PROCEDURE DisplayPointScalar9090sget90instance*(): Object; BEGIN DisplayPointScalar9090clinit(); RETURN DisplayPointScalar9090sv90instance END DisplayPointScalar9090sget90instance;
PROCEDURE DisplayPointScalar9090sset90instance*(v: Object): Object; BEGIN DisplayPointScalar9090clinit(); DisplayPointScalar9090sv90instance := v; RETURN v END DisplayPointScalar9090sset90instance;
PROCEDURE DisplayPointScalar9090clinit*();
BEGIN
    IF DisplayPointScalar9090sinit THEN RETURN END;
    DisplayPointScalar9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DisplayPointScalar9090sv90instance := DisplayPointScalar9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DisplayPointScalar9090clinit;
PROCEDURE DisplayPointScalar9090initFields*(this: DisplayPointScalar);
BEGIN
END DisplayPointScalar9090initFields;
PROCEDURE DisplayPointScalar9090s90getInstance9009090p*(): Object;
BEGIN
    DisplayPointScalar9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DisplayPointScalar9090sget90instance();
    RETURN NIL;
END DisplayPointScalar9090s90getInstance9009090p;
PROCEDURE DisplayPointScalar9090init9009090p*(this: DisplayPointScalar);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DisplayPointScalar9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DisplayPointScalar9090init9009090p;
PROCEDURE DisplayPointScalar9090new9009090p*(): Object;
  VAR this: DisplayPointScalar;
BEGIN
    DisplayPointScalar9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DisplayPointScalar9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DisplayPointScalar9090new9009090p;
PROCEDURE (VAR this: DisplayPointScalarDesc) m90processX9019090pI90rI*(l90value: INTEGER): INTEGER;
BEGIN
        RETURN l90value;
    RETURN 0;
END m90processX9019090pI90rI;
PROCEDURE (VAR this: DisplayPointScalarDesc) m90processY9019090pI90rI*(l90value: INTEGER): INTEGER;
BEGIN
        RETURN l90value;
    RETURN 0;
END m90processY9019090pI90rI;
(*jparams DisplayPointScalar__m_process_1__pO_rO GPoint*)
PROCEDURE (VAR this: DisplayPointScalarDesc) m90process9019090pO90rO*(l90point: Object): Object;
BEGIN
        RETURN l90point;
    RETURN NIL;
END m90process9019090pO90rO;

