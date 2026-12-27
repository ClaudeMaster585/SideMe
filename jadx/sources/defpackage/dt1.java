package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dt1 implements kd1 {
    public final /* synthetic */ kd1 a;
    public final Throwable b;

    public dt1(kd1 kd1Var, Throwable th) {
        this.a = kd1Var;
        this.b = th;
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return this.a.fold(obj, if2Var);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        return this.a.get(jd1Var);
    }

    @Override // defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        return this.a.minusKey(jd1Var);
    }

    @Override // defpackage.kd1
    public final kd1 plus(kd1 kd1Var) {
        return this.a.plus(kd1Var);
    }
}
