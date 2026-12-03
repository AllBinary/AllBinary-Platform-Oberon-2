(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass VectorCenterGenerator extends Object*)
TYPE
  VectorCenterGenerator* = POINTER TO VectorCenterGeneratorDesc;
  VectorCenterGeneratorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90minX*: INTEGER;
    f90minY*: INTEGER;
    f90maxX*: INTEGER;
    f90maxY*: INTEGER;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
    f90width*: INTEGER;
    f90height*: INTEGER;
  END;
VAR
  VectorCenterGenerator9090sinit: BOOLEAN;
PROCEDURE VectorCenterGenerator9090clinit*();
BEGIN
    IF VectorCenterGenerator9090sinit THEN RETURN END;
    VectorCenterGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorCenterGenerator9090clinit;
PROCEDURE VectorCenterGenerator9090initFields*(this: VectorCenterGenerator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90minX := Integer9090sget90MAX90VALUE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90minY := Integer9090sget90MAX90VALUE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90maxX := Integer9090sget90MIN90VALUE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90maxY := Integer9090sget90MIN90VALUE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90dx := 0;
    this.f90dy := 0;
END VectorCenterGenerator9090initFields;
PROCEDURE VectorCenterGenerator9090init9009090p*(this: VectorCenterGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorCenterGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VectorCenterGenerator9090init9009090p;
PROCEDURE VectorCenterGenerator9090new9009090p*(): Object;
  VAR this: VectorCenterGenerator;
BEGIN
    VectorCenterGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorCenterGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorCenterGenerator9090new9009090p;
PROCEDURE (VAR this: VectorCenterGeneratorDesc) m90calculate9019090pO90rV*(l90hashMap: Object);
  VAR
    l90graphicItemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
    l90max: INTEGER;
    l90middle: INTEGER;
    l90commonLabels: Object;
    l90s: Object;
    l90currentMiddleX: INTEGER;
    l90currentMiddleY: INTEGER;
BEGIN
        l90graphicItemArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90hashMap));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90graphicItemArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(l90hashMap, l90graphicItemArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getName9009090h9090cGraphicItemInterface(l90item) = LinesGraphicItem9090s90getStaticName9009090h()) THEN
                VectorCenterGenerator9090u90getInstance9019090hU(this.jself, jm90getPoints9009090h9090cPoints(jm90getPointsInterface9009090h9090cGraphicItemInterface(l90item)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90str("minX: "), jr90strI(this.f90minX)), jr90str(" minY: ")), jr90strI(this.f90minY)), jr90str(" maxX: ")), jr90strI(this.f90maxX)), jr90str(" maxY: ")), jr90strI(this.f90maxY)), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        VectorCenterGenerator9090u90setWidth9019090hI(this.jself, (this.f90maxX - this.f90minX));
        IF jr90exc # NIL THEN RETURN END;
        VectorCenterGenerator9090u90setHeight9019090hI(this.jself, (this.f90maxY - this.f90minY));
        IF jr90exc # NIL THEN RETURN END;
        l90max := VectorCenterGenerator9090u90getWidth9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (VectorCenterGenerator9090u90getHeight9009090h(this.jself) > l90max) THEN
            l90max := VectorCenterGenerator9090u90getHeight9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90middle := jr90idiv(l90max, 2);
        IF jr90exc # NIL THEN RETURN END;
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90s := jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels)), VectorCenterGenerator9090u90getWidth9009090h(this.jself)), jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels)), VectorCenterGenerator9090u90getHeight9009090h(this.jself)), jr90str(" max: ")), l90max), jr90str(" middle: ")), l90middle));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90s, this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90currentMiddleX := (this.f90minX + jr90idiv(VectorCenterGenerator9090u90getWidth9009090h(this.jself), 2));
        IF jr90exc # NIL THEN RETURN END;
        l90currentMiddleY := (this.f90minY + jr90idiv(VectorCenterGenerator9090u90getHeight9009090h(this.jself), 2));
        IF jr90exc # NIL THEN RETURN END;
        this.f90dx := (l90middle - l90currentMiddleX);
        IF jr90exc # NIL THEN RETURN END;
        this.f90dy := (l90middle - l90currentMiddleY);
        IF jr90exc # NIL THEN RETURN END;
