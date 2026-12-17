(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass IconLayerFactory extends Object*)
TYPE
  IconLayerFactory* = POINTER TO IconLayerFactoryDesc;
  IconLayerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  IconLayerFactory9090sinit: BOOLEAN;
PROCEDURE IconLayerFactory9090clinit*();
BEGIN
    IF IconLayerFactory9090sinit THEN RETURN END;
    IconLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IconLayerFactory9090clinit;
PROCEDURE IconLayerFactory9090initFields*(this: IconLayerFactory);
BEGIN
END IconLayerFactory9090initFields;
PROCEDURE IconLayerFactory9090init9009090p*(this: IconLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IconLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END IconLayerFactory9090init9009090p;
PROCEDURE IconLayerFactory9090new9009090p*(): Object;
  VAR this: IconLayerFactory;
BEGIN
    IconLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IconLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IconLayerFactory9090new9009090p;
(*jparams IconLayerFactory__s_getInstance_3__pOII Animation,_,_*)
PROCEDURE IconLayerFactory9090s90getInstance9039090pOII*(l90animationInterface: Object; l90width: INTEGER; l90height: INTEGER): Object;
BEGIN
    IconLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN IconLayer9090new9039090hOII(l90animationInterface, l90width, l90height);
    RETURN NIL;
END IconLayerFactory9090s90getInstance9039090pOII;

