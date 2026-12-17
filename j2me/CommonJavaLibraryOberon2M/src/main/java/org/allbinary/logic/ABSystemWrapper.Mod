(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic*)

(*jclass ABSystemWrapper extends Object*)
TYPE
  ABSystemWrapper* = POINTER TO ABSystemWrapperDesc;
  ABSystemWrapperDesc* = RECORD (ObjectDesc)
  END;
VAR
  ABSystemWrapper9090sinit: BOOLEAN;
  ABSystemWrapper9090sv90instance*: Object;
PROCEDURE ABSystemWrapper9090sget90instance*(): Object; BEGIN ABSystemWrapper9090clinit(); RETURN ABSystemWrapper9090sv90instance END ABSystemWrapper9090sget90instance;
PROCEDURE ABSystemWrapper9090sset90instance*(v: Object): Object; BEGIN ABSystemWrapper9090clinit(); ABSystemWrapper9090sv90instance := v; RETURN v END ABSystemWrapper9090sset90instance;
PROCEDURE ABSystemWrapper9090clinit*();
BEGIN
    IF ABSystemWrapper9090sinit THEN RETURN END;
    ABSystemWrapper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ABSystemWrapper9090sv90instance := ABSystemWrapper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ABSystemWrapper9090clinit;
PROCEDURE ABSystemWrapper9090initFields*(this: ABSystemWrapper);
BEGIN
END ABSystemWrapper9090initFields;
PROCEDURE ABSystemWrapper9090init9009090p*(this: ABSystemWrapper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABSystemWrapper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABSystemWrapper9090init9009090p;
PROCEDURE ABSystemWrapper9090new9009090p*(): Object;
  VAR this: ABSystemWrapper;
BEGIN
    ABSystemWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABSystemWrapper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABSystemWrapper9090new9009090p;
PROCEDURE ABSystemWrapper9090s90getInstance9009090p*(): Object;
BEGIN
    ABSystemWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ABSystemWrapper9090sget90instance();
    RETURN NIL;
END ABSystemWrapper9090s90getInstance9009090p;
(*jparams ABSystemWrapper__m_arraycopy_5__pOIOII_rV Object,_,Object,_,_*)
PROCEDURE (VAR this: ABSystemWrapperDesc) m90arraycopy9059090pOIOII90rV*(l90src: Object; l90srcPos: INTEGER; l90dest: Object; l90destPos: INTEGER; l90length: INTEGER);
BEGIN
        System9090s90arraycopy9059090hOIOII(l90src, l90srcPos, l90dest, l90destPos, l90length);
        IF jr90exc # NIL THEN RETURN END;
END m90arraycopy9059090pOIOII90rV;
PROCEDURE (VAR this: ABSystemWrapperDesc) m90currentTimeMillis9009090p90rJ*(): LONGINT;
BEGIN
        RETURN System9090s90currentTimeMillis9009090h();
    RETURN 0;
END m90currentTimeMillis9009090p90rJ;

