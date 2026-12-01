(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass ImageIconUnique extends ImageIcon*)
TYPE
  ImageIconUnique* = POINTER TO ImageIconUniqueDesc;
  ImageIconUniqueDesc* = RECORD (ImageIconDesc)
    f90id*: INTEGER;
  END;
VAR
  ImageIconUnique9090sinit: BOOLEAN;
PROCEDURE ImageIconUnique9090clinit*();
BEGIN
    IF ImageIconUnique9090sinit THEN RETURN END;
    ImageIconUnique9090sinit := TRUE;
    ImageIcon9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageIconUnique9090clinit;
PROCEDURE ImageIconUnique9090initFields*(this: ImageIconUnique);
BEGIN
END ImageIconUnique9090initFields;
PROCEDURE ImageIconUnique9090init9029090pOI*(this: ImageIconUnique; l90bufferedImage: Object; l90index: INTEGER);
BEGIN
        ImageIcon9090init9019090hO(this, l90bufferedImage);
        IF jr90exc # NIL THEN RETURN END;
        ImageIconUnique9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ImageIconUnique9090u90setId9019090hI(this, l90index);
        IF jr90exc # NIL THEN RETURN END;
END ImageIconUnique9090init9029090pOI;
PROCEDURE ImageIconUnique9090new9029090pOI*(l90bufferedImage: Object; l90index: INTEGER): Object;
  VAR this: ImageIconUnique;
BEGIN
    ImageIconUnique9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageIconUnique9090init9029090pOI(this, l90bufferedImage, l90index);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageIconUnique9090new9029090pOI;
PROCEDURE (VAR this: ImageIconUniqueDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90id;
    RETURN 0;
END m90getId9009090p90rI;
PROCEDURE (VAR this: ImageIconUniqueDesc) m90setId9019090pI90rV*(l90id: INTEGER);
BEGIN
        this.f90id := l90id;
END m90setId9019090pI90rV;

