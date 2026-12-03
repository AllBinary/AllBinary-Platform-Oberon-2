(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass FullTouchButton extends TouchButton*)
TYPE
  FullTouchButton* = POINTER TO FullTouchButtonDesc;
  FullTouchButtonDesc* = RECORD (TouchButtonDesc)
  END;
VAR
  FullTouchButton9090sinit: BOOLEAN;
PROCEDURE FullTouchButton9090clinit*();
BEGIN
    IF FullTouchButton9090sinit THEN RETURN END;
    FullTouchButton9090sinit := TRUE;
    TouchButton9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FullTouchButton9090clinit;
PROCEDURE FullTouchButton9090initFields*(this: FullTouchButton);
BEGIN
END FullTouchButton9090initFields;
PROCEDURE FullTouchButton9090s90createButton9069090pOOOOII*(l90touchButtonInput: Object; l90touchButtonResource: Object; l90rawRectangle: Object; l90cellPosition: Object; l90xBorder: INTEGER; l90yBorder: INTEGER): Object;
BEGIN
    FullTouchButton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FullTouchButton9090new9079090hOUUOOII(l90touchButtonInput, jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9090cTouchButtonResource(l90touchButtonResource)), 0), jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90HINT9090cTouchButtonResource(l90touchButtonResource)), 0), l90rawRectangle, l90cellPosition, l90xBorder, l90yBorder);
    RETURN NIL;
END FullTouchButton9090s90createButton9069090pOOOOII;
PROCEDURE FullTouchButton9090init9079090pOOOOOII*(this: FullTouchButton; l90touchButtonInput: Object; l90animationInterface: Object; l90hintAnimationInterface: Object; l90rawRectangle: Object; l90cellPosition: Object; l90xBorder: INTEGER; l90yBorder: INTEGER);
BEGIN
        TouchButton9090init9079090hOOOOOII(this, l90touchButtonInput, l90animationInterface, l90hintAnimationInterface, l90rawRectangle, l90cellPosition, l90xBorder, l90yBorder);
        IF jr90exc # NIL THEN RETURN END;
        FullTouchButton9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END FullTouchButton9090init9079090pOOOOOII;
PROCEDURE FullTouchButton9090new9079090pOOOOOII*(l90touchButtonInput: Object; l90animationInterface: Object; l90hintAnimationInterface: Object; l90rawRectangle: Object; l90cellPosition: Object; l90xBorder: INTEGER; l90yBorder: INTEGER): Object;
  VAR this: FullTouchButton;
BEGIN
    FullTouchButton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FullTouchButton9090init9079090pOOOOOII(this, l90touchButtonInput, l90animationInterface, l90hintAnimationInterface, l90rawRectangle, l90cellPosition, l90xBorder, l90yBorder);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FullTouchButton9090new9079090pOOOOOII;
PROCEDURE (VAR this: FullTouchButtonDesc) m90updateRectangle9009090p90rV*();
  VAR
    l90pointFactory: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90point: Object;
    l90e: Object;
    jres90N68884: Object;
    jexc90N68884: Object;
    jtbrk90N68884: BOOLEAN;
    jtcont90N68884: BOOLEAN;
  PROCEDURE jtry90N68884();
  BEGIN
            l90pointFactory := PointFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90x := (jm90getWidth9009090h9090cRectangle(this.f90rawRectangle) * jm90getColumn9009090h9090cCellPosition(this.f90cellPositionP));
            IF jr90exc # NIL THEN RETURN END;
            l90y := (jm90getHeight9009090h9090cRectangle(this.f90rawRectangle) * jm90getRow9009090h9090cCellPosition(this.f90cellPositionP));
            IF jr90exc # NIL THEN RETURN END;
            this.f90rectangleP := Rectangle9090new9039090hOUU(jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90x, l90y), (jm90getWidth9009090h9090cRectangle(this.f90rawRectangle) + ((2 * this.f90xBorder))), (jm90getHeight9009090h9090cRectangle(this.f90rawRectangle) + ((2 * this.f90yBorder))));
            IF jr90exc # NIL THEN RETURN END;
            l90point := jm90getPoint9009090h9090cRectangle(this.f90rectangleP);
            IF jr90exc # NIL THEN RETURN END;
            this.f90animationX := (jm90getX9009090h9090cGPoint(l90point) + this.f90xBorder);
            IF jr90exc # NIL THEN RETURN END;
            this.f90animationY := (jm90getY9009090h9090cGPoint(l90point) + this.f90yBorder);
            IF jr90exc # NIL THEN RETURN END;
            this.f90hintAnimationY := jr90ishr((this.f90animationY - jm90getHeight9009090h9090cRectangle(this.f90rectangleP)), 1);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68884;
BEGIN
        jtbrk90N68884 := FALSE; jtcont90N68884 := FALSE; jres90N68884 := NIL;
        jtry90N68884(); jres90N68884 := jr90takeExc();
        IF jres90N68884 # NIL THEN
            jexc90N68884 := jr90excObj(jres90N68884);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68884) THEN
                l90e := jexc90N68884;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateRectangle"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68884);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateRectangle9009090p90rV;

