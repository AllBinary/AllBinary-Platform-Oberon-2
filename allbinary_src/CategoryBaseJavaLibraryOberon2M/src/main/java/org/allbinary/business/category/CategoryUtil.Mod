(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category*)

(*jclass CategoryUtil extends Object*)
TYPE
  CategoryUtil* = POINTER TO CategoryUtilDesc;
  CategoryUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  CategoryUtil9090sinit: BOOLEAN;
PROCEDURE CategoryUtil9090clinit*();
BEGIN
    IF CategoryUtil9090sinit THEN RETURN END;
    CategoryUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryUtil9090clinit;
PROCEDURE CategoryUtil9090initFields*(this: CategoryUtil);
BEGIN
END CategoryUtil9090initFields;
PROCEDURE CategoryUtil9090init9009090p*(this: CategoryUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CategoryUtil9090init9009090p;
PROCEDURE CategoryUtil9090new9009090p*(): Object;
  VAR this: CategoryUtil;
BEGIN
    CategoryUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryUtil9090new9009090p;
PROCEDURE CategoryUtil9090s90getPathLevel9019090pO*(l90categoryPath: Object): INTEGER;
  VAR
    l90count: INTEGER;
BEGIN
    CategoryUtil9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        l90count := StringUtils9090s90countMatches9029090hTT(jm90toString9009090h9090cAbPath(l90categoryPath), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90count;
    RETURN 0;
END CategoryUtil9090s90getPathLevel9019090pO;
PROCEDURE CategoryUtil9090s90getNameFromNode9019090pO*(l90node: Object): Object;
  VAR
    l90attributes: Object;
    l90attrNode: Object;
    l90labelNode: Object;
BEGIN
    CategoryUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90attributes := jm90getAttributes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90attrNode := jcast90Attr(jm90getNamedItem9019090hT9090cNamedNodeMap(l90attributes, jgetf90LABEL9090cCategoryData(CategoryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90attrNode # NIL) THEN
            RETURN jm90getValue9009090h9090cAttr(l90attrNode);
        ELSE
            l90labelNode := DomSearchHelper9090s90getNodeNoThrow9029090hTU(jgetf90LABEL9090cCategoryData(CategoryData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90labelNode # NIL) THEN
                RETURN DomNodeHelper9090s90getTextNodeValue9019090hO(l90labelNode);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END CategoryUtil9090s90getNameFromNode9019090pO;

