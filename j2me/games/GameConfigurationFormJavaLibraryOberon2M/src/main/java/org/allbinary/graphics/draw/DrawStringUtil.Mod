(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.draw*)

(*jclass DrawStringUtil extends Object*)
TYPE
  DrawStringUtil* = POINTER TO DrawStringUtilDesc;
  DrawStringUtilDesc* = RECORD (ObjectDesc)
    f90EMPTY90STRING*: Object;
    f90anchor*: INTEGER;
  END;
VAR
  DrawStringUtil9090sinit: BOOLEAN;
  DrawStringUtil9090sv90instance*: Object;
PROCEDURE DrawStringUtil9090sget90instance*(): Object; BEGIN DrawStringUtil9090clinit(); RETURN DrawStringUtil9090sv90instance END DrawStringUtil9090sget90instance;
PROCEDURE DrawStringUtil9090sset90instance*(v: Object): Object; BEGIN DrawStringUtil9090clinit(); DrawStringUtil9090sv90instance := v; RETURN v END DrawStringUtil9090sset90instance;
PROCEDURE DrawStringUtil9090clinit*();
BEGIN
    IF DrawStringUtil9090sinit THEN RETURN END;
    DrawStringUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DrawStringUtil9090sv90instance := DrawStringUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DrawStringUtil9090clinit;
PROCEDURE DrawStringUtil9090initFields*(this: DrawStringUtil);
BEGIN
    this.f90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END DrawStringUtil9090initFields;
PROCEDURE DrawStringUtil9090init9009090p*(this: DrawStringUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DrawStringUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DrawStringUtil9090init9009090p;
PROCEDURE DrawStringUtil9090new9009090p*(): Object;
  VAR this: DrawStringUtil;
BEGIN
    DrawStringUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DrawStringUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DrawStringUtil9090new9009090p;
PROCEDURE DrawStringUtil9090s90getInstance9009090p*(): Object;
BEGIN
    DrawStringUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DrawStringUtil9090sget90instance();
    RETURN NIL;
END DrawStringUtil9090s90getInstance9009090p;
(*jparams DrawStringUtil__m_drawCenterString_6__pOTIIII_rV Graphics,String,_,_,_,_*)
PROCEDURE (VAR this: DrawStringUtilDesc) m90drawCenterString9069090pOTIIII90rV*(l90graphics: Object; l90string: Object; l90offset: INTEGER; l90length: INTEGER; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90width: INTEGER;
    l90e: Object;
    jres90N699061: Object;
    jexc90N699061: Object;
    jtbrk90N699061: BOOLEAN;
    jtcont90N699061: BOOLEAN;
  PROCEDURE jtry90N699061();
  BEGIN
            jm90drawSubstring9069090hTIIIII9090cGraphics(l90graphics, l90string, l90offset, l90length, (l90x - l90width), l90y, this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699061;
BEGIN
        l90width := (jr90ishr(jm90substringWidth9039090hTII9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), l90string, l90offset, l90length), 1));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N699061 := FALSE; jtcont90N699061 := FALSE; jres90N699061 := NIL;
        jtry90N699061(); jres90N699061 := jr90takeExc();
        IF jres90N699061 # NIL THEN
            jexc90N699061 := jr90excObj(jres90N699061);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699061) THEN
                l90e := jexc90N699061;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Exception: stringLength: ")), jm90length9009090h9090cString(l90string)), jr90str(" offset: ")), l90offset), jr90str(" currentLength: ")), l90length)), this.jself, jr90str("drawCenterString"));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699061);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90drawCenterString9069090pOTIIII90rV;
(*jparams DrawStringUtil__m_drawCenterStrings_6__pOATIIII_rV Graphics,_,_,_,_,_*)
PROCEDURE (VAR this: DrawStringUtilDesc) m90drawCenterStrings9069090pOATIIII90rV*(l90graphics: Object; l90stringArray: JObjArray; l90maxWidth: INTEGER; l90charHeight: INTEGER; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90extraLines: INTEGER;
    l90string: Object;
    l90width: INTEGER;
    l90minTotalLines: INTEGER;
    l90linePortion: INTEGER;
    l90offset: INTEGER;
    l90currentLength: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90extraLines := 0;
        l90index := 0;
        WHILE (l90index < jr90alen(l90stringArray)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90string := l90stringArray.a[l90index];
            IF (l90string # this.f90EMPTY90STRING) THEN
                l90width := jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), l90string);
                IF jr90exc # NIL THEN RETURN END;
                l90minTotalLines := 1;
                IF (l90width > l90maxWidth) THEN
                    l90minTotalLines := ((jr90idiv(l90width, l90maxWidth)) + 1);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90linePortion := jr90idiv(jm90length9009090h9090cString(l90string), l90minTotalLines);
                IF jr90exc # NIL THEN RETURN END;
                l90offset := 0;
                l90currentLength := l90linePortion;
                l90size := jm90length9009090h9090cString(l90string);
                IF jr90exc # NIL THEN RETURN END;
                WHILE (l90offset < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((l90offset + l90currentLength) > l90size) THEN
                        l90currentLength := (l90size - l90offset);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((l90offset + l90currentLength) # l90size) THEN
                        WHILE ((l90currentLength > 0) & (jm90charAt9019090hI9090cString(l90stringArray.a[l90index], (l90offset + l90currentLength)) # 32)) DO
                            IF jr90exc # NIL THEN RETURN END;
                            l90currentLength := l90currentLength - 1;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (l90currentLength <= 4) THEN
                            l90currentLength := l90linePortion;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    DrawStringUtil9090u90drawCenterString9069090hOTIIII(this.jself, l90graphics, l90string, l90offset, l90currentLength, l90x, (l90y + ((((l90index + jr90postincI(l90extraLines))) * l90charHeight))));
                    IF jr90exc # NIL THEN RETURN END;
                    l90offset := (l90offset + l90currentLength);
                    IF jr90exc # NIL THEN RETURN END;
                    l90currentLength := l90linePortion;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90extraLines := l90extraLines - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90drawCenterStrings9069090pOATIIII90rV;

