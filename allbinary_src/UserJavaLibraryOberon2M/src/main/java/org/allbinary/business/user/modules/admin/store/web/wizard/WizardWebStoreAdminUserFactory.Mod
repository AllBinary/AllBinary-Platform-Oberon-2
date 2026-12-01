(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.web.wizard*)

(*jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  WizardWebStoreAdminUserFactory* = POINTER TO WizardWebStoreAdminUserFactoryDesc;
  WizardWebStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  WizardWebStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE WizardWebStoreAdminUserFactory9090clinit*();
BEGIN
    IF WizardWebStoreAdminUserFactory9090sinit THEN RETURN END;
    WizardWebStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WizardWebStoreAdminUserFactory9090clinit;
PROCEDURE WizardWebStoreAdminUserFactory9090initFields*(this: WizardWebStoreAdminUserFactory);
BEGIN
END WizardWebStoreAdminUserFactory9090initFields;
PROCEDURE WizardWebStoreAdminUserFactory9090init9009090p*(this: WizardWebStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WizardWebStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WizardWebStoreAdminUserFactory9090init9009090p;
PROCEDURE WizardWebStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: WizardWebStoreAdminUserFactory;
BEGIN
    WizardWebStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WizardWebStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WizardWebStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: WizardWebStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN WizardWebStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: WizardWebStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN WizardWebStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

