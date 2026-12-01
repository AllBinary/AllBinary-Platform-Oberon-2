(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item*)

(*jclass ItemFactoryUnused extends Object*)
TYPE
  ItemFactoryUnused* = POINTER TO ItemFactoryUnusedDesc;
  ItemFactoryUnusedDesc* = RECORD (ObjectDesc)
  END;
VAR
  ItemFactoryUnused9090sinit: BOOLEAN;
PROCEDURE ItemFactoryUnused9090clinit*();
BEGIN
    IF ItemFactoryUnused9090sinit THEN RETURN END;
    ItemFactoryUnused9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ItemFactoryUnused9090clinit;
PROCEDURE ItemFactoryUnused9090initFields*(this: ItemFactoryUnused);
BEGIN
END ItemFactoryUnused9090initFields;
PROCEDURE ItemFactoryUnused9090init9009090p*(this: ItemFactoryUnused);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ItemFactoryUnused9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ItemFactoryUnused9090init9009090p;
PROCEDURE ItemFactoryUnused9090new9009090p*(): Object;
  VAR this: ItemFactoryUnused;
BEGIN
    ItemFactoryUnused9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ItemFactoryUnused9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ItemFactoryUnused9090new9009090p;
PROCEDURE ItemFactoryUnused9090s90getInstance9019090pO*(l90hashMap: Object): Object;
BEGIN
    ItemFactoryUnused9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TableMappingInterface(Item9090new9019090hO(l90hashMap));
    RETURN NIL;
END ItemFactoryUnused9090s90getInstance9019090pO;
PROCEDURE ItemFactoryUnused9090s90getInstance9019090pO*(l90request: Object): Object;
BEGIN
    ItemFactoryUnused9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TableMappingInterface(Item9090new9019090hO(jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90request))));
    RETURN NIL;
END ItemFactoryUnused9090s90getInstance9019090pO;

