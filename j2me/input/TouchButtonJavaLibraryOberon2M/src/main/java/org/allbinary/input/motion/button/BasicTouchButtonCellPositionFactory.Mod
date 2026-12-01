(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass BasicTouchButtonCellPositionFactory extends Object*)
TYPE
  BasicTouchButtonCellPositionFactory* = POINTER TO BasicTouchButtonCellPositionFactoryDesc;
  BasicTouchButtonCellPositionFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90TOP90RIGHT*: Object;
    f90TOP90LEFT*: Object;
    f90SECOND90FROM90TOP90LEFT*: Object;
    f90SECOND90FROM90TOP90RIGHT*: Object;
    f90TOP90SECOND90FROM90LEFT*: Object;
    f90TOP90SECOND90FROM90RIGHT*: Object;
    f90BOTTOM90RIGHT*: Object;
    f90BOTTOM90SECOND90FROM90RIGHT*: Object;
    f90SECOND90FROM90BOTTOM90RIGHT*: Object;
    f90THIRD90FROM90BOTTOM90RIGHT*: Object;
    f90FOURTH90FROM90BOTTOM90RIGHT*: Object;
    f90SECOND90FROM90BOTTOM90SECOND90FROM90RIGHT*: Object;
    f90SECOND90FROM90BOTTOM90THIRD90FROM90RIGHT*: Object;
    f90SECOND90FROM90BOTTOM90FOURTH90FROM90RIGHT*: Object;
    f90BOTTOM90THIRD90FROM90RIGHT*: Object;
    f90BOTTOM90FOURTH90FROM90RIGHT*: Object;
    f90BOTTOM90SECOND90FROM90LEFT*: Object;
    f90SECOND90FROM90BOTTOM90LEFT*: Object;
    f90THIRD90FROM90BOTTOM90LEFT*: Object;
    f90BOTTOM90LEFT*: Object;
    f90SECOND90FROM90BOTTOM90SECOND90FROM90LEFT*: Object;
  END;
VAR
  BasicTouchButtonCellPositionFactory9090sinit: BOOLEAN;
PROCEDURE BasicTouchButtonCellPositionFactory9090clinit*();
BEGIN
    IF BasicTouchButtonCellPositionFactory9090sinit THEN RETURN END;
    BasicTouchButtonCellPositionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchButtonCellPositionFactory9090clinit;
PROCEDURE BasicTouchButtonCellPositionFactory9090initFields*(this: BasicTouchButtonCellPositionFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchButtonCellPositionFactory9090initFields;
PROCEDURE BasicTouchButtonCellPositionFactory9090init9009090p*(this: BasicTouchButtonCellPositionFactory);
  VAR
    l90touchButtonLocationHelper: Object;
    l90cellPositionFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTouchButtonCellPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonLocationHelper := TouchButtonLocationHelper9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90cellPositionFactory := CellPositionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90init9029090hII9090cCellPositionFactory(l90cellPositionFactory, jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
        IF jr90exc # NIL THEN RETURN END;
        this.f90TOP90LEFT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90TOP90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1), 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90BOTTOM90LEFT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, 0, (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90BOTTOM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90BOTTOM90SECOND90FROM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 2), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90SECOND90FROM90BOTTOM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 2));
        IF jr90exc # NIL THEN RETURN END;
        this.f90SECOND90FROM90BOTTOM90SECOND90FROM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 2), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 2));
        IF jr90exc # NIL THEN RETURN END;
        this.f90BOTTOM90SECOND90FROM90LEFT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, 1, (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90SECOND90FROM90BOTTOM90LEFT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, 0, (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 2));
        IF jr90exc # NIL THEN RETURN END;
        this.f90SECOND90FROM90BOTTOM90SECOND90FROM90LEFT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, 1, (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 2));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) > 2) THEN
            this.f90SECOND90FROM90TOP90LEFT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, 0, 1);
            IF jr90exc # NIL THEN RETURN END;
            this.f90SECOND90FROM90TOP90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1), 1);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90SECOND90FROM90TOP90LEFT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90SECOND90FROM90TOP90RIGHT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) >= 4) THEN
            this.f90THIRD90FROM90BOTTOM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 3));
            IF jr90exc # NIL THEN RETURN END;
            this.f90FOURTH90FROM90BOTTOM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 4));
            IF jr90exc # NIL THEN RETURN END;
            this.f90THIRD90FROM90BOTTOM90LEFT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, 0, (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 3));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90THIRD90FROM90BOTTOM90RIGHT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90FOURTH90FROM90BOTTOM90RIGHT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90THIRD90FROM90BOTTOM90LEFT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) >= 4) THEN
            this.f90SECOND90FROM90BOTTOM90THIRD90FROM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 3), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 2));
            IF jr90exc # NIL THEN RETURN END;
            this.f90SECOND90FROM90BOTTOM90FOURTH90FROM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 4), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 2));
            IF jr90exc # NIL THEN RETURN END;
            this.f90BOTTOM90THIRD90FROM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 3), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1));
            IF jr90exc # NIL THEN RETURN END;
            this.f90BOTTOM90FOURTH90FROM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 4), (jm90getTotalRows9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 1));
            IF jr90exc # NIL THEN RETURN END;
            this.f90TOP90SECOND90FROM90LEFT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, 1, 0);
            IF jr90exc # NIL THEN RETURN END;
            this.f90TOP90SECOND90FROM90RIGHT := jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, (jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper) - 2), 0);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90SECOND90FROM90BOTTOM90THIRD90FROM90RIGHT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90SECOND90FROM90BOTTOM90FOURTH90FROM90RIGHT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90BOTTOM90THIRD90FROM90RIGHT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90BOTTOM90FOURTH90FROM90RIGHT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90TOP90SECOND90FROM90LEFT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90TOP90SECOND90FROM90RIGHT := jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END BasicTouchButtonCellPositionFactory9090init9009090p;
PROCEDURE BasicTouchButtonCellPositionFactory9090new9009090p*(): Object;
  VAR this: BasicTouchButtonCellPositionFactory;
BEGIN
    BasicTouchButtonCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTouchButtonCellPositionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTouchButtonCellPositionFactory9090new9009090p;

