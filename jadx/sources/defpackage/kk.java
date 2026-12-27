package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kk extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ba5 b;
    public final /* synthetic */ tb4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kk(ba5 ba5Var, tb4 tb4Var, int i) {
        super(2);
        this.a = i;
        this.b = ba5Var;
        this.c = tb4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        ba5 ba5Var = this.b;
        int i2 = 0;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    Object objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = xg.m;
                        h61Var.o0(objR);
                    }
                    u84 u84VarB = j56.b(r84.b, false, (ue2) objR);
                    boolean zI = h61Var.i(ba5Var);
                    Object objR2 = h61Var.R();
                    if (zI || objR2 == xj0Var) {
                        objR2 = new ik(ba5Var, 1);
                        h61Var.o0(objR2);
                    }
                    u84 u84VarM = wo0.m(x33.c0(u84VarB, (ue2) objR2), ba5Var.getCanCalculatePosition() ? 1.0f : 0.0f);
                    c71 c71Var = lk.a;
                    if2 if2Var = (if2) tb4Var.getValue();
                    Object objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = l0.e;
                        h61Var.o0(objR3);
                    }
                    u44 u44Var = (u44) objR3;
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarM);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44Var);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    if2Var.invoke(h61Var, 0);
                    h61Var.q(true);
                }
                break;
            default:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    m34.c(lk.b.a(Boolean.TRUE), qg7.Y(1022273628, new kk(ba5Var, tb4Var, i2), h61Var2), h61Var2, 56);
                }
                break;
        }
        return ui7Var;
    }
}
