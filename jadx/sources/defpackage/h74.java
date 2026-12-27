package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h74 {
    public static h74 h;
    public final cc3 a;
    public final oa7 b;
    public final jo1 c;
    public final aa2 d;
    public final oa7 e;
    public float f = Float.NaN;
    public float g = Float.NaN;

    public h74(cc3 cc3Var, oa7 oa7Var, jo1 jo1Var, aa2 aa2Var) {
        this.a = cc3Var;
        this.b = oa7Var;
        this.c = jo1Var;
        this.d = aa2Var;
        this.e = dr4.l0(oa7Var, cc3Var);
    }

    public final long a(int i, long j) {
        int i2;
        float f = this.g;
        float f2 = this.f;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = i74.a;
            long jB = ya1.b(0, 0, 0, 15);
            oa7 oa7Var = this.e;
            jo1 jo1Var = this.c;
            float fB = is4.c(str, oa7Var, jB, jo1Var, this.d, 1, 96).b();
            float fB2 = is4.c(i74.b, this.e, ya1.b(0, 0, 0, 15), jo1Var, this.d, 2, 96).b() - fB;
            this.g = fB;
            this.f = fB2;
            f2 = fB2;
            f = fB;
        }
        if (i != 1) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            i2 = iRound >= 0 ? iRound : 0;
            int iG = xa1.g(j);
            if (i2 > iG) {
                i2 = iG;
            }
        } else {
            i2 = xa1.i(j);
        }
        return ya1.a(xa1.j(j), xa1.h(j), i2, xa1.g(j));
    }
}
