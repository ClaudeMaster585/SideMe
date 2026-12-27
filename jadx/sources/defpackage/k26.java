package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k26 implements z26 {
    public static final te3 j = new te3(28, new z06(21), new a16(13));
    public final qv4 a;
    public float f;
    public final qv4 b = new qv4(0);
    public final qv4 c = new qv4(0);
    public final qa4 d = new qa4();
    public final qv4 e = new qv4(Integer.MAX_VALUE);
    public final em1 g = new em1(new f4(this, 2));
    public final bp1 h = hr4.x(new n5(this, 2));
    public final bp1 i = hr4.x(new n5(this, 3));

    public k26(int i) {
        this.a = new qv4(i);
    }

    @Override // defpackage.z26
    public final boolean a() {
        return this.g.a();
    }

    @Override // defpackage.z26
    public final boolean b() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.z26
    public final Object c(zb4 zb4Var, if2 if2Var, jc1 jc1Var) {
        Object objC = this.g.c(zb4Var, if2Var, jc1Var);
        return objC == ud1.a ? objC : ui7.a;
    }

    @Override // defpackage.z26
    public final boolean d() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    @Override // defpackage.z26
    public final float e(float f) {
        return this.g.e(f);
    }

    public final Object f(int i, m32 m32Var, ic1 ic1Var) {
        Object objT = op4.t(this, i - this.a.h(), m32Var, ic1Var);
        return objT == ud1.a ? objT : ui7.a;
    }

    public final Object g(int i, jc1 jc1Var) {
        return op4.t0(this, i - this.a.h(), jc1Var);
    }
}
