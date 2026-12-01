(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass AndroidAPI9KeyFactory extends AndroidKeyFactory*)
TYPE
  AndroidAPI99KeyFactory* = POINTER TO AndroidAPI99KeyFactoryDesc;
  AndroidAPI99KeyFactoryDesc* = RECORD (AndroidKeyFactoryDesc)
  END;
VAR
  AndroidAPI99KeyFactory9090sinit: BOOLEAN;
  AndroidAPI99KeyFactory9090sv90instance*: Object;
PROCEDURE AndroidAPI99KeyFactory9090sget90instance*(): Object; BEGIN AndroidAPI99KeyFactory9090clinit(); RETURN AndroidAPI99KeyFactory9090sv90instance END AndroidAPI99KeyFactory9090sget90instance;
PROCEDURE AndroidAPI99KeyFactory9090sset90instance*(v: Object): Object; BEGIN AndroidAPI99KeyFactory9090clinit(); AndroidAPI99KeyFactory9090sv90instance := v; RETURN v END AndroidAPI99KeyFactory9090sset90instance;
PROCEDURE AndroidAPI99KeyFactory9090clinit*();
BEGIN
    IF AndroidAPI99KeyFactory9090sinit THEN RETURN END;
    AndroidAPI99KeyFactory9090sinit := TRUE;
    AndroidKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidAPI99KeyFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AndroidAPI99KeyFactory9090clinit;
PROCEDURE AndroidAPI99KeyFactory9090initFields*(this: AndroidAPI99KeyFactory);
BEGIN
END AndroidAPI99KeyFactory9090initFields;
PROCEDURE AndroidAPI99KeyFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AndroidAPI99KeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (AndroidAPI99KeyFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(AndroidAPI99KeyFactory9090sget90instance(), AndroidAPI99KeyFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90AndroidAPI99KeyFactory(AndroidAPI99KeyFactory9090sget90instance());
    RETURN NIL;
END AndroidAPI99KeyFactory9090s90getInstance9009090p;
PROCEDURE AndroidAPI99KeyFactory9090init9009090p*(this: AndroidAPI99KeyFactory);
BEGIN
    AndroidKeyFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidAPI99KeyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90L1 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90L1(), jr90str("BUTTON L1"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90R1 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90R1(), jr90str("BUTTON R1"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90THUMBR := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90THUMBR(), jr90str("BUTTON THUMBR"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90THUMBL := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90THUMBL(), jr90str("BUTTON THUMBL"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90START := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90START(), jr90str("BUTTON START"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90MODE := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90MODE(), jr90str("BUTTON MODE"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90B := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90B(), jr90str("BUTTON B"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90A := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90A(), jr90str("BUTTON A"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90X := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90X(), jr90str("BUTTON X"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90Y := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90Y(), jr90str("BUTTON Y"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90L2 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90L2(), jr90str("BUTTON L2"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90R2 := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90R2(), jr90str("BUTTON R2"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90SELECT := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90SELECT(), jr90str("BUTTON SELECT"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90C := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90C(), jr90str("BUTTON C"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90KEYCODE90BUTTON90Z := AndroidGameKey9090new9029090hUT(KeyEvent9090sget90KEYCODE90BUTTON90Z(), jr90str("BUTTON Z"));
        IF jr90exc # NIL THEN RETURN END;
END AndroidAPI99KeyFactory9090init9009090p;
PROCEDURE AndroidAPI99KeyFactory9090new9009090p*(): Object;
  VAR this: AndroidAPI99KeyFactory;
BEGIN
    AndroidAPI99KeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidAPI99KeyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidAPI99KeyFactory9090new9009090p;

