(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.crypt*)

(*jclass WeakCrypt extends Object*)
TYPE
  WeakCrypt* = POINTER TO WeakCryptDesc;
  WeakCryptDesc* = RECORD (ObjectDesc)
    f90tsUtil*: Object;
    f90abCrypt*: Object;
  END;
VAR
  WeakCrypt9090sinit: BOOLEAN;
  WeakCrypt9090sv90keys*: JObjArray;
  WeakCrypt9090sv90KEYMAX*: INTEGER;
PROCEDURE WeakCrypt9090sget90keys*(): JObjArray; BEGIN WeakCrypt9090clinit(); RETURN WeakCrypt9090sv90keys END WeakCrypt9090sget90keys;
PROCEDURE WeakCrypt9090sset90keys*(v: JObjArray): JObjArray; BEGIN WeakCrypt9090clinit(); WeakCrypt9090sv90keys := v; RETURN v END WeakCrypt9090sset90keys;
PROCEDURE WeakCrypt9090sget90KEYMAX*(): INTEGER; BEGIN WeakCrypt9090clinit(); RETURN WeakCrypt9090sv90KEYMAX END WeakCrypt9090sget90KEYMAX;
PROCEDURE WeakCrypt9090sset90KEYMAX*(v: INTEGER): INTEGER; BEGIN WeakCrypt9090clinit(); WeakCrypt9090sv90KEYMAX := v; RETURN v END WeakCrypt9090sset90KEYMAX;
PROCEDURE WeakCrypt9090clinit*();
BEGIN
    IF WeakCrypt9090sinit THEN RETURN END;
    WeakCrypt9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WeakCrypt9090sv90keys := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(23), 0, jr90str("qwres6qewrupoi1132790jfahleavi89398")), 1, jr90str("143uk32lngf8675gt1tv9214uvt924ut9u9")), 2, jr90str("12kvjlvlkv11445v12951v512v9m51295v1")), 3, jr90str("gampipoiupg4g43y5u238tu2485u20u0932")), 4, jr90str("a93u5uu02s2d2g3259u4395u409u093u9vu")), 5, jr90str("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j")), 6, jr90str("2lk5fn5j23nr8f0233vq35n23jn58vhy843")), 7, jr90str("9q24334m598t092tkn2iv0982456n425j9g")), 8, jr90str("5m9uvmt9436243m5v34g09d43i52ki35g99")), 9, jr90str("n123lr1iubiu2br32lv32rbu23b32ub2rlb")), 10, jr90str("va0u0iovji2ojpvj2oij22poiu4ov2uv28v")), 11, jr90str("bkk80gn2v9uc902340ut209pcup0u09utc9")), 12, jr90str("mn32m32neee23c42fn32nf3mf2n3fn2m3fm")), 13, jr90str("zcxpozo3423voizupovsijevnv3n33o33n3")), 14, jr90str("v0345324thv93h03893893vh893v8h3vhzz")), 15, jr90str("v8na898v8wyef9ty39yv98yaw39yeeyf8ye")), 16, jr90str("45zd36d34jg09434hfshp8uj9sy8s7cyr78")), 17, jr90str("b098yy0908vdvh983b2lb327980a76s5e5e")), 18, jr90str("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh")), 19, jr90str("vblkzhhzp8yvzi8u4t9856456zy3rv8a388")), 20, jr90str("da7696023rgf28dssfa98asd879hg32hewe")), 21, jr90str("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf")), 22, jr90str("4gijvqo8vq984hv984hj5j3511h832hf833"));
    IF jr90exc # NIL THEN RETURN END;
    WeakCrypt9090sv90KEYMAX := jr90alen(WeakCrypt9090sget90keys());
    IF jr90exc # NIL THEN RETURN END;
