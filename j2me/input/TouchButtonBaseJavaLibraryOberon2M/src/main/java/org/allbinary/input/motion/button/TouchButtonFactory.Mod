(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonFactory extends Object*)
TYPE
  TouchButtonFactory* = POINTER TO TouchButtonFactoryDesc;
  TouchButtonFactoryDesc* = RECORD (ObjectDesc)
    f90LIST*: Object;
    f90list*: Object;
    f90savedList*: Object;
    f90saved*: BOOLEAN;
  END;
VAR
  TouchButtonFactory9090sinit: BOOLEAN;
  TouchButtonFactory9090sv90SINGLETON*: Object;
PROCEDURE TouchButtonFactory9090sget90SINGLETON*(): Object; BEGIN TouchButtonFactory9090clinit(); RETURN TouchButtonFactory9090sv90SINGLETON END TouchButtonFactory9090sget90SINGLETON;
PROCEDURE TouchButtonFactory9090sset90SINGLETON*(v: Object): Object; BEGIN TouchButtonFactory9090clinit(); TouchButtonFactory9090sv90SINGLETON := v; RETURN v END TouchButtonFactory9090sset90SINGLETON;
PROCEDURE TouchButtonFactory9090clinit*();
BEGIN
    IF TouchButtonFactory9090sinit THEN RETURN END;
    TouchButtonFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonFactory9090sv90SINGLETON := TouchButtonFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonFactory9090clinit;
PROCEDURE TouchButtonFactory9090initFields*(this: TouchButtonFactory);
BEGIN
    this.f90LIST := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := this.f90LIST;
    this.f90savedList := this.f90LIST;
    this.f90saved := FALSE;
END TouchButtonFactory9090initFields;
PROCEDURE TouchButtonFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonFactory9090sget90SINGLETON();
    RETURN NIL;
END TouchButtonFactory9090s90getInstance9009090p;
PROCEDURE TouchButtonFactory9090init9009090p*(this: TouchButtonFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonFactory9090init9009090p;
PROCEDURE TouchButtonFactory9090new9009090p*(): Object;
  VAR this: TouchButtonFactory;
BEGIN
    TouchButtonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonFactory9090new9009090p;
PROCEDURE (VAR this: TouchButtonFactoryDesc) m90defaultList9009090p90rV*();
BEGIN
        this.f90list := this.f90LIST;
        TouchButtonFactory9090u90toggle9029090hZO(this.jself, FALSE, this.f90LIST);
        IF jr90exc # NIL THEN RETURN END;
END m90defaultList9009090p90rV;
(*jparams TouchButtonFactory__m_toggle_2__pZO_rV _,BasicArrayList*)
PROCEDURE (VAR this: TouchButtonFactoryDesc) m90toggle9029090pZO90rV*(l90save: BOOLEAN; l90list: Object);
BEGIN
        IF (l90list # jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h())) THEN
            this.f90savedList := l90list;
            IF (~this.f90saved) THEN
                this.f90list := this.f90savedList;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF l90save THEN
                IF (~this.f90saved) THEN
                    this.f90saved := TRUE;
                    this.f90savedList := this.f90list;
                    this.f90list := this.f90LIST;
                ELSE
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90list := this.f90savedList;
                this.f90saved := FALSE;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90toggle9029090pZO90rV;
(*jparams TouchButtonFactory__m_setList_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: TouchButtonFactoryDesc) m90setList9019090pO90rV*(l90list: Object);
BEGIN
        IF (l90list = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Null List")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90list := l90list;
END m90setList9019090pO90rV;
PROCEDURE (VAR this: TouchButtonFactoryDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;

