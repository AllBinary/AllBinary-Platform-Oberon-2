(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass BasicArrayList extends Object*)
TYPE
  BasicArrayList* = POINTER TO BasicArrayListDesc;
  BasicArrayListDesc* = RECORD (ObjectDesc)
    f90arrayUtil*: Object;
    f90objectArray*: JObjArray;
    f90currentIndex*: INTEGER;
  END;
VAR
  BasicArrayList9090sinit: BOOLEAN;
  BasicArrayList9090sv90SIZE*: Object;
PROCEDURE BasicArrayList9090sget90SIZE*(): Object; BEGIN BasicArrayList9090clinit(); RETURN BasicArrayList9090sv90SIZE END BasicArrayList9090sget90SIZE;
PROCEDURE BasicArrayList9090sset90SIZE*(v: Object): Object; BEGIN BasicArrayList9090clinit(); BasicArrayList9090sv90SIZE := v; RETURN v END BasicArrayList9090sset90SIZE;
PROCEDURE BasicArrayList9090clinit*();
BEGIN
    IF BasicArrayList9090sinit THEN RETURN END;
    BasicArrayList9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicArrayList9090sv90SIZE := jr90str(", Size: ");
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayList9090clinit;
PROCEDURE BasicArrayList9090initFields*(this: BasicArrayList);
BEGIN
    this.f90arrayUtil := ArrayUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentIndex := 0;
