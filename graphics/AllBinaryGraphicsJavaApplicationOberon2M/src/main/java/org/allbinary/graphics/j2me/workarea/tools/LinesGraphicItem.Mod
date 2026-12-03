(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass LinesGraphicItem extends Object implements GraphicItemInterface*)
TYPE
  LinesGraphicItem* = POINTER TO LinesGraphicItemDesc;
  LinesGraphicItemDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90gameInputStrings*: Object;
    f90treeNode*: Object;
    f90pointTreeNodeVector*: Object;
    f90currentMousePoint*: Object;
    f90fulcrumPoint*: Object;
    f90active*: BOOLEAN;
    f90theta*: LONGREAL;
    f90color*: Object;
    f90points*: Object;
  END;
VAR
  LinesGraphicItem9090sinit: BOOLEAN;
  LinesGraphicItem9090sv90RECT*: Object;
  LinesGraphicItem9090sv90ARC*: Object;
  LinesGraphicItem9090sv90STRING*: Object;
  LinesGraphicItem9090sv90CHAR*: Object;
  LinesGraphicItem9090sv90IMAGE*: Object;
  LinesGraphicItem9090sv90item*: INTEGER;
  LinesGraphicItem9090sv90NAME*: Object;
PROCEDURE LinesGraphicItem9090sget90RECT*(): Object; BEGIN LinesGraphicItem9090clinit(); RETURN LinesGraphicItem9090sv90RECT END LinesGraphicItem9090sget90RECT;
PROCEDURE LinesGraphicItem9090sset90RECT*(v: Object): Object; BEGIN LinesGraphicItem9090clinit(); LinesGraphicItem9090sv90RECT := v; RETURN v END LinesGraphicItem9090sset90RECT;
PROCEDURE LinesGraphicItem9090sget90ARC*(): Object; BEGIN LinesGraphicItem9090clinit(); RETURN LinesGraphicItem9090sv90ARC END LinesGraphicItem9090sget90ARC;
PROCEDURE LinesGraphicItem9090sset90ARC*(v: Object): Object; BEGIN LinesGraphicItem9090clinit(); LinesGraphicItem9090sv90ARC := v; RETURN v END LinesGraphicItem9090sset90ARC;
PROCEDURE LinesGraphicItem9090sget90STRING*(): Object; BEGIN LinesGraphicItem9090clinit(); RETURN LinesGraphicItem9090sv90STRING END LinesGraphicItem9090sget90STRING;
PROCEDURE LinesGraphicItem9090sset90STRING*(v: Object): Object; BEGIN LinesGraphicItem9090clinit(); LinesGraphicItem9090sv90STRING := v; RETURN v END LinesGraphicItem9090sset90STRING;
PROCEDURE LinesGraphicItem9090sget90CHAR*(): Object; BEGIN LinesGraphicItem9090clinit(); RETURN LinesGraphicItem9090sv90CHAR END LinesGraphicItem9090sget90CHAR;
PROCEDURE LinesGraphicItem9090sset90CHAR*(v: Object): Object; BEGIN LinesGraphicItem9090clinit(); LinesGraphicItem9090sv90CHAR := v; RETURN v END LinesGraphicItem9090sset90CHAR;
PROCEDURE LinesGraphicItem9090sget90IMAGE*(): Object; BEGIN LinesGraphicItem9090clinit(); RETURN LinesGraphicItem9090sv90IMAGE END LinesGraphicItem9090sget90IMAGE;
PROCEDURE LinesGraphicItem9090sset90IMAGE*(v: Object): Object; BEGIN LinesGraphicItem9090clinit(); LinesGraphicItem9090sv90IMAGE := v; RETURN v END LinesGraphicItem9090sset90IMAGE;
PROCEDURE LinesGraphicItem9090sget90item*(): INTEGER; BEGIN LinesGraphicItem9090clinit(); RETURN LinesGraphicItem9090sv90item END LinesGraphicItem9090sget90item;
PROCEDURE LinesGraphicItem9090sset90item*(v: INTEGER): INTEGER; BEGIN LinesGraphicItem9090clinit(); LinesGraphicItem9090sv90item := v; RETURN v END LinesGraphicItem9090sset90item;
PROCEDURE LinesGraphicItem9090sget90NAME*(): Object; BEGIN LinesGraphicItem9090clinit(); RETURN LinesGraphicItem9090sv90NAME END LinesGraphicItem9090sget90NAME;
PROCEDURE LinesGraphicItem9090sset90NAME*(v: Object): Object; BEGIN LinesGraphicItem9090clinit(); LinesGraphicItem9090sv90NAME := v; RETURN v END LinesGraphicItem9090sset90NAME;
PROCEDURE LinesGraphicItem9090clinit*();
BEGIN
    IF LinesGraphicItem9090sinit THEN RETURN END;
    LinesGraphicItem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LinesGraphicItem9090sv90RECT := jr90str("rect");
    IF jr90exc # NIL THEN RETURN END;
    LinesGraphicItem9090sv90ARC := jr90str("arc");
    IF jr90exc # NIL THEN RETURN END;
    LinesGraphicItem9090sv90STRING := jr90str("string");
    IF jr90exc # NIL THEN RETURN END;
    LinesGraphicItem9090sv90CHAR := jr90str("char");
    IF jr90exc # NIL THEN RETURN END;
    LinesGraphicItem9090sv90IMAGE := jr90str("image");
    IF jr90exc # NIL THEN RETURN END;
    LinesGraphicItem9090sv90item := 0;
    LinesGraphicItem9090sv90NAME := jr90str("Line Tool");
    IF jr90exc # NIL THEN RETURN END;
