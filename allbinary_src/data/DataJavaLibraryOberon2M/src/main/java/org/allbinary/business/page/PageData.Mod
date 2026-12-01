(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.page*)

(*jclass PageData extends Object*)
TYPE
  PageData* = POINTER TO PageDataDesc;
  PageDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  PageData9090sinit: BOOLEAN;
  PageData9090sv90instance*: Object;
PROCEDURE PageData9090sget90instance*(): Object; BEGIN PageData9090clinit(); RETURN PageData9090sv90instance END PageData9090sget90instance;
PROCEDURE PageData9090sset90instance*(v: Object): Object; BEGIN PageData9090clinit(); PageData9090sv90instance := v; RETURN v END PageData9090sset90instance;
PROCEDURE PageData9090clinit*();
BEGIN
    IF PageData9090sinit THEN RETURN END;
    PageData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PageData9090sv90instance := PageData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PageData9090clinit;
PROCEDURE PageData9090initFields*(this: PageData);
BEGIN
    this.f90NAME := jr90str("PAGE_NAME");
    IF jr90exc # NIL THEN RETURN END;
END PageData9090initFields;
PROCEDURE PageData9090s90getInstance9009090p*(): Object;
BEGIN
    PageData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PageData9090sget90instance();
    RETURN NIL;
END PageData9090s90getInstance9009090p;
PROCEDURE PageData9090init9009090p*(this: PageData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PageData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PageData9090init9009090p;
PROCEDURE PageData9090new9009090p*(): Object;
  VAR this: PageData;
BEGIN
    PageData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PageData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PageData9090new9009090p;

