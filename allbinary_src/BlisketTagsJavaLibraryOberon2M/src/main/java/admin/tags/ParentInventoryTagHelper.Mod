(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass ParentInventoryTagHelper extends Object*)
TYPE
  ParentInventoryTagHelper* = POINTER TO ParentInventoryTagHelperDesc;
  ParentInventoryTagHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  ParentInventoryTagHelper9090sinit: BOOLEAN;
  ParentInventoryTagHelper9090sv90instance*: Object;
PROCEDURE ParentInventoryTagHelper9090sget90instance*(): Object; BEGIN ParentInventoryTagHelper9090clinit(); RETURN ParentInventoryTagHelper9090sv90instance END ParentInventoryTagHelper9090sget90instance;
PROCEDURE ParentInventoryTagHelper9090sset90instance*(v: Object): Object; BEGIN ParentInventoryTagHelper9090clinit(); ParentInventoryTagHelper9090sv90instance := v; RETURN v END ParentInventoryTagHelper9090sset90instance;
PROCEDURE ParentInventoryTagHelper9090clinit*();
BEGIN
    IF ParentInventoryTagHelper9090sinit THEN RETURN END;
    ParentInventoryTagHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ParentInventoryTagHelper9090sv90instance := ParentInventoryTagHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ParentInventoryTagHelper9090clinit;
PROCEDURE ParentInventoryTagHelper9090initFields*(this: ParentInventoryTagHelper);
BEGIN
END ParentInventoryTagHelper9090initFields;
PROCEDURE ParentInventoryTagHelper9090init9009090p*(this: ParentInventoryTagHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ParentInventoryTagHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ParentInventoryTagHelper9090init9009090p;
PROCEDURE ParentInventoryTagHelper9090new9009090p*(): Object;
  VAR this: ParentInventoryTagHelper;
BEGIN
    ParentInventoryTagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ParentInventoryTagHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ParentInventoryTagHelper9090new9009090p;
PROCEDURE ParentInventoryTagHelper9090s90getInstance9009090p*(): Object;
BEGIN
    ParentInventoryTagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ParentInventoryTagHelper9090sget90instance();
    RETURN NIL;
END ParentInventoryTagHelper9090s90getInstance9009090p;
PROCEDURE (VAR this: ParentInventoryTagHelperDesc) m90isValid9029090pOO90rV*(l90tagClass: Object; l90parentTag: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        IF (l90parentTag = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Must have parent tag.")));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (~(jisa90HelperTag(l90parentTag))) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Must have at least a "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("tags.HelperTag"));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" as parent"));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("and not: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(l90parentTag)));
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90isValid9029090pOO90rV;

