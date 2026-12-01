(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.pipeline*)

(*jclass GraphicsPipeline extends BasicGraphicsPipeline*)
TYPE
  GraphicsPipeline* = POINTER TO GraphicsPipelineDesc;
  GraphicsPipelineDesc* = RECORD (BasicGraphicsPipelineDesc)
  END;
VAR
  GraphicsPipeline9090sinit: BOOLEAN;
PROCEDURE GraphicsPipeline9090clinit*();
BEGIN
    IF GraphicsPipeline9090sinit THEN RETURN END;
    GraphicsPipeline9090sinit := TRUE;
    BasicGraphicsPipeline9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GraphicsPipeline9090clinit;
PROCEDURE GraphicsPipeline9090initFields*(this: GraphicsPipeline);
BEGIN
END GraphicsPipeline9090initFields;
PROCEDURE GraphicsPipeline9090init9019090pO*(this: GraphicsPipeline; l90points: Object);
BEGIN
        BasicGraphicsPipeline9090init9019090hO(this, l90points);
        IF jr90exc # NIL THEN RETURN END;
        GraphicsPipeline9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GraphicsPipeline9090init9019090pO;
PROCEDURE GraphicsPipeline9090new9019090pO*(l90points: Object): Object;
  VAR this: GraphicsPipeline;
BEGIN
    GraphicsPipeline9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GraphicsPipeline9090init9019090pO(this, l90points);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GraphicsPipeline9090new9019090pO;
PROCEDURE (VAR this: GraphicsPipelineDesc) m90rotateTheta9019090pD90rV*(l90aTheta: LONGREAL);
  VAR
    l90newVector: Object;
    l90size: INTEGER;
    l90secondPoint: Object;
    l90secondX: LONGREAL;
    l90secondY: LONGREAL;
    l90point: Object;
    l90index: INTEGER;
BEGIN
        l90newVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90pointBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90secondPoint := jcast90GPoint(jm90get9019090hI9090cBasicArrayList(GraphicsPipeline9090uget90pointBasicArrayList(this.jself), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90secondX := (((jr90d(jm90getX9009090h9090cGPoint(l90secondPoint)) * Math9090s90cos9019090hD(l90aTheta))) - ((jr90d(jm90getY9009090h9090cGPoint(l90secondPoint)) * Math9090s90sin9019090hD(l90aTheta))));
            IF jr90exc # NIL THEN RETURN END;
            l90secondY := (((jr90d(jm90getX9009090h9090cGPoint(l90secondPoint)) * Math9090s90sin9019090hD(l90aTheta))) + ((jr90d(jm90getY9009090h9090cGPoint(l90secondPoint)) * Math9090s90cos9019090hD(l90aTheta))));
            IF jr90exc # NIL THEN RETURN END;
            l90point := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), (jr90d2i(l90secondX)), (jr90d2i(l90secondY)));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90newVector, l90point);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90pointBasicArrayList := l90newVector;
END m90rotateTheta9019090pD90rV;

