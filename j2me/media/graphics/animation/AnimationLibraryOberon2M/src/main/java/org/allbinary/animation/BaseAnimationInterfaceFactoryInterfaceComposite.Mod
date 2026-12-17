(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  BaseAnimationInterfaceFactoryInterfaceComposite* = POINTER TO BaseAnimationInterfaceFactoryInterfaceCompositeDesc;
  BaseAnimationInterfaceFactoryInterfaceCompositeDesc* = RECORD (ObjectDesc)
    f90basicAnimationInterfaceFactoryInterfaceArray*: JObjArray;
  END;
VAR
  BaseAnimationInterfaceFactoryInterfaceComposite9090sinit: BOOLEAN;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite9090clinit*();
BEGIN
    IF BaseAnimationInterfaceFactoryInterfaceComposite9090sinit THEN RETURN END;
    BaseAnimationInterfaceFactoryInterfaceComposite9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseAnimationInterfaceFactoryInterfaceComposite9090clinit;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite9090initFields*(this: BaseAnimationInterfaceFactoryInterfaceComposite);
BEGIN
END BaseAnimationInterfaceFactoryInterfaceComposite9090initFields;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite9090init9019090pAO*(this: BaseAnimationInterfaceFactoryInterfaceComposite; l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseAnimationInterfaceFactoryInterfaceComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basicAnimationInterfaceFactoryInterfaceArray := l90basicAnimationInterfaceFactoryInterfaceArray;
END BaseAnimationInterfaceFactoryInterfaceComposite9090init9019090pAO;
PROCEDURE BaseAnimationInterfaceFactoryInterfaceComposite9090new9019090pAO*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray): Object;
  VAR this: BaseAnimationInterfaceFactoryInterfaceComposite;
BEGIN
    BaseAnimationInterfaceFactoryInterfaceComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseAnimationInterfaceFactoryInterfaceComposite9090init9019090pAO(this, l90basicAnimationInterfaceFactoryInterfaceArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseAnimationInterfaceFactoryInterfaceComposite9090new9019090pAO;
PROCEDURE (VAR this: BaseAnimationInterfaceFactoryInterfaceCompositeDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: BaseAnimationInterfaceFactoryInterfaceCompositeDesc) m90getBasicAnimationInterfaceFactoryInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90basicAnimationInterfaceFactoryInterfaceArray;
    RETURN NIL;
END m90getBasicAnimationInterfaceFactoryInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: BaseAnimationInterfaceFactoryInterfaceCompositeDesc) m90setBasicAnimationInterfaceFactoryInterfaceArray9019090pAO90rV*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray);
BEGIN
        this.f90basicAnimationInterfaceFactoryInterfaceArray := l90basicAnimationInterfaceFactoryInterfaceArray;
END m90setBasicAnimationInterfaceFactoryInterfaceArray9019090pAO90rV;
(*jparams BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: BaseAnimationInterfaceFactoryInterfaceCompositeDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

