package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class be3 extends t84 implements vv4 {
    public float s;
    public boolean t;

    @Override // defpackage.vv4
    public final Object x(go1 go1Var, Object obj) {
        qy5 qy5Var = obj instanceof qy5 ? (qy5) obj : null;
        if (qy5Var == null) {
            qy5Var = new qy5();
        }
        qy5Var.a = this.s;
        qy5Var.b = this.t;
        return qy5Var;
    }
}
