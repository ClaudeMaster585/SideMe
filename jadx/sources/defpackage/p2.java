package defpackage;

import android.content.Context;
import com.sideme.R;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p2 {
    public static final vg6 a = o08.Q0(0.6f, 131.0f, null, 4);
    public static final vg6 b = o08.Q0(0.8f, 247.0f, null, 4);
    public static final long c = b11.c(b11.d, 0.18f);

    public static final void a(final String str, final String str2, final q01 q01Var, final Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        int i2;
        str.getClass();
        str2.getClass();
        q01Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1038507143);
        int i3 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.g(str2) ? 32 : 16) | (h61Var2.e(q01Var.ordinal()) ? 256 : 128);
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) h61Var2.k(yh.b);
            boolean zG = h61Var2.g(context);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = fo2.Companion.a(context);
                h61Var2.o0(objR);
            }
            fo2 fo2Var = (fo2) objR;
            boolean z = (i3 & 14) == 4;
            Object objR2 = h61Var2.R();
            if (z || objR2 == xj0Var) {
                objR2 = pp6.Y0(str, new char[]{'\n'}, 6);
                h61Var2.o0(objR2);
            }
            final List list = (List) objR2;
            boolean z2 = (i3 & 112) == 32;
            Object objR3 = h61Var2.R();
            if (z2 || objR3 == xj0Var) {
                objR3 = pp6.Y0(pp6.i1(str2, '\n'), new char[]{'\n'}, 6);
                h61Var2.o0(objR3);
            }
            final List list2 = (List) objR3;
            final long size = 650 + (((long) list.size()) * 45);
            final boolean z3 = q01Var == q01.html;
            boolean z4 = z3 || str2.length() > 0;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            final tb4 tb4Var = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            final tb4 tb4Var2 = (tb4) objR5;
            boolean zF = h61Var2.f(size) | h61Var2.h(z4) | h61Var2.i(fo2Var);
            Object objR6 = h61Var2.R();
            if (zF || objR6 == xj0Var) {
                i2 = 6;
                objR6 = new n2(size, z4, fo2Var, tb4Var, (ic1) null);
                h61Var2.o0(objR6);
            } else {
                i2 = 6;
            }
            y33.l(h61Var2, (if2) objR6, ui7.a);
            h61Var = h61Var2;
            k84.a(function0, null, k84.f(i2, 2, h61Var2, null, true), 0.0f, false, my5.c(35.0f, 35.0f, 0.0f, 0.0f, 12), e11.a, 0L, 0L, null, null, null, qg7.Y(1212391781, new kf2() { // from class: j2
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((z11) obj).getClass();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        r84 r84Var = r84.b;
                        u84 u84VarC = ec6.c(r84Var, 1.0f);
                        ju juVar = x33.e;
                        z70 z70Var = s47.r;
                        x11 x11VarA = w11.a(juVar, z70Var, h61Var3, 0);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarC);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var3, qkVar, x11VarA);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD0);
                        lu luVar = new lu(18.0f, true, new x41(4));
                        u84 u84VarP0 = y33.p0(ec6.e(r84Var, 1.0f).then(new ae3(1.0f, true)), y33.i0(h61Var3), false, 14);
                        vg6 vg6Var = v.a;
                        u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, u84VarP0), 0.0f, 26.0f, 0.0f, 20.0f, 5);
                        x11 x11VarA2 = w11.a(luVar, z70Var, h61Var3, 6);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, u84VarN0);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA2);
                        ju4.e0(h61Var3, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD1);
                        tb4 tb4Var3 = tb4Var;
                        boolean zBooleanValue = ((Boolean) tb4Var3.getValue()).booleanValue();
                        tb4 tb4Var4 = tb4Var2;
                        boolean zBooleanValue2 = ((Boolean) tb4Var4.getValue()).booleanValue();
                        Object objR7 = h61Var3.R();
                        if (objR7 == a61.a) {
                            objR7 = new k2(tb4Var4, 0);
                            h61Var3.o0(objR7);
                        }
                        p2.f(zBooleanValue, zBooleanValue2, (ue2) objR7, h61Var3, 384);
                        p2.d(is4.J(h61Var3, R.string.level_script), ((Boolean) tb4Var3.getValue()).booleanValue(), 120L, qg7.Y(-2014199123, new yn4(list, tb4Var3, q01Var, 1), h61Var3), h61Var3, 3456);
                        boolean z5 = z3;
                        long j = size;
                        if (z5) {
                            h61Var3.e0(-628043604);
                            p2.d(is4.J(h61Var3, R.string.html_tab_page), ((Boolean) tb4Var3.getValue()).booleanValue(), 220L, qg7.Y(1736295474, new l2(0, j, tb4Var3, str), h61Var3), h61Var3, 3456);
                            h61Var3.q(false);
                        } else {
                            if (str2.length() > 0) {
                                h61Var3.e0(-627479745);
                                p2.d(is4.J(h61Var3, R.string.level_console), ((Boolean) tb4Var3.getValue()).booleanValue(), 220L, qg7.Y(1200162217, new l2(list2, j, tb4Var3), h61Var3), h61Var3, 3456);
                            } else {
                                h61Var3.e0(-635475575);
                            }
                            h61Var3.q(false);
                        }
                        h61Var3.q(true);
                        t70.a(function0, o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 10.0f, 0.0f, 16.0f, 5), e11.h, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, rh.b, h61Var3, 25008, 12582912, 1572864, 66977768);
                        h61Var3.q(true);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, 1572870, 3072, 8090);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w1(str, str2, q01Var, function0, i, 1);
        }
    }

    public static final void b(int i, String str, q01 q01Var, b61 b61Var, int i2) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1407176978);
        int i3 = (h61Var2.e(i) ? 4 : 2) | i2 | (h61Var2.g(str) ? 32 : 16) | (h61Var2.e(q01Var.ordinal()) ? 256 : 128);
        if (h61Var2.U(i3 & 1, (i3 & 147) != 146)) {
            a80 a80Var = s47.o;
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(0.0f, 3.0f, 1, ec6.e(r84Var, 1.0f));
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, ty5VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            String strValueOf = String.valueOf(i);
            long j = b11.d;
            long jC = b11.c(j, 0.3f);
            long jQ0 = fr4.q0(15);
            ha2 ha2Var = rg7.b;
            q97.b(strValueOf, ec6.q(o08.N0(r84Var, 0.0f, 0.0f, 12.0f, 0.0f, 11), 34.0f), jC, null, jQ0, null, null, ha2Var, 0L, null, new l67(6), 0L, 0, false, 0, 0, null, h61Var2, 12607920, 0, 260968);
            q97.c(fr4.r0(q01Var, str.length() == 0 ? " " : str), new ae3(1.0f, true), j, fr4.q0(15), null, ha2Var, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var2, 12607872, 0, 524136);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h2(i, i2, q01Var, str);
        }
    }

    public static final void c(boolean z, long j, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1027226114);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.f(j) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            u84 u84VarJ = o0.j(r84.b, o0.k(z, j, b, h61Var, (i2 & 14) | 384 | (i2 & 112), 0), 0.0f, 1.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarJ);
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
            j12.u(6, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q71(z, j, g41Var, i);
        }
    }

    public static final void d(String str, boolean z, long j, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1273050681);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.h(z) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            wy0.a(false, qg7.Y(150391233, new i2(z, j, str, g41Var), h61Var), h61Var, 48, 1);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i2(str, z, j, g41Var, i);
        }
    }

    public static final void e(String str, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1082848809);
        int i2 = (h61Var2.g(str) ? 4 : 2) | i;
        if (h61Var2.U(i2 & 1, (i2 & 3) != 2)) {
            h61Var = h61Var2;
            q97.b(str.length() == 0 ? " " : str, o08.L0(0.0f, 3.0f, 1, o08.N0(ec6.e(r84.b, 1.0f), 16.0f, 0.0f, 0.0f, 0.0f, 14)), b11.c(b11.d, 0.9f), null, fr4.q0(15), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607920, 0, 261992);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new k1(str, i, 3);
        }
    }

    public static final void f(boolean z, boolean z2, ue2 ue2Var, b61 b61Var, int i) {
        Object o2Var;
        float f;
        float f2;
        tm tmVar;
        boolean z3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1452289579);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = cy.Companion.a(context);
                h61Var.o0(objR);
            }
            cy cyVar = (cy) objR;
            int i3 = i2 & 14;
            tm tmVarK = o0.k(z, 0L, a, h61Var, i3 | 384, 2);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a(0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar2 = (tm) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new uh3();
                h61Var.o0(objR3);
            }
            uh3 uh3Var = (uh3) objR3;
            float f3 = h61Var.k(a71.n) == cc3.b ? 1.0f : 0.0f;
            String strJ = is4.J(h61Var, R.string.ai_project_example_line);
            boolean zG2 = h61Var.g(strJ);
            Object objR4 = h61Var.R();
            if (zG2 || objR4 == xj0Var) {
                objR4 = w67.plainTextBlock(strJ);
                h61Var.o0(objR4);
            }
            v67 v67Var = (v67) objR4;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI = (i3 == 4) | h61Var.i(cyVar) | h61Var.i(tmVar2);
            Object objR5 = h61Var.R();
            if (zI || objR5 == xj0Var) {
                f = 1.0f;
                f2 = f3;
                o2Var = new o2(z, cyVar, ue2Var, tmVar2, (ic1) null, 0);
                tmVar = tmVar2;
                h61Var.o0(o2Var);
            } else {
                tmVar = tmVar2;
                f2 = f3;
                o2Var = objR5;
                f = 1.0f;
            }
            y33.l(h61Var, (if2) o2Var, boolValueOf);
            a80 a80Var = s47.q;
            lu luVar = new lu(6.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            float f4 = f2;
            pn3.b(z2, false, false, o0.j(r84Var, tmVarK, 24.0f, 0.7f), in3.d, 75.0f, 90.0f, h61Var, ((i2 >> 3) & 14) | 1794480, 0);
            u84 u84VarS = ec6.s(0.0f, 320.0f, r7, o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 14.0f, 7));
            boolean zI2 = h61Var.i(tmVar) | h61Var.d(f4);
            Object objR6 = h61Var.R();
            if (zI2 || objR6 == xj0Var) {
                objR6 = new m2(tmVar, f4, 0);
                h61Var.o0(objR6);
            }
            u84 u84VarW = o60.w(x33.U(u84VarS, (ue2) objR6), 1.5f, c, uh3Var);
            uh3.Companion.getClass();
            u84 u84VarM0 = o08.M0(u84VarW, 31.0f, 12.0f, 15.0f, 12.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarM0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            long jQ0 = fr4.q0(17);
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                z3 = false;
                objR7 = new f2(ue2Var, 0);
                h61Var.o0(objR7);
            } else {
                z3 = false;
            }
            kw5.e(v67Var, null, jQ0, null, null, 0, false, false, true, z, 150L, 1100L, null, 0L, null, null, (Function0) objR7, null, 0L, h61Var, ((i2 << 27) & 1879048192) | 100663680, 54, 913658);
            h61Var = h61Var;
            h61Var.q(true);
            ht4.e(h61Var, new ae3(1.0f, false));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g2(z, z2, ue2Var, i, 0);
        }
    }
}
