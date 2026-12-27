package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d87 implements kf2 {
    public final /* synthetic */ xh6 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ oa7 c;
    public final /* synthetic */ if2 d;

    public d87(ce7 ce7Var, long j, oa7 oa7Var, if2 if2Var) {
        this.a = ce7Var;
        this.b = j;
        this.c = oa7Var;
        this.d = if2Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        u84 u84Var = (u84) obj;
        b61 b61Var = (b61) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h61) b61Var).g(u84Var) ? 4 : 2;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            xh6 xh6Var = this.a;
            boolean zG = h61Var.g(xh6Var);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new qp5(xh6Var, 23);
                h61Var.o0(objR);
            }
            u84 u84VarU = x33.U(u84Var, (ue2) objR);
            u44 u44VarD = fe0.d(s47.b, false);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarU);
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
            op4.d(this.b, this.c, this.d, h61Var, 0);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
