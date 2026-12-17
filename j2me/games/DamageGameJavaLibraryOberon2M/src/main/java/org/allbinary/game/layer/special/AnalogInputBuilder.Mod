(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass AnalogInputBuilder extends Object*)
TYPE
  AnalogInputBuilder* = POINTER TO AnalogInputBuilderDesc;
  AnalogInputBuilderDesc* = RECORD (ObjectDesc)
  END;
VAR
  AnalogInputBuilder9090sinit: BOOLEAN;
  AnalogInputBuilder9090sv90instance*: Object;
PROCEDURE AnalogInputBuilder9090sget90instance*(): Object; BEGIN AnalogInputBuilder9090clinit(); RETURN AnalogInputBuilder9090sv90instance END AnalogInputBuilder9090sget90instance;
PROCEDURE AnalogInputBuilder9090sset90instance*(v: Object): Object; BEGIN AnalogInputBuilder9090clinit(); AnalogInputBuilder9090sv90instance := v; RETURN v END AnalogInputBuilder9090sset90instance;
PROCEDURE AnalogInputBuilder9090clinit*();
BEGIN
    IF AnalogInputBuilder9090sinit THEN RETURN END;
    AnalogInputBuilder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnalogInputBuilder9090sv90instance := AnalogInputBuilder9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnalogInputBuilder9090clinit;
PROCEDURE AnalogInputBuilder9090initFields*(this: AnalogInputBuilder);
BEGIN
END AnalogInputBuilder9090initFields;
PROCEDURE AnalogInputBuilder9090init9009090p*(this: AnalogInputBuilder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnalogInputBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnalogInputBuilder9090init9009090p;
PROCEDURE AnalogInputBuilder9090new9009090p*(): Object;
  VAR this: AnalogInputBuilder;
BEGIN
    AnalogInputBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnalogInputBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnalogInputBuilder9090new9009090p;
PROCEDURE AnalogInputBuilder9090s90getInstance9009090p*(): Object;
BEGIN
    AnalogInputBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnalogInputBuilder9090sget90instance();
    RETURN NIL;
END AnalogInputBuilder9090s90getInstance9009090p;
(*jparams AnalogInputBuilder__m_disable_2__pAOO_rV _,CollidableDestroyableDamageableLayer*)
PROCEDURE (VAR this: AnalogInputBuilderDesc) m90disable9029090pAOO90rV*(l90inputProcessorArray: JObjArray; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        l90inputProcessorArray.a[Canvas9090sget90UP()] := SpecialUpGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90DOWN()] := SpecialDownGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90RIGHT()] := SpecialRightGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90LEFT()] := SpecialLeftGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90KEY90NUM0()] := Special1GameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90KEY90NUM5()] := Special3GameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90disable9029090pAOO90rV;
(*jparams AnalogInputBuilder__m_enable_2__pAOO_rV _,CollidableDestroyableDamageableLayer*)
PROCEDURE (VAR this: AnalogInputBuilderDesc) m90enable9029090pAOO90rV*(l90inputProcessorArray: JObjArray; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        l90inputProcessorArray.a[Canvas9090sget90UP()] := SpecialAnalogUpGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90DOWN()] := SpecialAnalogDownGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90RIGHT()] := SpecialAnalogRightGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90LEFT()] := SpecialAnalogLeftGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90KEY90NUM0()] := SpecialAnalogLeftTriggerGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90inputProcessorArray.a[Canvas9090sget90KEY90NUM5()] := SpecialAnalogRightTriggerGameInputProcessor9090new9019090hO(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90enable9029090pAOO90rV;

