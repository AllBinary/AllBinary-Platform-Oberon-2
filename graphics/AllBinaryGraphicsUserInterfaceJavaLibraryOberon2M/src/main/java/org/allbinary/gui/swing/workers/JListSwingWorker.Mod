(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.gui.swing.workers*)

(*jclass JListSwingWorker extends SwingWorker*)
TYPE
  JListSwingWorker* = POINTER TO JListSwingWorkerDesc;
  JListSwingWorkerDesc* = RECORD (SwingWorkerDesc)
    f90jList*: Object;
    f90listModel*: Object;
  END;
VAR
  JListSwingWorker9090sinit: BOOLEAN;
PROCEDURE JListSwingWorker9090clinit*();
BEGIN
    IF JListSwingWorker9090sinit THEN RETURN END;
    JListSwingWorker9090sinit := TRUE;
    SwingWorker9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END JListSwingWorker9090clinit;
PROCEDURE JListSwingWorker9090initFields*(this: JListSwingWorker);
BEGIN
END JListSwingWorker9090initFields;
PROCEDURE JListSwingWorker9090init9029090pOO*(this: JListSwingWorker; l90jList: Object; l90listModel: Object);
BEGIN
    SwingWorker9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    JListSwingWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        JListSwingWorker9090u90setJList9019090hO(this, l90jList);
        IF jr90exc # NIL THEN RETURN END;
        JListSwingWorker9090u90setListModel9019090hO(this, l90listModel);
        IF jr90exc # NIL THEN RETURN END;
END JListSwingWorker9090init9029090pOO;
PROCEDURE JListSwingWorker9090new9029090pOO*(l90jList: Object; l90listModel: Object): Object;
  VAR this: JListSwingWorker;
BEGIN
    JListSwingWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JListSwingWorker9090init9029090pOO(this, l90jList, l90listModel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JListSwingWorker9090new9029090pOO;
PROCEDURE (VAR this: JListSwingWorkerDesc) m90doInBackground9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90doInBackground9009090p90rO;
PROCEDURE (VAR this: JListSwingWorkerDesc) m90done9009090p90rV*();
BEGIN
        jm90setModel9019090hO9090cJList(JListSwingWorker9090u90getJList9009090h(this.jself), JListSwingWorker9090u90getListModel9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90done9009090p90rV;
PROCEDURE (VAR this: JListSwingWorkerDesc) m90getJList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90jList;
    RETURN NIL;
END m90getJList9009090p90rO;
PROCEDURE (VAR this: JListSwingWorkerDesc) m90setJList9019090pO90rV*(l90jList: Object);
BEGIN
        this.f90jList := l90jList;
END m90setJList9019090pO90rV;
PROCEDURE (VAR this: JListSwingWorkerDesc) m90getListModel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90listModel;
    RETURN NIL;
END m90getListModel9009090p90rO;
PROCEDURE (VAR this: JListSwingWorkerDesc) m90setListModel9019090pO90rV*(l90listModel: Object);
BEGIN
        this.f90listModel := l90listModel;
END m90setListModel9019090pO90rV;

