(* Generated Code Do Not Modify *)
(*jpackage org.osgi.framework*)

(*jinterface Constants*)
VAR
  Constants9090sinit: BOOLEAN;
  Constants9090sv90BUNDLE90SYMBOLICNAME*: Object;
PROCEDURE Constants9090sget90BUNDLE90SYMBOLICNAME*(): Object; BEGIN Constants9090clinit(); RETURN Constants9090sv90BUNDLE90SYMBOLICNAME END Constants9090sget90BUNDLE90SYMBOLICNAME;
PROCEDURE Constants9090sset90BUNDLE90SYMBOLICNAME*(v: Object): Object; BEGIN Constants9090clinit(); Constants9090sv90BUNDLE90SYMBOLICNAME := v; RETURN v END Constants9090sset90BUNDLE90SYMBOLICNAME;
PROCEDURE Constants9090clinit*();
BEGIN
    IF Constants9090sinit THEN RETURN END;
    Constants9090sinit := TRUE;
    Constants9090sv90BUNDLE90SYMBOLICNAME := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Constants9090clinit;

