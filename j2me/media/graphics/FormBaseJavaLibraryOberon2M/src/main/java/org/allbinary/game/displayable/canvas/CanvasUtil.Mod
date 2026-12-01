(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass CanvasUtil extends Object*)
TYPE
  CanvasUtil* = POINTER TO CanvasUtilDesc;
  CanvasUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  CanvasUtil9090sinit: BOOLEAN;
PROCEDURE CanvasUtil9090clinit*();
BEGIN
    IF CanvasUtil9090sinit THEN RETURN END;
    CanvasUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CanvasUtil9090clinit;
PROCEDURE CanvasUtil9090initFields*(this: CanvasUtil);
BEGIN
END CanvasUtil9090initFields;
PROCEDURE CanvasUtil9090init9009090p*(this: CanvasUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CanvasUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CanvasUtil9090init9009090p;
PROCEDURE CanvasUtil9090new9009090p*(): Object;
  VAR this: CanvasUtil;
BEGIN
    CanvasUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CanvasUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasUtil9090new9009090p;
PROCEDURE CanvasUtil9090s90getKeyName9019090pI*(l90key: INTEGER): Object;
  VAR
    l90commonPhoneStrings: Object;
BEGIN
    CanvasUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90key = Canvas9090sget90UP()) THEN
            RETURN jgetf90UP9090cCommonPhoneStrings(l90commonPhoneStrings);
        ELSIF (l90key = Canvas9090sget90DOWN()) THEN
            RETURN jgetf90DOWN9090cCommonPhoneStrings(l90commonPhoneStrings);
        ELSIF (l90key = Canvas9090sget90RIGHT()) THEN
            RETURN jgetf90RIGHT9090cCommonPhoneStrings(l90commonPhoneStrings);
        ELSIF (l90key = Canvas9090sget90LEFT()) THEN
            RETURN jgetf90LEFT9090cCommonPhoneStrings(l90commonPhoneStrings);
        ELSIF (l90key = Canvas9090sget90FIRE()) THEN
            RETURN jgetf90FIRE9090cCommonPhoneStrings(l90commonPhoneStrings);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90str("UNKNOWN KEY");
    RETURN NIL;
END CanvasUtil9090s90getKeyName9019090pI;

