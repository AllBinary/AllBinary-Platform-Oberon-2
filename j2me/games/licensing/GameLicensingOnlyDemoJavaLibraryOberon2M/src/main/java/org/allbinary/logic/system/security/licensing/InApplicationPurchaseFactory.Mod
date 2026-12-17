(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass InApplicationPurchaseFactory extends Object*)
TYPE
  InApplicationPurchaseFactory* = POINTER TO InApplicationPurchaseFactoryDesc;
  InApplicationPurchaseFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  InApplicationPurchaseFactory9090sinit: BOOLEAN;
  InApplicationPurchaseFactory9090sv90instance*: Object;
PROCEDURE InApplicationPurchaseFactory9090sget90instance*(): Object; BEGIN InApplicationPurchaseFactory9090clinit(); RETURN InApplicationPurchaseFactory9090sv90instance END InApplicationPurchaseFactory9090sget90instance;
PROCEDURE InApplicationPurchaseFactory9090sset90instance*(v: Object): Object; BEGIN InApplicationPurchaseFactory9090clinit(); InApplicationPurchaseFactory9090sv90instance := v; RETURN v END InApplicationPurchaseFactory9090sset90instance;
PROCEDURE InApplicationPurchaseFactory9090clinit*();
BEGIN
    IF InApplicationPurchaseFactory9090sinit THEN RETURN END;
    InApplicationPurchaseFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InApplicationPurchaseFactory9090sv90instance := InApplicationPurchaseFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InApplicationPurchaseFactory9090clinit;
PROCEDURE InApplicationPurchaseFactory9090initFields*(this: InApplicationPurchaseFactory);
BEGIN
END InApplicationPurchaseFactory9090initFields;
PROCEDURE InApplicationPurchaseFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InApplicationPurchaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InApplicationPurchaseFactory9090sget90instance();
    RETURN NIL;
END InApplicationPurchaseFactory9090s90getInstance9009090p;
PROCEDURE InApplicationPurchaseFactory9090init9009090p*(this: InApplicationPurchaseFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InApplicationPurchaseFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InApplicationPurchaseFactory9090init9009090p;
PROCEDURE InApplicationPurchaseFactory9090new9009090p*(): Object;
  VAR this: InApplicationPurchaseFactory;
BEGIN
    InApplicationPurchaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InApplicationPurchaseFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InApplicationPurchaseFactory9090new9009090p;
(*jparams InApplicationPurchaseFactory__m_init_2__pOO_rV Object,Object*)
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90init9029090pOO90rV*(l90anyType: Object; l90stateObject: Object);
BEGIN
END m90init9029090pOO90rV;
(*jparams InApplicationPurchaseFactory__m_onCreate_2__pOO_rV Object,Object*)
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90onCreate9029090pOO90rV*(l90anyType: Object; l90stateObject: Object);
BEGIN
END m90onCreate9029090pOO90rV;
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90onStart9009090p90rV*();
BEGIN
END m90onStart9009090p90rV;
(*jparams InApplicationPurchaseFactory__m_onResult_3__pIIO_rV _,_,Object*)
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90onResult9039090pIIO90rV*(l90requestCode: INTEGER; l90resultCode: INTEGER; l90data: Object);
BEGIN
END m90onResult9039090pIIO90rV;
(*jparams InApplicationPurchaseFactory__m_onSaveState_1__pO_rV Object*)
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90onSaveState9019090pO90rV*(l90anyType: Object);
BEGIN
END m90onSaveState9019090pO90rV;
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90onStop9009090p90rV*();
BEGIN
END m90onStop9009090p90rV;
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90onDestroy9009090p90rV*();
BEGIN
END m90onDestroy9009090p90rV;
(*jparams InApplicationPurchaseFactory__m_purchase_1__pO_rV LockableFeature*)
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90purchase9019090pO90rV*(l90lockableFeature: Object);
BEGIN
END m90purchase9019090pO90rV;
(*jparams InApplicationPurchaseFactory__m_isPurchased_1__pO_rZ LockableFeature*)
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90isPurchased9019090pO90rZ*(l90lockableFeature: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isPurchased9019090pO90rZ;
(*jparams InApplicationPurchaseFactory__m_add_1__pO_rV LockableFeature*)
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90add9019090pO90rV*(l90lockableFeature: Object);
BEGIN
END m90add9019090pO90rV;
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: InApplicationPurchaseFactoryDesc) m90isEnabled9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isEnabled9009090p90rZ;

