(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass URIResolverStrings extends Object*)
TYPE
  URIResolverStrings* = POINTER TO URIResolverStringsDesc;
  URIResolverStringsDesc* = RECORD (ObjectDesc)
    f90IMPORT90URL*: Object;
    f90ATTEMPT*: Object;
    f90BASE*: Object;
    f90NEW90PATH*: Object;
    f90NOTE*: Object;
    f90URL90GLOBAL*: Object;
    f90REQUIRED90EXTENSION*: Object;
    f90RESOLVE*: Object;
  END;
VAR
  URIResolverStrings9090sinit: BOOLEAN;
  URIResolverStrings9090sv90instance*: Object;
PROCEDURE URIResolverStrings9090sget90instance*(): Object; BEGIN URIResolverStrings9090clinit(); RETURN URIResolverStrings9090sv90instance END URIResolverStrings9090sget90instance;
PROCEDURE URIResolverStrings9090sset90instance*(v: Object): Object; BEGIN URIResolverStrings9090clinit(); URIResolverStrings9090sv90instance := v; RETURN v END URIResolverStrings9090sset90instance;
PROCEDURE URIResolverStrings9090clinit*();
BEGIN
    IF URIResolverStrings9090sinit THEN RETURN END;
    URIResolverStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    URIResolverStrings9090sv90instance := URIResolverStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END URIResolverStrings9090clinit;
PROCEDURE URIResolverStrings9090initFields*(this: URIResolverStrings);
BEGIN
    this.f90IMPORT90URL := jr90str("/{import url}");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ATTEMPT := jr90str("attempt to use xsl:import: href=");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BASE := jr90strx("\nBase= ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEW90PATH := jr90strx("\nNew path= ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOTE := jr90strx("\nNote: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90URL90GLOBAL := jr90str(" is a urlglobal");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REQUIRED90EXTENSION := jr90strx("\nRequired Extension: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOLVE := jr90str("resolve");
    IF jr90exc # NIL THEN RETURN END;
END URIResolverStrings9090initFields;
PROCEDURE URIResolverStrings9090init9009090p*(this: URIResolverStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    URIResolverStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END URIResolverStrings9090init9009090p;
PROCEDURE URIResolverStrings9090new9009090p*(): Object;
  VAR this: URIResolverStrings;
BEGIN
    URIResolverStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    URIResolverStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END URIResolverStrings9090new9009090p;
PROCEDURE URIResolverStrings9090s90getInstance9009090p*(): Object;
BEGIN
    URIResolverStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN URIResolverStrings9090sget90instance();
    RETURN NIL;
END URIResolverStrings9090s90getInstance9009090p;

