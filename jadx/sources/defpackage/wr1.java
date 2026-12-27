package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wr1 implements u62 {
    public final u62 a;

    public wr1(u62 u62Var) {
        this.a = u62Var;
    }

    @Override // defpackage.u62
    public final Object collect(v62 v62Var, ic1 ic1Var) {
        fr5 fr5Var = new fr5();
        fr5Var.a = z71.x;
        Object objCollect = this.a.collect(new vr1(this, fr5Var, v62Var), ic1Var);
        return objCollect == ud1.a ? objCollect : ui7.a;
    }
}
