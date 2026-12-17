(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButton extends Paintable*)
TYPE
  TouchButton* = POINTER TO TouchButtonDesc;
  TouchButtonDesc* = RECORD (PaintableDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90touchButtonInput*: Object;
    f90animationInterface*: Object;
    f90hintAnimationInterface*: Object;
    f90rawRectangle*: Object;
    f90xBorder*: INTEGER;
    f90yBorder*: INTEGER;
    f90rectangleP*: Object;
    f90cellPositionP*: Object;
    f90animationX*: INTEGER;
    f90animationY*: INTEGER;
    f90hintAnimationY*: INTEGER;
  END;
VAR
  TouchButton9090sinit: BOOLEAN;
PROCEDURE TouchButton9090clinit*();
BEGIN
    IF TouchButton9090sinit THEN RETURN END;
    TouchButton9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButton9090clinit;
PROCEDURE TouchButton9090initFields*(this: TouchButton);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90rectangleP := RectangleFactory9090sget90SINGLETON();
    IF jr90exc # NIL THEN RETURN END;
END TouchButton9090initFields;
(*jparams TouchButton__s_createButton_6__pOOOOII TouchButtonInput,TouchButtonResource,Rectangle,CellPosition,_,_*)
PROCEDURE TouchButton9090s90createButton9069090pOOOOII*(l90touchButtonInput: Object; l90touchButtonResource: Object; l90rawRectangle: Object; l90cellPosition: Object; l90xBorder: INTEGER; l90yBorder: INTEGER): Object;
BEGIN
    TouchButton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButton9090new9079090hOOOOOII(l90touchButtonInput, jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonResource)), 0), jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90HINT9090cTouchButtonResource(l90touchButtonResource)), 0), l90rawRectangle, l90cellPosition, l90xBorder, l90yBorder);
    RETURN NIL;
END TouchButton9090s90createButton9069090pOOOOII;
PROCEDURE TouchButton9090init9079090pOOOOOII*(this: TouchButton; l90touchButtonInput: Object; l90animationInterface: Object; l90hintAnimationInterface: Object; l90rawRectangle: Object; l90cellPosition: Object; l90xBorder: INTEGER; l90yBorder: INTEGER);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90touchButtonInput := l90touchButtonInput;
        this.f90animationInterface := l90animationInterface;
        this.f90hintAnimationInterface := l90hintAnimationInterface;
        this.f90rawRectangle := l90rawRectangle;
        this.f90cellPositionP := l90cellPosition;
        this.f90xBorder := l90xBorder;
        this.f90yBorder := l90yBorder;
        TouchButton9090u90updateRectangle9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Created: ")), TouchButton9090u90toString9009090h(this))), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END TouchButton9090init9079090pOOOOOII;
PROCEDURE TouchButton9090new9079090pOOOOOII*(l90touchButtonInput: Object; l90animationInterface: Object; l90hintAnimationInterface: Object; l90rawRectangle: Object; l90cellPosition: Object; l90xBorder: INTEGER; l90yBorder: INTEGER): Object;
  VAR this: TouchButton;
BEGIN
    TouchButton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButton9090init9079090pOOOOOII(this, l90touchButtonInput, l90animationInterface, l90hintAnimationInterface, l90rawRectangle, l90cellPosition, l90xBorder, l90yBorder);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButton9090new9079090pOOOOOII;
(*jparams TouchButton__m_paintHint_1__pO_rV Graphics*)
PROCEDURE (VAR this: TouchButtonDesc) m90paintHint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintXY9039090hOII9090cAnimation(this.f90hintAnimationInterface, l90graphics, this.f90animationX, this.f90hintAnimationY);
        IF jr90exc # NIL THEN RETURN END;
END m90paintHint9019090pO90rV;
(*jparams TouchButton__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: TouchButtonDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, this.f90animationX, this.f90animationY);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: TouchButtonDesc) m90updateRectangle9009090p90rV*();
  VAR
    l90pointFactory: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90point: Object;
    l90e: Object;
    jres90N71633: Object;
    jexc90N71633: Object;
    jtbrk90N71633: BOOLEAN;
    jtcont90N71633: BOOLEAN;
  PROCEDURE jtry90N71633();
  BEGIN
            l90pointFactory := PointFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90x := (jm90getWidth9009090h9090cRectangle(this.f90rawRectangle) * jm90getColumn9009090h9090cCellPosition(this.f90cellPositionP));
            IF jr90exc # NIL THEN RETURN END;
            l90y := (jm90getHeight9009090h9090cRectangle(this.f90rawRectangle) * jm90getRow9009090h9090cCellPosition(this.f90cellPositionP));
            IF jr90exc # NIL THEN RETURN END;
            this.f90rectangleP := Rectangle9090new9039090hOII(jm90createXY9029090hII9090cPointFactory(l90pointFactory, (l90x + this.f90xBorder), (l90y + this.f90yBorder)), jm90getWidth9009090h9090cRectangle(this.f90rawRectangle), jm90getHeight9009090h9090cRectangle(this.f90rawRectangle));
            IF jr90exc # NIL THEN RETURN END;
            l90point := jm90getPoint9009090h9090cRectangle(this.f90rectangleP);
            IF jr90exc # NIL THEN RETURN END;
            this.f90animationX := jm90getX9009090h9090cGPoint(l90point);
            IF jr90exc # NIL THEN RETURN END;
            this.f90animationY := jm90getY9009090h9090cGPoint(l90point);
            IF jr90exc # NIL THEN RETURN END;
            this.f90hintAnimationY := (this.f90animationY - 32);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71633;
BEGIN
        jtbrk90N71633 := FALSE; jtcont90N71633 := FALSE; jres90N71633 := NIL;
        jtry90N71633(); jres90N71633 := jr90takeExc();
        IF jres90N71633 # NIL THEN
            jexc90N71633 := jr90excObj(jres90N71633);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71633) THEN
                l90e := jexc90N71633;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateRectangle"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71633);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateRectangle9009090p90rV;
PROCEDURE (VAR this: TouchButtonDesc) m90getCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90cellPositionP;
    RETURN NIL;
END m90getCellPosition9009090p90rO;
PROCEDURE (VAR this: TouchButtonDesc) m90getRectangle9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rectangleP;
    RETURN NIL;
END m90getRectangle9009090p90rO;
PROCEDURE (VAR this: TouchButtonDesc) m90getTouchButtonInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90touchButtonInput;
    RETURN NIL;
END m90getTouchButtonInput9009090p90rO;
PROCEDURE (VAR this: TouchButtonDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90stringUtil: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("TouchButton: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, TouchButton9090u90getRectangle9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" CellPosition: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, this.f90cellPositionP));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" xBorder: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90xBorder);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" yBorder: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90yBorder);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

