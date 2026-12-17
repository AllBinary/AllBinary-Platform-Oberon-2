(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass SVGAsJSONSimpleLoader extends Object*)
TYPE
  SVGAsJSONSimpleLoader* = POINTER TO SVGAsJSONSimpleLoaderDesc;
  SVGAsJSONSimpleLoaderDesc* = RECORD (ObjectDesc)
    f90graphicsStrings*: Object;
    f90shapeTypeFactory*: Object;
    f90KEY90SVG*: Object;
    f90KEY90X1*: Object;
    f90KEY90Y1*: Object;
    f90KEY90X2*: Object;
    f90KEY90Y2*: Object;
    f90KEY90CX*: Object;
    f90KEY90CY*: Object;
    f90KEY90R*: Object;
    f90KEY90X*: Object;
    f90KEY90Y*: Object;
    f90ERROR90PARSE90SVG90JSON*: Object;
    f90ERROR90MISSING90KEY90PREFIX*: Object;
    f90ERROR90INVALID90NUMBER90PREFIX*: Object;
    f90ERROR90EXPECTED90OBJECT90PREFIX*: Object;
    f90EMPTY90POINTS*: JObjArray;
    f90SHAPE90SEPARATOR*: JIntArray;
    f90CIRCLE90SEGMENTS*: INTEGER;
  END;
VAR
  SVGAsJSONSimpleLoader9090sinit: BOOLEAN;
  SVGAsJSONSimpleLoader9090sv90instance*: Object;
PROCEDURE SVGAsJSONSimpleLoader9090sget90instance*(): Object; BEGIN SVGAsJSONSimpleLoader9090clinit(); RETURN SVGAsJSONSimpleLoader9090sv90instance END SVGAsJSONSimpleLoader9090sget90instance;
PROCEDURE SVGAsJSONSimpleLoader9090sset90instance*(v: Object): Object; BEGIN SVGAsJSONSimpleLoader9090clinit(); SVGAsJSONSimpleLoader9090sv90instance := v; RETURN v END SVGAsJSONSimpleLoader9090sset90instance;
PROCEDURE SVGAsJSONSimpleLoader9090clinit*();
BEGIN
    IF SVGAsJSONSimpleLoader9090sinit THEN RETURN END;
    SVGAsJSONSimpleLoader9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SVGAsJSONSimpleLoader9090sv90instance := SVGAsJSONSimpleLoader9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SVGAsJSONSimpleLoader9090clinit;
