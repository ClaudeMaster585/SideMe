package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h94 implements g94 {
    public final pv4 a = new pv4(1.0f);

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return if2Var.invoke(obj, this);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        return pb0.I(this, jd1Var);
    }

    @Override // defpackage.g94
    public final float h() {
        return this.a.h();
    }

    @Override // defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        return pb0.W(this, jd1Var);
    }

    @Override // defpackage.kd1
    public final kd1 plus(kd1 kd1Var) {
        return pb0.Z(this, kd1Var);
    }
}
