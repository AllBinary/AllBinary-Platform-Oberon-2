(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass UpDownVectorAI extends BasicAI*)
TYPE
  UpDownVectorAI* = POINTER TO UpDownVectorAIDesc;
  UpDownVectorAIDesc* = RECORD (BasicAIDesc)
    f90velocityInterface*: Object;
    f90index*: INTEGER;
  END;
VAR
  UpDownVectorAI9090sinit: BOOLEAN;
PROCEDURE UpDownVectorAI9090clinit*();
BEGIN
    IF UpDownVectorAI9090sinit THEN RETURN END;
    UpDownVectorAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpDownVectorAI9090clinit;
PROCEDURE UpDownVectorAI9090initFields*(this: UpDownVectorAI);
BEGIN
    this.f90index := 0;
END UpDownVectorAI9090initFields;
PROCEDURE UpDownVectorAI9090init9029090pOO*(this: UpDownVectorAI; l90ownerLayerInterface: Object; l90gameInput: Object);
  VAR
    l90velocityInterfaceCompositeInterface: Object;
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        UpDownVectorAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90velocityInterfaceCompositeInterface := jcast90VelocityInterfaceCompositeInterface(UpDownVectorAI9090u90getOwnerLayerInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90velocityInterface := jm90getVelocityProperties9009090h9090cVelocityInterfaceCompositeInterface(l90velocityInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90setint9019090hI9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(this.f90velocityInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
END UpDownVectorAI9090init9029090pOO;
PROCEDURE UpDownVectorAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: UpDownVectorAI;
BEGIN
    UpDownVectorAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpDownVectorAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpDownVectorAI9090new9029090pOO;
(*jparams UpDownVectorAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: UpDownVectorAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90y: INTEGER;
    l90basicDecimal: Object;
BEGIN
        l90y := (jm90getHeight9009090h9090cAllBinaryLayer(UpDownVectorAI9090u90getOwnerLayerInterface9009090h(this.jself)) * 270);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90index < 5) THEN
            l90basicDecimal := jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(this.f90velocityInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90setint9019090hI9090cBasicDecimal(l90basicDecimal, 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90addint9019090hI9090cBasicDecimal(l90basicDecimal, l90y);
            IF jr90exc # NIL THEN RETURN END;
            this.f90index := this.f90index + 1;
        ELSIF (this.f90index < 10) THEN
            l90basicDecimal := jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(this.f90velocityInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90setint9019090hI9090cBasicDecimal(l90basicDecimal, 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90subtractint9019090hI9090cBasicDecimal(l90basicDecimal, l90y);
            IF jr90exc # NIL THEN RETURN END;
            this.f90index := this.f90index + 1;
        ELSE
            this.f90index := 0;
            UpDownVectorAI9090u90processAI9019090hO(this.jself, l90allBinaryLayerManager);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;

