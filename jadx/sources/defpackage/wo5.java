package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wo5 implements yh6, u62, yf2 {
    public final /* synthetic */ ai6 a;

    public wo5(ai6 ai6Var) {
        this.a = ai6Var;
    }

    @Override // defpackage.yf2
    public final u62 b(kd1 kd1Var, int i, fg0 fg0Var) {
        return (((i < 0 || i >= 2) && i != -2) || fg0Var != fg0.b) ? lk1.v(this, kd1Var, i, fg0Var) : this;
    }

    @Override // defpackage.u62
    public final Object collect(v62 v62Var, ic1 ic1Var) throws Throwable {
        this.a.collect(v62Var, ic1Var);
        return ud1.a;
    }

    @Override // defpackage.yh6
    public final Object getValue() {
        return this.a.getValue();
    }
}
