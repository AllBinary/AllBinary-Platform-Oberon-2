(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android*)

(*jclass ViewSwapper extends Object*)
TYPE
  ViewSwapper* = POINTER TO ViewSwapperDesc;
  ViewSwapperDesc* = RECORD (ObjectDesc)
    f90rootViewId*: INTEGER;
    f90activity*: Object;
    f90currentMainViewId*: INTEGER;
    f90mainViewArray*: JObjArray;
    f90topViewArray*: JObjArray;
  END;
VAR
  ViewSwapper9090sinit: BOOLEAN;
  ViewSwapper9090sv90NULL90VIEW90ARRAY*: JObjArray;
PROCEDURE ViewSwapper9090sget90NULL90VIEW90ARRAY*(): JObjArray; BEGIN ViewSwapper9090clinit(); RETURN ViewSwapper9090sv90NULL90VIEW90ARRAY END ViewSwapper9090sget90NULL90VIEW90ARRAY;
PROCEDURE ViewSwapper9090sset90NULL90VIEW90ARRAY*(v: JObjArray): JObjArray; BEGIN ViewSwapper9090clinit(); ViewSwapper9090sv90NULL90VIEW90ARRAY := v; RETURN v END ViewSwapper9090sset90NULL90VIEW90ARRAY;
PROCEDURE ViewSwapper9090clinit*();
BEGIN
    IF ViewSwapper9090sinit THEN RETURN END;
    ViewSwapper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ViewSwapper9090sv90NULL90VIEW90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END ViewSwapper9090clinit;
PROCEDURE ViewSwapper9090initFields*(this: ViewSwapper);
BEGIN
    this.f90currentMainViewId := (-1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90mainViewArray := ViewSwapper9090sget90NULL90VIEW90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90topViewArray := ViewSwapper9090sget90NULL90VIEW90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
END ViewSwapper9090initFields;
PROCEDURE ViewSwapper9090init9029090pOI*(this: ViewSwapper; l90activity: Object; l90rootViewId: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewSwapper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90activity := l90activity;
        this.f90rootViewId := l90rootViewId;
END ViewSwapper9090init9029090pOI;
PROCEDURE ViewSwapper9090new9029090pOI*(l90activity: Object; l90rootViewId: INTEGER): Object;
  VAR this: ViewSwapper;
BEGIN
    ViewSwapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewSwapper9090init9029090pOI(this, l90activity, l90rootViewId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewSwapper9090new9029090pOI;
PROCEDURE (VAR this: ViewSwapperDesc) m90setMainViews9019090pAO90rV*(l90viewArray: JObjArray);
BEGIN
        this.f90mainViewArray := l90viewArray;
END m90setMainViews9019090pAO90rV;
PROCEDURE (VAR this: ViewSwapperDesc) m90setTopViewArray9019090pAO90rV*(l90topViewArray: JObjArray);
BEGIN
        this.f90topViewArray := l90topViewArray;
END m90setTopViewArray9019090pAO90rV;
PROCEDURE (VAR this: ViewSwapperDesc) m90setMainView9019090pI90rV*(l90id: INTEGER);
  VAR
    l90viewGroup: Object;
    l90index: INTEGER;
BEGIN
        l90viewGroup := jcast90ViewGroup(jm90findViewById9019090hI9090cActivity(this.f90activity, this.f90rootViewId));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90id # this.f90currentMainViewId) THEN
            l90index := 0;
            WHILE (l90index < jr90alen(this.f90topViewArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90removeView9019090hO9090cViewGroup(l90viewGroup, this.f90topViewArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(this.f90mainViewArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                IF (l90id # jm90getId9009090h(this.f90mainViewArray.a[l90index])) THEN
                    jm90removeView9019090hO9090cViewGroup(l90viewGroup, this.f90mainViewArray.a[l90index]);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(this.f90mainViewArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                IF (l90id = jm90getId9009090h(this.f90mainViewArray.a[l90index])) THEN
                    jm90addView9019090hO9090cViewGroup(l90viewGroup, this.f90mainViewArray.a[l90index]);
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90currentMainViewId := l90id;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(this.f90topViewArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90addView9019090hO9090cViewGroup(l90viewGroup, this.f90topViewArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setMainView9019090pI90rV;

