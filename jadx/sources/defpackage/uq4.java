package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uq4 extends zq4 {
    public static final uq4 c = new uq4(1, 0, 2);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        int iE = j01Var.e(0);
        int i = id6Var.v;
        int iN = id6Var.N(id6Var.r(i), id6Var.b);
        int iG = id6Var.g(id6Var.r(i + 1), id6Var.b);
        for (int iMax = Math.max(iN, iG - iE); iMax < iG; iMax++) {
            Object obj = id6Var.c[id6Var.h(iMax)];
            if (obj instanceof as5) {
                fo3Var.e((as5) obj);
            } else if (obj instanceof mq5) {
                ((mq5) obj).c();
            }
        }
        if (iE <= 0) {
            i61.a("Check failed");
        }
        int i2 = id6Var.v;
        int iN2 = id6Var.N(id6Var.r(i2), id6Var.b);
        int iG2 = id6Var.g(id6Var.r(i2 + 1), id6Var.b) - iE;
        if (iG2 < iN2) {
            i61.a("Check failed");
        }
        id6Var.J(iG2, iE, i2);
        int i3 = id6Var.i;
        if (i3 >= iN2) {
            id6Var.i = i3 - iE;
        }
    }
}
