(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.game*)

(*jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface*)
TYPE
  HitPointGameObject* = POINTER TO HitPointGameObjectDesc;
  HitPointGameObjectDesc* = RECORD (MeteredGameObjectDesc)
    f90damaged*: BOOLEAN;
    f90closeDeath*: BOOLEAN;
    f90HP90LABEL*: Object;
    f90IS90DAMAGED90LABEL*: Object;
    f90IS90CLOSE90DEATH90LABEL*: Object;
  END;
VAR
  HitPointGameObject9090sinit: BOOLEAN;
PROCEDURE HitPointGameObject9090clinit*();
BEGIN
    IF HitPointGameObject9090sinit THEN RETURN END;
    HitPointGameObject9090sinit := TRUE;
    MeteredGameObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HitPointGameObject9090clinit;
PROCEDURE HitPointGameObject9090initFields*(this: HitPointGameObject);
BEGIN
    this.f90damaged := FALSE;
    this.f90closeDeath := FALSE;
    this.f90HP90LABEL := jr90str("HP: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IS90DAMAGED90LABEL := jr90str("isDamaged: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IS90CLOSE90DEATH90LABEL := jr90str("isCloseDeath: ");
    IF jr90exc # NIL THEN RETURN END;
END HitPointGameObject9090initFields;
PROCEDURE HitPointGameObject9090init9049090pAOOOO*(this: HitPointGameObject; l90bufferedImage: JObjArray; l90minX: Object; l90maxX: Object; l90y: Object);
BEGIN
        MeteredGameObject9090init9049090hAOOOO(this, l90bufferedImage, l90minX, l90maxX, l90y);
        IF jr90exc # NIL THEN RETURN END;
        HitPointGameObject9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90doubleValue9009090h(jr90elemObjArray(HitPointGameObject9090u90getRatios9009090h(this), (jr90alen(l90bufferedImage) - 1))) < jr90d(1.0E0)) THEN
            HitPointGameObject9090u90setDamaged9019090hZ(this, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            HitPointGameObject9090u90setDamaged9019090hZ(this, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90doubleValue9009090h(jr90elemObjArray(HitPointGameObject9090u90getRatios9009090h(this), (jr90alen(l90bufferedImage) - 1))) > jr90d(0.25E0)) THEN
            this.f90closeDeath := FALSE;
        ELSE
            this.f90closeDeath := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END HitPointGameObject9090init9049090pAOOOO;
PROCEDURE HitPointGameObject9090new9049090pAOOOO*(l90bufferedImage: JObjArray; l90minX: Object; l90maxX: Object; l90y: Object): Object;
  VAR this: HitPointGameObject;
BEGIN
    HitPointGameObject9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HitPointGameObject9090init9049090pAOOOO(this, l90bufferedImage, l90minX, l90maxX, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HitPointGameObject9090new9049090pAOOOO;
PROCEDURE (VAR this: HitPointGameObjectDesc) m90isMoreThan9019090pF90rZ*(l90aFloat: REAL): BOOLEAN;
BEGIN
        IF (jm90doubleValue9009090h(jr90elemObjArray(HitPointGameObject9090u90getRatios9009090h(this.jself), (jr90alen(HitPointGameObject9090u90getRatios9009090h(this.jself)) - 1))) > jr90d(l90aFloat)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isMoreThan9019090pF90rZ;
PROCEDURE (VAR this: HitPointGameObjectDesc) m90isCloseDeath9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90closeDeath;
    RETURN FALSE;
END m90isCloseDeath9009090p90rZ;
PROCEDURE (VAR this: HitPointGameObjectDesc) m90setCloseDeath9019090pZ90rV*(l90closeDeath: BOOLEAN);
BEGIN
        this.f90closeDeath := l90closeDeath;
END m90setCloseDeath9019090pZ90rV;
PROCEDURE (VAR this: HitPointGameObjectDesc) m90isDamaged9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90damaged;
    RETURN FALSE;
END m90isDamaged9009090p90rZ;
PROCEDURE (VAR this: HitPointGameObjectDesc) m90setDamaged9019090pZ90rV*(l90damaged: BOOLEAN);
BEGIN
        this.f90damaged := l90damaged;
END m90setDamaged9019090pZ90rV;
PROCEDURE (VAR this: HitPointGameObjectDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonSeps: Object;
    l90stringBuffer: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90HP90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, HitPointGameObject9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IS90DAMAGED90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, HitPointGameObject9090u90isDamaged9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IS90CLOSE90DEATH90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, HitPointGameObject9090u90isCloseDeath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