END BasicArrayList9090initFields;
PROCEDURE BasicArrayList9090init9019090pAO*(this: BasicArrayList; l90objectArray: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicArrayList9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90objectArray := l90objectArray;
END BasicArrayList9090init9019090pAO;
PROCEDURE BasicArrayList9090new9019090pAO*(l90objectArray: JObjArray): Object;
  VAR this: BasicArrayList;
BEGIN
    BasicArrayList9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicArrayList9090init9019090pAO(this, l90objectArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicArrayList9090new9019090pAO;
(*jparams BasicArrayList__m_addAt_2__pIO_rV _,Object*)
PROCEDURE (VAR this: BasicArrayListDesc) m90addAt9029090pIO90rV*(l90index: INTEGER; l90element: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        IF ((l90index > this.f90currentIndex) OR (l90index < 0)) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INDEX90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, BasicArrayList9090sget90SIZE());
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90currentIndex);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(IndexOutOfBoundsException9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BasicArrayList9090u90ensureCapacity9019090hI(this.jself, (this.f90currentIndex + 1));
        IF jr90exc # NIL THEN RETURN END;
        System9090s90arraycopy9059090hAOIAOII(this.f90objectArray, l90index, this.f90objectArray, (l90index + 1), (this.f90currentIndex - l90index));
        IF jr90exc # NIL THEN RETURN END;
        this.f90objectArray.a[l90index] := l90element;
        this.f90currentIndex := this.f90currentIndex + 1;
END m90addAt9029090pIO90rV;
(*jparams BasicArrayList__m_add_1__pO_rZ Object*)
PROCEDURE (VAR this: BasicArrayListDesc) m90add9019090pO90rZ*(l90anyType: Object): BOOLEAN;
BEGIN
        BasicArrayList9090u90ensureCapacity9019090hI(this.jself, (this.f90currentIndex + 1));
        IF jr90exc # NIL THEN RETURN FALSE END;
        this.f90objectArray.a[jr90postincI(this.f90currentIndex)] := l90anyType;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90add9019090pO90rZ;
PROCEDURE (VAR this: BasicArrayListDesc) m90removeAt9019090pI90rO*(l90index: INTEGER): Object;
  VAR
    l90stringBuffer: Object;
    l90oldValue: Object;
    l90numMoved: INTEGER;
BEGIN
        IF (l90index >= this.f90currentIndex) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INDEX90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, BasicArrayList9090sget90SIZE());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90currentIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(IndexOutOfBoundsException9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90oldValue := this.f90objectArray.a[l90index];
        l90numMoved := ((this.f90currentIndex - l90index) - 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90numMoved > 0) THEN
            System9090s90arraycopy9059090hAOIAOII(this.f90objectArray, (l90index + 1), this.f90objectArray, l90index, l90numMoved);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90objectArray.a[jr90predecI(this.f90currentIndex)] := NIL;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90oldValue;
    RETURN NIL;
END m90removeAt9019090pI90rO;
(*jparams BasicArrayList__m_remove_1__pO_rZ Object*)
PROCEDURE (VAR this: BasicArrayListDesc) m90remove9019090pO90rZ*(l90anyType: Object): BOOLEAN;
  VAR
    l90numMoved: INTEGER;
    l90index: INTEGER;
BEGIN
        IF (l90anyType = NIL) THEN
            l90index := 0;
            WHILE (l90index < this.f90currentIndex) DO
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (this.f90objectArray.a[l90index] = NIL) THEN
                    l90numMoved := ((this.f90currentIndex - l90index) - 1);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    IF (l90numMoved > 0) THEN
                        System9090s90arraycopy9059090hAOIAOII(this.f90objectArray, (l90index + 1), this.f90objectArray, l90index, l90numMoved);
                        IF jr90exc # NIL THEN RETURN FALSE END;
                    END;
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    this.f90objectArray.a[jr90predecI(this.f90currentIndex)] := NIL;
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSE
            l90index := 0;
            WHILE (l90index < this.f90currentIndex) DO
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF ((l90anyType = this.f90objectArray.a[l90index]) OR jm90equals9019090hO9090cObject(l90anyType, this.f90objectArray.a[l90index])) THEN
                    l90numMoved := ((this.f90currentIndex - l90index) - 1);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    IF (l90numMoved > 0) THEN
                        System9090s90arraycopy9059090hAOIAOII(this.f90objectArray, (l90index + 1), this.f90objectArray, l90index, l90numMoved);
                        IF jr90exc # NIL THEN RETURN FALSE END;
                    END;
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    this.f90objectArray.a[jr90predecI(this.f90currentIndex)] := NIL;
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90remove9019090pO90rZ;
(*jparams BasicArrayList__m_removeAll2_1__pO_rZ BasicArrayList*)
PROCEDURE (VAR this: BasicArrayListDesc) m90removeAll29019090pO90rZ*(l90list: Object): BOOLEAN;
  VAR
    l90result: BOOLEAN;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90result := TRUE;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF BasicArrayList9090u90remove9019090hO(this.jself, jm90get9019090hI9090cBasicArrayList(l90list, l90index)) THEN
            ELSE
                l90result := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90result;
    RETURN FALSE;
END m90removeAll29019090pO90rZ;
(*jparams BasicArrayList__m_addAll2_1__pO_rZ BasicArrayList*)
PROCEDURE (VAR this: BasicArrayListDesc) m90addAll29019090pO90rZ*(l90list: Object): BOOLEAN;
  VAR
    l90listSize: INTEGER;
    l90index: INTEGER;
BEGIN
        BasicArrayList9090u90ensureCapacity9019090hI(this.jself, (this.f90currentIndex + jgetf90currentIndex9090cBasicArrayList(l90list)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90listSize := jgetf90currentIndex9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90listSize) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            this.f90objectArray.a[jr90postincI(this.f90currentIndex)] := jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90addAll29019090pO90rZ;
(*jparams BasicArrayList__m_addAllList_1__pO_rZ BasicArrayList*)
PROCEDURE (VAR this: BasicArrayListDesc) m90addAllList9019090pO90rZ*(l90list: Object): BOOLEAN;
  VAR
    l90newObjectArray: JObjArray;
BEGIN
        l90newObjectArray := jm90toArray9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN BasicArrayList9090u90addAll9019090hAO(this.jself, l90newObjectArray);
    RETURN FALSE;
END m90addAllList9019090pO90rZ;
PROCEDURE (VAR this: BasicArrayListDesc) m90addAll9019090pAO90rZ*(l90newObjectArray: JObjArray): BOOLEAN;
  VAR
    l90numSize: INTEGER;
BEGIN
        l90numSize := jr90alen(l90newObjectArray);
        IF jr90exc # NIL THEN RETURN FALSE END;
        BasicArrayList9090u90ensureCapacity9019090hI(this.jself, (this.f90currentIndex + l90numSize));
        IF jr90exc # NIL THEN RETURN FALSE END;
        System9090s90arraycopy9059090hAOIAOII(l90newObjectArray, 0, this.f90objectArray, this.f90currentIndex, l90numSize);
        IF jr90exc # NIL THEN RETURN FALSE END;
        this.f90currentIndex := (this.f90currentIndex + l90numSize);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN (l90numSize # 0);
    RETURN FALSE;
END m90addAll9019090pAO90rZ;
PROCEDURE (VAR this: BasicArrayListDesc) m90ensureCapacity9019090pI90rV*(l90minSize: INTEGER);
  VAR
    l90oldCapacity: INTEGER;
    l90newCapacity: INTEGER;
BEGIN
        l90oldCapacity := jr90alen(this.f90objectArray);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90minSize > l90oldCapacity) THEN
            l90newCapacity := ((jr90ishr(((l90oldCapacity * 3)), 1)) + 1);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90newCapacity < l90minSize) THEN
                l90newCapacity := l90minSize;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90objectArray := jm90copyOf9029090hAOI9090cArrayUtil(this.f90arrayUtil, this.f90objectArray, l90newCapacity);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90ensureCapacity9019090pI90rV;
PROCEDURE (VAR this: BasicArrayListDesc) m90trimToSize9009090p90rV*();
  VAR
    l90oldCapacity: INTEGER;
BEGIN
        l90oldCapacity := jr90alen(this.f90objectArray);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90currentIndex < l90oldCapacity) THEN
            this.f90objectArray := jm90copyOf9029090hAOI9090cArrayUtil(this.f90arrayUtil, this.f90objectArray, this.f90currentIndex);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90trimToSize9009090p90rV;
(*jparams BasicArrayList__m_indexOf_1__pO_rI Object*)
PROCEDURE (VAR this: BasicArrayListDesc) m90indexOf9019090pO90rI*(l90anyType: Object): INTEGER;
  VAR
    l90i: INTEGER;
BEGIN
        IF (l90anyType = NIL) THEN
            l90i := 0;
            WHILE (l90i < this.f90currentIndex) DO
                IF jr90exc # NIL THEN RETURN 0 END;
                IF (this.f90objectArray.a[l90i] = NIL) THEN
                    RETURN l90i;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSE
            l90i := 0;
            WHILE (l90i < this.f90currentIndex) DO
                IF jr90exc # NIL THEN RETURN 0 END;
                IF jm90equals9019090hO9090cObject(l90anyType, this.f90objectArray.a[l90i]) THEN
                    RETURN l90i;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (-1);
    RETURN 0;
END m90indexOf9019090pO90rI;
(*jparams BasicArrayList__m_lastIndexOf_1__pO_rI Object*)
PROCEDURE (VAR this: BasicArrayListDesc) m90lastIndexOf9019090pO90rI*(l90anyType: Object): INTEGER;
  VAR
    l90i: INTEGER;
BEGIN
        IF (l90anyType = NIL) THEN
            l90i := (this.f90currentIndex - 1);
            IF jr90exc # NIL THEN RETURN 0 END;
            WHILE (l90i >= 0) DO
                IF jr90exc # NIL THEN RETURN 0 END;
                IF (this.f90objectArray.a[l90i] = NIL) THEN
                    RETURN l90i;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
                l90i := l90i - 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSE
            l90i := (this.f90currentIndex - 1);
            IF jr90exc # NIL THEN RETURN 0 END;
            WHILE (l90i >= 0) DO
                IF jr90exc # NIL THEN RETURN 0 END;
                IF jm90equals9019090hO9090cObject(l90anyType, this.f90objectArray.a[l90i]) THEN
                    RETURN l90i;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
                l90i := l90i - 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (-1);
    RETURN 0;
END m90lastIndexOf9019090pO90rI;
PROCEDURE (VAR this: BasicArrayListDesc) m90get9019090pI90rO*(l90index: INTEGER): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        IF (l90index >= this.f90currentIndex) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INDEX90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, BasicArrayList9090sget90SIZE());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90currentIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(IndexOutOfBoundsException9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90objectArray.a[l90index];
    RETURN NIL;
END m90get9019090pI90rO;
(*jparams BasicArrayList__m_set_2__pIO_rO _,Object*)
PROCEDURE (VAR this: BasicArrayListDesc) m90set9029090pIO90rO*(l90index: INTEGER; l90element: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90oldValue: Object;
BEGIN
        IF (l90index >= this.f90currentIndex) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INDEX90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, BasicArrayList9090sget90SIZE());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90currentIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(IndexOutOfBoundsException9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90oldValue := this.f90objectArray.a[l90index];
        this.f90objectArray.a[l90index] := l90element;
        RETURN l90oldValue;
    RETURN NIL;
END m90set9029090pIO90rO;
PROCEDURE (VAR this: BasicArrayListDesc) m90clear9009090p90rV*();
  VAR
    l90i: INTEGER;
BEGIN
        l90i := 0;
        WHILE (l90i < this.f90currentIndex) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90objectArray.a[l90i] := NIL;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentIndex := 0;
END m90clear9009090p90rV;
PROCEDURE (VAR this: BasicArrayListDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90currentIndex;
    RETURN 0;
END m90size9009090p90rI;
PROCEDURE (VAR this: BasicArrayListDesc) m90isEmpty9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN (this.f90currentIndex = 0);
    RETURN FALSE;
END m90isEmpty9009090p90rZ;
(*jparams BasicArrayList__m_contains_1__pO_rZ Object*)
PROCEDURE (VAR this: BasicArrayListDesc) m90contains9019090pO90rZ*(l90anyType: Object): BOOLEAN;
BEGIN
        RETURN (BasicArrayList9090u90indexOf9019090hO(this.jself, l90anyType) >= 0);
    RETURN FALSE;
END m90contains9019090pO90rZ;
PROCEDURE (VAR this: BasicArrayListDesc) m90toArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jm90copyOf9029090hAOI9090cArrayUtil(this.f90arrayUtil, this.f90objectArray, this.f90currentIndex);
    RETURN NIL;
END m90toArray9009090p90rAO;
PROCEDURE (VAR this: BasicArrayListDesc) m90toArrayType9019090pAO90rAO*(l90objectArray: JObjArray): JObjArray;
BEGIN
        IF (jr90alen(l90objectArray) < this.f90currentIndex) THEN
            RETURN jm90copyOfType9039090hAOIU9090cArrayUtil(this.f90arrayUtil, this.f90objectArray, this.f90currentIndex, jr90classOf(l90objectArray));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hAOIAOII(this.f90objectArray, 0, l90objectArray, 0, this.f90currentIndex);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jr90alen(l90objectArray) > this.f90currentIndex) THEN
            l90objectArray.a[this.f90currentIndex] := NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90objectArray;
    RETURN NIL;
END m90toArrayType9019090pAO90rAO;
PROCEDURE (VAR this: BasicArrayListDesc) m90clone9009090p90rO*(): Object;
  VAR
    l90size: INTEGER;
    l90list: Object;
    l90anyType: Object;
    l90index: INTEGER;
BEGIN
        l90size := BasicArrayList9090u90size9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90list := BasicArrayListS9090new9019090hI(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anyType := this.f90objectArray.a[l90index];
            jm90add9019090hO9090cBasicArrayList(l90list, l90anyType);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90clone9009090p90rO;
PROCEDURE (VAR this: BasicArrayListDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90COMMA90SEP: Object;
    l90stringBuffer: Object;
    l90index: INTEGER;
BEGIN
        l90COMMA90SEP := jgetf90COMMA90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < this.f90currentIndex) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cObject(this.f90objectArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90COMMA90SEP);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

