package defpackage;

import android.content.Context;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import com.sideme.R;
import java.io.InputStream;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class aj3 {
    public static final void a(double d, final double d2, int i, b61 b61Var, u84 u84Var, Function0 function0) {
        int i2;
        h61 h61Var;
        u84 u84Var2;
        boolean z;
        int i3;
        int i4;
        String strN;
        byte[] bArr;
        boolean z2;
        Function0 function1 = function0;
        float fL = xj3.l(0.4d);
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1368641361);
        if ((i & 6) == 0) {
            i2 = (h61Var2.c(d) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.c(d2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.i(function1) ? 256 : 128;
        }
        int i5 = i2 | 3072;
        if (h61Var2.U(i5 & 1, (i5 & 1171) != 1170)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                z = true;
                InputStream inputStreamOpen = context.getAssets().open("league.riv");
                try {
                    inputStreamOpen.getClass();
                    byte[] bArrD0 = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var2.o0(bArrD0);
                    objR = bArrD0;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        f60.F(inputStreamOpen, th);
                        throw th2;
                    }
                }
            } else {
                z = true;
            }
            byte[] bArr2 = (byte[]) objR;
            Object objR2 = h61Var2.R();
            ic1 ic1Var = null;
            if (objR2 == xj0Var) {
                objR2 = hr4.L(null);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var = (tb4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = fo2.Companion.a(context);
                h61Var2.o0(objR5);
            }
            fo2 fo2Var = (fo2) objR5;
            long j = 4000;
            if (d2 < 1.0d && d2 > -1.0d) {
                j = 2500;
            }
            long j2 = j;
            final ak3 ak3VarFrom = ak3.Companion.from(n44.S(d + d2) - 1);
            if (d2 >= 1.0d) {
                strN = pp3.n(h61Var2, -1004323270, R.string.league_advanced_to, h61Var2, false);
            } else {
                if (d2 <= -1.0d) {
                    i3 = -1004320964;
                    i4 = R.string.league_moved_down_to;
                } else {
                    i3 = -1004318983;
                    i4 = R.string.league_staying_in;
                }
                strN = pp3.n(h61Var2, i3, i4, h61Var2, false);
            }
            final String str = strN;
            RiveAnimationView riveAnimationView = (RiveAnimationView) tb4Var.getValue();
            boolean zI = ((i5 & 112) == 32 ? z : false) | ((i5 & 14) == 4 ? z : false) | h61Var2.i(fo2Var);
            Object objR6 = h61Var2.R();
            if (zI || objR6 == xj0Var) {
                bArr = bArr2;
                yi3 yi3Var = new yi3(d, d2, fo2Var, tb4Var, tb4Var2, null);
                tb4Var = tb4Var;
                h61Var2.o0(yi3Var);
                objR6 = yi3Var;
            } else {
                bArr = bArr2;
            }
            RiveAnimationView.Companion companion = RiveAnimationView.INSTANCE;
            y33.l(h61Var2, (if2) objR6, riveAnimationView);
            boolean zF = h61Var2.f(j2);
            Object objR7 = h61Var2.R();
            if (zF || objR7 == xj0Var) {
                objR7 = new im(j2, tb4Var3, ic1Var, 1);
                h61Var2.o0(objR7);
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var2, (if2) objR7, ui7Var);
            boolean zI2 = h61Var2.i(fo2Var);
            Object objR8 = h61Var2.R();
            if (zI2 || objR8 == xj0Var) {
                z2 = false;
                objR8 = new vi3(fo2Var, 0);
                h61Var2.o0(objR8);
            } else {
                z2 = false;
            }
            y33.f(ui7Var, (ue2) objR8, h61Var2);
            g32 g32Var = ec6.c;
            long j3 = e11.a;
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(g32Var, j3, nr2Var);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, z2);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarQ);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            u84 u84VarG0 = y33.g0(g32Var);
            tb4 tb4Var4 = tb4Var;
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
            byte[] bArr3 = bArr;
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarG0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            u84Var2 = r84.b;
            ht4.e(h61Var2, z11.a(u84Var2, 1.0f));
            u84 u84VarQ2 = e83.q(m34.z(ec6.g(ec6.e(u84Var2, 1.0f), 501.0f), my5.b(12.0f)), j3, nr2Var);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarQ2);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD2);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            boolean zI3 = h61Var2.i(bArr3);
            Object objR9 = h61Var2.R();
            int i6 = 14;
            if (zI3 || objR9 == xj0Var) {
                objR9 = new da2(14, bArr3, tb4Var4);
                h61Var2.o0(objR9);
            }
            y66.a((ue2) objR9, g32Var, null, h61Var2, 48, 4);
            h61Var = h61Var2;
            h61Var.q(true);
            rh.f(((Boolean) tb4Var3.getValue()).booleanValue(), ec6.e(u84Var2, 1.0f), zy1.d(o08.Q0(0.8f, fL, null, 4), 2), null, null, qg7.Y(1369788763, new kf2() { // from class: wi3
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    b61 b61Var2 = (b61) obj2;
                    ((Integer) obj3).getClass();
                    ((tn) obj).getClass();
                    u84 u84VarN0 = o08.N0(ec6.e(r84.b, 1.0f), 20.0f, 8.0f, 20.0f, 0.0f, 8);
                    x11 x11VarA2 = w11.a(new lu(2.0f, true, new x41(4)), s47.s, b61Var2, 54);
                    h61 h61Var3 = (h61) b61Var2;
                    int iHashCode4 = Long.hashCode(h61Var3.T);
                    v45 v45VarM4 = h61Var3.m();
                    u84 u84VarD3 = u90.d0(b61Var2, u84VarN0);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61 h61Var4 = (h61) b61Var2;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var2);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(b61Var2, w51.f, x11VarA2);
                    ju4.e0(b61Var2, w51.e, v45VarM4);
                    ju4.O(b61Var2, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(b61Var2, w51.h);
                    ju4.e0(b61Var2, w51.d, u84VarD3);
                    long j4 = e11.r;
                    long jQ0 = fr4.q0(22);
                    fb2 fb2Var = fb2.m;
                    q97.b(str, null, j4, null, jQ0, null, fb2Var, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, b61Var2, 1597824, 0, 261034);
                    int i7 = d2 >= 1.0d ? R.string.league_tier_league_excl : R.string.league_tier_league_period;
                    ak3 ak3Var = ak3VarFrom;
                    q97.b(is4.I(i7, new Object[]{is4.J(b61Var2, u90.R(ak3Var))}, b61Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, new oa7(ck3.a[ak3Var.ordinal()] == 10 ? ke6.s(w70.p0(new b11(e11.S), new b11(e11.T), new b11(e11.U)), 0.0f, 0.0f, 14) : new pf6(u90.P(ak3Var)), fr4.q0(22), fb2Var, 33488882), b61Var2, 0, 0, 131070);
                    h61Var4.q(true);
                    return ui7.a;
                }
            }, h61Var), h61Var, 1573254, 24);
            ht4.e(h61Var, z11.a(u84Var2, 1.0f));
            boolean zBooleanValue = ((Boolean) tb4Var3.getValue()).booleanValue();
            vg6 vg6VarQ0 = o08.Q0(0.8f, fL, null, 4);
            Object objR10 = h61Var.R();
            if (objR10 == xj0Var) {
                objR10 = new su(i6);
                h61Var.o0(objR10);
            }
            function1 = function0;
            rh.f(zBooleanValue, null, zy1.o(vg6VarQ0, (ue2) objR10).a(zy1.d(o08.Q0(0.8f, fL, null, 4), 2)), null, null, qg7.Y(-2027151100, new fv0(2, function1), h61Var), h61Var, 1572870, 26);
            ht4.e(h61Var, ec6.g(u84Var2, 30.0f));
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(d, d2, function1, u84Var2, i);
        }
    }
}
