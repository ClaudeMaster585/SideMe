package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ln implements ae7 {
    public final fe7 a;
    public de b;
    public cc3 c;
    public final tv4 d = hr4.L(new l13(0));
    public final mb4 e;
    public yd7 f;

    public ln(fe7 fe7Var, de deVar, cc3 cc3Var) {
        this.a = fe7Var;
        this.b = deVar;
        this.c = cc3Var;
        long[] jArr = m16.a;
        this.e = new mb4();
    }

    public static final long d(ln lnVar, long j, long j2) {
        return lnVar.b.a(j, j2, cc3.a);
    }

    public static final long e(ln lnVar) {
        yd7 yd7Var = lnVar.f;
        return yd7Var != null ? ((l13) yd7Var.getValue()).a : ((l13) lnVar.d.getValue()).a;
    }

    @Override // defpackage.ae7
    public final Object b() {
        return this.a.f().b();
    }

    @Override // defpackage.ae7
    public final Object c() {
        return this.a.f().c();
    }
}
