(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.resources*)

(*jclass KeyValueFactory extends Object*)
TYPE
  KeyValueFactory* = POINTER TO KeyValueFactoryDesc;
  KeyValueFactoryDesc* = RECORD (ObjectDesc)
    f90MAP*: Object;
  END;
VAR
  KeyValueFactory9090sinit: BOOLEAN;
  KeyValueFactory9090sv90instance*: Object;
PROCEDURE KeyValueFactory9090sget90instance*(): Object; BEGIN KeyValueFactory9090clinit(); RETURN KeyValueFactory9090sv90instance END KeyValueFactory9090sget90instance;
PROCEDURE KeyValueFactory9090sset90instance*(v: Object): Object; BEGIN KeyValueFactory9090clinit(); KeyValueFactory9090sv90instance := v; RETURN v END KeyValueFactory9090sset90instance;
PROCEDURE KeyValueFactory9090clinit*();
BEGIN
    IF KeyValueFactory9090sinit THEN RETURN END;
    KeyValueFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    KeyValueFactory9090sv90instance := KeyValueFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END KeyValueFactory9090clinit;
PROCEDURE KeyValueFactory9090initFields*(this: KeyValueFactory);
BEGIN
    this.f90MAP := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END KeyValueFactory9090initFields;
PROCEDURE KeyValueFactory9090init9009090p*(this: KeyValueFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyValueFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeyValueFactory9090init9009090p;
PROCEDURE KeyValueFactory9090new9009090p*(): Object;
  VAR this: KeyValueFactory;
BEGIN
    KeyValueFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyValueFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyValueFactory9090new9009090p;
PROCEDURE KeyValueFactory9090s90getInstance9009090p*(): Object;
BEGIN
    KeyValueFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN KeyValueFactory9090sget90instance();
    RETURN NIL;
END KeyValueFactory9090s90getInstance9009090p;
(*jparams KeyValueFactory__m_get_1__pT_rT String*)
PROCEDURE (VAR this: KeyValueFactoryDesc) m90get9019090pT90rT*(l90key: Object): Object;
BEGIN
        IF (~jm90containsKey9019090hO9090cABHashtable(this.f90MAP, l90key)) THEN
            RETURN l90key;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90String(jm90get9019090hO9090cABHashtable(this.f90MAP, l90key));
    RETURN NIL;
END m90get9019090pT90rT;

