(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonsListBuilder extends BaseTouchInput*)
TYPE
  TouchButtonsListBuilder* = POINTER TO TouchButtonsListBuilderDesc;
  TouchButtonsListBuilderDesc* = RECORD (BaseTouchInputDesc)
    f90baseTouchInputList*: Object;
  END;
VAR
  TouchButtonsListBuilder9090sinit: BOOLEAN;
PROCEDURE TouchButtonsListBuilder9090clinit*();
BEGIN
    IF TouchButtonsListBuilder9090sinit THEN RETURN END;
    TouchButtonsListBuilder9090sinit := TRUE;
    BaseTouchInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsListBuilder9090clinit;
PROCEDURE TouchButtonsListBuilder9090initFields*(this: TouchButtonsListBuilder);
BEGIN
    this.f90baseTouchInputList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsListBuilder9090initFields;
PROCEDURE TouchButtonsListBuilder9090init9009090p*(this: TouchButtonsListBuilder);
BEGIN
    BaseTouchInput9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonsListBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsListBuilder9090init9009090p;
PROCEDURE TouchButtonsListBuilder9090new9009090p*(): Object;
  VAR this: TouchButtonsListBuilder;
BEGIN
    TouchButtonsListBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonsListBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonsListBuilder9090new9009090p;
(*jparams TouchButtonsListBuilder__m_addList_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: TouchButtonsListBuilderDesc) m90addList9019090pO90rV*(l90list: Object);
  VAR
    l90size: INTEGER;
    l90baseTouchInput: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90baseTouchInputList);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90baseTouchInput := jcast90BaseTouchInput(jm90get9019090hI9090cBasicArrayList(this.f90baseTouchInputList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90list, jm90getList9009090h9090cBaseTouchInput(l90baseTouchInput));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addList9019090pO90rV;
(*jparams TouchButtonsListBuilder__m_add_1__pO_rV BaseTouchInput*)
PROCEDURE (VAR this: TouchButtonsListBuilderDesc) m90add9019090pO90rV*(l90baseTouchInput: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90baseTouchInputList, l90baseTouchInput);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;

