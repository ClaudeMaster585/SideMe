package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ho3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ho3(int i, int i2, long j, u84 u84Var, int i3) {
        this.a = 3;
        this.b = i;
        this.d = i2;
        this.c = j;
        this.e = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Object rg5Var;
        boolean z;
        int i = this.a;
        int i2 = this.d;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                lo3.b(this.b, or4.Y(i2 | 1), this.c, (b61) obj, (String) obj3);
                return ui7Var;
            case 1:
                ((Integer) obj2).intValue();
                pb0.o(this.b, this.c, (Function0) obj3, (b61) obj, or4.Y(i2 | 1));
                return ui7Var;
            case 2:
                ih5 ih5Var = (ih5) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                    return ui7Var;
                }
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = gx4.m(0, h61Var);
                }
                pa4 pa4Var = (pa4) objR;
                Object objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR2);
                }
                tb4 tb4Var = (tb4) objR2;
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR3);
                }
                tb4 tb4Var2 = (tb4) objR3;
                Object objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = gx4.m(0, h61Var);
                }
                pa4 pa4Var2 = (pa4) objR4;
                Object objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR5);
                }
                tb4 tb4Var3 = (tb4) objR5;
                Object objR6 = h61Var.R();
                int i3 = this.b;
                if (objR6 == xj0Var) {
                    objR6 = gx4.m(i3, h61Var);
                }
                pa4 pa4Var3 = (pa4) objR6;
                Integer numValueOf = Integer.valueOf(((qv4) pa4Var2).h());
                Integer numValueOf2 = Integer.valueOf(i3);
                boolean zI = h61Var.i(ih5Var) | h61Var.e(i3) | h61Var.h(true) | h61Var.f(950L);
                Object objR7 = h61Var.R();
                if (zI || objR7 == xj0Var) {
                    rg5Var = new rg5(ih5Var, i3, pa4Var3, pa4Var, tb4Var2, tb4Var, tb4Var3, null);
                    h61Var.o0(rg5Var);
                } else {
                    rg5Var = objR7;
                }
                y33.n(ih5Var, numValueOf, numValueOf2, (if2) rg5Var, h61Var);
                r84 r84Var = r84.b;
                u84 u84VarE = ec6.e(r84Var, 1.0f);
                b80 b80Var = s47.b;
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var, qkVar, u44VarD);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM);
                Integer numValueOf3 = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf3, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD0);
                b80 b80Var2 = s47.f;
                ie0 ie0Var = ie0.a;
                u84 u84VarA = ie0Var.a();
                u44 u44VarD2 = fe0.d(b80Var2, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarA);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                long j = this.c;
                sg5.n(0.0f, 0, j, h61Var, null);
                h61Var.q(true);
                u84 u84VarN0 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 0.0f, 0.0f, 4.0f, 7);
                Object objR8 = h61Var.R();
                if (objR8 == xj0Var) {
                    objR8 = new zc5(11);
                    h61Var.o0(objR8);
                }
                u84 u84VarY = x33.y(u84VarN0, (ue2) objR8);
                Object objR9 = h61Var.R();
                if (objR9 == xj0Var) {
                    objR9 = cf0.f(h61Var);
                }
                qa4 qa4Var = (qa4) objR9;
                Object objR10 = h61Var.R();
                if (objR10 == xj0Var) {
                    objR10 = new vl0(pa4Var2, 6);
                    h61Var.o0(objR10);
                }
                u84 u84VarT = e83.t(u84VarY, qa4Var, null, false, null, null, (Function0) objR10, 28);
                u44 u44VarD3 = fe0.d(b80Var, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarT);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD3);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                b80 b80Var3 = s47.e;
                u84 u84VarW = o60.w(e83.q(ec6.i((i2 * 21.0f) + 32.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), e11.b0, my5.b(21.0f)), 2.0f, e11.f0, my5.b(21.0f));
                u44 u44VarD4 = fe0.d(b80Var3, false);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, u84VarW);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD4);
                ju4.e0(h61Var, qkVar2, v45VarM4);
                cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD3);
                boolean z2 = ih5Var instanceof fh5;
                if (z2) {
                    h61Var.e0(511467091);
                    sg5.b(((fh5) ih5Var).a, ((qv4) pa4Var).h(), ((Boolean) tb4Var2.getValue()).booleanValue(), h61Var, 0);
                    h61Var.q(false);
                } else if (ih5Var instanceof hh5) {
                    h61Var.e0(511476418);
                    sg5.d(((hh5) ih5Var).a, h61Var, 0);
                    h61Var.q(false);
                } else {
                    if (!y33.D(ih5Var, gh5.a)) {
                        throw pp3.g(h61Var, 511464975, false);
                    }
                    h61Var.e0(511479062);
                    sg5.c(h61Var, 0);
                    h61Var.q(false);
                }
                h61Var.q(true);
                if (z2) {
                    h61Var.e0(-433564564);
                    sg5.m(0, j, h61Var, o08.J0(ie0Var.b(r84Var, s47.d), 14.0f), ((Boolean) tb4Var.getValue()).booleanValue());
                    z = false;
                } else {
                    z = false;
                    h61Var.e0(-455413643);
                }
                h61Var.q(z);
                h61Var.q(true);
                h61Var.q(true);
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                ju4.f(this.b, this.d, this.c, (u84) obj3, (b61) obj, or4.Y(24967));
                return ui7Var;
        }
    }

    public /* synthetic */ ho3(int i, long j, Object obj, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = j;
        this.e = obj;
        this.d = i2;
    }

    public /* synthetic */ ho3(ih5 ih5Var, int i, long j, int i2) {
        this.a = 2;
        this.e = ih5Var;
        this.b = i;
        this.c = j;
        this.d = i2;
    }
}
