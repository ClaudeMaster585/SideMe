package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class em1 implements z26 {
    public final ue2 a;
    public final dm1 b = new dm1(this);
    public final ec4 c = new ec4();
    public final tv4 d;
    public final tv4 e;
    public final tv4 f;

    public em1(ue2 ue2Var) {
        this.a = ue2Var;
        Boolean bool = Boolean.FALSE;
        this.d = hr4.L(bool);
        this.e = hr4.L(bool);
        this.f = hr4.L(bool);
    }

    @Override // defpackage.z26
    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.z26
    public final Object c(zb4 zb4Var, if2 if2Var, jc1 jc1Var) {
        Object objD = t70.D(new g7(this, zb4Var, if2Var, null, 20), jc1Var);
        return objD == ud1.a ? objD : ui7.a;
    }

    @Override // defpackage.z26
    public final float e(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }
}
