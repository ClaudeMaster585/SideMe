package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d14 extends ac {
    public final bc a;

    public d14(bc bcVar) {
        this.a = bcVar;
    }

    @Override // defpackage.ac
    public final void a(Object obj) {
        fc fcVar = this.a.a;
        if (fcVar != null) {
            fcVar.a(obj);
        } else {
            qz1.o("Launcher has not been initialized");
        }
    }
}
