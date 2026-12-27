package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ol3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ ol3(tb4 tb4Var, int i) {
        this.a = i;
        this.b = tb4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                bc3 bc3Var = (bc3) obj2;
                str.getClass();
                bc3Var.getClass();
                cv4 cv4Var = new cv4(str, bc3Var);
                tf1 tf1Var = bm3.a;
                tb4Var.setValue(cv4Var);
                break;
            default:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    Object objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = new oq3(25);
                        h61Var.o0(objR);
                    }
                    u84 u84VarB = j56.b(r84.b, false, (ue2) objR);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iH0 = w70.h0(h61Var);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarB);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    qk qkVar = w51.g;
                    if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                        hd1.u(iH0, h61Var, iH0, qkVar);
                    }
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    ((if2) tb4Var.getValue()).invoke(h61Var, 0);
                    h61Var.q(true);
                }
                break;
        }
        return ui7Var;
    }
}
