package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lo3 {
    public static final float a = (26.0f - 3.0f) / 2.0f;

    public static final void a(final int i, final String str, final long j, final String str2, final double d, fo3 fo3Var, final u84 u84Var, b61 b61Var, final int i2) {
        boolean z;
        boolean z2;
        int i3;
        final fo3 fo3Var2 = fo3Var;
        str.getClass();
        str2.getClass();
        fo3Var2.getClass();
        tv4 tv4Var = (tv4) fo3Var2.b;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(572935808);
        int i4 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.g(str2) ? SemanticState.Modal : 1024) | (h61Var.c(d) ? 16384 : SemanticState.Multiline) | (h61Var.g(u84Var) ? 1048576 : 524288);
        if (h61Var.U(i4 & 1, (599187 & i4) != 599186)) {
            u84 u84VarG = ec6.g(u84Var, 107.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new go3(fo3Var2, 0);
                h61Var.o0(objR);
            }
            u84 u84VarU = x33.U(u84VarG, (ue2) objR);
            u44 u44VarD = fe0.d(s47.f, false);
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
            if (((bo3) tv4Var.getValue()) == bo3.d) {
                h61Var.e0(-210459428);
                e(i, str, j, str2, fo3Var2, h61Var, (i4 & 8190) | 24576);
                z = false;
            } else {
                z = false;
                h61Var.e0(2056053372);
            }
            h61Var.q(z);
            if (((bo3) tv4Var.getValue()) == bo3.c) {
                h61Var.e0(-210455913);
                int i5 = i4 >> 3;
                i3 = i;
                c(i3, j, str2, d, h61Var, (i4 & 14) | 48 | (i5 & 896) | (i5 & 7168));
                z2 = false;
            } else {
                z2 = false;
                i3 = i;
                h61Var.e0(2056053372);
            }
            h61Var.q(z2);
            d(i3, fo3Var2, h61Var, (i4 & 14) | 48);
            h61Var.q(true);
        } else {
            fo3Var2 = fo3Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(i, str, j, str2, d, fo3Var2, u84Var, i2) { // from class: io3
                public final /* synthetic */ int a;
                public final /* synthetic */ String b;
                public final /* synthetic */ long c;
                public final /* synthetic */ String d;
                public final /* synthetic */ double e;
                public final /* synthetic */ fo3 f;
                public final /* synthetic */ u84 k;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(196993);
                    lo3.a(this.a, this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(int i, int i2, long j, b61 b61Var, String str) {
        int i3;
        long j2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(119985164);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            j2 = j;
            i3 |= h61Var.f(j2) ? 32 : 16;
        } else {
            j2 = j;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(str) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            ty5 ty5VarA = sy5.a(new lu(5.0f, true, new x41(4)), s47.p, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            f60.h(hr4.P(i, h61Var, i3 & 14), null, ec6.g(r84Var, 21.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            long j3 = j2;
            o60.b(str, null, new oa7(j3, fr4.q0(21), fb2.o, null, rg7.a, 0L, null, 0, 0L, null, null, 16777112), 0, false, 1, 0, null, h61Var, ((i3 >> 6) & 14) | 1769472, 922);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ho3(i, j, str, i2, 0);
        }
    }

    public static final void c(final int i, final long j, final String str, final double d, b61 b61Var, final int i2) {
        int i3;
        int i4;
        String str2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1711136449);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = (h61Var.e(i3) ? 4 : 2) | i2;
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.f(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            str2 = str;
            i4 |= h61Var.g(str2) ? 256 : 128;
        } else {
            str2 = str;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var.c(d) ? 2048 : 1024;
        }
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            u84 u84VarE = lk1.E(0.0f, a, 1, r84.b);
            boolean z = (i4 & 7168) == 2048;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new ur(d, 6, false);
                h61Var.o0(objR);
            }
            u84 u84VarW = o60.w(e83.q(ec6.g(ec6.e(o08.L0(3.0f, 0.0f, 2, x33.U(u84VarE, (ue2) objR)), 1.0f), 78.0f), e11.a, my5.b(13.0f)), 3.0f, j, my5.b(13.0f));
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarW);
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
            b(i3, i4 & 1022, j, h61Var, str2);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: jo3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    lo3.c(i, j, str, d, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void d(int i, fo3 fo3Var, b61 b61Var, int i2) {
        int i3;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-47590429);
        int i5 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i6 = 32;
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(fo3Var) ? 32 : 16;
        }
        int i7 = i3;
        if (h61Var.U(i7 & 1, (i7 & 19) != 18)) {
            float f = a;
            r84 r84Var = r84.b;
            u84 u84VarJ = ec6.j(lk1.E(0.0f, f, 1, r84Var), 132.0f);
            int i8 = i7 & 112;
            boolean z = i8 == 32;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z || objR == xj0Var) {
                objR = new go3(fo3Var, 1);
                h61Var.o0(objR);
            }
            u84 u84VarU = x33.U(u84VarJ, (ue2) objR);
            u44 u44VarD = fe0.d(s47.f, false);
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
            h61Var.e0(-1801719185);
            int i9 = 0;
            while (i9 < 8) {
                double dB = gx4.B(i9, 8.0d, 2.0d, 3.141592653589793d);
                zu4 zu4VarP = hr4.P(i, h61Var, i7 & 14);
                u84 u84VarG = ec6.g(r84Var, i9 % 2 == 0 ? 13.0f : 10.0f);
                boolean zC = (i8 == i6) | h61Var.c(dB);
                Object objR2 = h61Var.R();
                if (zC || objR2 == xj0Var) {
                    objR2 = new sr(fo3Var, dB, i5);
                    h61Var.o0(objR2);
                }
                f60.h(zu4VarP, null, x33.U(u84VarG, (ue2) objR2), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
                i9++;
                xj0Var = xj0Var;
                r84Var = r84Var;
                i8 = i8;
                i5 = 2;
                i6 = 32;
            }
            i4 = 0;
            h61Var.q(false);
            h61Var.q(true);
        } else {
            i4 = 0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ko3(fo3Var, i, i2, i4);
        }
    }

    public static final void e(int i, String str, long j, String str2, fo3 fo3Var, b61 b61Var, int i2) {
        int i3;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1328250307);
        int i5 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.f(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.g(str2) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.g(fo3Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Locale locale = ((Context) h61Var.k(yh.b)).getResources().getConfiguration().getLocales().get(0);
            g32 g32Var = ec6.c;
            int i6 = 57344 & i3;
            boolean z = ((i3 & 896) == 256) | (i6 == 16384);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z || objR == xj0Var) {
                objR = new y40(j, fo3Var, i5);
                h61Var.o0(objR);
            }
            u84 u84VarP = x33.P(g32Var, (ue2) objR);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarP);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 26.0f);
            boolean z2 = i6 == 16384;
            Object objR2 = h61Var.R();
            if (z2 || objR2 == xj0Var) {
                i4 = 2;
                objR2 = new go3(fo3Var, 2);
                h61Var.o0(objR2);
            } else {
                i4 = 2;
            }
            u84 u84VarL0 = o08.L0(6.0f, 0.0f, i4, x33.U(u84VarG, (ue2) objR2));
            b80 b80Var = s47.f;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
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
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.o;
            long jQ0 = fr4.q0(10);
            long jQ1 = fr4.q0(1);
            long j2 = e11.a;
            oa7 oa7Var = new oa7(j2, jQ0, fb2Var, null, ha2Var, jQ1, null, 3, 0L, null, null, 16744280);
            int i7 = i3;
            locale.getClass();
            String upperCase = str.toUpperCase(locale);
            upperCase.getClass();
            eg6 eg6Var = oa7Var.a;
            long j3 = eg6Var.b;
            fr4.q(j3);
            o60.b(upperCase, null, oa7Var, 2, false, 1, 0, new vz(pp3.e(0.7f, j3, j3 & 1095216660480L), eg6Var.b, fr4.p0(0.25d)), h61Var, 1794048, 394);
            h61Var.q(true);
            u84 u84VarQ = e83.q(o08.N0(ec6.e(r84Var, 1.0f).then(new ae3(1.0f, true)), 3.0f, 0.0f, 3.0f, 3.0f, 2), j2, my5.b(13.0f));
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarQ);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            int i8 = i7 >> 3;
            b(i, (i7 & 14) | (i8 & 112) | (i8 & 896), j, h61Var, str2);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mv2(i, str, j, str2, fo3Var, i2);
        }
    }

    public static final void f(vc3 vc3Var, long j, long j2, float f, float f2, float f3) {
        float f4;
        float f5;
        long j3;
        if (f2 == 0.0f) {
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        zn0 zn0Var = vc3Var.a;
        zn0 zn0Var2 = vc3Var.a;
        ((u21) zn0Var.b.b).x(fIntBitsToFloat, fIntBitsToFloat2);
        float f6 = f2 * f3;
        try {
            ir irVar = zn0Var2.b;
            long jQ = irVar.Q();
            irVar.G().h();
            try {
                ((u21) irVar.b).t(0L, f6);
                ir irVar2 = zn0Var2.b;
                long jQ2 = irVar2.Q();
                irVar2.G().h();
                try {
                    ((u21) irVar2.b).v(f2, f2, 0L);
                    float f7 = (-f) / 2.0f;
                    float f8 = f / 2.0f;
                    f4 = fIntBitsToFloat;
                    j3 = jQ2;
                    try {
                        hv1.K(vc3Var, g(new wq5(f7, f7, f8, f8)), j, 0.0f, null, 0, 60);
                        try {
                            irVar2.G().q();
                            irVar2.B0(j3);
                            try {
                                irVar.G().q();
                                irVar.B0(jQ);
                                ((u21) zn0Var2.b.b).x(-f4, -fIntBitsToFloat2);
                            } catch (Throwable th) {
                                th = th;
                                f5 = fIntBitsToFloat2;
                                ((u21) zn0Var2.b.b).x(-f4, -f5);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            f5 = fIntBitsToFloat2;
                            try {
                                irVar.G().q();
                                irVar.B0(jQ);
                                throw th;
                            } catch (Throwable th3) {
                                th = th3;
                                ((u21) zn0Var2.b.b).x(-f4, -f5);
                                throw th;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        f5 = fIntBitsToFloat2;
                        try {
                            irVar2.G().q();
                            irVar2.B0(j3);
                            throw th;
                        } catch (Throwable th5) {
                            th = th5;
                            irVar.G().q();
                            irVar.B0(jQ);
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    f4 = fIntBitsToFloat;
                    f5 = fIntBitsToFloat2;
                    j3 = jQ2;
                }
            } catch (Throwable th7) {
                th = th7;
                f4 = fIntBitsToFloat;
                f5 = fIntBitsToFloat2;
            }
        } catch (Throwable th8) {
            th = th8;
            f4 = fIntBitsToFloat;
            f5 = fIntBitsToFloat2;
        }
    }

    public static final wj g(wq5 wq5Var) {
        float fMin = Math.min(wq5Var.c - wq5Var.a, wq5Var.d - wq5Var.b) / 2.0f;
        float f = 0.2f * fMin;
        long jB = wq5Var.b();
        wj wjVarA = zj.a();
        int i = (int) (jB >> 32);
        int i2 = (int) (jB & 4294967295L);
        wjVarA.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2) - fMin);
        wjVarA.i(Float.intBitsToFloat(i) + f, Float.intBitsToFloat(i2) - f, Float.intBitsToFloat(i) + fMin, Float.intBitsToFloat(i2));
        wjVarA.i(Float.intBitsToFloat(i) + f, Float.intBitsToFloat(i2) + f, Float.intBitsToFloat(i), Float.intBitsToFloat(i2) + fMin);
        wjVarA.i(Float.intBitsToFloat(i) - f, Float.intBitsToFloat(i2) + f, Float.intBitsToFloat(i) - fMin, Float.intBitsToFloat(i2));
        wjVarA.i(Float.intBitsToFloat(i) - f, Float.intBitsToFloat(i2) - f, Float.intBitsToFloat(i), Float.intBitsToFloat(i2) - fMin);
        return wjVarA;
    }
}
