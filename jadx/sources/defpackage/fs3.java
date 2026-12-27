package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class fs3 {
    public bc3 a;
    public bc3 b;
    public final HashMap c = new HashMap();

    public final ae0 a(bc3 bc3Var, float f) {
        bc3 bc3Var2 = this.a;
        if (bc3Var2 == null || bc3Var == null || !bc3Var2.j() || !bc3Var.j()) {
            return null;
        }
        wq5 wq5VarT = bc3Var2.T(bc3Var, false);
        float f2 = wq5VarT.a;
        float f3 = wq5VarT.b;
        return new ae0(f2 / f, f3 / f, (wq5VarT.c - f2) / f, (wq5VarT.d - f3) / f);
    }
}
