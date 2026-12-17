(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.content*)

(*jclass CommandUriAction extends Object*)
TYPE
  CommandUriAction* = POINTER TO CommandUriActionDesc;
  CommandUriActionDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  CommandUriAction9090sinit: BOOLEAN;
  CommandUriAction9090sv90instance*: Object;
PROCEDURE CommandUriAction9090sget90instance*(): Object; BEGIN CommandUriAction9090clinit(); RETURN CommandUriAction9090sv90instance END CommandUriAction9090sget90instance;
PROCEDURE CommandUriAction9090sset90instance*(v: Object): Object; BEGIN CommandUriAction9090clinit(); CommandUriAction9090sv90instance := v; RETURN v END CommandUriAction9090sset90instance;
PROCEDURE CommandUriAction9090clinit*();
BEGIN
    IF CommandUriAction9090sinit THEN RETURN END;
    CommandUriAction9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CommandUriAction9090sv90instance := CommandUriAction9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommandUriAction9090clinit;
PROCEDURE CommandUriAction9090initFields*(this: CommandUriAction);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommandUriAction9090initFields;
PROCEDURE CommandUriAction9090init9009090p*(this: CommandUriAction);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommandUriAction9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CommandUriAction9090init9009090p;
PROCEDURE CommandUriAction9090new9009090p*(): Object;
  VAR this: CommandUriAction;
BEGIN
    CommandUriAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandUriAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandUriAction9090new9009090p;
PROCEDURE CommandUriAction9090s90getInstance9009090p*(): Object;
BEGIN
    CommandUriAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CommandUriAction9090sget90instance();
    RETURN NIL;
END CommandUriAction9090s90getInstance9009090p;
(*jparams CommandUriAction__m_add_2__pOT_rV Command,String*)
PROCEDURE (VAR this: CommandUriActionDesc) m90add9029090pOT90rV*(l90command: Object; l90url: Object);
BEGIN
END m90add9029090pOT90rV;
(*jparams CommandUriAction__m_process_1__pO_rV Command*)
PROCEDURE (VAR this: CommandUriActionDesc) m90process9019090pO90rV*(l90command: Object);
BEGIN
END m90process9019090pO90rV;

