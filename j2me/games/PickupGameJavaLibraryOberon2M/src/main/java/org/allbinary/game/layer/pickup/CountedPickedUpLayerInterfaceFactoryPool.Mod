(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass CountedPickedUpLayerInterfaceFactoryPool extends Object*)
TYPE
  CountedPickedUpLayerInterfaceFactoryPool* = POINTER TO CountedPickedUpLayerInterfaceFactoryPoolDesc;
  CountedPickedUpLayerInterfaceFactoryPoolDesc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  CountedPickedUpLayerInterfaceFactoryPool9090sinit: BOOLEAN;
  CountedPickedUpLayerInterfaceFactoryPool9090sv90SINGLETON*: Object;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool9090sget90SINGLETON*(): Object; BEGIN CountedPickedUpLayerInterfaceFactoryPool9090clinit(); RETURN CountedPickedUpLayerInterfaceFactoryPool9090sv90SINGLETON END CountedPickedUpLayerInterfaceFactoryPool9090sget90SINGLETON;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool9090sset90SINGLETON*(v: Object): Object; BEGIN CountedPickedUpLayerInterfaceFactoryPool9090clinit(); CountedPickedUpLayerInterfaceFactoryPool9090sv90SINGLETON := v; RETURN v END CountedPickedUpLayerInterfaceFactoryPool9090sset90SINGLETON;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool9090clinit*();
BEGIN
    IF CountedPickedUpLayerInterfaceFactoryPool9090sinit THEN RETURN END;
    CountedPickedUpLayerInterfaceFactoryPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CountedPickedUpLayerInterfaceFactoryPool9090sv90SINGLETON := CountedPickedUpLayerInterfaceFactoryPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CountedPickedUpLayerInterfaceFactoryPool9090clinit;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool9090initFields*(this: CountedPickedUpLayerInterfaceFactoryPool);
BEGIN
END CountedPickedUpLayerInterfaceFactoryPool9090initFields;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool9090init9009090p*(this: CountedPickedUpLayerInterfaceFactoryPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CountedPickedUpLayerInterfaceFactoryPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END CountedPickedUpLayerInterfaceFactoryPool9090init9009090p;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool9090new9009090p*(): Object;
  VAR this: CountedPickedUpLayerInterfaceFactoryPool;
BEGIN
    CountedPickedUpLayerInterfaceFactoryPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CountedPickedUpLayerInterfaceFactoryPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CountedPickedUpLayerInterfaceFactoryPool9090new9009090p;
PROCEDURE (VAR this: CountedPickedUpLayerInterfaceFactoryPoolDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool9090s90getInstance9009090p*(): Object;
BEGIN
    CountedPickedUpLayerInterfaceFactoryPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CountedPickedUpLayerInterfaceFactoryPool9090sget90SINGLETON();
    RETURN NIL;
END CountedPickedUpLayerInterfaceFactoryPool9090s90getInstance9009090p;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool9090s90init9009090p*();
BEGIN
    CountedPickedUpLayerInterfaceFactoryPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(CountedPickedUpLayerInterfaceFactoryPool9090sget90SINGLETON(), CountedPickedUpLayerInterfaceFactoryPool9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END CountedPickedUpLayerInterfaceFactoryPool9090s90init9009090p;

