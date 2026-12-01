(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.crypt.jcehelper*)

(*jclass BaseSecretComposite extends Object*)
TYPE
  BaseSecretComposite* = POINTER TO BaseSecretCompositeDesc;
  BaseSecretCompositeDesc* = RECORD (ObjectDesc)
  END;
VAR
  BaseSecretComposite9090sinit: BOOLEAN;
  BaseSecretComposite9090sv90NULL90SECRET90COMPOSITE*: Object;
PROCEDURE BaseSecretComposite9090sget90NULL90SECRET90COMPOSITE*(): Object; BEGIN BaseSecretComposite9090clinit(); RETURN BaseSecretComposite9090sv90NULL90SECRET90COMPOSITE END BaseSecretComposite9090sget90NULL90SECRET90COMPOSITE;
PROCEDURE BaseSecretComposite9090sset90NULL90SECRET90COMPOSITE*(v: Object): Object; BEGIN BaseSecretComposite9090clinit(); BaseSecretComposite9090sv90NULL90SECRET90COMPOSITE := v; RETURN v END BaseSecretComposite9090sset90NULL90SECRET90COMPOSITE;
PROCEDURE BaseSecretComposite9090clinit*();
BEGIN
    IF BaseSecretComposite9090sinit THEN RETURN END;
    BaseSecretComposite9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BaseSecretComposite9090sv90NULL90SECRET90COMPOSITE := BaseSecretComposite9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseSecretComposite9090clinit;
PROCEDURE BaseSecretComposite9090initFields*(this: BaseSecretComposite);
BEGIN
END BaseSecretComposite9090initFields;
PROCEDURE BaseSecretComposite9090init9009090p*(this: BaseSecretComposite);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseSecretComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseSecretComposite9090init9009090p;
PROCEDURE BaseSecretComposite9090new9009090p*(): Object;
  VAR this: BaseSecretComposite;
BEGIN
    BaseSecretComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseSecretComposite9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseSecretComposite9090new9009090p;
PROCEDURE (VAR this: BaseSecretCompositeDesc) m90encrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
BEGIN
        RETURN jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90encrypt9019090pAB90rAB;
PROCEDURE (VAR this: BaseSecretCompositeDesc) m90decrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
BEGIN
        RETURN jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90decrypt9019090pAB90rAB;