END WeakCrypt9090clinit;
PROCEDURE WeakCrypt9090initFields*(this: WeakCrypt);
BEGIN
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abCrypt := AbCrypt9090new9019090hT(jgetf90DES9090cKeySpecFactory(KeySpecFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END WeakCrypt9090initFields;
PROCEDURE WeakCrypt9090init9019090pI*(this: WeakCrypt; l90key: INTEGER);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N675993: Object;
    jexc90N675993: Object;
    jtbrk90N675993: BOOLEAN;
    jtcont90N675993: BOOLEAN;
  PROCEDURE jtry90N675993();
  BEGIN
            jm90init9019090hT9090cAbCrypt(this.f90abCrypt, jr90elemObjArray(WeakCrypt9090sget90keys(), l90key));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N675993;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WeakCrypt9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N675993 := FALSE; jtcont90N675993 := FALSE; jres90N675993 := NIL;
        jtry90N675993(); jres90N675993 := jr90takeExc();
        IF jres90N675993 # NIL THEN
            jexc90N675993 := jr90excObj(jres90N675993);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N675993) THEN
                l90e := jexc90N675993;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jr90str("SuperCrypt(key)"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N675993);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END WeakCrypt9090init9019090pI;
PROCEDURE WeakCrypt9090new9019090pI*(l90key: INTEGER): Object;
  VAR this: WeakCrypt;
BEGIN
    WeakCrypt9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WeakCrypt9090init9019090pI(this, l90key);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WeakCrypt9090new9019090pI;
(*jparams WeakCrypt__m_encrypt_1__pT_rT String*)
PROCEDURE (VAR this: WeakCryptDesc) m90encrypt9019090pT90rT*(l90value: Object): Object;
  VAR
    l90crypted: JIntArray;
    l90e: Object;
    jres90N678399: Object;
    jexc90N678399: Object;
    jtbrk90N678399: BOOLEAN;
    jtcont90N678399: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N678399();
  BEGIN
            l90crypted := jm90encrypt9019090hAB9090cAbCrypt(this.f90abCrypt, jm90getByteArray9019090hT9090cTsUtil(this.f90tsUtil, l90value));
            IF jr90exc # NIL THEN RETURN END;
            jretv := DatabaseEncoder9090s90encode9019090hAB(l90crypted); jret := TRUE; RETURN;
  END jtry90N678399;
BEGIN
        jtbrk90N678399 := FALSE; jtcont90N678399 := FALSE; jres90N678399 := NIL;
        jtry90N678399(); jres90N678399 := jr90takeExc();
        IF jres90N678399 # NIL THEN
            jexc90N678399 := jr90excObj(jres90N678399);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N678399) THEN
                l90e := jexc90N678399;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("Encrypt Failed"), this.jself, jr90str("encrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N678399);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90encrypt9019090pT90rT;
(*jparams WeakCrypt__m_decrypt_1__pT_rT String*)
PROCEDURE (VAR this: WeakCryptDesc) m90decrypt9019090pT90rT*(l90value: Object): Object;
  VAR
    l90decrypted: JIntArray;
    l90e: Object;
    jres90N68131: Object;
    jexc90N68131: Object;
    jtbrk90N68131: BOOLEAN;
    jtcont90N68131: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68131();
  BEGIN
            l90decrypted := jm90decrypt9019090hAB9090cAbCrypt(this.f90abCrypt, DatabaseEncoder9090s90decode9019090hT(l90value));
            IF jr90exc # NIL THEN RETURN END;
            jretv := String9090new9019090hAB(l90decrypted); jret := TRUE; RETURN;
  END jtry90N68131;
BEGIN
        jtbrk90N68131 := FALSE; jtcont90N68131 := FALSE; jres90N68131 := NIL;
        jtry90N68131(); jres90N68131 := jr90takeExc();
        IF jres90N68131 # NIL THEN
            jexc90N68131 := jr90excObj(jres90N68131);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68131) THEN
                l90e := jexc90N68131;
            PreLogUtil9090s90putOE9049090hTOTU(jr90str("decrypt Failed"), this.jself, jr90str("decrypt"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N68131);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90decrypt9019090pT90rT;

