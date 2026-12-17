(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener*)
TYPE
  GameScrollMenuPaintable* = POINTER TO GameScrollMenuPaintableDesc;
  GameScrollMenuPaintableDesc* = RECORD (BasicGameDemoPaintableDesc)
  END;
VAR
  GameScrollMenuPaintable9090sinit: BOOLEAN;
PROCEDURE GameScrollMenuPaintable9090clinit*();
BEGIN
    IF GameScrollMenuPaintable9090sinit THEN RETURN END;
    GameScrollMenuPaintable9090sinit := TRUE;
    BasicGameDemoPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameScrollMenuPaintable9090clinit;
PROCEDURE GameScrollMenuPaintable9090initFields*(this: GameScrollMenuPaintable);
BEGIN
END GameScrollMenuPaintable9090initFields;
PROCEDURE GameScrollMenuPaintable9090init9049090pOOOO*(this: GameScrollMenuPaintable; l90mainDemoStatePaintable: Object; l90ownershipPaintable: Object; l90helpPaintableInterface: Object; l90basicColor: Object);
BEGIN
        BasicGameDemoPaintable9090init9039090hOOO(this, l90mainDemoStatePaintable, l90ownershipPaintable, l90helpPaintableInterface);
        IF jr90exc # NIL THEN RETURN END;
        GameScrollMenuPaintable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        GameScrollMenuPaintable9090u90setColor9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cColorChangeEventHandler(ColorChangeEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END GameScrollMenuPaintable9090init9049090pOOOO;
PROCEDURE GameScrollMenuPaintable9090new9049090pOOOO*(l90mainDemoStatePaintable: Object; l90ownershipPaintable: Object; l90helpPaintableInterface: Object; l90basicColor: Object): Object;
  VAR this: GameScrollMenuPaintable;
BEGIN
    GameScrollMenuPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameScrollMenuPaintable9090init9049090pOOOO(this, l90mainDemoStatePaintable, l90ownershipPaintable, l90helpPaintableInterface, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameScrollMenuPaintable9090new9049090pOOOO;
PROCEDURE (VAR this: GameScrollMenuPaintableDesc) m90setState9019090pI90rV*(l90state: INTEGER);
BEGIN
        GameScrollMenuPaintable9090u90setCurrentStatePaintable9019090hO(this.jself, GameScrollMenuPaintable9090u90getMainDemoStatePaintable9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90setState9019090pI90rV;
(*jparams GameScrollMenuPaintable__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GameScrollMenuPaintableDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
END m90onEvent9019090pO90rV;
(*jparams GameScrollMenuPaintable__m_setColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: GameScrollMenuPaintableDesc) m90setColor9019090pO90rV*(l90basicColor: Object);
  VAR
    l90mainGameDemoStatePaintable: Object;
    l90formPaintable: Object;
    l90scrollSelectionForm: Object;
    l90item: Object;
    l90stringComponent: Object;
    l90index: INTEGER;
BEGIN
        l90mainGameDemoStatePaintable := jcast90MainGameDemoStatePaintable(GameScrollMenuPaintable9090u90getMainDemoStatePaintable9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90formPaintable := jcast90FormPaintable(jm90getMenuPaintableInterface9009090h9090cMainGameDemoStatePaintable(l90mainGameDemoStatePaintable));
        IF jr90exc # NIL THEN RETURN END;
        l90scrollSelectionForm := jcast90ScrollSelectionForm(jm90getForm9009090h9090cFormPaintable(l90formPaintable));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cPaintable(jm90getOwnershipPaintableInterface9009090h9090cMainGameDemoStatePaintable(l90mainGameDemoStatePaintable), l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90setButtonBasicColor9019090hO9090cScrollSelectionForm(l90scrollSelectionForm, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := (jm90size9009090h9090cScrollSelectionForm(l90scrollSelectionForm) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := jcast90ABTextItem(jm90get9019090hI9090cScrollSelectionForm(l90scrollSelectionForm, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90stringComponent := jm90getLabelStringComponent9009090h9090cABTextItem(l90item);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90stringComponent # NIL) THEN
                jm90setForegroundBasicColor9019090hO9090cABStringComponent(l90stringComponent, l90basicColor);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setColor9019090pO90rV;

