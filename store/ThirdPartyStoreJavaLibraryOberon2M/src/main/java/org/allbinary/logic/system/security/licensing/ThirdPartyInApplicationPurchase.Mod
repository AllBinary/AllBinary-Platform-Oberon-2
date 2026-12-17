(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface*)
TYPE
  ThirdPartyInApplicationPurchase* = POINTER TO ThirdPartyInApplicationPurchaseDesc;
  ThirdPartyInApplicationPurchaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  ThirdPartyInApplicationPurchase9090sinit: BOOLEAN;
PROCEDURE ThirdPartyInApplicationPurchase9090clinit*();
BEGIN
    IF ThirdPartyInApplicationPurchase9090sinit THEN RETURN END;
    ThirdPartyInApplicationPurchase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ThirdPartyInApplicationPurchase9090clinit;
PROCEDURE ThirdPartyInApplicationPurchase9090initFields*(this: ThirdPartyInApplicationPurchase);
BEGIN
END ThirdPartyInApplicationPurchase9090initFields;
PROCEDURE ThirdPartyInApplicationPurchase9090init9009090p*(this: ThirdPartyInApplicationPurchase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThirdPartyInApplicationPurchase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThirdPartyInApplicationPurchase9090init9009090p;
PROCEDURE ThirdPartyInApplicationPurchase9090new9009090p*(): Object;
  VAR this: ThirdPartyInApplicationPurchase;
BEGIN
    ThirdPartyInApplicationPurchase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThirdPartyInApplicationPurchase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThirdPartyInApplicationPurchase9090new9009090p;
(*jparams ThirdPartyInApplicationPurchase__m_isPurchased_1__pO_rZ LockableFeature*)
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90isPurchased9019090pO90rZ*(l90lockableFeature: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isPurchased9019090pO90rZ;
(*jparams ThirdPartyInApplicationPurchase__m_onCreate_2__pOO_rV Object,Object*)
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90onCreate9029090pOO90rV*(l90anyType: Object; l90stateObject: Object);
BEGIN
END m90onCreate9029090pOO90rV;
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90onDestroy9009090p90rV*();
BEGIN
END m90onDestroy9009090p90rV;
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90onStart9009090p90rV*();
BEGIN
END m90onStart9009090p90rV;
(*jparams ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO_rV _,_,Object*)
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90onActivityResult9039090pIIO90rV*(l90requestCode: INTEGER; l90resultCode: INTEGER; l90dataObject: Object);
BEGIN
END m90onActivityResult9039090pIIO90rV;
(*jparams ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO_rV Object*)
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90onSaveInstanceState9019090pO90rV*(l90anyType: Object);
BEGIN
END m90onSaveInstanceState9019090pO90rV;
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90onStop9009090p90rV*();
BEGIN
END m90onStop9009090p90rV;
(*jparams ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO_rV LockableFeature*)
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90requestPurchase9019090pO90rV*(l90lockableFeature: Object);
BEGIN
END m90requestPurchase9019090pO90rV;
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90requestReceipts9009090p90rV*();
BEGIN
END m90requestReceipts9009090p90rV;
(*jparams ThirdPartyInApplicationPurchase__m_add_1__pO_rV LockableFeature*)
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90add9019090pO90rV*(l90lockableFeature: Object);
BEGIN
END m90add9019090pO90rV;
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90isEnabled9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isEnabled9009090p90rZ;
PROCEDURE (VAR this: ThirdPartyInApplicationPurchaseDesc) m90requestProducts9009090p90rV*();
BEGIN
END m90requestProducts9009090p90rV;

