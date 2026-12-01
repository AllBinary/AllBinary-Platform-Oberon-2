(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass SelectionTool extends Object implements GraphicItemInterface*)
TYPE
  SelectionTool* = POINTER TO SelectionToolDesc;
  SelectionToolDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90canvasJPanel*: Object;
    f90active*: BOOLEAN;
    f90controlIdDown*: BOOLEAN;
    f90rectColor*: Object;
    f90startPoint*: Object;
    f90endPoint*: Object;
  END;
VAR
  SelectionTool9090sinit: BOOLEAN;
  SelectionTool9090sv90NAME*: Object;
PROCEDURE SelectionTool9090sget90NAME*(): Object; BEGIN SelectionTool9090clinit(); RETURN SelectionTool9090sv90NAME END SelectionTool9090sget90NAME;
PROCEDURE SelectionTool9090sset90NAME*(v: Object): Object; BEGIN SelectionTool9090clinit(); SelectionTool9090sv90NAME := v; RETURN v END SelectionTool9090sset90NAME;
PROCEDURE SelectionTool9090clinit*();
BEGIN
    IF SelectionTool9090sinit THEN RETURN END;
    SelectionTool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SelectionTool9090sv90NAME := jr90str("Selection Tool");
    IF jr90exc # NIL THEN RETURN END;
