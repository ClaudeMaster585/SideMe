package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cz1 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dz1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cz1(dz1 dz1Var, int i) {
        super(1);
        this.a = i;
        this.b = dz1Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        m32 m32Var;
        m32 m32Var2;
        int i = this.a;
        uy1 uy1Var = uy1.c;
        uy1 uy1Var2 = uy1.b;
        uy1 uy1Var3 = uy1.a;
        dz1 dz1Var = this.b;
        switch (i) {
            case 0:
                ae7 ae7Var = (ae7) obj;
                boolean zA = ae7Var.a(uy1Var3, uy1Var2);
                Object obj2 = null;
                if (zA) {
                    lo0 lo0Var = dz1Var.x.a.c;
                    if (lo0Var != null) {
                        obj2 = lo0Var.c;
                    }
                } else if (ae7Var.a(uy1Var2, uy1Var)) {
                    lo0 lo0Var2 = dz1Var.y.a.c;
                    if (lo0Var2 != null) {
                        obj2 = lo0Var2.c;
                    }
                } else {
                    obj2 = zy1.d;
                }
                return obj2 == null ? zy1.d : obj2;
            default:
                ae7 ae7Var2 = (ae7) obj;
                if (ae7Var2.a(uy1Var3, uy1Var2)) {
                    bd6 bd6Var = dz1Var.x.a.b;
                    return (bd6Var == null || (m32Var2 = bd6Var.b) == null) ? zy1.c : m32Var2;
                }
                if (!ae7Var2.a(uy1Var2, uy1Var)) {
                    return zy1.c;
                }
                bd6 bd6Var2 = dz1Var.y.a.b;
                return (bd6Var2 == null || (m32Var = bd6Var2.b) == null) ? zy1.c : m32Var;
        }
    }
}
