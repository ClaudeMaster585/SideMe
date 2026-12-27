package defpackage;

import android.content.Context;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e50 implements mf2 {
    public final /* synthetic */ int a;

    public /* synthetic */ e50(int i) {
        this.a = i;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        h61 h61Var;
        int i;
        int i2;
        String strN;
        int i3 = this.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        switch (i3) {
            case 0:
                g41 g41Var = xl2.i;
                g41 g41Var2 = xl2.j;
                a20 a20Var = (a20) obj2;
                b61 b61Var = (b61) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((en) obj).getClass();
                vg6 vg6Var = k50.a;
                u84 u84VarJ0 = o08.J0(r84Var, 12.0f);
                u44 u44VarD = fe0.d(s47.b, false);
                h61 h61Var2 = (h61) b61Var;
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(b61Var, u84VarJ0);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61 h61Var3 = (h61) b61Var;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(b61Var, w51.f, u44VarD);
                ju4.e0(b61Var, w51.e, v45VarM);
                ju4.O(b61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(b61Var, w51.h);
                ju4.e0(b61Var, w51.d, u84VarD0);
                if (a20Var != null) {
                    h61Var3.e0(1121391301);
                    g41Var.invoke(a20Var, b61Var, Integer.valueOf(((iIntValue >> 3) & 14) | 48));
                    z = false;
                } else {
                    z = false;
                    h61Var3.e0(1121391996);
                    g41Var2.invoke(b61Var, 6);
                }
                h61Var3.q(z);
                h61Var3.q(true);
                return ui7Var;
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                b61 b61Var2 = (b61) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((cf3) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((h61) b61Var2).e(iIntValue2) ? 32 : 16;
                }
                h61 h61Var4 = (h61) b61Var2;
                if (h61Var4.U(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    ie1.b(((et1) j12.k(iIntValue2, ie1.a)).a, ((et1) j12.k(iIntValue2, ie1.b)).a, h61Var4, 0);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 2:
                int iIntValue4 = ((Integer) obj2).intValue();
                b61 b61Var3 = (b61) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((cf3) obj).getClass();
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= ((h61) b61Var3).e(iIntValue4) ? 32 : 16;
                }
                h61 h61Var5 = (h61) b61Var3;
                if (h61Var5.U(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    z70 z70Var = s47.s;
                    lu luVar = new lu(40.0f, true, new x41(4));
                    u84 u84VarN0 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 0.0f, 0.0f, 50.0f, 7);
                    x11 x11VarA = w11.a(luVar, z70Var, h61Var5, 54);
                    int iHashCode2 = Long.hashCode(h61Var5.T);
                    v45 v45VarM2 = h61Var5.m();
                    u84 u84VarD1 = u90.d0(h61Var5, u84VarN0);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var2);
                    } else {
                        h61Var5.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var5, qkVar, x11VarA);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var5, qkVar2, v45VarM2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var5, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var5, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var5, qkVar4, u84VarD1);
                    if (iIntValue4 > 0) {
                        h61Var5.e0(595149416);
                        mk3.c(((et1) j12.k(iIntValue4, mk3.a)).a, h61Var5, 0);
                    } else {
                        h61Var5.e0(592443023);
                    }
                    h61Var5.q(false);
                    lu luVar2 = new lu(8.0f, true, new x41(4));
                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                    x11 x11VarA2 = w11.a(luVar2, z70Var, h61Var5, 54);
                    int iHashCode3 = Long.hashCode(h61Var5.T);
                    v45 v45VarM3 = h61Var5.m();
                    u84 u84VarD2 = u90.d0(h61Var5, u84VarE);
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var2);
                    } else {
                        h61Var5.r0();
                    }
                    ju4.e0(h61Var5, qkVar, x11VarA2);
                    ju4.e0(h61Var5, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var5, qkVar3, h61Var5, xgVar);
                    ju4.e0(h61Var5, qkVar4, u84VarD2);
                    h61Var5.e0(323122721);
                    for (int i4 = 0; i4 < 8; i4++) {
                        b80 b80Var = s47.f;
                        u84 u84VarE2 = lk1.E(bm3.r(i4, 8, iIntValue4), 0.0f, 2, ec6.e(r84Var, 1.0f));
                        u44 u44VarD2 = fe0.d(b80Var, false);
                        int iHashCode4 = Long.hashCode(h61Var5.T);
                        v45 v45VarM4 = h61Var5.m();
                        u84 u84VarD3 = u90.d0(h61Var5, u84VarE2);
                        x51.i.getClass();
                        x61 x61Var3 = w51.b;
                        h61Var5.i0();
                        if (h61Var5.S) {
                            h61Var5.l(x61Var3);
                        } else {
                            h61Var5.r0();
                        }
                        ju4.e0(h61Var5, w51.f, u44VarD2);
                        ju4.e0(h61Var5, w51.e, v45VarM4);
                        ju4.O(h61Var5, Integer.valueOf(iHashCode4), w51.g);
                        ju4.a0(h61Var5, w51.h);
                        ju4.e0(h61Var5, w51.d, u84VarD3);
                        mk3.b(i4 * 60, h61Var5, 0);
                        h61Var5.q(true);
                    }
                    j12.w(h61Var5, false, true, true);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 3:
                ((Integer) obj4).intValue();
                ((en) obj).getClass();
                ((zc4) obj2).getClass();
                return ui7Var;
            case 4:
                int iIntValue6 = ((Integer) obj2).intValue();
                ((Integer) obj4).getClass();
                ((en) obj).getClass();
                q97.b(String.valueOf(iIntValue6), null, b11.d, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, (b61) obj3, 1597824, 0, 262058);
                return ui7Var;
            case 5:
                y15 y15Var = (y15) obj2;
                b61 b61Var4 = (b61) obj3;
                ((Integer) obj4).getClass();
                ((en) obj).getClass();
                y15Var.getClass();
                int iOrdinal = y15Var.ordinal();
                if (iOrdinal == 0) {
                    h61Var = (h61) b61Var4;
                    i = R.string.premium_preparing;
                    i2 = -2032391641;
                } else if (iOrdinal == 1) {
                    h61Var = (h61) b61Var4;
                    i = R.string.premium_almost_there;
                    i2 = -2032388534;
                } else {
                    if (iOrdinal != 2) {
                        if (iOrdinal == 3) {
                            h61Var = (h61) b61Var4;
                            i = R.string.premium_get_super;
                            i2 = -2032382425;
                        } else {
                            if (iOrdinal != 4) {
                                throw pp3.g((h61) b61Var4, -2032393260, false);
                            }
                            h61 h61Var6 = (h61) b61Var4;
                            h61Var6.e0(-2032379390);
                            strN = is4.I(R.string.premium_get_percent_off, new Object[]{50}, h61Var6);
                            h61Var6.q(false);
                        }
                        o60.b(strN, null, j17.o(18.0d, fb2.m, b11.b), 0, false, 1, 0, null, b61Var4, 1769472, 922);
                        return ui7Var;
                    }
                    h61Var = (h61) b61Var4;
                    i = R.string.premium_subscribe;
                    i2 = -2032385433;
                }
                strN = pp3.n(h61Var, i2, i, h61Var, false);
                o60.b(strN, null, j17.o(18.0d, fb2.m, b11.b), 0, false, 1, 0, null, b61Var4, 1769472, 922);
                return ui7Var;
            case 6:
                return new o85((kd1) obj, (Context) obj2, (p46) obj3, (hy3) obj4);
            case 7:
                mh2 mh2Var = (mh2) obj;
                uj5 uj5Var = (uj5) obj2;
                double dDoubleValue = ((Double) obj3).doubleValue();
                double dDoubleValue2 = ((Double) obj4).doubleValue();
                mh2Var.getClass();
                uj5Var.getClass();
                pv pvVar = rx6.a;
                rx6.b(mh2Var, uj5Var, 31.0d * dDoubleValue2, (dDoubleValue * 3.141592653589793d) / 180.0d, new px6(0), 32);
                return ui7Var;
            default:
                mh2 mh2Var2 = (mh2) obj;
                uj5 uj5Var2 = (uj5) obj2;
                double dDoubleValue3 = ((Double) obj3).doubleValue();
                double dDoubleValue4 = ((Double) obj4).doubleValue();
                mh2Var2.getClass();
                uj5Var2.getClass();
                uj5 uj5Var3 = xr4.a;
                n93.Companion.getClass();
                xr4.h(mh2Var2, uj5Var2, dDoubleValue3, dDoubleValue4, n93.f, null, 224);
                return ui7Var;
        }
    }
}
