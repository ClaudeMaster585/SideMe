package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qs implements mf2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qs(tm tmVar, boolean z) {
        this.b = z;
        this.c = tmVar;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        String strJ;
        int i;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        Object obj5 = this.c;
        switch (i2) {
            case 0:
                tm tmVar = (tm) obj5;
                cv4 cv4Var = (cv4) obj2;
                b61 b61Var = (b61) obj3;
                ((Integer) obj4).getClass();
                ((en) obj).getClass();
                cv4Var.getClass();
                hc7 hc7Var = (hc7) cv4Var.a;
                or orVar = (or) cv4Var.b;
                b80 b80Var = s47.f;
                g32 g32Var = ec6.c;
                u44 u44VarD = fe0.d(b80Var, false);
                h61 h61Var = (h61) b61Var;
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(b61Var, g32Var);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61 h61Var2 = (h61) b61Var;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(b61Var, qkVar, u44VarD);
                qk qkVar2 = w51.e;
                ju4.e0(b61Var, qkVar2, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(b61Var, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(b61Var, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(b61Var, qkVar4, u84VarD0);
                int iOrdinal = hc7Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        h61Var2.e0(1260180859);
                        if (orVar == null) {
                            h61Var2.e0(410935903);
                            h61Var2.q(false);
                            strJ = null;
                        } else {
                            h61Var2.e0(410935904);
                            strJ = is4.J(b61Var, orVar.c);
                            h61Var2.q(false);
                        }
                        if (strJ == null) {
                            strJ = "";
                        }
                        z71.E(strJ, this.b ? 1 : 2, null, b61Var, 0, 4);
                        h61Var2.q(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw pp3.g(h61Var2, 1260177096, false);
                        }
                        h61Var2.e0(1260177600);
                        z71.E(is4.J(b61Var, R.string.app_report_sent), 2, null, b61Var, 48, 4);
                        h61Var2.q(false);
                    }
                    z = true;
                } else {
                    h61Var2.e0(411108698);
                    x11 x11VarA = w11.a(new lu(2.0f, true, new x41(4)), s47.s, b61Var, 54);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    r84 r84Var = r84.b;
                    u84 u84VarD1 = u90.d0(b61Var, r84Var);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(b61Var, qkVar, x11VarA);
                    ju4.e0(b61Var, qkVar2, v45VarM2);
                    ju4.O(b61Var, Integer.valueOf(iHashCode2), qkVar3);
                    ju4.a0(b61Var, xgVar);
                    ju4.e0(b61Var, qkVar4, u84VarD1);
                    z71.E(is4.J(b61Var, R.string.app_report_title), 1, null, b61Var, 48, 4);
                    String strJ2 = is4.J(b61Var, R.string.app_report_punchline);
                    boolean zI = h61Var2.i(tmVar);
                    Object objR = h61Var2.R();
                    if (zI || objR == a61.a) {
                        objR = new y0(tmVar, 6);
                        h61Var2.o0(objR);
                    }
                    z71.E(strJ2, 1, x33.U(r84Var, (ue2) objR), b61Var, 48, 0);
                    z = true;
                    h61Var2.q(true);
                    h61Var2.q(false);
                }
                h61Var2.q(z);
                return ui7Var;
            default:
                a35 a35Var = (a35) obj5;
                z25 z25Var = (z25) obj;
                int iIntValue = ((Integer) obj2).intValue();
                b61 b61Var2 = (b61) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                z25Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    i = (((h61) b61Var2).g(z25Var) ? 4 : 2) | iIntValue2;
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h61) b61Var2).e(iIntValue) ? 32 : 16;
                }
                h61 h61Var3 = (h61) b61Var2;
                if (h61Var3.U(i & 1, (i & 147) != 146)) {
                    hr4.c(z25Var, iIntValue, 44.0f, this.b, a35Var, r84.b, h61Var3, i & 126, 0);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ qs(boolean z, a35 a35Var) {
        this.b = z;
        this.c = a35Var;
    }
}
