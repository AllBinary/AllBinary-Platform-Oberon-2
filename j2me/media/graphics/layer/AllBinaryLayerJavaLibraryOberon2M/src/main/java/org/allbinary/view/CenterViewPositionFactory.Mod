(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.view*)

(*jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory*)
TYPE
  CenterViewPositionFactory* = POINTER TO CenterViewPositionFactoryDesc;
  CenterViewPositionFactoryDesc* = RECORD (CenterStaticViewPositionFactoryDesc)
  END;
VAR
  CenterViewPositionFactory9090sinit: BOOLEAN;
PROCEDURE CenterViewPositionFactory9090clinit*();
BEGIN
    IF CenterViewPositionFactory9090sinit THEN RETURN END;
    CenterViewPositionFactory9090sinit := TRUE;
    CenterStaticViewPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CenterViewPositionFactory9090clinit;
PROCEDURE CenterViewPositionFactory9090initFields*(this: CenterViewPositionFactory);
BEGIN
END CenterViewPositionFactory9090initFields;
PROCEDURE CenterViewPositionFactory9090init9009090p*(this: CenterViewPositionFactory);
BEGIN
    CenterStaticViewPositionFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CenterViewPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CenterViewPositionFactory9090init9009090p;
PROCEDURE CenterViewPositionFactory9090new9009090p*(): Object;
  VAR this: CenterViewPositionFactory;
BEGIN
    CenterViewPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CenterViewPositionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CenterViewPositionFactory9090new9009090p;