END LinesGraphicItem9090clinit;
PROCEDURE LinesGraphicItem9090initFields*(this: LinesGraphicItem);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameInputStrings := GameInputStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90active := FALSE;
    this.f90theta := 0.0D0;
    this.f90color := Color9090new9019090hI(jm90intValue9009090h9090cBasicColor(jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
END LinesGraphicItem9090initFields;
PROCEDURE LinesGraphicItem9090init9009090p*(this: LinesGraphicItem);
  VAR
    l90e: Object;
    jres90N799300: Object;
    jexc90N799300: Object;
    jtbrk90N799300: BOOLEAN;
    jtcont90N799300: BOOLEAN;
  PROCEDURE jtry90N799300();
  BEGIN
            LinesGraphicItem9090u90init9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            this.f90active := TRUE;
  END jtry90N799300;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinesGraphicItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90points := Points9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N799300 := FALSE; jtcont90N799300 := FALSE; jres90N799300 := NIL;
        jtry90N799300(); jres90N799300 := jr90takeExc();
        IF jres90N799300 # NIL THEN
            jexc90N799300 := jr90excObj(jres90N799300);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799300) THEN
                l90e := jexc90N799300;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799300);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END LinesGraphicItem9090init9009090p;
PROCEDURE LinesGraphicItem9090new9009090p*(): Object;
  VAR this: LinesGraphicItem;
BEGIN
    LinesGraphicItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LinesGraphicItem9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LinesGraphicItem9090new9009090p;
PROCEDURE LinesGraphicItem9090init9019090pO*(this: LinesGraphicItem; l90linesNode: Object);
  VAR
    l90lineNodes: Object;
    l90numberOfLines: INTEGER;
    l90lineNode: Object;
    l90pointNodes: Object;
    l90pointOneNode: Object;
    l90pointTwoNode: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinesGraphicItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90points := Points9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        LinesGraphicItem9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90active := FALSE;
        l90lineNodes := jm90getWithoutTextNodes9019090hU9090cDomHelper(DomHelper9090s90getInstance9009090h(), jm90getChildNodes9009090h9090cNode(l90linesNode));
        IF jr90exc # NIL THEN RETURN END;
        l90numberOfLines := jm90size9009090h9090cBasicArrayList(l90lineNodes);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90numberOfLines) DO
            IF jr90exc # NIL THEN RETURN END;
            l90lineNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90lineNodes, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90pointNodes := jm90getWithoutTextNodes9019090hU9090cDomHelper(DomHelper9090s90getInstance9009090h(), jm90getChildNodes9009090h9090cNode(l90lineNode));
            IF jr90exc # NIL THEN RETURN END;
            l90pointOneNode := jm90searchNodeList9029090hTO9090cDomHelper(DomHelper9090s90getInstance9009090h(), jgetf90POINTONE9090cPointsDomUtil(PointsDomUtil9090s90getInstance9009090h()), l90pointNodes);
            IF jr90exc # NIL THEN RETURN END;
            LinesGraphicItem9090u90addPoint9019090hU(this, jm90getChildNodes9009090h9090cNode(l90pointOneNode));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90index = (l90numberOfLines - 1)) THEN
                l90pointTwoNode := jm90searchNodeList9029090hTO9090cDomHelper(DomHelper9090s90getInstance9009090h(), jgetf90POINTTWO9090cPointsDomUtil(PointsDomUtil9090s90getInstance9009090h()), l90pointNodes);
                IF jr90exc # NIL THEN RETURN END;
                LinesGraphicItem9090u90addPoint9019090hU(this, jm90getChildNodes9009090h9090cNode(l90pointTwoNode));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90numberOfLines = 0) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Lines node does not contain a line")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END LinesGraphicItem9090init9019090pO;
