(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  AnimationInterfaceFactoryInterfaceComposite* = POINTER TO AnimationInterfaceFactoryInterfaceCompositeDesc;
  AnimationInterfaceFactoryInterfaceCompositeDesc* = RECORD (ObjectDesc)
    f90animationInterfaceFactoryInterfaceArray*: JObjArray;
  END;
VAR
  AnimationInterfaceFactoryInterfaceComposite9090sinit: BOOLEAN;
PROCEDURE AnimationInterfaceFactoryInterfaceComposite9090clinit*();
BEGIN
    IF AnimationInterfaceFactoryInterfaceComposite9090sinit THEN RETURN END;
    AnimationInterfaceFactoryInterfaceComposite9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AnimationInterfaceFactoryInterfaceComposite9090clinit;
PROCEDURE AnimationInterfaceFactoryInterfaceComposite9090initFields*(this: AnimationInterfaceFactoryInterfaceComposite);
BEGIN
END AnimationInterfaceFactoryInterfaceComposite9090initFields;
PROCEDURE AnimationInterfaceFactoryInterfaceComposite9090init9019090pAO*(this: AnimationInterfaceFactoryInterfaceComposite; l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationInterfaceFactoryInterfaceComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterfaceFactoryInterfaceArray := l90basicAnimationInterfaceFactoryInterfaceArray;
END AnimationInterfaceFactoryInterfaceComposite9090init9019090pAO;
PROCEDURE AnimationInterfaceFactoryInterfaceComposite9090new9019090pAO*(l90basicAnimationInterfaceFactoryInterfaceArray: JObjArray): Object;
  VAR this: AnimationInterfaceFactoryInterfaceComposite;
BEGIN
    AnimationInterfaceFactoryInterfaceComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationInterfaceFactoryInterfaceComposite9090init9019090pAO(this, l90basicAnimationInterfaceFactoryInterfaceArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationInterfaceFactoryInterfaceComposite9090new9019090pAO;
PROCEDURE (VAR this: AnimationInterfaceFactoryInterfaceCompositeDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: AnimationInterfaceFactoryInterfaceCompositeDesc) m90getAnimationInterfaceFactoryInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90animationInterfaceFactoryInterfaceArray;
    RETURN NIL;
END m90getAnimationInterfaceFactoryInterfaceArray9009090p90rAO;
(*jparams AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: AnimationInterfaceFactoryInterfaceCompositeDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

