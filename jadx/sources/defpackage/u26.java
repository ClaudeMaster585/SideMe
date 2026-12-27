package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u26 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ y26 b;

    public /* synthetic */ u26(y26 y26Var, int i) {
        this.a = i;
        this.b = y26Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        y26 y26Var = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(y26Var.r);
            default:
                s92 s92Var = y26Var.T;
                if (!s92Var.a.r) {
                    return null;
                }
                k92 k92VarB1 = s92Var.b1();
                int iOrdinal = k92VarB1.ordinal();
                if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        return null;
                    }
                    qz1.b();
                    return null;
                }
                if (k92VarB1.a()) {
                    return s92Var.Z0(null);
                }
                s92 s92VarG = ((z82) ((dh) i80.W(s92Var)).getFocusOwner()).g();
                if (s92VarG != null) {
                    return s92VarG.Z0(i80.U(s92Var));
                }
                return null;
        }
    }
}