PROCEDURE LinesGraphicItem9090new9019090pO*(l90linesNode: Object): Object;
  VAR this: LinesGraphicItem;
BEGIN
    LinesGraphicItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LinesGraphicItem9090init9019090pO(this, l90linesNode);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LinesGraphicItem9090new9019090pO;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90init9009090p90rV*();
BEGIN
        this.f90treeNode := DefaultMutableTreeNode9090new9019090hT(jr90concat(jgetf90LINES9090cPointsDomUtil(PointsDomUtil9090s90getInstance9009090h()), jr90strI(LinesGraphicItem9090sget90item())));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(LinesGraphicItem9090sget90item(), LinesGraphicItem9090sget90item() + 1);
        IF jr90exc # NIL THEN RETURN END;
        jm90init9009090h9090cPoints(this.f90points);
        IF jr90exc # NIL THEN RETURN END;
        this.f90pointTreeNodeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90fulcrumPoint := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90translate9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
  VAR
    l90basicGraphicsPipeline: Object;
BEGIN
        jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90concat(jr90str("Translating: "), jr90strO(jm90getPoints9009090h9090cPoints(this.f90points))));
        IF jr90exc # NIL THEN RETURN END;
        l90basicGraphicsPipeline := BasicGraphicsPipeline9090new9019090hO(jm90getPoints9009090h9090cPoints(this.f90points));
        IF jr90exc # NIL THEN RETURN END;
        jm90translate9029090hII9090cBasicGraphicsPipeline(l90basicGraphicsPipeline, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        this.f90points := Points9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addPoints9019090hO9090cPoints(this.f90points, jm90getMatrix9009090h9090cBasicGraphicsPipeline(l90basicGraphicsPipeline));
        IF jr90exc # NIL THEN RETURN END;
END m90translate9029090pII90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90setRotate9019090pD90rV*(l90theta: LONGREAL);
BEGIN
        WHILE (l90theta > (2.0D0 * Math9090sget90PI())) DO
            IF jr90exc # NIL THEN RETURN END;
            l90theta := (l90theta - (2.0D0 * Math9090sget90PI()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90theta < 0.0D0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90theta := (l90theta + (2.0D0 * Math9090sget90PI()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90theta := l90theta;
END m90setRotate9019090pD90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90addRotate9019090pD90rV*(l90theta: LONGREAL);
BEGIN
        LinesGraphicItem9090u90setRotate9019090hD(this.jself, (this.f90theta + l90theta));
        IF jr90exc # NIL THEN RETURN END;
END m90addRotate9019090pD90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90setAngle9019090pD90rV*(l90angle: LONGREAL);
BEGIN
        LinesGraphicItem9090u90setRotate9019090hD(this.jself, Math9090s90toRadians9019090hD(l90angle));
        IF jr90exc # NIL THEN RETURN END;
END m90setAngle9019090pD90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90addAngle9019090pD90rV*(l90angle: LONGREAL);
BEGIN
        LinesGraphicItem9090u90setRotate9019090hD(this.jself, (this.f90theta + Math9090s90toRadians9019090hD(l90angle)));
        IF jr90exc # NIL THEN RETURN END;
END m90addAngle9019090pD90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90getTreeNode9009090p90rO*(): Object;
BEGIN
        RETURN jcast90MutableTreeNode(this.f90treeNode);
    RETURN NIL;
END m90getTreeNode9009090p90rO;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN LinesGraphicItem9090sget90NAME();
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE LinesGraphicItem9090s90getStaticName9009090p*(): Object;
BEGIN
    LinesGraphicItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LinesGraphicItem9090sget90NAME();
    RETURN NIL;
END LinesGraphicItem9090s90getStaticName9009090p;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90addPoint9019090pO90rV*(l90pointNodes: Object);
  VAR
    l90list: Object;
    l90xNode: Object;
    l90xTextNode: Object;
    l90xInteger: Object;
    l90yNode: Object;
    l90yTextNode: Object;
    l90yInteger: Object;
    l90point: Object;
BEGIN
        l90list := jm90getWithoutTextNodes9019090hO9090cDomHelper(DomHelper9090s90getInstance9009090h(), l90pointNodes);
        IF jr90exc # NIL THEN RETURN END;
        l90xNode := jm90searchNodeList9029090hTO9090cDomHelper(DomHelper9090s90getInstance9009090h(), jgetf90X9090cPositionStrings(PositionStrings9090s90getInstance9009090h()), l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90xTextNode := jm90getFirstChild9009090h9090cNode(l90xNode);
        IF jr90exc # NIL THEN RETURN END;
        l90xInteger := Integer9090new9019090hU(jm90getNodeValue9009090h9090cNode(l90xTextNode));
        IF jr90exc # NIL THEN RETURN END;
        l90yNode := jm90searchNodeList9029090hTO9090cDomHelper(DomHelper9090s90getInstance9009090h(), jgetf90Y9090cPositionStrings(PositionStrings9090s90getInstance9009090h()), l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90yTextNode := jm90getFirstChild9009090h9090cNode(l90yNode);
        IF jr90exc # NIL THEN RETURN END;
        l90yInteger := Integer9090new9019090hU(jm90getNodeValue9009090h9090cNode(l90yTextNode));
        IF jr90exc # NIL THEN RETURN END;
        l90point := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jm90intValue9009090h9090cInteger(l90xInteger), jm90intValue9009090h9090cInteger(l90yInteger));
        IF jr90exc # NIL THEN RETURN END;
        LinesGraphicItem9090u90addPoint9019090hO(this.jself, l90point);
        IF jr90exc # NIL THEN RETURN END;
END m90addPoint9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90addPoint9019090pO90rV*(l90point: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(jm90getPoints9009090h9090cPoints(this.f90points), l90point);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cGPoint(l90point), this.jself, jr90str("addPoint"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90pointTreeNodeVector, DefaultMutableTreeNode9090new9019090hT(jm90toString9009090h9090cGPoint(l90point)));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cDefaultMutableTreeNode(this.f90treeNode, jcast90DefaultMutableTreeNode(jm90get9019090hI9090cBasicArrayList(this.f90pointTreeNodeVector, (jm90size9009090h9090cBasicArrayList(this.f90pointTreeNodeVector) - 1))));
        IF jr90exc # NIL THEN RETURN END;
END m90addPoint9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90removePoint9009090p90rO*(): Object;
  VAR
    l90point: Object;
    l90lastPoint: INTEGER;
    l90index: INTEGER;
BEGIN
        l90point := NIL;
        IF (jm90getSize9009090h9090cPoints(this.f90points) > 0) THEN
            l90lastPoint := (jm90getSize9009090h9090cPoints(this.f90points) - 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90point := jcast90GPoint(jm90removeAt9019090hI9090cBasicArrayList(jm90getPoints9009090h9090cPoints(this.f90points), l90lastPoint));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := (jm90size9009090h9090cBasicArrayList(this.f90pointTreeNodeVector) - 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index > 0) THEN
                jm90remove9019090hO9090cDefaultMutableTreeNode(this.f90treeNode, jcast90DefaultMutableTreeNode(jm90get9019090hI9090cBasicArrayList(this.f90pointTreeNodeVector, l90index)));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90remove9019090hI9090cBasicArrayList(this.f90pointTreeNodeVector, l90index);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90point;
    RETURN NIL;
END m90removePoint9009090p90rO;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90isActive9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90active;
    RETURN FALSE;
END m90isActive9009090p90rZ;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90deactivate9009090p90rV*();
BEGIN
        this.f90active := FALSE;
END m90deactivate9009090p90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90activate9009090p90rV*();
BEGIN
        this.f90active := TRUE;
END m90activate9009090p90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90duplicatePoints9019090pO90rV*(l90list: Object);
  VAR
    l90size: INTEGER;
    l90point: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90point := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90point # NIL) THEN
                jm90add9019090hO9090cBasicArrayList(jm90getPoints9009090h9090cPoints(this.f90points), jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point)));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(this.f90pointTreeNodeVector, DefaultMutableTreeNode9090new9019090hT(jm90toString9009090h9090cGPoint(l90point)));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cDefaultMutableTreeNode(this.f90treeNode, jcast90DefaultMutableTreeNode(jm90get9019090hI9090cBasicArrayList(this.f90pointTreeNodeVector, (jm90size9009090h9090cBasicArrayList(this.f90pointTreeNodeVector) - 1))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90duplicatePoints9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90duplicate9009090p90rO*(): Object;
  VAR
    l90linesGraphicItem: Object;
BEGIN
        l90linesGraphicItem := LinesGraphicItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90duplicatePoints9019090hO9090cLinesGraphicItem(l90linesGraphicItem, jm90getPoints9009090h9090cPoints(this.f90points));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90deactivate9009090h9090cLinesGraphicItem(l90linesGraphicItem);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90linesGraphicItem;
    RETURN NIL;
END m90duplicate9009090p90rO;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90getAngle9009090p90rD*(): LONGREAL;
BEGIN
        RETURN Math9090s90toDegrees9019090hD(this.f90theta);
    RETURN 0.0D0;
END m90getAngle9009090p90rD;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90setFulcrumPoint9019090pO90rV*(l90point: Object);
BEGIN
        this.f90fulcrumPoint := l90point;
END m90setFulcrumPoint9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90paint9059090pOOOII90rV*(l90g: Object; l90canvasAngle: Object; l90dimension: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90graphics: Object;
    l90tempPointVector: Object;
    l90size: INTEGER;
    l90firstPoint: Object;
    l90secondPoint: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N83744: Object;
    jexc90N83744: Object;
    jtbrk90N83744: BOOLEAN;
    jtcont90N83744: BOOLEAN;
  PROCEDURE jtry90N83744();
  BEGIN
            l90graphics := jcast90Graphics2D(l90g);
            IF jr90exc # NIL THEN RETURN END;
            jm90setColor9019090hO9090cGraphics2D(l90graphics, LinesGraphicItem9090u90getColor9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setStroke9019090hO9090cGraphics2D(l90graphics, BasicStroke9090new9019090hI(l90x));
            IF jr90exc # NIL THEN RETURN END;
            IF (LinesGraphicItem9090u90isActive9009090h(this.jself) & (this.f90currentMousePoint # NIL)) THEN
                jm90add9019090hO9090cBasicArrayList(jm90getPoints9009090h9090cPoints(this.f90points), this.f90currentMousePoint);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90tempPointVector := jm90doTransforms9039090hOOO9090cPointsUtil(PointsUtil9090s90getInstance9009090h(), jm90getPoints9009090h9090cPoints(this.f90points), l90canvasAngle, jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jm90getWidth9009090h9090cIntegerDimension(l90dimension), jm90getHeight9009090h9090cIntegerDimension(l90dimension)));
            IF jr90exc # NIL THEN RETURN END;
            IF (LinesGraphicItem9090u90isActive9009090h(this.jself) & (this.f90currentMousePoint # NIL)) THEN
                this.f90currentMousePoint := jcast90GPoint(jm90removeAt9019090hI9090cBasicArrayList(jm90getPoints9009090h9090cPoints(this.f90points), (jm90getSize9009090h9090cPoints(this.f90points) - 1)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90tempPointVector);
            IF jr90exc # NIL THEN RETURN END;
            l90firstPoint := NIL;
            IF (l90size > 0) THEN
                l90firstPoint := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(l90tempPointVector, 0));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := 1;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90secondPoint := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(l90tempPointVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90drawLine9049090hIIII9090cGraphics2D(l90graphics, (((jm90getX9009090h9090cGPoint(l90firstPoint) * l90x)) - (jr90idiv(l90x, 4))), (((jm90getY9009090h9090cGPoint(l90firstPoint) * l90y)) - (jr90idiv(l90y, 4))), (((jm90getX9009090h9090cGPoint(l90secondPoint) * l90x)) - (jr90idiv(l90x, 4))), (((jm90getY9009090h9090cGPoint(l90secondPoint) * l90y)) - (jr90idiv(l90y, 4))));
                IF jr90exc # NIL THEN RETURN END;
                l90firstPoint := l90secondPoint;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83744;
BEGIN
        jtbrk90N83744 := FALSE; jtcont90N83744 := FALSE; jres90N83744 := NIL;
        jtry90N83744(); jres90N83744 := jr90takeExc();
        IF jres90N83744 # NIL THEN
            jexc90N83744 := jr90excObj(jres90N83744);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83744) THEN
                l90e := jexc90N83744;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("mouseMoved"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83744);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paint9059090pOOOII90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90toDom9019090pO90rO*(l90canvasDom: Object): Object;
BEGIN
        RETURN jm90toDom9029090hOO9090cPointsDomUtil(PointsDomUtil9090s90getInstance9009090h(), l90canvasDom, jm90getPoints9009090h9090cPoints(this.f90points));
    RETURN NIL;
END m90toDom9019090pO90rO;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90isValid9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isValid9009090h9090cPoints(this.f90points);
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90getPointsInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90points;
    RETURN NIL;
END m90getPointsInterface9009090p90rO;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90setPointsInterface9019090pO90rV*(l90points: Object);
BEGIN
        this.f90points := l90points;
END m90setPointsInterface9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90getColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90color;
    RETURN NIL;
END m90getColor9009090p90rO;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90setColor9019090pO90rV*(l90color: Object);
BEGIN
        this.f90color := l90color;
END m90setColor9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90mouseClicked9039090pOII90rV*(l90mouseEvent: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90mousePoint: Object;
    l90point: Object;
    l90e: Object;
    jres90N854199: Object;
    jexc90N854199: Object;
    jtbrk90N854199: BOOLEAN;
    jtcont90N854199: BOOLEAN;
  PROCEDURE jtry90N854199();
  BEGIN
            l90mousePoint := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jgetf90x(jm90getPoint9009090h9090cMouseEvent(l90mouseEvent)), jgetf90y(jm90getPoint9009090h9090cMouseEvent(l90mouseEvent)));
            IF jr90exc # NIL THEN RETURN END;
            IF ((jr90bandI(jm90getModifiers9009090h9090cMouseEvent(l90mouseEvent), jgetf90BUTTON190MASK9090cMouseEvent(l90mouseEvent))) = jgetf90BUTTON190MASK9090cMouseEvent(l90mouseEvent)) THEN
                l90point := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jr90idiv(jm90getX9009090h9090cGPoint(l90mousePoint), l90x), jr90idiv(jm90getY9009090h9090cGPoint(l90mousePoint), l90y));
                IF jr90exc # NIL THEN RETURN END;
                jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90concat(jr90str("Line Point Added: "), jm90toString9009090h9090cGPoint(l90point)));
                IF jr90exc # NIL THEN RETURN END;
                LinesGraphicItem9090u90addPoint9019090hO(this.jself, l90point);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF ((jr90bandI(jm90getModifiers9009090h9090cMouseEvent(l90mouseEvent), jgetf90BUTTON390MASK9090cMouseEvent(l90mouseEvent))) = jgetf90BUTTON390MASK9090cMouseEvent(l90mouseEvent)) THEN
                jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Line Point Removed"));
                IF jr90exc # NIL THEN RETURN END;
                LinesGraphicItem9090u90removePoint9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90currentMousePoint := l90mousePoint;
  END jtry90N854199;
BEGIN
        jtbrk90N854199 := FALSE; jtcont90N854199 := FALSE; jres90N854199 := NIL;
        jtry90N854199(); jres90N854199 := jr90takeExc();
        IF jres90N854199 # NIL THEN
            jexc90N854199 := jr90excObj(jres90N854199);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N854199) THEN
                l90e := jexc90N854199;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("mouseMoved"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N854199);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90mouseClicked9039090pOII90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90mouseEntered9019090pO90rV*(l90mouseEvent: Object);
BEGIN
END m90mouseEntered9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90mouseExited9019090pO90rV*(l90mouseEvent: Object);
BEGIN
END m90mouseExited9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90mousePressed9039090pOII90rV*(l90mouseEvent: Object; l90xPixelsPerCell: INTEGER; l90yPixelsPerCell: INTEGER);
BEGIN
END m90mousePressed9039090pOII90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90mouseReleased9039090pOII90rV*(l90mouseEvent: Object; l90xPixelsPerCell: INTEGER; l90yPixelsPerCell: INTEGER);
BEGIN
END m90mouseReleased9039090pOII90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90mouseDragged9039090pOII90rV*(l90mouseEvent: Object; l90xPixelsPerCell: INTEGER; l90yPixelsPerCell: INTEGER);
BEGIN
END m90mouseDragged9039090pOII90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90mouseMoved9039090pOII90rV*(l90mouseEvent: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90mousePoint: Object;
    l90point: Object;
    l90e: Object;
    jres90N8639999: Object;
    jexc90N8639999: Object;
    jtbrk90N8639999: BOOLEAN;
    jtcont90N8639999: BOOLEAN;
  PROCEDURE jtry90N8639999();
  BEGIN
            l90mousePoint := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jgetf90x(jm90getPoint9009090h9090cMouseEvent(l90mouseEvent)), jgetf90y(jm90getPoint9009090h9090cMouseEvent(l90mouseEvent)));
            IF jr90exc # NIL THEN RETURN END;
            l90point := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jr90idiv(jm90getX9009090h9090cGPoint(l90mousePoint), l90x), jr90idiv(jm90getY9009090h9090cGPoint(l90mousePoint), l90y));
            IF jr90exc # NIL THEN RETURN END;
            this.f90currentMousePoint := l90point;
  END jtry90N8639999;
BEGIN
        jtbrk90N8639999 := FALSE; jtcont90N8639999 := FALSE; jres90N8639999 := NIL;
        jtry90N8639999(); jres90N8639999 := jr90takeExc();
        IF jres90N8639999 # NIL THEN
            jexc90N8639999 := jr90excObj(jres90N8639999);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N8639999) THEN
                l90e := jexc90N8639999;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("mouseMoved"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N8639999);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90mouseMoved9039090pOII90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90keyPressed9019090pO90rV*(l90keyEvent: Object);
  VAR
    l90keyCode: INTEGER;
    l90e: Object;
    jres90N86814: Object;
    jexc90N86814: Object;
    jtbrk90N86814: BOOLEAN;
    jtcont90N86814: BOOLEAN;
  PROCEDURE jtry90N86814();
  BEGIN
            l90keyCode := jm90getKeyCode9009090h9090cAwtKeyEvent(l90keyEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90keyCode = jgetf90VK90ESCAPE9090cAwtKeyEvent(l90keyEvent)) THEN
                jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Deactivated"));
                IF jr90exc # NIL THEN RETURN END;
                LinesGraphicItem9090u90deactivate9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90keyCode = jgetf90VK90UP9090cAwtKeyEvent(l90keyEvent)) THEN
                LinesGraphicItem9090u90translate9029090hII(this.jself, 0, (-1));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90keyCode = jgetf90VK90DOWN9090cAwtKeyEvent(l90keyEvent)) THEN
                LinesGraphicItem9090u90translate9029090hII(this.jself, 0, 1);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90keyCode = jgetf90VK90LEFT9090cAwtKeyEvent(l90keyEvent)) THEN
                LinesGraphicItem9090u90translate9029090hII(this.jself, (-1), 0);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90keyCode = jgetf90VK90RIGHT9090cAwtKeyEvent(l90keyEvent)) THEN
                LinesGraphicItem9090u90translate9029090hII(this.jself, 1, 0);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N86814;
BEGIN
        jtbrk90N86814 := FALSE; jtcont90N86814 := FALSE; jres90N86814 := NIL;
        jtry90N86814(); jres90N86814 := jr90takeExc();
        IF jres90N86814 # NIL THEN
            jexc90N86814 := jr90excObj(jres90N86814);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N86814) THEN
                l90e := jexc90N86814;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90KEY90PRESSED9090cGameInputStrings(LinesGraphicItem9090uget90gameInputStrings(this.jself)), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N86814);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90keyPressed9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90keyReleased9019090pO90rV*(l90keyEvent: Object);
BEGIN
END m90keyReleased9019090pO90rV;
PROCEDURE (VAR this: LinesGraphicItemDesc) m90keyTyped9019090pO90rV*(l90keyEvent: Object);
BEGIN
END m90keyTyped9019090pO90rV;

