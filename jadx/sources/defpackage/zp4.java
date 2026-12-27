package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zp4 extends zq4 {
    public static final zp4 c = new zp4(0, 2, 1);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        int i;
        i13 i13Var = (i13) j01Var.f(0);
        int iC = id6Var.c((ze) j01Var.f(1));
        if (id6Var.t >= iC) {
            i61.a("Check failed");
        }
        cr4.d0(id6Var, ztVar, iC);
        int i2 = id6Var.t;
        int iE = id6Var.v;
        while (iE >= 0 && !id6Var.y(iE)) {
            iE = id6Var.E(iE, id6Var.b);
        }
        int iU = iE + 1;
        int iL = 0;
        while (iU < i2) {
            if (id6Var.v(i2, iU)) {
                if (id6Var.y(iU)) {
                    iL = 0;
                }
                iU++;
            } else {
                iL += id6Var.y(iU) ? 1 : id6Var.b[(id6Var.r(iU) * 5) + 1] & 67108863;
                iU += id6Var.u(iU);
            }
        }
        while (true) {
            i = id6Var.t;
            if (i >= iC) {
                break;
            }
            if (id6Var.v(iC, i)) {
                int i3 = id6Var.t;
                if (i3 < id6Var.u && (id6Var.b[(id6Var.r(i3) * 5) + 1] & 1073741824) != 0) {
                    ztVar.d(id6Var.D(id6Var.t));
                    iL = 0;
                }
                id6Var.P();
            } else {
                iL += id6Var.L();
            }
        }
        if (i != iC) {
            i61.a("Check failed");
        }
        i13Var.a = iL;
    }
}
