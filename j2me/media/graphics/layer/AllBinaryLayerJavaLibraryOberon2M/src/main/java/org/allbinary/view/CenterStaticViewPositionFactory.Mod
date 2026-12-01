(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.view*)

(*jclass CenterStaticViewPositionFactory extends Object*)
TYPE
  CenterStaticViewPositionFactory* = POINTER TO CenterStaticViewPositionFactoryDesc;
  CenterStaticViewPositionFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CenterStaticViewPositionFactory9090sinit: BOOLEAN;
PROCEDURE CenterStaticViewPositionFactory9090clinit*();
BEGIN
    IF CenterStaticViewPositionFactory9090sinit THEN RETURN END;
    CenterStaticViewPositionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CenterStaticViewPositionFactory9090clinit;
PROCEDURE CenterStaticViewPositionFactory9090initFields*(this: CenterStaticViewPositionFactory);
BEGIN
END CenterStaticViewPositionFactory9090initFields;
PROCEDURE CenterStaticViewPositionFactory9090init9009090p*(this: CenterStaticViewPositionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CenterStaticViewPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CenterStaticViewPositionFactory9090init9009090p;
PROCEDURE CenterStaticViewPositionFactory9090new9009090p*(): Object;
  VAR this: CenterStaticViewPositionFactory;
BEGIN
    CenterStaticViewPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CenterStaticViewPositionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CenterStaticViewPositionFactory9090new9009090p;
PROCEDURE (VAR this: CenterStaticViewPositionFactoryDesc) m90getInstance9019090pI90rO*(l90z: INTEGER): Object;
  VAR
    l90displayInfoSingleton: Object;
BEGIN
        l90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StaticViewPosition9090new9039090hIII((jr90ishr(jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfoSingleton), 1)), (jr90ishr(jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfoSingleton), 1)), l90z);
    RETURN NIL;
END m90getInstance9019090pI90rO;

