(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageUnifierProperties extends Object*)
TYPE
  ImageUnifierProperties* = POINTER TO ImageUnifierPropertiesDesc;
  ImageUnifierPropertiesDesc* = RECORD (ObjectDesc)
    f90rows*: Object;
    f90columns*: Object;
    f90imageUnifierCell*: Object;
  END;
VAR
  ImageUnifierProperties9090sinit: BOOLEAN;
PROCEDURE ImageUnifierProperties9090clinit*();
BEGIN
    IF ImageUnifierProperties9090sinit THEN RETURN END;
    ImageUnifierProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageUnifierProperties9090clinit;
PROCEDURE ImageUnifierProperties9090initFields*(this: ImageUnifierProperties);
BEGIN
END ImageUnifierProperties9090initFields;
PROCEDURE ImageUnifierProperties9090init9009090p*(this: ImageUnifierProperties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageUnifierProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageUnifierProperties9090init9009090p;
PROCEDURE ImageUnifierProperties9090new9009090p*(): Object;
  VAR this: ImageUnifierProperties;
BEGIN
    ImageUnifierProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageUnifierProperties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierProperties9090new9009090p;
PROCEDURE (VAR this: ImageUnifierPropertiesDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN (jm90intValue9009090h9090cInteger(ImageUnifierProperties9090u90getColumns9009090h(this.jself)) * jm90intValue9009090h9090cInteger(jm90getWidth9009090h9090cImageUnifierCell(ImageUnifierProperties9090u90getImageUnifierCell9009090h(this.jself))));
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: ImageUnifierPropertiesDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN (jm90intValue9009090h9090cInteger(ImageUnifierProperties9090u90getRows9009090h(this.jself)) * jm90intValue9009090h9090cInteger(jm90getHeight9009090h9090cImageUnifierCell(ImageUnifierProperties9090u90getImageUnifierCell9009090h(this.jself))));
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: ImageUnifierPropertiesDesc) m90getRows9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rows;
    RETURN NIL;
END m90getRows9009090p90rO;
PROCEDURE (VAR this: ImageUnifierPropertiesDesc) m90setRows9019090pO90rV*(l90rows: Object);
BEGIN
        this.f90rows := l90rows;
END m90setRows9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierPropertiesDesc) m90getColumns9009090p90rO*(): Object;
BEGIN
        RETURN this.f90columns;
    RETURN NIL;
END m90getColumns9009090p90rO;
PROCEDURE (VAR this: ImageUnifierPropertiesDesc) m90setColumns9019090pO90rV*(l90columns: Object);
BEGIN
        this.f90columns := l90columns;
END m90setColumns9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierPropertiesDesc) m90getImageUnifierCell9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageUnifierCell;
    RETURN NIL;
END m90getImageUnifierCell9009090p90rO;
PROCEDURE (VAR this: ImageUnifierPropertiesDesc) m90setImageUnifierCell9019090pO90rV*(l90imageUnifierCell: Object);
BEGIN
        this.f90imageUnifierCell := l90imageUnifierCell;
END m90setImageUnifierCell9019090pO90rV;

