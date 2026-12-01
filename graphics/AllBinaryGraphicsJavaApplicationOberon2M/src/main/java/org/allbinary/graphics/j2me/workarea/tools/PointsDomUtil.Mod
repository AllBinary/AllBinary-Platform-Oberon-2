(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass PointsDomUtil extends Object*)
TYPE
  PointsDomUtil* = POINTER TO PointsDomUtilDesc;
  PointsDomUtilDesc* = RECORD (ObjectDesc)
    f90LINES*: Object;
    f90POINTONE*: Object;
    f90POINTTWO*: Object;
    f90ROTATEDPOINTONE*: Object;
    f90ROTATEDPOINTTWO*: Object;
    f90LINE*: Object;
  END;
VAR
  PointsDomUtil9090sinit: BOOLEAN;
  PointsDomUtil9090sv90instance*: Object;
PROCEDURE PointsDomUtil9090sget90instance*(): Object; BEGIN PointsDomUtil9090clinit(); RETURN PointsDomUtil9090sv90instance END PointsDomUtil9090sget90instance;
PROCEDURE PointsDomUtil9090sset90instance*(v: Object): Object; BEGIN PointsDomUtil9090clinit(); PointsDomUtil9090sv90instance := v; RETURN v END PointsDomUtil9090sset90instance;
PROCEDURE PointsDomUtil9090clinit*();
BEGIN
    IF PointsDomUtil9090sinit THEN RETURN END;
    PointsDomUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PointsDomUtil9090sv90instance := PointsDomUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PointsDomUtil9090clinit;
PROCEDURE PointsDomUtil9090initFields*(this: PointsDomUtil);
BEGIN
    this.f90LINES := jr90str("lines");
    IF jr90exc # NIL THEN RETURN END;
    this.f90POINTONE := jr90str("pointOne");
    IF jr90exc # NIL THEN RETURN END;
    this.f90POINTTWO := jr90str("pointTwo");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROTATEDPOINTONE := jr90str("rotatedPointOne");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROTATEDPOINTTWO := jr90str("rotatedPointTwo");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LINE := jr90str("line");
    IF jr90exc # NIL THEN RETURN END;
END PointsDomUtil9090initFields;
PROCEDURE PointsDomUtil9090init9009090p*(this: PointsDomUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PointsDomUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PointsDomUtil9090init9009090p;
PROCEDURE PointsDomUtil9090new9009090p*(): Object;
  VAR this: PointsDomUtil;
BEGIN
    PointsDomUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointsDomUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointsDomUtil9090new9009090p;
PROCEDURE PointsDomUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PointsDomUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PointsDomUtil9090sget90instance();
    RETURN NIL;
END PointsDomUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: PointsDomUtilDesc) m90toDom9029090pOO90rO*(l90canvasDom: Object; l90pointVector: Object): Object;
  VAR
    l90tempPointVector: Object;
    l90document: Object;
    l90linesNode: Object;
    l90size2: INTEGER;
    l90size: INTEGER;
    l90firstPoint: Object;
    l90rotatedFirstPoint: Object;
    l90index: INTEGER;
    l90lineNode: Object;
    l90rotatedSecondPoint: Object;
    l90secondPoint: Object;
    l90pointOneNode: Object;
    l90pointTwoNode: Object;
    l90rotatedPointOneNode: Object;
    l90rotatedPointTwoNode: Object;
BEGIN
        l90tempPointVector := jm90doTransforms9039090hOOO9090cPointsUtil(PointsUtil9090s90getInstance9009090h(), l90pointVector, Double9090new9019090hD(jm90getAngle9009090h9090cCanvasDom(l90canvasDom)), jm90createXY9029090hUU9090cPointFactory(PointFactory9090s90getInstance9009090h(), jm90getWidth9009090h9090cIntegerDimension(jm90getDimension9009090h9090cCanvasDom(l90canvasDom)), jm90getHeight9009090h9090cIntegerDimension(jm90getDimension9009090h9090cCanvasDom(l90canvasDom))));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90document := WorkAreaJPanel9090s90getDocument9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90linesNode := jcast90Node(jm90createElement9019090hT9090cDocument(l90document, this.f90LINES));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size2 := jm90size9009090h9090cBasicArrayList(l90tempPointVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90pointVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90firstPoint := NIL;
        l90rotatedFirstPoint := NIL;
        l90index := 0;
        IF ((l90index < l90size) & (l90index < l90size2)) THEN
            l90rotatedFirstPoint := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(l90tempPointVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90firstPoint := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(l90pointVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE ((l90index < l90size) & (l90index < l90size2)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90lineNode := jcast90Node(jm90createElement9019090hT9090cDocument(l90document, this.f90LINE));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rotatedSecondPoint := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(l90tempPointVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90secondPoint := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(l90pointVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90pointOneNode := PointsDomUtil9090u90getPointNode9029090hOT(this.jself, l90firstPoint, this.f90POINTONE);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90pointTwoNode := PointsDomUtil9090u90getPointNode9029090hOT(this.jself, l90secondPoint, this.f90POINTTWO);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rotatedPointOneNode := PointsDomUtil9090u90getPointNode9029090hOT(this.jself, l90rotatedFirstPoint, this.f90ROTATEDPOINTONE);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rotatedPointTwoNode := PointsDomUtil9090u90getPointNode9029090hOT(this.jself, l90rotatedSecondPoint, this.f90ROTATEDPOINTTWO);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90lineNode, l90pointOneNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90lineNode, l90pointTwoNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90lineNode, l90rotatedPointOneNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90lineNode, l90rotatedPointTwoNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90firstPoint := l90secondPoint;
            l90rotatedFirstPoint := l90rotatedSecondPoint;
            jm90appendChild9019090hO9090cNode(l90linesNode, l90lineNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90linesNode;
    RETURN NIL;
END m90toDom9029090pOO90rO;
PROCEDURE (VAR this: PointsDomUtilDesc) m90getPointNode9029090pOT90rO*(l90point: Object; l90pointName: Object): Object;
  VAR
    l90document: Object;
    l90pointNode: Object;
    l90xNode: Object;
    l90xTextNode: Object;
    l90yNode: Object;
    l90yTextNode: Object;
BEGIN
        l90document := WorkAreaJPanel9090s90getDocument9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pointNode := jcast90Node(jm90createElement9019090hT9090cDocument(l90document, l90pointName));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90xNode := jcast90Node(jm90createElement9019090hT9090cDocument(l90document, jgetf90X9090cPositionStrings(PositionStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90xTextNode := jcast90Node(jm90createTextNode9019090hT9090cDocument(l90document, Integer9090s90toString9019090hI(jm90getX9009090h9090cGPoint(l90point))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90xNode, l90xTextNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90yNode := jcast90Node(jm90createElement9019090hT9090cDocument(l90document, jgetf90Y9090cPositionStrings(PositionStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90yTextNode := jcast90Node(jm90createTextNode9019090hT9090cDocument(l90document, Integer9090s90toString9019090hI(jm90getY9009090h9090cGPoint(l90point))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90yNode, l90yTextNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90pointNode, l90xNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90pointNode, l90yNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pointNode;
    RETURN NIL;
END m90getPointNode9029090pOT90rO;