PROCEDURE SVGAsJSONSimpleLoader9090initFields*(this: SVGAsJSONSimpleLoader);
BEGIN
    this.f90graphicsStrings := GraphicsStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90shapeTypeFactory := ShapeTypeFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90SVG := jr90str("svg");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90X1 := jr90str("x1");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90Y1 := jr90str("y1");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90X2 := jr90str("x2");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90Y2 := jr90str("y2");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90CX := jr90str("cx");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90CY := jr90str("cy");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90R := jr90str("r");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90X := jgetf90X9090cPositionStrings(PositionStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90Y := jgetf90Y9090cPositionStrings(PositionStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERROR90PARSE90SVG90JSON := jr90str("Unable to parse SVG JSON");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERROR90MISSING90KEY90PREFIX := jr90str("Missing key: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERROR90INVALID90NUMBER90PREFIX := jr90str("Invalid number for key: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERROR90EXPECTED90OBJECT90PREFIX := jr90str("Expected object for: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY90POINTS := PrimitiveIntUtil9090s90getTwoDimensionalArrayInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHAPE90SEPARATOR := jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1000), 1, 1000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90CIRCLE90SEGMENTS := 16;
END SVGAsJSONSimpleLoader9090initFields;
PROCEDURE SVGAsJSONSimpleLoader9090init9009090p*(this: SVGAsJSONSimpleLoader);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SVGAsJSONSimpleLoader9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SVGAsJSONSimpleLoader9090init9009090p;
PROCEDURE SVGAsJSONSimpleLoader9090new9009090p*(): Object;
  VAR this: SVGAsJSONSimpleLoader;
BEGIN
    SVGAsJSONSimpleLoader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SVGAsJSONSimpleLoader9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SVGAsJSONSimpleLoader9090new9009090p;
PROCEDURE SVGAsJSONSimpleLoader9090s90getInstance9009090p*(): Object;
BEGIN
    SVGAsJSONSimpleLoader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SVGAsJSONSimpleLoader9090sget90instance();
    RETURN NIL;
END SVGAsJSONSimpleLoader9090s90getInstance9009090p;
(*jparams SVGAsJSONSimpleLoader__m_load_1__pT_rAI2 String*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90load9019090pT90rAI2*(l90svgAsJson: Object): JObjArray;
  VAR
    l90root: Object;
    l90svgValue: Object;
    l90svg: Object;
    l90pointVector: Object;
    l90objectArray: JObjArray;
    l90size: INTEGER;
    l90key: Object;
    l90value: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N72060: Object;
    jexc90N72060: Object;
    jtbrk90N72060: BOOLEAN;
    jtcont90N72060: BOOLEAN;
    jret: BOOLEAN;
    jretv: JObjArray;
  PROCEDURE ^ jif90N72204(): Object;
  PROCEDURE ^ jtry90N72060();
  PROCEDURE jif90N72204(): Object;
  BEGIN
    IF (l90svgValue = NIL) THEN RETURN l90root ELSE RETURN SVGAsJSONSimpleLoader9090u90asObject9029090hOT(this.jself, l90svgValue, SVGAsJSONSimpleLoader9090uget90KEY90SVG(this.jself)) END;
  END jif90N72204;
  PROCEDURE jtry90N72060();
  BEGIN
            l90root := JSONObject9090new9019090hT(l90svgAsJson);
            IF jr90exc # NIL THEN RETURN END;
            l90svgValue := jm90opt9019090hT9090cJSONObject(l90root, SVGAsJSONSimpleLoader9090uget90KEY90SVG(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90svg := jif90N72204();
            IF jr90exc # NIL THEN RETURN END;
            l90pointVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90objectArray := jm90keysAsArray9009090h9090cJSONObject(l90svg);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90objectArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90key := jcast90String(l90objectArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90value := jm90opt9019090hT9090cJSONObject(l90svg, l90key);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90equals9019090hT9090cString(jgetf90KEY90LINE9090cShapeTypeFactory(this.f90shapeTypeFactory), l90key) THEN
                    SVGAsJSONSimpleLoader9090u90addShapes9039090hOOO(this.jself, l90pointVector, l90value, jgetf90LINE9090cShapeTypeFactory(this.f90shapeTypeFactory));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF jm90equals9019090hT9090cShapeTypeFactory(this.f90shapeTypeFactory, l90key) THEN
                    SVGAsJSONSimpleLoader9090u90addShapes9039090hOOO(this.jself, l90pointVector, l90value, jgetf90CIRCLE9090cShapeTypeFactory(this.f90shapeTypeFactory));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90equals9019090hT9090cString(jgetf90KEY90RECT9090cShapeTypeFactory(this.f90shapeTypeFactory), l90key) OR jm90equals9019090hT9090cString(jgetf90KEY90RECTANGLE9090cShapeTypeFactory(this.f90shapeTypeFactory), l90key)) THEN
                    SVGAsJSONSimpleLoader9090u90addShapes9039090hOOO(this.jself, l90pointVector, l90value, jgetf90RECTANGLE9090cShapeTypeFactory(this.f90shapeTypeFactory));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := SVGAsJSONSimpleLoader9090u90toPoints9019090hO(this.jself, l90pointVector); jret := TRUE; RETURN;
  END jtry90N72060;
BEGIN
        IF (l90svgAsJson = NIL) THEN
            RETURN SVGAsJSONSimpleLoader9090uget90EMPTY90POINTS(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N72060 := FALSE; jtcont90N72060 := FALSE; jres90N72060 := NIL;
        jtry90N72060(); jres90N72060 := jr90takeExc();
        IF jres90N72060 # NIL THEN
            jexc90N72060 := jr90excObj(jres90N72060);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90JSONException(jexc90N72060) THEN
                l90e := jexc90N72060;
            jr90throw(IllegalArgumentException9090new9029090hTU(SVGAsJSONSimpleLoader9090uget90ERROR90PARSE90SVG90JSON(this.jself), l90e));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72060);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90load9019090pT90rAI2;
(*jparams SVGAsJSONSimpleLoader__m_addShapes_3__pOOO_rV BasicArrayList,Object,ShapeType*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90addShapes9039090pOOO90rV*(l90pointVector: Object; l90value: Object; l90shapeType: Object);
  VAR
    l90array: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        IF jisa90JSONArray(l90value) THEN
            l90array := jcast90JSONArray(l90value);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90length9009090h9090cJSONArray(l90array);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                SVGAsJSONSimpleLoader9090u90addShape9039090hOOO(this.jself, l90pointVector, jm90opt9019090hI9090cJSONArray(l90array, l90index), l90shapeType);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            SVGAsJSONSimpleLoader9090u90addShape9039090hOOO(this.jself, l90pointVector, l90value, l90shapeType);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addShapes9039090pOOO90rV;
(*jparams SVGAsJSONSimpleLoader__m_addShape_3__pOOO_rV BasicArrayList,Object,ShapeType*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90addShape9039090pOOO90rV*(l90pointVector: Object; l90value: Object; l90shapeType: Object);
  VAR
    l90shape: Object;
BEGIN
        l90shape := SVGAsJSONSimpleLoader9090u90asObject9029090hOT(this.jself, l90value, jm90getName9009090h9090cShapeType(l90shapeType));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90shapeType = jgetf90LINE9090cShapeTypeFactory(this.f90shapeTypeFactory)) THEN
            SVGAsJSONSimpleLoader9090u90addLine9029090hOO(this.jself, l90pointVector, l90shape);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90shapeType = jgetf90CIRCLE9090cShapeTypeFactory(this.f90shapeTypeFactory)) THEN
            SVGAsJSONSimpleLoader9090u90addCircle9029090hOO(this.jself, l90pointVector, l90shape);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            SVGAsJSONSimpleLoader9090u90addRectangle9029090hOO(this.jself, l90pointVector, l90shape);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addShape9039090pOOO90rV;
(*jparams SVGAsJSONSimpleLoader__m_addLine_2__pOO_rV BasicArrayList,JSONObject*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90addLine9029090pOO90rV*(l90pointVector: Object; l90line: Object);
BEGIN
        SVGAsJSONSimpleLoader9090u90addPoint9039090hOII(this.jself, l90pointVector, SVGAsJSONSimpleLoader9090u90readInt9029090hOT(this.jself, l90line, SVGAsJSONSimpleLoader9090uget90KEY90X1(this.jself)), SVGAsJSONSimpleLoader9090u90readInt9029090hOT(this.jself, l90line, SVGAsJSONSimpleLoader9090uget90KEY90Y1(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        SVGAsJSONSimpleLoader9090u90addPoint9039090hOII(this.jself, l90pointVector, SVGAsJSONSimpleLoader9090u90readInt9029090hOT(this.jself, l90line, SVGAsJSONSimpleLoader9090uget90KEY90X2(this.jself)), SVGAsJSONSimpleLoader9090u90readInt9029090hOT(this.jself, l90line, SVGAsJSONSimpleLoader9090uget90KEY90Y2(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        SVGAsJSONSimpleLoader9090u90addSeparator9019090hO(this.jself, l90pointVector);
        IF jr90exc # NIL THEN RETURN END;
END m90addLine9029090pOO90rV;
(*jparams SVGAsJSONSimpleLoader__m_addCircle_2__pOO_rV BasicArrayList,JSONObject*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90addCircle9029090pOO90rV*(l90pointVector: Object; l90circle: Object);
  VAR
    l90cx: INTEGER;
    l90cy: INTEGER;
    l90radius: INTEGER;
    l90angle: LONGREAL;
    l90x: INTEGER;
    l90y: INTEGER;
    l90index: INTEGER;
BEGIN
        l90cx := SVGAsJSONSimpleLoader9090u90readInt9029090hOT(this.jself, l90circle, SVGAsJSONSimpleLoader9090uget90KEY90CX(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90cy := SVGAsJSONSimpleLoader9090u90readInt9029090hOT(this.jself, l90circle, SVGAsJSONSimpleLoader9090uget90KEY90CY(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90radius := SVGAsJSONSimpleLoader9090u90readInt9029090hOT(this.jself, l90circle, SVGAsJSONSimpleLoader9090uget90KEY90R(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index <= SVGAsJSONSimpleLoader9090uget90CIRCLE90SEGMENTS(this.jself)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90angle := ((((Math9090sget90PI() * 2.0D0) * jr90d(jr90d(l90index)))) / jr90d(jr90d(SVGAsJSONSimpleLoader9090uget90CIRCLE90SEGMENTS(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            l90x := jr90l2i(Math9090s90round9019090hD((jr90d(jr90d(l90cx)) + ((Math9090s90cos9019090hD(l90angle) * jr90d(jr90d(l90radius)))))));
            IF jr90exc # NIL THEN RETURN END;
            l90y := jr90l2i(Math9090s90round9019090hD((jr90d(jr90d(l90cy)) + ((Math9090s90sin9019090hD(l90angle) * jr90d(jr90d(l90radius)))))));
            IF jr90exc # NIL THEN RETURN END;
            SVGAsJSONSimpleLoader9090u90addPoint9039090hOII(this.jself, l90pointVector, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        SVGAsJSONSimpleLoader9090u90addSeparator9019090hO(this.jself, l90pointVector);
        IF jr90exc # NIL THEN RETURN END;
END m90addCircle9029090pOO90rV;
(*jparams SVGAsJSONSimpleLoader__m_addRectangle_2__pOO_rV BasicArrayList,JSONObject*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90addRectangle9029090pOO90rV*(l90pointVector: Object; l90rectangle: Object);
  VAR
    l90x: INTEGER;
    l90y: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
BEGIN
        l90x := SVGAsJSONSimpleLoader9090u90readInt9039090hOTI(this.jself, l90rectangle, SVGAsJSONSimpleLoader9090uget90KEY90X(this.jself), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90y := SVGAsJSONSimpleLoader9090u90readInt9039090hOTI(this.jself, l90rectangle, SVGAsJSONSimpleLoader9090uget90KEY90Y(this.jself), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90width := SVGAsJSONSimpleLoader9090u90readInt9029090hOT(this.jself, l90rectangle, jgetf90WIDTH9090cGraphicsStrings(SVGAsJSONSimpleLoader9090uget90graphicsStrings(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90height := SVGAsJSONSimpleLoader9090u90readInt9029090hOT(this.jself, l90rectangle, jgetf90HEIGHT9090cGraphicsStrings(SVGAsJSONSimpleLoader9090uget90graphicsStrings(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        SVGAsJSONSimpleLoader9090u90addPoint9039090hOII(this.jself, l90pointVector, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        SVGAsJSONSimpleLoader9090u90addPoint9039090hOII(this.jself, l90pointVector, (l90x + l90width), l90y);
        IF jr90exc # NIL THEN RETURN END;
        SVGAsJSONSimpleLoader9090u90addPoint9039090hOII(this.jself, l90pointVector, (l90x + l90width), (l90y + l90height));
        IF jr90exc # NIL THEN RETURN END;
        SVGAsJSONSimpleLoader9090u90addPoint9039090hOII(this.jself, l90pointVector, l90x, (l90y + l90height));
        IF jr90exc # NIL THEN RETURN END;
        SVGAsJSONSimpleLoader9090u90addPoint9039090hOII(this.jself, l90pointVector, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        SVGAsJSONSimpleLoader9090u90addSeparator9019090hO(this.jself, l90pointVector);
        IF jr90exc # NIL THEN RETURN END;
END m90addRectangle9029090pOO90rV;
(*jparams SVGAsJSONSimpleLoader__m_addPoint_3__pOII_rV BasicArrayList,_,_*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90addPoint9039090pOII90rV*(l90pointVector: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90add9019090hAI9090cBasicArrayList(l90pointVector, jr90putInt(jr90putInt(jr90newIntArray(2), 0, l90x), 1, l90y));
        IF jr90exc # NIL THEN RETURN END;
END m90addPoint9039090pOII90rV;
(*jparams SVGAsJSONSimpleLoader__m_addSeparator_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90addSeparator9019090pO90rV*(l90pointVector: Object);
BEGIN
        jm90add9019090hAI9090cBasicArrayList(l90pointVector, jr90putInt(jr90putInt(jr90newIntArray(2), 0, SVGAsJSONSimpleLoader9090uget90SHAPE90SEPARATOR(this.jself).a[0]), 1, SVGAsJSONSimpleLoader9090uget90SHAPE90SEPARATOR(this.jself).a[1]));
        IF jr90exc # NIL THEN RETURN END;
END m90addSeparator9019090pO90rV;
(*jparams SVGAsJSONSimpleLoader__m_readInt_2__pOT_rI JSONObject,String*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90readInt9029090pOT90rI*(l90anyType: Object; l90key: Object): INTEGER;
  VAR
    l90value: Object;
BEGIN
        l90value := jm90get9019090hT9090cJSONObject(l90anyType, l90key);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90value = NIL) THEN
            jr90throw(IllegalArgumentException9090new9019090hT(jr90concat(SVGAsJSONSimpleLoader9090uget90ERROR90MISSING90KEY90PREFIX(this.jself), l90key)));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN SVGAsJSONSimpleLoader9090u90toInt9029090hOT(this.jself, l90value, l90key);
    RETURN 0;
END m90readInt9029090pOT90rI;
(*jparams SVGAsJSONSimpleLoader__m_readInt_3__pOTI_rI JSONObject,String,_*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90readInt9039090pOTI90rI*(l90anyType: Object; l90key: Object; l90defaultValue: INTEGER): INTEGER;
  VAR
    l90value: Object;
    l90e90j1: Object;
    jres90N76123: Object;
    jexc90N76123: Object;
    jtbrk90N76123: BOOLEAN;
    jtcont90N76123: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N76123();
  BEGIN
            IF jm90has9019090hT9090cJSONObject(l90anyType, l90key) THEN
                l90value := jm90get9019090hT9090cJSONObject(l90anyType, l90key);
                IF jr90exc # NIL THEN RETURN END;
                jretv := SVGAsJSONSimpleLoader9090u90toInt9029090hOT(this.jself, l90value, l90key); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76123;
BEGIN
        jtbrk90N76123 := FALSE; jtcont90N76123 := FALSE; jres90N76123 := NIL;
        jtry90N76123(); jres90N76123 := jr90takeExc();
        IF jres90N76123 # NIL THEN
            jexc90N76123 := jr90excObj(jres90N76123);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N76123) THEN
                l90e90j1 := jexc90N76123;
            jm90printStackTrace9009090h(l90e90j1);
            IF jr90exc # NIL THEN RETURN 0 END;
            ELSE
                jr90throw(jres90N76123);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN l90defaultValue;
    RETURN 0;
END m90readInt9039090pOTI90rI;
(*jparams SVGAsJSONSimpleLoader__m_toInt_2__pOT_rI Object,String*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90toInt9029090pOT90rI*(l90value: Object; l90key: Object): INTEGER;
BEGIN
        IF jisa90Number(l90value) THEN
            RETURN jr90l2i(Math9090s90round9019090hD(jm90doubleValue9009090h9090cNumber((jcast90Number(l90value)))));
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF jisa90String(l90value) THEN
            RETURN jr90l2i(Math9090s90round9019090hD(Double9090s90parseDouble9019090hT(jcast90String(l90value))));
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        jr90throw(IllegalArgumentException9090new9019090hT(jr90concat(SVGAsJSONSimpleLoader9090uget90ERROR90INVALID90NUMBER90PREFIX(this.jself), l90key)));
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90toInt9029090pOT90rI;
(*jparams SVGAsJSONSimpleLoader__m_asObject_2__pOT_rO Object,String*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90asObject9029090pOT90rO*(l90value: Object; l90name: Object): Object;
BEGIN
        IF jisa90JSONObject(l90value) THEN
            RETURN jcast90JSONObject(l90value);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(IllegalArgumentException9090new9019090hT(jr90concat(SVGAsJSONSimpleLoader9090uget90ERROR90EXPECTED90OBJECT90PREFIX(this.jself), l90name)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90asObject9029090pOT90rO;
(*jparams SVGAsJSONSimpleLoader__m_toPoints_1__pO_rAI2 BasicArrayList*)
PROCEDURE (VAR this: SVGAsJSONSimpleLoaderDesc) m90toPoints9019090pO90rAI2*(l90pointVector: Object): JObjArray;
  VAR
    l90points: JObjArray;
    l90point: JIntArray;
    l90index: INTEGER;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(l90pointVector) = 0) THEN
            RETURN SVGAsJSONSimpleLoader9090uget90EMPTY90POINTS(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90points := jr90newIntArray2(jm90size9009090h9090cBasicArrayList(l90pointVector), 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(l90pointVector)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90point := jr90toIntArray(jm90get9019090hI9090cBasicArrayList(l90pointVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90points.a[l90index] := l90point;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90points;
    RETURN NIL;
END m90toPoints9019090pO90rAI2;
PROCEDURE SVGAsJSONSimpleLoader9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90svgAsJson: Object;
    l90points: JObjArray;
    l90stringBuilder: Object;
    l90size: INTEGER;
    l90size2: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
    SVGAsJSONSimpleLoader9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90svgAsJson := jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90strx('{\"svg\": {\n'), jr90strx('    \"rect\": {\n')), jr90strx('        \"width\": 20,\n')), jr90strx('        \"fill\": \"#008c00\",\n')), jr90strx('        \"height\": 20\n')), jr90strx("    },\n")), jr90strx('    \"xmlns\": \"http://www.w3.org/2000/svg\",\n')), jr90strx('    \"width\": 20,\n')), jr90strx('    \"height\": 20\n')), jr90strx("}}\n"));
        IF jr90exc # NIL THEN RETURN END;
        l90points := jm90load9019090hT9090cSVGAsJSONSimpleLoader(SVGAsJSONSimpleLoader9090s90getInstance9009090h(), l90svgAsJson);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuilder := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90points);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90size2 := jr90alen(jr90toIntArray(l90points.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuilder, l90points.a[l90index](JIntArray).a[l90index2]);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuilder, jgetf90COMMA9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cStringMaker(l90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
END SVGAsJSONSimpleLoader9090s90main9019090pAT;

