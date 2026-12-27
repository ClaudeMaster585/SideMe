package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mk1 implements vn {
    public final jd2 a;
    public final og7 b;
    public final Object c;
    public final ho d;
    public final ho e;
    public final ho f;
    public final Object g;
    public final long h;

    public mk1(nk1 nk1Var, og7 og7Var, Object obj, ho hoVar) {
        jd2 jd2Var = new jd2(nk1Var.a);
        this.a = jd2Var;
        this.b = og7Var;
        this.c = obj;
        ho hoVar2 = (ho) og7Var.a.invoke(obj);
        this.d = hoVar2;
        this.e = wo0.w(hoVar);
        this.g = og7Var.b.invoke(jd2Var.s(hoVar2, hoVar));
        if (((ho) jd2Var.c) == null) {
            jd2Var.c = hoVar2.c();
        }
        ho hoVar3 = (ho) jd2Var.c;
        if (hoVar3 == null) {
            y33.n0("velocityVector");
            throw null;
        }
        int iB = hoVar3.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            qg6 qg6Var = (qg6) jd2Var.a;
            hoVar2.getClass();
            jMax = Math.max(jMax, ((long) (Math.exp(((d62) qg6Var.b).b(hoVar.a(i)) / (((double) e62.a) - 1.0d)) * 1000.0d)) * 1000000);
        }
        this.h = jMax;
        ho hoVarW = wo0.w(this.a.t(jMax, this.d, hoVar));
        this.f = hoVarW;
        int iB2 = hoVarW.b();
        for (int i2 = 0; i2 < iB2; i2++) {
            ho hoVar4 = this.f;
            float fA = hoVar4.a(i2);
            this.a.getClass();
            this.a.getClass();
            hoVar4.e(i2, fr4.B(fA, -0.0f, 0.0f));
        }
    }

    @Override // defpackage.vn
    public final boolean a() {
        return false;
    }

    @Override // defpackage.vn
    public final long b() {
        return this.h;
    }

    @Override // defpackage.vn
    public final og7 c() {
        return this.b;
    }

    @Override // defpackage.vn
    public final ho d(long j) {
        if (e(j)) {
            return this.f;
        }
        return this.a.t(j, this.d, this.e);
    }

    @Override // defpackage.vn
    public final Object f(long j) {
        if (e(j)) {
            return this.g;
        }
        ue2 ue2Var = this.b.b;
        jd2 jd2Var = this.a;
        ho hoVar = (ho) jd2Var.b;
        ho hoVar2 = this.d;
        if (hoVar == null) {
            jd2Var.b = hoVar2.c();
        }
        ho hoVar3 = (ho) jd2Var.b;
        if (hoVar3 == null) {
            y33.n0("valueVector");
            throw null;
        }
        int iB = hoVar3.b();
        int i = 0;
        while (true) {
            ho hoVar4 = (ho) jd2Var.b;
            if (i >= iB) {
                if (hoVar4 != null) {
                    return ue2Var.invoke(hoVar4);
                }
                y33.n0("valueVector");
                throw null;
            }
            if (hoVar4 == null) {
                y33.n0("valueVector");
                throw null;
            }
            qg6 qg6Var = (qg6) jd2Var.a;
            float fA = hoVar2.a(i);
            long j2 = j / 1000000;
            c62 c62VarA = ((d62) qg6Var.b).a(this.e.a(i));
            long j3 = c62VarA.c;
            hoVar4.e(i, (Math.signum(c62VarA.a) * c62VarA.b * xi.a(j3 > 0 ? j2 / j3 : 1.0f).a) + fA);
            i++;
        }
    }

    @Override // defpackage.vn
    public final Object g() {
        return this.g;
    }
}