END SelectionTool9090clinit;
PROCEDURE SelectionTool9090initFields*(this: SelectionTool);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90active := TRUE;
    this.f90rectColor := Color9090new9019090hI(jm90intValue9009090h9090cBasicColor(jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
    this.f90startPoint := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90endPoint := this.f90startPoint;
END SelectionTool9090initFields;
PROCEDURE SelectionTool9090init9019090pO*(this: SelectionTool; l90canvasJPanel: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SelectionTool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90canvasJPanel := l90canvasJPanel;
END SelectionTool9090init9019090pO;
PROCEDURE SelectionTool9090new9019090pO*(l90canvasJPanel: Object): Object;
  VAR this: SelectionTool;
BEGIN
    SelectionTool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectionTool9090init9019090pO(this, l90canvasJPanel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectionTool9090new9019090pO;
PROCEDURE (VAR this: SelectionToolDesc) m90setColor9019090pO90rV*(l90color: Object);
BEGIN
END m90setColor9019090pO90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90getTreeNode9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getTreeNode9009090p90rO;
PROCEDURE (VAR this: SelectionToolDesc) m90getPointsInterface9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getPointsInterface9009090p90rO;
PROCEDURE (VAR this: SelectionToolDesc) m90setPointsInterface9019090pO90rV*(l90points: Object);
BEGIN
END m90setPointsInterface9019090pO90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90isValid9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: SelectionToolDesc) m90isActive9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90active;
    RETURN FALSE;
END m90isActive9009090p90rZ;
PROCEDURE (VAR this: SelectionToolDesc) m90deactivate9009090p90rV*();
BEGIN
END m90deactivate9009090p90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90activate9009090p90rV*();
BEGIN
END m90activate9009090p90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90setFulcrumPoint9019090pO90rV*(l90point: Object);
BEGIN
END m90setFulcrumPoint9019090pO90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90translate9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90translate9029090pII90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90setRotate9019090pD90rV*(l90theta: LONGREAL);
BEGIN
END m90setRotate9019090pD90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90addRotate9019090pD90rV*(l90theta: LONGREAL);
BEGIN
END m90addRotate9019090pD90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90setAngle9019090pD90rV*(l90angle: LONGREAL);
BEGIN
END m90setAngle9019090pD90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90addAngle9019090pD90rV*(l90angle: LONGREAL);
BEGIN
END m90addAngle9019090pD90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90getAngle9009090p90rD*(): LONGREAL;
BEGIN
        RETURN 0.0D0;
    RETURN 0.0D0;
END m90getAngle9009090p90rD;
PROCEDURE (VAR this: SelectionToolDesc) m90makeSelection9009090p90rV*();
  VAR
    l90xRect: INTEGER;
    l90xRect2: INTEGER;
    l90yRect: INTEGER;
    l90yRect2: INTEGER;
    l90hashMap: Object;
    l90graphicItemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
BEGIN
        l90xRect := SelectionTool9090u90getXRect9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90xRect2 := (Math9090s90abs9019090hI((jm90getX9009090h9090cGPoint(this.f90endPoint) - jm90getX9009090h9090cGPoint(this.f90startPoint))) + l90xRect);
        IF jr90exc # NIL THEN RETURN END;
        l90yRect := SelectionTool9090u90getYRect9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90yRect2 := (Math9090s90abs9019090hI((jm90getY9009090h9090cGPoint(this.f90endPoint) - jm90getY9009090h9090cGPoint(this.f90startPoint))) + l90yRect);
        IF jr90exc # NIL THEN RETURN END;
        l90hashMap := jm90getGraphicItemHashMap9009090h9090cCanvasJPanel(this.f90canvasJPanel);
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
            IF (jm90getName9009090h9090cGraphicItemInterface(l90item) = LinesGraphicItem9090s90getStaticName9009090h()) THEN
                IF RectangleCollisionPointUtil9090s90allPointsInsideCell9079090hIIIIUII(l90xRect, l90yRect, l90xRect2, l90yRect2, jm90getPoints9009090h9090cPoints(jm90getPointsInterface9009090h9090cGraphicItemInterface(l90item)), jm90getXPixelsPerWorkAreaPixel9009090h9090cCanvasJPanel(this.f90canvasJPanel), jm90getYPixelsPerWorkAreaPixel9009090h9090cCanvasJPanel(this.f90canvasJPanel)) THEN
                    jm90setColor9019090hU9090cGraphicItemInterface(l90item, Color9090sget90YELLOW());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90activate9009090h9090cGraphicItemInterface(l90item);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (~this.f90controlIdDown) THEN
                    jm90setColor9019090hU9090cGraphicItemInterface(l90item, Color9090sget90WHITE());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90deactivate9009090h9090cGraphicItemInterface(l90item);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90makeSelection9009090p90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90getXRect9009090p90rI*(): INTEGER;
  VAR
    l90xDiff: INTEGER;
    l90xRect: INTEGER;
BEGIN
        l90xDiff := (jm90getX9009090h9090cGPoint(this.f90endPoint) - jm90getX9009090h9090cGPoint(this.f90startPoint));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90xRect := jm90getX9009090h9090cGPoint(this.f90startPoint);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90xDiff < 0) THEN
            l90xRect := jm90getX9009090h9090cGPoint(this.f90endPoint);
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90xRect;
    RETURN 0;
END m90getXRect9009090p90rI;
PROCEDURE (VAR this: SelectionToolDesc) m90getYRect9009090p90rI*(): INTEGER;
  VAR
    l90yDiff: INTEGER;
    l90yRect: INTEGER;
BEGIN
        l90yDiff := (jm90getY9009090h9090cGPoint(this.f90endPoint) - jm90getY9009090h9090cGPoint(this.f90startPoint));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90yRect := jm90getY9009090h9090cGPoint(this.f90startPoint);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90yDiff < 0) THEN
            l90yRect := jm90getY9009090h9090cGPoint(this.f90endPoint);
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90yRect;
    RETURN 0;
END m90getYRect9009090p90rI;
PROCEDURE (VAR this: SelectionToolDesc) m90paint9059090pOOOII90rV*(l90g: Object; l90canvasAngle: Object; l90dimension: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90xRect: INTEGER;
    l90width: INTEGER;
    l90yRect: INTEGER;
    l90height: INTEGER;
BEGIN
        jm90setColor9019090hO9090cGraphics(l90g, this.f90rectColor);
        IF jr90exc # NIL THEN RETURN END;
        l90xRect := SelectionTool9090u90getXRect9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90width := Math9090s90abs9019090hI((jm90getX9009090h9090cGPoint(this.f90endPoint) - jm90getX9009090h9090cGPoint(this.f90startPoint)));
        IF jr90exc # NIL THEN RETURN END;
        l90yRect := SelectionTool9090u90getYRect9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90height := Math9090s90abs9019090hI((jm90getY9009090h9090cGPoint(this.f90endPoint) - jm90getY9009090h9090cGPoint(this.f90startPoint)));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawRect9049090hIIII9090cGraphics(l90g, l90xRect, l90yRect, l90width, l90height);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9059090pOOOII90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90toDom9019090pO90rO*(l90canvasDom: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toDom9019090pO90rO;
PROCEDURE (VAR this: SelectionToolDesc) m90removePoint9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90removePoint9009090p90rO;
PROCEDURE (VAR this: SelectionToolDesc) m90addPoint9019090pO90rV*(l90point: Object);
BEGIN
END m90addPoint9019090pO90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN SelectionTool9090sget90NAME();
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE SelectionTool9090s90getStaticName9009090p*(): Object;
BEGIN
    SelectionTool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SelectionTool9090sget90NAME();
    RETURN NIL;
END SelectionTool9090s90getStaticName9009090p;
PROCEDURE (VAR this: SelectionToolDesc) m90mouseClicked9039090pOII90rV*(l90mouseEvent: Object; l90xPixelsPerCell: INTEGER; l90yPixelsPerCell: INTEGER);
BEGIN
END m90mouseClicked9039090pOII90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90mouseMoved9039090pOII90rV*(l90mouseEvent: Object; l90xPixelsPerCell: INTEGER; l90yPixelsPerCell: INTEGER);
BEGIN
END m90mouseMoved9039090pOII90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90mouseEntered9019090pO90rV*(l90mouseEvent: Object);
BEGIN
END m90mouseEntered9019090pO90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90mouseExited9019090pO90rV*(l90mouseEvent: Object);
BEGIN
END m90mouseExited9019090pO90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90mousePressed9039090pOII90rV*(l90mouseEvent: Object; l90xPixelsPerCell: INTEGER; l90yPixelsPerCell: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90MOUSE90PRESSED9090cMouseStrings(MouseStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90startPoint := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jm90getX9009090h9090cMouseEvent(l90mouseEvent), jm90getY9009090h9090cMouseEvent(l90mouseEvent));
        IF jr90exc # NIL THEN RETURN END;
        this.f90endPoint := this.f90startPoint;
END m90mousePressed9039090pOII90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90mouseReleased9039090pOII90rV*(l90mouseEvent: Object; l90xPixelsPerCell: INTEGER; l90yPixelsPerCell: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90MOUSE90RELEASED9090cMouseStrings(MouseStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90endPoint := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jm90getX9009090h9090cMouseEvent(l90mouseEvent), jm90getY9009090h9090cMouseEvent(l90mouseEvent));
        IF jr90exc # NIL THEN RETURN END;
        this.f90active := FALSE;
        SelectionTool9090u90makeSelection9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseReleased9039090pOII90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90mouseDragged9039090pOII90rV*(l90mouseEvent: Object; l90xPixelsPerCell: INTEGER; l90yPixelsPerCell: INTEGER);
BEGIN
        this.f90endPoint := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jm90getX9009090h9090cMouseEvent(l90mouseEvent), jm90getY9009090h9090cMouseEvent(l90mouseEvent));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseDragged9039090pOII90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90keyPressed9019090pO90rV*(l90keyEvent: Object);
BEGIN
        IF (jm90getKeyCode9009090h9090cAwtKeyEvent(l90keyEvent) = jgetf90VK90CONTROL9090cAwtKeyEvent(l90keyEvent)) THEN
            this.f90controlIdDown := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pO90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90keyReleased9019090pO90rV*(l90keyEvent: Object);
BEGIN
        IF (jm90getKeyCode9009090h9090cAwtKeyEvent(l90keyEvent) = jgetf90VK90CONTROL9090cAwtKeyEvent(l90keyEvent)) THEN
            this.f90controlIdDown := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleased9019090pO90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90keyTyped9019090pO90rV*(l90keyEvent: Object);
BEGIN
END m90keyTyped9019090pO90rV;
PROCEDURE (VAR this: SelectionToolDesc) m90duplicate9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90duplicate9009090p90rO;

