(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture*)

(*jclass MotionGestureToMotionGestureActionAssociation extends Object*)
TYPE
  MotionGestureToMotionGestureActionAssociation* = POINTER TO MotionGestureToMotionGestureActionAssociationDesc;
  MotionGestureToMotionGestureActionAssociationDesc* = RECORD (ObjectDesc)
    f90list*: Object;
    f90motionGestureAction*: Object;
  END;
VAR
  MotionGestureToMotionGestureActionAssociation9090sinit: BOOLEAN;
PROCEDURE MotionGestureToMotionGestureActionAssociation9090clinit*();
BEGIN
    IF MotionGestureToMotionGestureActionAssociation9090sinit THEN RETURN END;
    MotionGestureToMotionGestureActionAssociation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureToMotionGestureActionAssociation9090clinit;
PROCEDURE MotionGestureToMotionGestureActionAssociation9090initFields*(this: MotionGestureToMotionGestureActionAssociation);
BEGIN
END MotionGestureToMotionGestureActionAssociation9090initFields;
PROCEDURE MotionGestureToMotionGestureActionAssociation9090init9029090pOO*(this: MotionGestureToMotionGestureActionAssociation; l90list: Object; l90commandAction: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionGestureToMotionGestureActionAssociation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90list := l90list;
        this.f90motionGestureAction := l90commandAction;
END MotionGestureToMotionGestureActionAssociation9090init9029090pOO;
PROCEDURE MotionGestureToMotionGestureActionAssociation9090new9029090pOO*(l90list: Object; l90commandAction: Object): Object;
  VAR this: MotionGestureToMotionGestureActionAssociation;
BEGIN
    MotionGestureToMotionGestureActionAssociation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionGestureToMotionGestureActionAssociation9090init9029090pOO(this, l90list, l90commandAction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionGestureToMotionGestureActionAssociation9090new9029090pOO;
PROCEDURE (VAR this: MotionGestureToMotionGestureActionAssociationDesc) m90getMotionGesture9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getMotionGesture9009090p90rO;
(*jparams MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: MotionGestureToMotionGestureActionAssociationDesc) m90setMotionGestures9019090pO90rV*(l90list: Object);
BEGIN
        this.f90list := l90list;
END m90setMotionGestures9019090pO90rV;
PROCEDURE (VAR this: MotionGestureToMotionGestureActionAssociationDesc) m90getCommandAction9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionGestureAction;
    RETURN NIL;
END m90getCommandAction9009090p90rO;
(*jparams MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO_rV CompleteMotionGestureInputEvent*)
PROCEDURE (VAR this: MotionGestureToMotionGestureActionAssociationDesc) m90setMotionGestureAction9019090pO90rV*(l90commandAction: Object);
BEGIN
        this.f90motionGestureAction := l90commandAction;
END m90setMotionGestureAction9019090pO90rV;
(*jparams MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO_rZ BasicArrayList*)
PROCEDURE (VAR this: MotionGestureToMotionGestureActionAssociationDesc) m90isMotionGestureArrayEquals9019090pO90rZ*(l90aList: Object): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90i: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90aList);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90size9009090h9090cBasicArrayList(this.f90list) # l90size) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90i := (l90size - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90i >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90aList), l90i) # jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90i)) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90i := l90i - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isMotionGestureArrayEquals9019090pO90rZ;

