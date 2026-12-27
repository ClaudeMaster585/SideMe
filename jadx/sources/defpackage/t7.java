package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t7 implements id1 {
    public final jd1 a;

    public t7(jd1 jd1Var) {
        this.a = jd1Var;
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return if2Var.invoke(obj, this);
    }

    @Override // defpackage.kd1
    public /* bridge */ id1 get(jd1 jd1Var) {
        return pb0.I(this, jd1Var);
    }

    @Override // defpackage.id1
    public final jd1 getKey() {
        return this.a;
    }

    @Override // defpackage.kd1
    public /* bridge */ kd1 minusKey(jd1 jd1Var) {
        return pb0.W(this, jd1Var);
    }

    @Override // defpackage.kd1
    public final /* bridge */ kd1 plus(kd1 kd1Var) {
        return pb0.Z(this, kd1Var);
    }
}
