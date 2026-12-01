(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.game*)

(*jclass MeteredGameObject extends Object implements MeteredGameObjectInterface*)
TYPE
  MeteredGameObject* = POINTER TO MeteredGameObjectDesc;
  MeteredGameObjectDesc* = RECORD (ObjectDesc)
    f90ratios*: JObjArray;
    f90good*: BOOLEAN;
    f90dropping*: BOOLEAN;
    f90minX*: Object;
    f90maxX*: Object;
    f90y*: Object;
    f90size*: Object;
    f90RATIOS90LABEL*: Object;
    f90IS90GOOD90LABEL*: Object;
    f90IS90DROPPPING90LABEL*: Object;
  END;
VAR
  MeteredGameObject9090sinit: BOOLEAN;
PROCEDURE MeteredGameObject9090clinit*();
BEGIN
    IF MeteredGameObject9090sinit THEN RETURN END;
    MeteredGameObject9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MeteredGameObject9090clinit;
PROCEDURE MeteredGameObject9090initFields*(this: MeteredGameObject);
BEGIN
    this.f90good := FALSE;
    this.f90dropping := FALSE;
    this.f90RATIOS90LABEL := jr90str("Ratios: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IS90GOOD90LABEL := jr90str("isGood: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IS90DROPPPING90LABEL := jr90str("isDropping: ");
    IF jr90exc # NIL THEN RETURN END;
END MeteredGameObject9090initFields;
PROCEDURE MeteredGameObject9090init9049090pAOOOO*(this: MeteredGameObject; l90bufferedImage: JObjArray; l90minX: Object; l90maxX: Object; l90y: Object);
  VAR
    l90nominator: LONGREAL;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MeteredGameObject9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        MeteredGameObject9090u90setRatios9019090hAO(this, jr90newObjArray(jr90alen(l90bufferedImage)));
        IF jr90exc # NIL THEN RETURN END;
        MeteredGameObject9090u90setMinX9019090hO(this, l90minX);
        IF jr90exc # NIL THEN RETURN END;
        MeteredGameObject9090u90setMaxX9019090hO(this, l90maxX);
        IF jr90exc # NIL THEN RETURN END;
        MeteredGameObject9090u90setY9019090hO(this, l90y);
        IF jr90exc # NIL THEN RETURN END;
        MeteredGameObject9090u90setSize9019090hU(this, (l90maxX - l90minX));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90bufferedImage)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90nominator := GraphicsAnalysisUtil9090s90getNominator9049090hOOOO(l90bufferedImage.a[l90index], MeteredGameObject9090u90getMinX9009090h(this), MeteredGameObject9090u90getMaxX9009090h(this), MeteredGameObject9090u90getY9009090h(this));
            IF jr90exc # NIL THEN RETURN END;
            jr90asetObjArray(MeteredGameObject9090u90getRatios9009090h(this), l90index, Double9090new9019090hU((l90nominator / MeteredGameObject9090u90getSize9009090h(this))));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90doubleValue9009090h(jr90elemObjArray(MeteredGameObject9090u90getRatios9009090h(this), (jr90alen(l90bufferedImage) - 1))) > jr90d(0.93E0)) THEN
            MeteredGameObject9090u90setGood9019090hZ(this, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            MeteredGameObject9090u90setGood9019090hZ(this, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90doubleValue9009090h(jr90elemObjArray(MeteredGameObject9090u90getRatios9009090h(this), (jr90alen(l90bufferedImage) - 1))) < jm90doubleValue9009090h(jr90elemObjArray(MeteredGameObject9090u90getRatios9009090h(this), 0))) THEN
            MeteredGameObject9090u90setDropping9019090hZ(this, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            MeteredGameObject9090u90setDropping9019090hZ(this, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END MeteredGameObject9090init9049090pAOOOO;
PROCEDURE MeteredGameObject9090new9049090pAOOOO*(l90bufferedImage: JObjArray; l90minX: Object; l90maxX: Object; l90y: Object): Object;
  VAR this: MeteredGameObject;
BEGIN
    MeteredGameObject9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MeteredGameObject9090init9049090pAOOOO(this, l90bufferedImage, l90minX, l90maxX, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MeteredGameObject9090new9049090pAOOOO;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90isGood9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90good;
    RETURN FALSE;
END m90isGood9009090p90rZ;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90setGood9019090pZ90rV*(l90good: BOOLEAN);
BEGIN
        this.f90good := l90good;
END m90setGood9019090pZ90rV;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90isDropping9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90dropping;
    RETURN FALSE;
END m90isDropping9009090p90rZ;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90setDropping9019090pZ90rV*(l90dropping: BOOLEAN);
BEGIN
        this.f90dropping := l90dropping;
END m90setDropping9019090pZ90rV;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90getRatios9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90ratios;
    RETURN NIL;
END m90getRatios9009090p90rAO;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90commonSeps: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90RATIOS90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(MeteredGameObject9090u90getRatios9009090h(this.jself))) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h(jr90elemObjArray(MeteredGameObject9090u90getRatios9009090h(this.jself), l90index)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < (jr90alen(MeteredGameObject9090u90getRatios9009090h(this.jself)) - 1)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IS90GOOD90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, MeteredGameObject9090u90isGood9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IS90DROPPPING90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, MeteredGameObject9090u90isDropping9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90setRatios9019090pAO90rV*(l90ratios: JObjArray);
BEGIN
        this.f90ratios := l90ratios;
END m90setRatios9019090pAO90rV;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90getMinX9009090p90rO*(): Object;
BEGIN
        RETURN this.f90minX;
    RETURN NIL;
END m90getMinX9009090p90rO;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90setMinX9019090pO90rV*(l90minX: Object);
BEGIN
        this.f90minX := l90minX;
END m90setMinX9019090pO90rV;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90getMaxX9009090p90rO*(): Object;
BEGIN
        RETURN this.f90maxX;
    RETURN NIL;
END m90getMaxX9009090p90rO;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90setMaxX9019090pO90rV*(l90maxX: Object);
BEGIN
        this.f90maxX := l90maxX;
END m90setMaxX9019090pO90rV;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90getY9009090p90rO*(): Object;
BEGIN
        RETURN this.f90y;
    RETURN NIL;
END m90getY9009090p90rO;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90setY9019090pO90rV*(l90y: Object);
BEGIN
        this.f90y := l90y;
END m90setY9019090pO90rV;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90getSize9009090p90rO*(): Object;
BEGIN
        RETURN this.f90size;
    RETURN NIL;
END m90getSize9009090p90rO;
PROCEDURE (VAR this: MeteredGameObjectDesc) m90setSize9019090pO90rV*(l90size: Object);
BEGIN
        this.f90size := l90size;
END m90setSize9019090pO90rV;

