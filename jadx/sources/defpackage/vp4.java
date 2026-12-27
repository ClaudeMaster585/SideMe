package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vp4 extends zq4 {
    public static final vp4 c = new vp4(0, 2, 1);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        i13 i13Var = (i13) j01Var.f(1);
        int i = i13Var != null ? i13Var.a : 0;
        ko0 ko0Var = (ko0) j01Var.f(0);
        if (i > 0) {
            ztVar = new dv2(ztVar, i);
        }
        ko0Var.S0(ztVar, id6Var, fo3Var, ar4Var != null ? new te3(15, ar4Var, id6Var) : null);
    }
}
