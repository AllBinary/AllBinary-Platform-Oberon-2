(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass BasicErrorNodeUtil extends Object*)
TYPE
  BasicErrorNodeUtil* = POINTER TO BasicErrorNodeUtilDesc;
  BasicErrorNodeUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicErrorNodeUtil9090sinit: BOOLEAN;
PROCEDURE BasicErrorNodeUtil9090clinit*();
BEGIN
    IF BasicErrorNodeUtil9090sinit THEN RETURN END;
    BasicErrorNodeUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicErrorNodeUtil9090clinit;
PROCEDURE BasicErrorNodeUtil9090initFields*(this: BasicErrorNodeUtil);
BEGIN
END BasicErrorNodeUtil9090initFields;
PROCEDURE BasicErrorNodeUtil9090init9009090p*(this: BasicErrorNodeUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicErrorNodeUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicErrorNodeUtil9090init9009090p;
PROCEDURE BasicErrorNodeUtil9090new9009090p*(): Object;
  VAR this: BasicErrorNodeUtil;
BEGIN
    BasicErrorNodeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicErrorNodeUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicErrorNodeUtil9090new9009090p;
PROCEDURE BasicErrorNodeUtil9090s90get9029090pOT*(l90document: Object; l90errorText: Object): Object;
  VAR
    l90node: Object;
    l90e: Object;
    jres90N68427: Object;
    jexc90N68427: Object;
    jtbrk90N68427: BOOLEAN;
    jtcont90N68427: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68427();
  BEGIN
            l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cErrorData(ErrorData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90TEXT9090cErrorData(ErrorData9090s90getInstance9009090h()), l90errorText));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N68427;
BEGIN
    BasicErrorNodeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N68427 := FALSE; jtcont90N68427 := FALSE; jres90N68427 := NIL;
        jtry90N68427(); jres90N68427 := jr90takeExc();
        IF jres90N68427 # NIL THEN
            jexc90N68427 := jr90excObj(jres90N68427);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68427) THEN
                l90e := jexc90N68427;
            jr90throw(Exception9090new9019090hT(jr90str("Error Node Creation Failure")));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N68427);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END BasicErrorNodeUtil9090s90get9029090pOT;

