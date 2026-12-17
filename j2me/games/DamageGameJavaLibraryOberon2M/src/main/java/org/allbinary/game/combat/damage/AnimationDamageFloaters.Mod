(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.damage*)

(*jclass AnimationDamageFloaters extends DamageFloaters*)
TYPE
  AnimationDamageFloaters* = POINTER TO AnimationDamageFloatersDesc;
  AnimationDamageFloatersDesc* = RECORD (DamageFloatersDesc)
    f90logUtil*: Object;
    f90layerInterface*: Object;
    f90animationInterfaceArray*: JObjArray;
    f90circularIndexUtil*: Object;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AnimationDamageFloaters9090sinit: BOOLEAN;
PROCEDURE AnimationDamageFloaters9090clinit*();
BEGIN
    IF AnimationDamageFloaters9090sinit THEN RETURN END;
    AnimationDamageFloaters9090sinit := TRUE;
    DamageFloaters9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AnimationDamageFloaters9090clinit;
PROCEDURE AnimationDamageFloaters9090initFields*(this: AnimationDamageFloaters);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnimationDamageFloaters9090initFields;
PROCEDURE AnimationDamageFloaters9090init9049090pOAOII*(this: AnimationDamageFloaters; l90layerInterface: Object; l90animationInterfaceArray: JObjArray; l90dx: INTEGER; l90dy: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
    DamageFloaters9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationDamageFloaters9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterfaceArray := l90animationInterfaceArray;
        l90index := (jr90alen(this.f90animationInterfaceArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrame9019090hI9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index], (jm90getSize9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index]) - 1));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90layerInterface := l90layerInterface;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(jr90alen(this.f90animationInterfaceArray));
        IF jr90exc # NIL THEN RETURN END;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END AnimationDamageFloaters9090init9049090pOAOII;
PROCEDURE AnimationDamageFloaters9090new9049090pOAOII*(l90layerInterface: Object; l90animationInterfaceArray: JObjArray; l90dx: INTEGER; l90dy: INTEGER): Object;
  VAR this: AnimationDamageFloaters;
BEGIN
    AnimationDamageFloaters9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationDamageFloaters9090init9049090pOAOII(this, l90layerInterface, l90animationInterfaceArray, l90dx, l90dy);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationDamageFloaters9090new9049090pOAOII;
PROCEDURE (VAR this: AnimationDamageFloatersDesc) m90add9019090pI90rV*(l90damage: INTEGER);
  VAR
    l90i: INTEGER;
BEGIN
        l90i := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrame9019090hI9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90i], 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pI90rV;
(*jparams AnimationDamageFloaters__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AnimationDamageFloatersDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90animationInterface: Object;
    l90delta: INTEGER;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90canvasStrings: Object;
    l90e: Object;
    jres90N72232: Object;
    jexc90N72232: Object;
    jtbrk90N72232: BOOLEAN;
    jtcont90N72232: BOOLEAN;
  PROCEDURE jtry90N72232();
  BEGIN
            l90viewPosition := jm90getViewPosition9009090h9090cAllBinaryLayer(this.f90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90x := jm90getX9009090h9090cViewPositionBase(l90viewPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90y := jm90getY9009090h9090cViewPositionBase(l90viewPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(this.f90animationInterfaceArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90animationInterface := this.f90animationInterfaceArray.a[l90index];
                IF (jm90getFrame9009090h9090cIndexedAnimation(l90animationInterface) < (jm90getAnimationSize9009090h9090cIndexedAnimation(l90animationInterface) - 1)) THEN
                    l90delta := (jm90getFrame9009090h9090cIndexedAnimation(l90animationInterface) * 20);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90paintXY9039090hOII9090cIndexedAnimation(l90animationInterface, l90graphics, (l90x + this.f90dx), ((l90y - l90delta) + this.f90dy));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90nextFrame9009090h9090cIndexedAnimation(l90animationInterface);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72232;
BEGIN
        jtbrk90N72232 := FALSE; jtcont90N72232 := FALSE; jres90N72232 := NIL;
        jtry90N72232(); jres90N72232 := jr90takeExc();
        IF jres90N72232 # NIL THEN
            jexc90N72232 := jr90excObj(jres90N72232);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72232) THEN
                l90e := jexc90N72232;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90canvasStrings := CanvasStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90PAINT9090cCanvasStrings(l90canvasStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72232);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paint9019090pO90rV;

