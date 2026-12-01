(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageUnifierCell extends Object*)
TYPE
  ImageUnifierCell* = POINTER TO ImageUnifierCellDesc;
  ImageUnifierCellDesc* = RECORD (ObjectDesc)
    f90width*: Object;
    f90height*: Object;
  END;
VAR
  ImageUnifierCell9090sinit: BOOLEAN;
PROCEDURE ImageUnifierCell9090clinit*();
BEGIN
    IF ImageUnifierCell9090sinit THEN RETURN END;
    ImageUnifierCell9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageUnifierCell9090clinit;
PROCEDURE ImageUnifierCell9090initFields*(this: ImageUnifierCell);
BEGIN
END ImageUnifierCell9090initFields;
PROCEDURE ImageUnifierCell9090init9029090pOO*(this: ImageUnifierCell; l90width: Object; l90height: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageUnifierCell9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ImageUnifierCell9090u90setWidth9019090hO(this, l90width);
        IF jr90exc # NIL THEN RETURN END;
        ImageUnifierCell9090u90setHeight9019090hO(this, l90height);
        IF jr90exc # NIL THEN RETURN END;
END ImageUnifierCell9090init9029090pOO;
PROCEDURE ImageUnifierCell9090new9029090pOO*(l90width: Object; l90height: Object): Object;
  VAR this: ImageUnifierCell;
BEGIN
    ImageUnifierCell9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageUnifierCell9090init9029090pOO(this, l90width, l90height);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierCell9090new9029090pOO;
PROCEDURE (VAR this: ImageUnifierCellDesc) m90getWidth9009090p90rO*(): Object;
BEGIN
        RETURN this.f90width;
    RETURN NIL;
END m90getWidth9009090p90rO;
PROCEDURE (VAR this: ImageUnifierCellDesc) m90setWidth9019090pO90rV*(l90width: Object);
BEGIN
        this.f90width := l90width;
END m90setWidth9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierCellDesc) m90getHeight9009090p90rO*(): Object;
BEGIN
        RETURN this.f90height;
    RETURN NIL;
END m90getHeight9009090p90rO;
PROCEDURE (VAR this: ImageUnifierCellDesc) m90setHeight9019090pO90rV*(l90height: Object);
BEGIN
        this.f90height := l90height;
END m90setHeight9019090pO90rV;

