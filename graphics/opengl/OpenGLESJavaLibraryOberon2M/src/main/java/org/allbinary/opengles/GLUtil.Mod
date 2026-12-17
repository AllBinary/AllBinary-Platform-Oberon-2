(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.opengles*)

(*jclass GLUtil extends Object*)
TYPE
  GLUtil* = POINTER TO GLUtilDesc;
  GLUtilDesc* = RECORD (ObjectDesc)
    f90BYTES90PER90FLOAT*: INTEGER;
    f90NULL90FLOAT90BUFFER*: Object;
  END;
VAR
  GLUtil9090sinit: BOOLEAN;
  GLUtil9090sv90instance*: Object;
PROCEDURE GLUtil9090sget90instance*(): Object; BEGIN GLUtil9090clinit(); RETURN GLUtil9090sv90instance END GLUtil9090sget90instance;
PROCEDURE GLUtil9090sset90instance*(v: Object): Object; BEGIN GLUtil9090clinit(); GLUtil9090sv90instance := v; RETURN v END GLUtil9090sset90instance;
PROCEDURE GLUtil9090clinit*();
BEGIN
    IF GLUtil9090sinit THEN RETURN END;
    GLUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GLUtil9090sv90instance := GLUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GLUtil9090clinit;
PROCEDURE GLUtil9090initFields*(this: GLUtil);
BEGIN
    this.f90BYTES90PER90FLOAT := 4;
    this.f90NULL90FLOAT90BUFFER := jm90asFloatBuffer9009090h9090cByteBuffer(ByteBuffer9090s90allocateDirect9019090hI(0));
    IF jr90exc # NIL THEN RETURN END;
END GLUtil9090initFields;
PROCEDURE GLUtil9090init9009090p*(this: GLUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GLUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GLUtil9090init9009090p;
PROCEDURE GLUtil9090new9009090p*(): Object;
  VAR this: GLUtil;
BEGIN
    GLUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GLUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GLUtil9090new9009090p;
PROCEDURE GLUtil9090s90getInstance9009090p*(): Object;
BEGIN
    GLUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GLUtil9090sget90instance();
    RETURN NIL;
END GLUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: GLUtilDesc) m90makeFloatBuffer39039090pFFF90rO*(l90p90a: REAL; l90p90b: REAL; l90p90c: REAL): Object;
  VAR
    l90b: Object;
    l90buffer: Object;
