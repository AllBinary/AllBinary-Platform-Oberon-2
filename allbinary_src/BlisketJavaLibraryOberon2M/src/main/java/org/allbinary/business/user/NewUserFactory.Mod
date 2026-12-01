(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user*)

(*jclass NewUserFactory extends Object*)
TYPE
  NewUserFactory* = POINTER TO NewUserFactoryDesc;
  NewUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  NewUserFactory9090sinit: BOOLEAN;
PROCEDURE NewUserFactory9090clinit*();
BEGIN
    IF NewUserFactory9090sinit THEN RETURN END;
    NewUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewUserFactory9090clinit;
PROCEDURE NewUserFactory9090initFields*(this: NewUserFactory);
BEGIN
END NewUserFactory9090initFields;
PROCEDURE NewUserFactory9090init9009090p*(this: NewUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NewUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NewUserFactory9090init9009090p;
PROCEDURE NewUserFactory9090new9009090p*(): Object;
  VAR this: NewUserFactory;
BEGIN
    NewUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewUserFactory9090new9009090p;
PROCEDURE NewUserFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NewUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN User9090new9009090h();
    RETURN NIL;
END NewUserFactory9090s90getInstance9009090p;
PROCEDURE NewUserFactory9090s90getInstance9019090pO*(l90transformInfoInterface: Object): Object;
  VAR
    l90httpTransformInfoInterface: Object;
    l90httpServletRequest: Object;
    l90hashMap: Object;
    l90role: Object;
BEGIN
    NewUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90httpServletRequest := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90httpServletRequest));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90role := jcast90String(jm90get9019090hT9090cHashMap(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jm90toString9009090h9090cString(UserRoleData9090sget90NAME())));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(UserRoleData9090sget90NAME()), l90role);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CreateUserFactory9090s90getInstance9019090hO(l90hashMap);
    RETURN NIL;
END NewUserFactory9090s90getInstance9019090pO;
PROCEDURE NewUserFactory9090s90getInstance9029090pOO*(l90httpServletRequest: Object; l90propertiesHashMap: Object): Object;
  VAR
    l90requestHashMap: Object;
    l90roleString: Object;
BEGIN
    NewUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90propertiesHashMap # NIL) THEN
            l90requestHashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90httpServletRequest));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90roleString := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jm90toString9009090h9090cString(UserRoleData9090sget90NAME())));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90requestHashMap, jm90toString9009090h9090cString(UserRoleData9090sget90NAME()), l90roleString);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN CreateUserFactory9090s90getInstance9019090hO(l90requestHashMap);
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Null HashMap")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END NewUserFactory9090s90getInstance9029090pOO;

