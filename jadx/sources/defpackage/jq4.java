package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jq4 extends zq4 {
    public static final jq4 c = new jq4(0, 3, 1);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        te3 te3Var;
        fd6 fd6Var = (fd6) j01Var.f(1);
        ze zeVar = (ze) j01Var.f(0);
        e52 e52Var = (e52) j01Var.f(2);
        id6 id6VarF = fd6Var.f();
        if (ar4Var != null) {
            try {
                te3Var = new te3(15, ar4Var, id6Var);
            } catch (Throwable th) {
                id6VarF.e(false);
                throw th;
            }
        } else {
            te3Var = null;
        }
        if (!e52Var.d.U0()) {
            i61.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        e52Var.c.T0(ztVar, id6VarF, fo3Var, te3Var);
        id6VarF.e(true);
        id6Var.d();
        zeVar.getClass();
        id6Var.A(fd6Var, fd6Var.a(zeVar));
        id6Var.k();
    }
}
