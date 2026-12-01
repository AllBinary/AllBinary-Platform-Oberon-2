(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory*)
TYPE
  AndroidAPI12KeyFactory* = POINTER TO AndroidAPI12KeyFactoryDesc;
  AndroidAPI12KeyFactoryDesc* = RECORD (AndroidAPI99KeyFactoryDesc)
  END;
VAR
  AndroidAPI12KeyFactory9090sinit: BOOLEAN;
  AndroidAPI12KeyFactory9090sv90instance12*: Object;
PROCEDURE AndroidAPI12KeyFactory9090sget90instance12*(): Object; BEGIN AndroidAPI12KeyFactory9090clinit(); RETURN AndroidAPI12KeyFactory9090sv90instance12 END AndroidAPI12KeyFactory9090sget90instance12;
PROCEDURE AndroidAPI12KeyFactory9090sset90instance12*(v: Object): Object; BEGIN AndroidAPI12KeyFactory9090clinit(); AndroidAPI12KeyFactory9090sv90instance12 := v; RETURN v END AndroidAPI12KeyFactory9090sset90instance12;
PROCEDURE AndroidAPI12KeyFactory9090clinit*();
BEGIN
    IF AndroidAPI12KeyFactory9090sinit THEN RETURN END;
    AndroidAPI12KeyFactory9090sinit := TRUE;
    AndroidAPI99KeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidAPI12KeyFactory9090sv90instance12 := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AndroidAPI12KeyFactory9090clinit;
PROCEDURE AndroidAPI12KeyFactory9090initFields*(this: AndroidAPI12KeyFactory);
BEGIN
END AndroidAPI12KeyFactory9090initFields;
PROCEDURE AndroidAPI12KeyFactory9090s90getAPI12Instance9009090p*(): Object;
BEGIN
    AndroidAPI12KeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (AndroidAPI12KeyFactory9090sget90instance12() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(AndroidAPI12KeyFactory9090sget90instance12(), AndroidAPI12KeyFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90AndroidAPI12KeyFactory(AndroidAPI12KeyFactory9090sget90instance12());
    RETURN NIL;
END AndroidAPI12KeyFactory9090s90getAPI12Instance9009090p;
PROCEDURE AndroidAPI12KeyFactory9090init9009090p*(this: AndroidAPI12KeyFactory);
BEGIN
    AndroidAPI99KeyFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidAPI12KeyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON901 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON901(), jr90str("BUTTON 1"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON9010 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON9010(), jr90str("BUTTON 10"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON9011 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON9011(), jr90str("BUTTON 11"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON9012 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON9012(), jr90str("BUTTON 12"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON9013 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON9013(), jr90str("BUTTON 13"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON9014 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON9014(), jr90str("BUTTON 14"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON9015 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON9015(), jr90str("BUTTON 15"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON9016 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON9016(), jr90str("BUTTON 16"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON902 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON902(), jr90str("BUTTON 2"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON903 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON903(), jr90str("BUTTON 3"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON904 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON904(), jr90str("BUTTON 4"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON905 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON905(), jr90str("BUTTON 5"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON906 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON906(), jr90str("BUTTON 6"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON907 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON907(), jr90str("BUTTON 7"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON908 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON908(), jr90str("BUTTON 8"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON9099 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON9099(), jr90str("BUTTON 9"));
        IF jr90exc # NIL THEN RETURN END;
END AndroidAPI12KeyFactory9090init9009090p;
PROCEDURE AndroidAPI12KeyFactory9090new9009090p*(): Object;
  VAR this: AndroidAPI12KeyFactory;
BEGIN
    AndroidAPI12KeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidAPI12KeyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidAPI12KeyFactory9090new9009090p;

