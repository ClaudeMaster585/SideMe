package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p71 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ float d;
    public final /* synthetic */ g41 e;

    public /* synthetic */ p71(float f, String str, g41 g41Var, String str2) {
        this.d = f;
        this.b = str;
        this.e = g41Var;
        this.c = str2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var, 54);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    r84 r84Var = r84.b;
                    u84 u84VarD0 = u90.d0(h61Var, r84Var);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, ty5VarA);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    f60.l(0, 1, h61Var, null);
                    float f = this.d;
                    u84 u84VarQ = ec6.q(r84Var, f);
                    x11 x11VarA = w11.a(x33.e, s47.s, h61Var, 48);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    long jQ0 = fr4.q0(12);
                    fb2 fb2Var = fb2.f;
                    f60.m(this.b, jQ0, fb2Var, f, h61Var, 432);
                    this.e.invoke(h61Var, 0);
                    f60.m(this.c, fr4.q0(12), fb2Var, f, h61Var, 432);
                    h61Var.q(true);
                    Object objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = new uw0(15);
                        h61Var.o0(objR);
                    }
                    f60.l(6, 0, h61Var, x33.U(r84Var, (ue2) objR));
                    h61Var.q(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                f60.k(this.b, this.c, this.d, this.e, (b61) obj, or4.Y(3073));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ p71(String str, String str2, float f, g41 g41Var, int i) {
        this.b = str;
        this.c = str2;
        this.d = f;
        this.e = g41Var;
    }
}