BEGIN
        l90b := ByteBuffer9090s90allocateDirect9019090hI((3 * this.f90BYTES90PER90FLOAT));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90order9019090hO9090cByteBuffer(l90b, ByteOrder9090s90nativeOrder9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90buffer := jm90asFloatBuffer9009090h9090cByteBuffer(l90b);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9019090hF9090cFloatBuffer(l90buffer, l90p90a);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9019090hF9090cFloatBuffer(l90buffer, l90p90b);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9019090hF9090cFloatBuffer(l90buffer, l90p90c);
        IF jr90exc # NIL THEN RETURN NIL END;
        GLUtil9090u90position9029090hOI(this.jself, l90buffer, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90buffer;
    RETURN NIL;
END m90makeFloatBuffer39039090pFFF90rO;
PROCEDURE (VAR this: GLUtilDesc) m90makeFloatBuffer49049090pFFFF90rO*(l90p90a: REAL; l90p90b: REAL; l90p90c: REAL; l90p90d: REAL): Object;
  VAR
    l90b: Object;
    l90buffer: Object;
BEGIN
        l90b := ByteBuffer9090s90allocateDirect9019090hI((4 * this.f90BYTES90PER90FLOAT));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90order9019090hO9090cByteBuffer(l90b, ByteOrder9090s90nativeOrder9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90buffer := jm90asFloatBuffer9009090h9090cByteBuffer(l90b);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9019090hF9090cFloatBuffer(l90buffer, l90p90a);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9019090hF9090cFloatBuffer(l90buffer, l90p90b);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9019090hF9090cFloatBuffer(l90buffer, l90p90c);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9019090hF9090cFloatBuffer(l90buffer, l90p90d);
        IF jr90exc # NIL THEN RETURN NIL END;
        GLUtil9090u90position9029090hOI(this.jself, l90buffer, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90buffer;
    RETURN NIL;
END m90makeFloatBuffer49049090pFFFF90rO;
(*jparams GLUtil__m_makeFloatBuffer_1__pO_rO ByteBuffer*)
PROCEDURE (VAR this: GLUtilDesc) m90makeFloatBuffer9019090pO90rO*(l90byteBuffer: Object): Object;
  VAR
    l90b: Object;
    l90buffer: Object;
    l90unsigned: INTEGER;
    l90v: REAL;
BEGIN
        l90b := ByteBuffer9090s90allocateDirect9019090hI((jm90limit9009090h9090cByteBuffer(l90byteBuffer) * this.f90BYTES90PER90FLOAT));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90order9019090hO9090cByteBuffer(l90b, ByteOrder9090s90nativeOrder9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90buffer := jm90asFloatBuffer9009090h9090cByteBuffer(l90b);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        WHILE jm90hasRemaining9009090h9090cByteBuffer(l90byteBuffer) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90unsigned := jr90bandI((jm90get9009090h9090cByteBuffer(l90byteBuffer)), 255);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90v := ((jr90d2f(l90unsigned)) / 255.0E0);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9019090hF9090cFloatBuffer(l90buffer, l90v);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        GLUtil9090u90position9029090hOI(this.jself, l90buffer, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90buffer;
    RETURN NIL;
END m90makeFloatBuffer9019090pO90rO;
(*jparams GLUtil__m_position_2__pOI_rO Buffer,_*)
PROCEDURE (VAR this: GLUtilDesc) m90position9029090pOI90rO*(l90buffer90j1: Object; l90newPosition: INTEGER): Object;
BEGIN
        RETURN jm90position9019090hI9090cBuffer(l90buffer90j1, l90newPosition);
    RETURN NIL;
END m90position9029090pOI90rO;
PROCEDURE (VAR this: GLUtilDesc) m90rotateUVs9049090pAFFFF90rV*(l90uvs: JFloatArray; l90angleDegrees: REAL; l90pivotU: REAL; l90pivotV: REAL);
  VAR
    l90angleRad: LONGREAL;
    l90cosA: LONGREAL;
    l90sinA: LONGREAL;
    l90u: REAL;
    l90v: REAL;
    l90du: REAL;
    l90dv: REAL;
    l90ru: REAL;
    l90rv: REAL;
    l90i: INTEGER;
BEGIN
        l90angleRad := Math9090s90toRadians9019090hD(jr90d(l90angleDegrees));
        IF jr90exc # NIL THEN RETURN END;
        l90cosA := Math9090s90cos9019090hD(l90angleRad);
        IF jr90exc # NIL THEN RETURN END;
        l90sinA := Math9090s90sin9019090hD(l90angleRad);
        IF jr90exc # NIL THEN RETURN END;
        l90i := 0;
        WHILE (l90i < jr90alen(l90uvs)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90u := l90uvs.a[l90i];
            l90v := l90uvs.a[(l90i + 1)];
            IF jr90exc # NIL THEN RETURN END;
            l90du := (l90u - l90pivotU);
            IF jr90exc # NIL THEN RETURN END;
            l90dv := (l90v - l90pivotV);
            IF jr90exc # NIL THEN RETURN END;
            l90ru := (jr90d2f((((jr90d(l90du) * l90cosA) - (jr90d(l90dv) * l90sinA)))) + l90pivotU);
            IF jr90exc # NIL THEN RETURN END;
            l90rv := (jr90d2f((((jr90d(l90du) * l90sinA) + (jr90d(l90dv) * l90cosA)))) + l90pivotV);
            IF jr90exc # NIL THEN RETURN END;
            l90uvs.a[l90i] := l90ru;
            l90uvs.a[(l90i + 1)] := l90rv;
            IF jr90exc # NIL THEN RETURN END;
            l90i := (l90i + 2);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90rotateUVs9049090pAFFFF90rV;

