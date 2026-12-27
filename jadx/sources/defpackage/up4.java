package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class up4 extends zq4 {
    public static final up4 c = new up4(0, 2, 1);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        ze zeVar = (ze) j01Var.f(0);
        Object objF = j01Var.f(1);
        if (objF instanceof as5) {
            as5 as5Var = (as5) objF;
            ((wb4) fo3Var.e).b(as5Var);
            ((nb4) fo3Var.d).a(as5Var);
        }
        if (id6Var.n != 0) {
            i61.a("Can only append a slot if not current inserting");
        }
        int i = id6Var.i;
        int i2 = id6Var.j;
        int iC = id6Var.c(zeVar);
        int iG = id6Var.g(id6Var.r(iC + 1), id6Var.b);
        id6Var.i = iG;
        id6Var.j = iG;
        id6Var.x(1, iC);
        if (i >= iG) {
            i++;
            i2++;
        }
        id6Var.c[iG] = objF;
        id6Var.i = i;
        id6Var.j = i2;
    }
}
