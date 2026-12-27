package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ba4 implements go1 {
    public t97 a;
    public final /* synthetic */ ca4 b;

    public ba4(ca4 ca4Var) {
        this.b = ca4Var;
    }

    @Override // defpackage.go1
    public final float F0(long j) {
        if (!sa7.d(j)) {
            return a() * A(j);
        }
        ca4 ca4Var = this.b;
        if (sa7.d(ca4Var.l.a.b)) {
            qz1.o("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return 0.0f;
        }
        if (sa7.a(ca4Var.l.a.b, sa7.c)) {
            qz1.o("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return 0.0f;
        }
        return sa7.c(j) * F0(ca4Var.l.a.b);
    }

    @Override // defpackage.go1
    public final float a() {
        go1 go1Var = this.b.k;
        go1Var.getClass();
        return go1Var.a();
    }

    public final t97 b(long j, long j2) {
        long jH;
        ca4 ca4Var = this.b;
        oa7 oa7Var = ca4Var.l;
        long jA = sa7.d(j2) ? da4.a(ca4Var.l.a.b, j2) : j2;
        if (!sa7.a(jA, ca4Var.l.a.b)) {
            ca4Var.f(oa7.a(ca4Var.l, 0L, jA, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777213));
        }
        if (ca4Var.f > 1) {
            cc3 cc3Var = ca4Var.n;
            cc3Var.getClass();
            jH = ca4Var.h(j, cc3Var);
        } else {
            jH = j;
        }
        cc3 cc3Var2 = ca4Var.n;
        cc3Var2.getClass();
        z94 z94VarB = ca4Var.b(jH, cc3Var2);
        cc3 cc3Var3 = ca4Var.n;
        cc3Var3.getClass();
        t97 t97VarG = ca4Var.g(cc3Var3, jH, z94VarB);
        this.a = t97VarG;
        ca4Var.f(oa7Var);
        return t97VarG;
    }

    @Override // defpackage.go1
    public final float d0() {
        go1 go1Var = this.b.k;
        go1Var.getClass();
        return go1Var.d0();
    }
}
