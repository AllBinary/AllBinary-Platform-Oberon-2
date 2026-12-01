(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass ABCustomGaugeItem extends ABCustomItem*)
TYPE
  ABCustomGaugeItem* = POINTER TO ABCustomGaugeItemDesc;
  ABCustomGaugeItemDesc* = RECORD (ABCustomItemDesc)
  END;
VAR
  ABCustomGaugeItem9090sinit: BOOLEAN;
  ABCustomGaugeItem9090sv90NULL90GAUGE90ITEM*: Object;
PROCEDURE ABCustomGaugeItem9090sget90NULL90GAUGE90ITEM*(): Object; BEGIN ABCustomGaugeItem9090clinit(); RETURN ABCustomGaugeItem9090sv90NULL90GAUGE90ITEM END ABCustomGaugeItem9090sget90NULL90GAUGE90ITEM;
PROCEDURE ABCustomGaugeItem9090sset90NULL90GAUGE90ITEM*(v: Object): Object; BEGIN ABCustomGaugeItem9090clinit(); ABCustomGaugeItem9090sv90NULL90GAUGE90ITEM := v; RETURN v END ABCustomGaugeItem9090sset90NULL90GAUGE90ITEM;
PROCEDURE ABCustomGaugeItem9090clinit*();
BEGIN
    IF ABCustomGaugeItem9090sinit THEN RETURN END;
    ABCustomGaugeItem9090sinit := TRUE;
    ABCustomItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ABCustomGaugeItem9090sv90NULL90GAUGE90ITEM := ABCustomGaugeItem9090new9059090hTIIOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), 1, 0, jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END ABCustomGaugeItem9090clinit;
PROCEDURE ABCustomGaugeItem9090initFields*(this: ABCustomGaugeItem);
BEGIN
END ABCustomGaugeItem9090initFields;
PROCEDURE ABCustomGaugeItem9090init9059090pTIIOO*(this: ABCustomGaugeItem; l90label: Object; l90maxValue: INTEGER; l90initialValue: INTEGER; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ABCustomItem9090init9039090hTOO(this, l90label, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        ABCustomGaugeItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ABCustomGaugeItem9090init9059090pTIIOO;
PROCEDURE ABCustomGaugeItem9090new9059090pTIIOO*(l90label: Object; l90maxValue: INTEGER; l90initialValue: INTEGER; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: ABCustomGaugeItem;
BEGIN
    ABCustomGaugeItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABCustomGaugeItem9090init9059090pTIIOO(this, l90label, l90maxValue, l90initialValue, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABCustomGaugeItem9090new9059090pTIIOO;

