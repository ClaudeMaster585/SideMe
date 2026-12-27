package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kr7 extends t84 implements vv4 {
    public a80 s;

    @Override // defpackage.vv4
    public final Object x(go1 go1Var, Object obj) {
        qy5 qy5Var = obj instanceof qy5 ? (qy5) obj : null;
        if (qy5Var == null) {
            qy5Var = new qy5();
        }
        qy5Var.c = new nf1(this.s);
        return qy5Var;
    }
}
