(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.view*)

(*jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface*)
TYPE
  ViewPositionFactory* = POINTER TO ViewPositionFactoryDesc;
  ViewPositionFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ViewPositionFactory9090sinit: BOOLEAN;
PROCEDURE ViewPositionFactory9090clinit*();
BEGIN
    IF ViewPositionFactory9090sinit THEN RETURN END;
    ViewPositionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewPositionFactory9090clinit;
PROCEDURE ViewPositionFactory9090initFields*(this: ViewPositionFactory);
BEGIN
END ViewPositionFactory9090initFields;
PROCEDURE ViewPositionFactory9090init9009090p*(this: ViewPositionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ViewPositionFactory9090init9009090p;
PROCEDURE ViewPositionFactory9090new9009090p*(): Object;
  VAR this: ViewPositionFactory;
BEGIN
    ViewPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewPositionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewPositionFactory9090new9009090p;
PROCEDURE (VAR this: ViewPositionFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN ViewPosition9090s90getInstanceD9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;

