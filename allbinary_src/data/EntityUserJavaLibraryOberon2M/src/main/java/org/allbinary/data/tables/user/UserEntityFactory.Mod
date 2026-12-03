(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user*)

(*jclass UserEntityFactory extends Object*)
TYPE
  UserEntityFactory* = POINTER TO UserEntityFactoryDesc;
  UserEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserEntityFactory9090sinit: BOOLEAN;
PROCEDURE UserEntityFactory9090clinit*();
BEGIN
    IF UserEntityFactory9090sinit THEN RETURN END;
    UserEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEntityFactory9090clinit;
PROCEDURE UserEntityFactory9090initFields*(this: UserEntityFactory);
BEGIN
END UserEntityFactory9090initFields;
PROCEDURE UserEntityFactory9090init9009090p*(this: UserEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserEntityFactory9090init9009090p;
PROCEDURE UserEntityFactory9090new9009090p*(): Object;
  VAR this: UserEntityFactory;
BEGIN
    UserEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEntityFactory9090new9009090p;
PROCEDURE UserEntityFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N71824: Object;
    jexc90N71824: Object;
    jtbrk90N71824: BOOLEAN;
    jtcont90N71824: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71824();
  BEGIN
            jretv := jcast90UserEntity(UserEntity9090new9009090h()); jret := TRUE; RETURN;
  END jtry90N71824;
BEGIN
    UserEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N71824 := FALSE; jtcont90N71824 := FALSE; jres90N71824 := NIL;
        jtry90N71824(); jres90N71824 := jr90takeExc();
        IF jres90N71824 # NIL THEN
            jexc90N71824 := jr90excObj(jres90N71824);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71824) THEN
                l90e := jexc90N71824;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("UserEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71824);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END UserEntityFactory9090s90getInstance9009090p;

