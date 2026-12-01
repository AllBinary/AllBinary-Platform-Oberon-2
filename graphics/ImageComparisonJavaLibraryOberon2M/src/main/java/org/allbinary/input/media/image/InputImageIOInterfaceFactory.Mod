(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.media.image*)

(*jclass InputImageIOInterfaceFactory extends Object*)
TYPE
  InputImageIOInterfaceFactory* = POINTER TO InputImageIOInterfaceFactoryDesc;
  InputImageIOInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  InputImageIOInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE InputImageIOInterfaceFactory9090clinit*();
BEGIN
    IF InputImageIOInterfaceFactory9090sinit THEN RETURN END;
    InputImageIOInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputImageIOInterfaceFactory9090clinit;
PROCEDURE InputImageIOInterfaceFactory9090initFields*(this: InputImageIOInterfaceFactory);
BEGIN
END InputImageIOInterfaceFactory9090initFields;
PROCEDURE InputImageIOInterfaceFactory9090init9009090p*(this: InputImageIOInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputImageIOInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputImageIOInterfaceFactory9090init9009090p;
PROCEDURE InputImageIOInterfaceFactory9090new9009090p*(): Object;
  VAR this: InputImageIOInterfaceFactory;
BEGIN
    InputImageIOInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputImageIOInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputImageIOInterfaceFactory9090new9009090p;
PROCEDURE InputImageIOInterfaceFactory9090s90getInstance9019090pO*(l90imageType: Object): Object;
BEGIN
    InputImageIOInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90imageType = InputImageType9090sget90CAPTURE()) THEN
            RETURN CapturedImageInputOutput9090new9009090h();
        ELSIF (l90imageType = InputImageType9090sget90COMPARISON()) THEN
            RETURN ComparisonImageInputOutput9090new9009090h();
        ELSIF (l90imageType = InputImageType9090sget90MOTION()) THEN
            RETURN MotionRectanglesImageInputOutput9090new9009090h();
        ELSE
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No ImageIOInterface for: "), jm90toString9009090h9090cInputImageType(l90imageType))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END InputImageIOInterfaceFactory9090s90getInstance9019090pO;

