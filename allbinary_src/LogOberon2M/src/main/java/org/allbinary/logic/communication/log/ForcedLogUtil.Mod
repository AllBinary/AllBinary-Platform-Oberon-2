(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass ForcedLogUtil extends Object*)
TYPE
  ForcedLogUtil* = POINTER TO ForcedLogUtilDesc;
  ForcedLogUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ForcedLogUtil9090sinit: BOOLEAN;
PROCEDURE ForcedLogUtil9090clinit*();
BEGIN
    IF ForcedLogUtil9090sinit THEN RETURN END;
    ForcedLogUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ForcedLogUtil9090clinit;
PROCEDURE ForcedLogUtil9090initFields*(this: ForcedLogUtil);
BEGIN
END ForcedLogUtil9090initFields;
PROCEDURE ForcedLogUtil9090init9009090p*(this: ForcedLogUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ForcedLogUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ForcedLogUtil9090init9009090p;
PROCEDURE ForcedLogUtil9090new9009090p*(): Object;
  VAR this: ForcedLogUtil;
BEGIN
    ForcedLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ForcedLogUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ForcedLogUtil9090new9009090p;
PROCEDURE ForcedLogUtil9090s90log9029090pTO*(l90message: Object; l90anyType: Object);
  VAR
    l90e: Object;
    jres90N665995: Object;
    jexc90N665995: Object;
    jtbrk90N665995: BOOLEAN;
    jtcont90N665995: BOOLEAN;
  PROCEDURE jtry90N665995();
  BEGIN
            jr90throw(Exception9090new9019090hT(l90message));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N665995;
BEGIN
    ForcedLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N665995 := FALSE; jtcont90N665995 := FALSE; jres90N665995 := NIL;
        jtry90N665995(); jres90N665995 := jr90takeExc();
        IF jres90N665995 # NIL THEN
            jexc90N665995 := jr90excObj(jres90N665995);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N665995) THEN
                l90e := jexc90N665995;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), l90anyType, jr90str("log"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N665995);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END ForcedLogUtil9090s90log9029090pTO;

