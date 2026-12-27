package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class u77 {
    public final mo a;
    public final oa7 b;
    public final boolean e;
    public final go1 g;
    public final aa2 h;
    public ux3 j;
    public cc3 k;
    public final int c = Integer.MAX_VALUE;
    public final int d = 1;
    public final int f = 1;
    public final List i = fy1.a;

    public u77(mo moVar, oa7 oa7Var, boolean z, go1 go1Var, aa2 aa2Var, int i) {
        this.a = moVar;
        this.b = oa7Var;
        this.e = z;
        this.g = go1Var;
        this.h = aa2Var;
    }

    public final void a(cc3 cc3Var) {
        ux3 ux3Var = this.j;
        if (ux3Var == null || cc3Var != this.k || ux3Var.a()) {
            this.k = cc3Var;
            ux3Var = new ux3(this.a, dr4.l0(this.b, cc3Var), this.i, this.g, this.h);
        }
        this.j = ux3Var;
    }
}
