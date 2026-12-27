package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class pf4 implements j22 {
    public final u37 a;
    public final u37 b;
    public final gb6 c;
    public final u37 d;

    public pf4(r04 r04Var) {
        r04 r04Var2 = new r04(14);
        of4 of4Var = of4.a;
        r04 r04Var3 = new r04(15);
        this.a = new u37(r04Var);
        this.b = i80.L(r04Var2);
        gb6 gb6Var = new gb6(1, false);
        gb6Var.b = of4Var;
        gb6Var.c = ke6.n;
        this.c = gb6Var;
        this.d = i80.L(r04Var3);
    }

    @Override // defpackage.j22
    public final k22 a(Object obj, jr4 jr4Var, ep5 ep5Var) {
        km7 km7Var = (km7) obj;
        if (!y33.D(km7Var.c, "http") && !y33.D(km7Var.c, "https")) {
            return null;
        }
        String str = km7Var.a;
        u37 u37Var = this.a;
        u37 u37Var2 = new u37(new nf4(ep5Var, 0));
        u37 u37Var3 = this.b;
        gb6 gb6Var = this.c;
        Context context = jr4Var.a;
        Object obj2 = gb6Var.c;
        ke6 ke6Var = ke6.n;
        if (obj2 == ke6Var) {
            synchronized (gb6Var) {
                obj2 = gb6Var.c;
                if (obj2 == ke6Var) {
                    ue2 ue2Var = (ue2) gb6Var.b;
                    ue2Var.getClass();
                    Object objInvoke = ue2Var.invoke(context);
                    gb6Var.c = objInvoke;
                    gb6Var.b = null;
                    obj2 = objInvoke;
                }
            }
        }
        return new tf4(str, jr4Var, u37Var, u37Var2, u37Var3, new az2(obj2), this.d);
    }
}