END m90calculate9019090pO90rV;
PROCEDURE (VAR this: VectorCenterGeneratorDesc) m90transform9019090pO90rV*(l90hashMap: Object);
  VAR
    l90graphicItemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90list: Object;
    l90newPoints: Object;
    l90index: INTEGER;
BEGIN
        VectorCenterGenerator9090u90calculate9019090hO(this.jself, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str(" dx: ")), this.f90dx), jr90str(" dy: ")), this.f90dy)), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90graphicItemArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90hashMap));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90graphicItemArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(l90hashMap, l90graphicItemArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90list := VectorCenterGenerator9090s90translate9039090hUII(jm90getPoints9009090h9090cPoints(jm90getPointsInterface9009090h9090cGraphicItemInterface(l90item)), VectorCenterGenerator9090uget90dx(this.jself), VectorCenterGenerator9090uget90dy(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90newPoints := Points9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addPoints9019090hO9090cPoints(l90newPoints, l90list);
            IF jr90exc # NIL THEN RETURN END;
            jm90setPointsInterface9019090hO9090cGraphicItemInterface(l90item, l90newPoints);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90transform9019090pO90rV;
PROCEDURE (VAR this: VectorCenterGeneratorDesc) m90getInstance9019090pO90rV*(l90pointVector: Object);
  VAR
    l90size: INTEGER;
    l90point: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N72460: Object;
    jexc90N72460: Object;
    jtbrk90N72460: BOOLEAN;
    jtcont90N72460: BOOLEAN;
  PROCEDURE jtry90N72460();
  BEGIN
            l90size := jm90size9009090h9090cBasicArrayList(l90pointVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90point := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(l90pointVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getX9009090h9090cGPoint(l90point) < this.f90minX) THEN
                    this.f90minX := jm90getX9009090h9090cGPoint(l90point);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getX9009090h9090cGPoint(l90point) > this.f90maxX) THEN
                    this.f90maxX := jm90getX9009090h9090cGPoint(l90point);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getY9009090h9090cGPoint(l90point) < this.f90minY) THEN
                    this.f90minY := jm90getY9009090h9090cGPoint(l90point);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getY9009090h9090cGPoint(l90point) > this.f90maxY) THEN
                    this.f90maxY := jm90getY9009090h9090cGPoint(l90point);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72460;
BEGIN
        jtbrk90N72460 := FALSE; jtcont90N72460 := FALSE; jres90N72460 := NIL;
        jtry90N72460(); jres90N72460 := jr90takeExc();
        IF jres90N72460 # NIL THEN
            jexc90N72460 := jr90excObj(jres90N72460);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72460) THEN
                l90e := jexc90N72460;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72460);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90getInstance9019090pO90rV;
PROCEDURE VectorCenterGenerator9090s90translate9039090pOII*(l90list: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90graphicsPipe: Object;
BEGIN
    VectorCenterGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90graphicsPipe := BasicGraphicsPipeline9090new9019090hO(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90createMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90translate9029090hII9090cBasicGraphicsPipeline(l90graphicsPipe, l90x, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
    RETURN NIL;
END VectorCenterGenerator9090s90translate9039090pOII;
PROCEDURE (VAR this: VectorCenterGeneratorDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90width;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: VectorCenterGeneratorDesc) m90setWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        this.f90width := l90width;
END m90setWidth9019090pI90rV;
PROCEDURE (VAR this: VectorCenterGeneratorDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90height;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: VectorCenterGeneratorDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        this.f90height := l90height;
END m90setHeight9019090pI90rV;

