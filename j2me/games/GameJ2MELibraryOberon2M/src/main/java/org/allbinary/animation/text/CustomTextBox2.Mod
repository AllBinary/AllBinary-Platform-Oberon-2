(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.text*)

(*jclass CustomTextBox2 extends CustomTextBox*)
TYPE
  CustomTextBox2* = POINTER TO CustomTextBox2Desc;
  CustomTextBox2Desc* = RECORD (CustomTextBoxDesc)
  END;
VAR
  CustomTextBox29090sinit: BOOLEAN;
PROCEDURE CustomTextBox29090clinit*();
BEGIN
    IF CustomTextBox29090sinit THEN RETURN END;
    CustomTextBox29090sinit := TRUE;
    CustomTextBox9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomTextBox29090clinit;
PROCEDURE CustomTextBox29090initFields*(this: CustomTextBox2);
BEGIN
END CustomTextBox29090initFields;
PROCEDURE CustomTextBox29090init9089090pOTTIIOOO*(this: CustomTextBox2; l90cmdListener: Object; l90label: Object; l90text: Object; l90maxSize: INTEGER; l90constraints: INTEGER; l90font: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        CustomTextBox9090init9089090hOTTIIOOO(this, l90cmdListener, l90label, l90text, l90maxSize, l90constraints, l90font, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        CustomTextBox29090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFocus9019090hZ9090cABTextFieldItem(CustomTextBox29090u90getTextFieldItem9009090h(this), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END CustomTextBox29090init9089090pOTTIIOOO;
PROCEDURE CustomTextBox29090new9089090pOTTIIOOO*(l90cmdListener: Object; l90label: Object; l90text: Object; l90maxSize: INTEGER; l90constraints: INTEGER; l90font: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: CustomTextBox2;
BEGIN
    CustomTextBox29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomTextBox29090init9089090pOTTIIOOO(this, l90cmdListener, l90label, l90text, l90maxSize, l90constraints, l90font, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomTextBox29090new9089090pOTTIIOOO;

