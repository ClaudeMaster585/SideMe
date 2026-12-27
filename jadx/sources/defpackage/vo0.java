package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vo0 extends ro0 {
    public final kf2 e;

    public vo0(kf2 kf2Var, u62 u62Var, kd1 kd1Var, int i, fg0 fg0Var) {
        super(u62Var, kd1Var, i, fg0Var);
        this.e = kf2Var;
    }

    @Override // defpackage.po0
    public final po0 e(kd1 kd1Var, int i, fg0 fg0Var) {
        return new vo0(this.e, this.d, kd1Var, i, fg0Var);
    }

    @Override // defpackage.ro0
    public final Object h(v62 v62Var, ic1 ic1Var) {
        Object objD = t70.D(new to0(this, v62Var, null), ic1Var);
        return objD == ud1.a ? objD : ui7.a;
    }
}
