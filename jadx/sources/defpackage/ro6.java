package defpackage;

import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ro6 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ro6(Object obj, int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
        this.d = obj;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        xj0 xj0Var = a61.a;
        Object obj4 = this.d;
        r84 r84Var = r84.b;
        switch (i) {
            case 0:
                String str = (String) obj4;
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                WeakHashMap weakHashMap = cx7.w;
                float fD = xl2.K(b96.k(b61Var).f, b61Var).d();
                float fA = xl2.K(b96.k(b61Var).e, b61Var).a();
                g32 g32Var = ec6.c;
                h61 h61Var = (h61) b61Var;
                Object objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = new zm6(9);
                    h61Var.o0(objR);
                }
                u84 u84VarA = j56.a(g32Var, (ue2) objR);
                x11 x11VarA = w11.a(x33.e, s47.s, h61Var, 48);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarA);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                long j = b11.d;
                ju4.f(this.b, this.c, j, o08.N0(o08.L0(20.0f, 0.0f, 2, r84Var), 0.0f, fD + 62.0f, 0.0f, 0.0f, 13), h61Var, 24966);
                ht4.e(h61Var, new ae3(1.0f, true));
                q97.b(str, o08.N0(o08.L0(70.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 0.0f, 0.0f, Math.max(12.0f, fA) + 56.0f, 7), j, null, fr4.q0(18), null, fb2.m, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 261032);
                h61Var.q(true);
                return ui7.a;
            default:
                oa7 oa7Var = (oa7) obj4;
                ((Integer) obj3).getClass();
                h61 h61Var2 = (h61) ((b61) obj2);
                h61Var2.e0(408240218);
                int i2 = this.b;
                int i3 = this.c;
                t70.k0(i2, i3);
                if (i2 == 1 && i3 == Integer.MAX_VALUE) {
                    h61Var2.q(false);
                    return r84Var;
                }
                go1 go1Var = (go1) h61Var2.k(a71.h);
                aa2 aa2Var = (aa2) h61Var2.k(a71.k);
                cc3 cc3Var = (cc3) h61Var2.k(a71.n);
                boolean zG = h61Var2.g(oa7Var) | h61Var2.e(cc3Var.ordinal());
                Object objR2 = h61Var2.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = dr4.l0(oa7Var, cc3Var);
                    h61Var2.o0(objR2);
                }
                oa7 oa7Var2 = (oa7) objR2;
                boolean zG2 = h61Var2.g(aa2Var) | h61Var2.g(oa7Var2);
                Object objR3 = h61Var2.R();
                if (zG2 || objR3 == xj0Var) {
                    eg6 eg6Var = oa7Var2.a;
                    ca2 ca2Var = eg6Var.f;
                    fb2 fb2Var = eg6Var.c;
                    if (fb2Var == null) {
                        fb2Var = fb2.f;
                    }
                    ab2 ab2Var = eg6Var.d;
                    int i4 = ab2Var != null ? ab2Var.a : 0;
                    bb2 bb2Var = eg6Var.e;
                    objR3 = ((ea2) aa2Var).b(ca2Var, fb2Var, i4, bb2Var != null ? bb2Var.a : 65535);
                    h61Var2.o0(objR3);
                }
                xh6 xh6Var = (xh6) objR3;
                boolean zG3 = h61Var2.g(xh6Var.getValue()) | h61Var2.g(go1Var) | h61Var2.g(aa2Var) | h61Var2.g(oa7Var) | h61Var2.e(cc3Var.ordinal());
                Object objR4 = h61Var2.R();
                if (zG3 || objR4 == xj0Var) {
                    objR4 = Integer.valueOf((int) (z77.a(oa7Var2, go1Var, aa2Var, z77.a, 1) & 4294967295L));
                    h61Var2.o0(objR4);
                }
                int iIntValue = ((Number) objR4).intValue();
                boolean zG4 = h61Var2.g(oa7Var) | h61Var2.g(go1Var) | h61Var2.g(aa2Var) | h61Var2.e(cc3Var.ordinal()) | h61Var2.g(xh6Var.getValue());
                Object objR5 = h61Var2.R();
                if (zG4 || objR5 == xj0Var) {
                    StringBuilder sb = new StringBuilder();
                    String str2 = z77.a;
                    sb.append(str2);
                    sb.append('\n');
                    sb.append(str2);
                    objR5 = Integer.valueOf((int) (z77.a(oa7Var2, go1Var, aa2Var, sb.toString(), 2) & 4294967295L));
                    h61Var2.o0(objR5);
                }
                int iIntValue2 = ((Number) objR5).intValue() - iIntValue;
                Integer numValueOf = i2 == 1 ? null : Integer.valueOf(((i2 - 1) * iIntValue2) + iIntValue);
                Integer numValueOf2 = i3 != Integer.MAX_VALUE ? Integer.valueOf(((i3 - 1) * iIntValue2) + iIntValue) : null;
                u84 u84VarH = ec6.h(r84Var, numValueOf != null ? go1Var.W(numValueOf.intValue()) : Float.NaN, numValueOf2 != null ? go1Var.W(numValueOf2.intValue()) : Float.NaN);
                h61Var2.q(false);
                return u84VarH;
        }
    }
}
