(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user*)

(*jclass UserDomNode extends Object implements DomNodeInterface*)
TYPE
  UserDomNode* = POINTER TO UserDomNodeDesc;
  UserDomNodeDesc* = RECORD (ObjectDesc)
    f90dataMappingInterface*: Object;
  END;
VAR
  UserDomNode9090sinit: BOOLEAN;
PROCEDURE UserDomNode9090clinit*();
BEGIN
    IF UserDomNode9090sinit THEN RETURN END;
    UserDomNode9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserDomNode9090clinit;
PROCEDURE UserDomNode9090initFields*(this: UserDomNode);
BEGIN
END UserDomNode9090initFields;
PROCEDURE UserDomNode9090init9019090pO*(this: UserDomNode; l90dataMappingInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserDomNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90dataMappingInterface := l90dataMappingInterface;
END UserDomNode9090init9019090pO;
PROCEDURE UserDomNode9090new9019090pO*(l90dataMappingInterface: Object): Object;
  VAR this: UserDomNode;
BEGIN
    UserDomNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserDomNode9090init9019090pO(this, l90dataMappingInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserDomNode9090new9019090pO;
PROCEDURE (VAR this: UserDomNodeDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90EMPTY90STRING: Object;
    l90hashMap: Object;
BEGIN
        l90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90toHashMap9009090h9090cTableMappingInterface(this.f90dataMappingInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90EMPTY90STRING);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90ENCRYPTION9090cEntryData(EntryData9090s90getInstance9009090h()), l90EMPTY90STRING);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, UserData9090sget90PASSWORD(), l90EMPTY90STRING);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, UserData9090sget90NAME(), l90hashMap);
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: UserDomNodeDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: UserDomNodeDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90view9009090p90rT;

