(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.contraints.size*)

(*jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface*)
TYPE
  TwoDimensionalConstraint* = POINTER TO TwoDimensionalConstraintDesc;
  TwoDimensionalConstraintDesc* = RECORD (ObjectDesc)
    f90widthSizeConstraintInterface*: Object;
    f90heightSizeConstraintInterface*: Object;
  END;
VAR
  TwoDimensionalConstraint9090sinit: BOOLEAN;
PROCEDURE TwoDimensionalConstraint9090clinit*();
BEGIN
    IF TwoDimensionalConstraint9090sinit THEN RETURN END;
    TwoDimensionalConstraint9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TwoDimensionalConstraint9090clinit;
PROCEDURE TwoDimensionalConstraint9090initFields*(this: TwoDimensionalConstraint);
BEGIN
END TwoDimensionalConstraint9090initFields;
PROCEDURE TwoDimensionalConstraint9090init9019090pO*(this: TwoDimensionalConstraint; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TwoDimensionalConstraint9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TwoDimensionalConstraint9090init9019090pO;
PROCEDURE TwoDimensionalConstraint9090new9019090pO*(l90node: Object): Object;
  VAR this: TwoDimensionalConstraint;
BEGIN
    TwoDimensionalConstraint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TwoDimensionalConstraint9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TwoDimensionalConstraint9090new9019090pO;
PROCEDURE (VAR this: TwoDimensionalConstraintDesc) m90getHeight9009090p90rO*(): Object;
BEGIN
        RETURN this.f90heightSizeConstraintInterface;
    RETURN NIL;
END m90getHeight9009090p90rO;
PROCEDURE (VAR this: TwoDimensionalConstraintDesc) m90getWidth9009090p90rO*(): Object;
BEGIN
        RETURN this.f90widthSizeConstraintInterface;
    RETURN NIL;
END m90getWidth9009090p90rO;
PROCEDURE (VAR this: TwoDimensionalConstraintDesc) m90setHeight9019090pO90rV*(l90heightSizeConstraintInterface: Object);
BEGIN
        this.f90heightSizeConstraintInterface := l90heightSizeConstraintInterface;
END m90setHeight9019090pO90rV;
PROCEDURE (VAR this: TwoDimensionalConstraintDesc) m90setWidth9019090pO90rV*(l90widthSizeConstraintInterface: Object);
BEGIN
        this.f90widthSizeConstraintInterface := l90widthSizeConstraintInterface;
END m90setWidth9019090pO90rV;

