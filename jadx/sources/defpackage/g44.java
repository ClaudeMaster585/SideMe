package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g44 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ l44 b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ String e;

    public /* synthetic */ g44(l44 l44Var, Function0 function0, boolean z, String str) {
        this.b = l44Var;
        this.c = function0;
        this.d = z;
        this.e = str;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        long j;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                nb0.k(this.e, this.d, this.b, this.c, (b61) obj, or4.Y(49));
                return ui7Var;
            default:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                    return ui7Var;
                }
                l44 l44Var = this.b;
                int iOrdinal = l44Var.ordinal();
                int i2 = 3;
                if (iOrdinal == 0) {
                    j = e11.v0;
                } else if (iOrdinal == 1) {
                    j = e11.h;
                } else if (iOrdinal == 2) {
                    j = e11.k;
                } else {
                    if (iOrdinal != 3) {
                        qz1.b();
                        return null;
                    }
                    j = e11.m;
                }
                long j2 = j;
                long j3 = l44Var == l44.a ? e11.a : e11.u0;
                l44 l44Var2 = l44.c;
                boolean z = l44Var == l44Var2;
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = gx4.m(0, h61Var);
                }
                pa4 pa4Var = (pa4) objR;
                boolean zE = h61Var.e(l44Var.ordinal());
                Object objR2 = h61Var.R();
                if (zE || objR2 == xj0Var) {
                    objR2 = new mh0(l44Var, pa4Var, (ic1) null, 17);
                    h61Var.o0(objR2);
                }
                y33.l(h61Var, (if2) objR2, l44Var);
                qv4 qv4Var = (qv4) pa4Var;
                xh6 xh6VarB = vm.b(qv4Var.h(), qv4Var.h() == 0 ? new le6() : o08.U0(350, 6, null), "matchPairShake", h61Var, 3072, 20);
                float fL0 = ((go1) h61Var.k(a71.h)).l0(4.0f);
                boolean zG = h61Var.g(xh6VarB) | h61Var.d(fL0);
                Object objR3 = h61Var.R();
                if (zG || objR3 == xj0Var) {
                    objR3 = new qe1(fL0, xh6VarB, i2);
                    h61Var.o0(objR3);
                }
                r84 r84Var = r84.b;
                u84 u84VarU = x33.U(r84Var, (ue2) objR3);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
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
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                boolean z2 = z;
                sp.b(j3, j2, z2, z, sp.e(ec6.e(r84Var, 1.0f), z), this.c, l44Var != l44Var2, 14.0f, 2.0f, 16.0f, 16.0f, 3.0f, false, false, false, null, 0, null, null, qg7.Y(1864633485, new r1(this.d, this.e, 4), h61Var), h61Var, 918552576, 54, 1044480);
                if (z2) {
                    h61Var.e0(-1869147842);
                    sp.d(0, h61Var, null);
                } else {
                    h61Var.e0(-1883005369);
                }
                h61Var.q(false);
                h61Var.q(true);
                return ui7Var;
        }
    }

    public /* synthetic */ g44(String str, boolean z, l44 l44Var, Function0 function0, int i) {
        this.e = str;
        this.d = z;
        this.b = l44Var;
        this.c = function0;
    }
}
