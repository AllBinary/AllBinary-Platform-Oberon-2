(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.java.vm.stats*)

(*jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface*)
TYPE
  JvmStatisticsMapping* = POINTER TO JvmStatisticsMappingDesc;
  JvmStatisticsMappingDesc* = RECORD (JvmStatisticsDesc)
  END;
VAR
  JvmStatisticsMapping9090sinit: BOOLEAN;
PROCEDURE JvmStatisticsMapping9090clinit*();
BEGIN
    IF JvmStatisticsMapping9090sinit THEN RETURN END;
    JvmStatisticsMapping9090sinit := TRUE;
    JvmStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END JvmStatisticsMapping9090clinit;
PROCEDURE JvmStatisticsMapping9090initFields*(this: JvmStatisticsMapping);
BEGIN
END JvmStatisticsMapping9090initFields;
PROCEDURE JvmStatisticsMapping9090init9009090p*(this: JvmStatisticsMapping);
BEGIN
        JvmStatistics9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        JvmStatisticsMapping9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END JvmStatisticsMapping9090init9009090p;
PROCEDURE JvmStatisticsMapping9090new9009090p*(): Object;
  VAR this: JvmStatisticsMapping;
BEGIN
    JvmStatisticsMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JvmStatisticsMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JvmStatisticsMapping9090new9009090p;
PROCEDURE (VAR this: JvmStatisticsMappingDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90FREE90MEMORY90BYTES(), JvmStatisticsMapping9090u90getFreeMemoryBytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90FREE90MEMORY90KILOBYTES(), JvmStatisticsMapping9090u90getFreeMemoryKilobytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90FREE90MEMORY90MEGABYTES(), JvmStatisticsMapping9090u90getFreeMemoryMegabytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90MAX90MEMORY90BYTES(), JvmStatisticsMapping9090u90getMaxMemoryBytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90MAX90MEMORY90KILOBYTES(), JvmStatisticsMapping9090u90getMaxMemoryKilobytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90MAX90MEMORY90MEGABYTES(), JvmStatisticsMapping9090u90getMaxMemoryMegabytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90NUMBER90OF90THREADS(), JvmStatisticsMapping9090u90getNumberOfThreadsString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90TOTAL90MEMORY90BYTES(), JvmStatisticsMapping9090u90getTotalMemoryBytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90TOTAL90MEMORY90KILOBYTES(), JvmStatisticsMapping9090u90getTotalMemoryKilobytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, JvmStatisticsData9090sget90TOTAL90MEMORY90MEGABYTES(), JvmStatisticsMapping9090u90getTotalMemoryMegabytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN JvmStatisticsData9090sget90NAME();
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsMappingDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getFreeMemoryBytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getFreeMemoryKilobytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getFreeMemoryMegabytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getMaxMemoryBytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getMaxMemoryKilobytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getMaxMemoryMegabytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getNumberOfThreadsString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getTotalMemoryBytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getTotalMemoryKilobytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, JvmStatisticsMapping9090u90getTotalMemoryMegabytesString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;

