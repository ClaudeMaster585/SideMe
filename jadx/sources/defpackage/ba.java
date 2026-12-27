package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ba extends mm1 {
    public static ba e;
    public static final kt5 f = kt5.b;
    public static final kt5 g = kt5.a;
    public t97 c;
    public m56 d;

    @Override // defpackage.mm1
    public final int[] b(int i) {
        int iE;
        if (d().length() > 0 && i < d().length()) {
            try {
                m56 m56Var = this.d;
                if (m56Var == null) {
                    y33.n0("node");
                    throw null;
                }
                wq5 wq5VarG = m56Var.g();
                int iRound = Math.round(wq5VarG.d - wq5VarG.b);
                if (i <= 0) {
                    i = 0;
                }
                t97 t97Var = this.c;
                if (t97Var == null) {
                    y33.n0("layoutResult");
                    throw null;
                }
                int iD = t97Var.b.d(i);
                t97 t97Var2 = this.c;
                if (t97Var2 == null) {
                    y33.n0("layoutResult");
                    throw null;
                }
                float f2 = t97Var2.b.f(iD) + iRound;
                t97 t97Var3 = this.c;
                if (t97Var3 == null) {
                    y33.n0("layoutResult");
                    throw null;
                }
                z94 z94Var = t97Var3.b;
                float f3 = z94Var.f(z94Var.f - 1);
                t97 t97Var4 = this.c;
                if (f2 < f3) {
                    if (t97Var4 == null) {
                        y33.n0("layoutResult");
                        throw null;
                    }
                    iE = t97Var4.b.e(f2);
                } else {
                    if (t97Var4 == null) {
                        y33.n0("layoutResult");
                        throw null;
                    }
                    iE = t97Var4.b.f;
                }
                return c(i, l(iE - 1, g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.mm1
    public final int[] k(int i) {
        int iE;
        if (d().length() > 0 && i > 0) {
            try {
                m56 m56Var = this.d;
                if (m56Var == null) {
                    y33.n0("node");
                    throw null;
                }
                wq5 wq5VarG = m56Var.g();
                int iRound = Math.round(wq5VarG.d - wq5VarG.b);
                int length = d().length();
                if (length <= i) {
                    i = length;
                }
                t97 t97Var = this.c;
                if (t97Var == null) {
                    y33.n0("layoutResult");
                    throw null;
                }
                int iD = t97Var.b.d(i);
                t97 t97Var2 = this.c;
                if (t97Var2 == null) {
                    y33.n0("layoutResult");
                    throw null;
                }
                float f2 = t97Var2.b.f(iD) - iRound;
                if (f2 > 0.0f) {
                    t97 t97Var3 = this.c;
                    if (t97Var3 == null) {
                        y33.n0("layoutResult");
                        throw null;
                    }
                    iE = t97Var3.b.e(f2);
                } else {
                    iE = 0;
                }
                if (i == d().length() && iE < iD) {
                    iE++;
                }
                return c(l(iE, f), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final int l(int i, kt5 kt5Var) {
        t97 t97Var = this.c;
        if (t97Var == null) {
            y33.n0("layoutResult");
            throw null;
        }
        int iH = t97Var.h(i);
        t97 t97Var2 = this.c;
        if (t97Var2 == null) {
            y33.n0("layoutResult");
            throw null;
        }
        kt5 kt5VarI = t97Var2.i(iH);
        t97 t97Var3 = this.c;
        if (kt5Var != kt5VarI) {
            if (t97Var3 != null) {
                return t97Var3.h(i);
            }
            y33.n0("layoutResult");
            throw null;
        }
        if (t97Var3 != null) {
            return t97Var3.b.c(i, false) - 1;
        }
        y33.n0("layoutResult");
        throw null;
    }
}
