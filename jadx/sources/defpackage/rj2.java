package defpackage;

import android.content.res.Configuration;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rj2 {
    public static final long a = u90.g(4279504942L);
    public static final /* synthetic */ int b = 0;

    public static final void a(int i, int i2, bj6 bj6Var, u84 u84Var, b61 b61Var, int i3) {
        boolean z;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-106602789);
        int i4 = 16;
        int i5 = i3 | (h61Var.e(i) ? 4 : 2) | (h61Var.e(i2) ? 32 : 16) | (h61Var.i(bj6Var) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i5 & 1, (i5 & 1171) != 1170)) {
            String strI = is4.I(R.string.gem_store_gems, new Object[]{Integer.valueOf(i)}, h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(1.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            Integer numValueOf = Integer.valueOf(i2);
            boolean zI = ((i5 & 112) == 32) | h61Var.i(tmVar);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new hp(i2, tmVar, null);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, numValueOf);
            lu luVar = new lu(6.0f, true, new x41(4));
            a80 a80Var = s47.p;
            u84 u84VarL0 = o08.L0(12.0f, 0.0f, 2, e83.q(ec6.g(u84Var, 38.0f), a, my5.a));
            boolean zG = h61Var.g(strI);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = new y2(strI, 14);
                h61Var.o0(objR3);
            }
            u84 u84VarA = j56.a(u84VarL0, (ue2) objR3);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            zu4 zu4VarP = hr4.P(R.drawable.gem, h61Var, 0);
            u84 u84VarN = ec6.n(r84.b, 20.0f, 25.0f);
            boolean zI2 = h61Var.i(bj6Var);
            Object objR4 = h61Var.R();
            if (zI2 || objR4 == xj0Var) {
                z = true;
                objR4 = new zi2(bj6Var, 1);
                h61Var.o0(objR4);
            } else {
                z = true;
            }
            u84 u84VarV = y42.v(u84VarN, (ue2) objR4);
            boolean zI3 = h61Var.i(tmVar);
            Object objR5 = h61Var.R();
            if (zI3 || objR5 == xj0Var) {
                objR5 = new y0(tmVar, i4);
                h61Var.o0(objR5);
            }
            f60.h(zu4VarP, null, x33.U(u84VarV, (ue2) objR5), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
            q97.b(c57.p(i), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, new oa7(b11.d, fr4.q0(16), fb2.m, null, rg7.a, 0L, null, 0, 0L, null, null, 16777112), h61Var, 0, 27648, 106494);
            h61Var = h61Var;
            h61Var.q(z);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hy0(i, i2, bj6Var, u84Var, i3, 1);
        }
    }

    public static final void b(final yh2 yh2Var, final boolean z, boolean z2, int i, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        double d;
        Object ij2Var;
        tb4 tb4Var;
        Object jj2Var;
        Boolean bool;
        tb4 tb4Var2;
        tb4 tb4Var3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-12416644);
        int i4 = i2 | (h61Var.e(yh2Var.ordinal()) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.e(i) ? SemanticState.Modal : 1024);
        if (h61Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            final boolean zI = ku4.I(h61Var);
            fo2 fo2VarB = vx3.b(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Double.valueOf((((double) i) * 0.09d) + u05.c() + 0.2d);
                h61Var.o0(objR);
            }
            double dDoubleValue = ((Number) objR).doubleValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(null);
                h61Var.o0(objR2);
            }
            tb4 tb4Var4 = (tb4) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(null);
                h61Var.o0(objR3);
            }
            tb4 tb4Var5 = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = pp3.i(z, h61Var);
            }
            tb4 tb4Var6 = (tb4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR5);
            }
            tb4 tb4Var7 = (tb4) objR5;
            int i5 = i4 & 14;
            int i6 = i4 & 112;
            boolean zH = h61Var.h(zI) | (i5 == 4) | h61Var.i(fo2VarB) | (i6 == 32);
            Object objR6 = h61Var.R();
            if (zH || objR6 == xj0Var) {
                i3 = i6;
                hj2 hj2Var = new hj2(zI, dDoubleValue, yh2Var, fo2VarB, z, null);
                d = dDoubleValue;
                fo2VarB = fo2VarB;
                h61Var.o0(hj2Var);
                objR6 = hj2Var;
            } else {
                i3 = i6;
                d = dDoubleValue;
            }
            y33.l(h61Var, (if2) objR6, ui7.a);
            Double d2 = (Double) tb4Var4.getValue();
            boolean zH2 = h61Var.h(zI) | (i5 == 4) | h61Var.i(fo2VarB) | (i3 == 32);
            Object objR7 = h61Var.R();
            if (zH2 || objR7 == xj0Var) {
                tb4Var = tb4Var4;
                ij2Var = new ij2(zI, tb4Var, yh2Var, fo2VarB, z, null);
                h61Var.o0(ij2Var);
            } else {
                ij2Var = objR7;
                tb4Var = tb4Var4;
            }
            y33.l(h61Var, (if2) ij2Var, d2);
            Boolean boolValueOf = Boolean.valueOf(z);
            Boolean boolValueOf2 = Boolean.valueOf(z2);
            boolean z3 = (i3 == 32) | ((i4 & 896) == 256);
            Object objR8 = h61Var.R();
            if (z3 || objR8 == xj0Var) {
                bool = boolValueOf;
                tb4Var2 = tb4Var5;
                tb4Var3 = tb4Var7;
                tb4 tb4Var8 = tb4Var;
                jj2Var = new jj2(z, z2, tb4Var6, tb4Var8, tb4Var2, tb4Var3, null);
                tb4Var = tb4Var8;
                h61Var.o0(jj2Var);
            } else {
                bool = boolValueOf;
                jj2Var = objR8;
                tb4Var2 = tb4Var5;
                tb4Var3 = tb4Var7;
            }
            y33.m(bool, boolValueOf2, (if2) jj2Var, h61Var);
            final ov4 ov4VarD = u05.d(zI != 0 || ((Boolean) tb4Var3.getValue()).booleanValue(), h61Var);
            u84 u84VarW = x33.W(m34.A(u84Var), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
            boolean zG = h61Var.g(ov4VarD) | (i5 == 4) | h61Var.h(zI) | (i3 == 32);
            Object objR9 = h61Var.R();
            if (zG || objR9 == xj0Var) {
                final tb4 tb4Var9 = tb4Var;
                final tb4 tb4Var10 = tb4Var2;
                final double d3 = d;
                kf2 kf2Var = new kf2() { // from class: gj2
                    /* JADX WARN: Code duplicated, block: B:101:0x0375  */
                    /* JADX WARN: Code duplicated, block: B:103:0x0388  */
                    /* JADX WARN: Code duplicated, block: B:105:0x038b  */
                    /* JADX WARN: Code duplicated, block: B:106:0x038e  */
                    /* JADX WARN: Code duplicated, block: B:107:0x0391  */
                    /* JADX WARN: Code duplicated, block: B:27:0x00e8  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00ea  */
                    /* JADX WARN: Code duplicated, block: B:31:0x00f2  */
                    /* JADX WARN: Code duplicated, block: B:33:0x0105  */
                    /* JADX WARN: Code duplicated, block: B:39:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:96:0x0333 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:97:0x0335  */
                    /* JADX WARN: Code duplicated, block: B:98:0x033b  */
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        int i7;
                        double d4;
                        double d5;
                        wh2 wh2Var;
                        int i8;
                        wh2 wh2Var2;
                        double dH;
                        double dMin;
                        int i9;
                        double dB;
                        double dA;
                        double d6;
                        double d7;
                        double d8;
                        double d9;
                        yh2 yh2Var2;
                        mh2 mh2VarN;
                        int iOrdinal;
                        int i10;
                        mh2 mh2Var = (mh2) obj;
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        double dDoubleValue3 = ((Double) obj3).doubleValue();
                        mh2Var.getClass();
                        double dH2 = ov4VarD.h();
                        ph2 ph2Var = zh2.a;
                        double d10 = dDoubleValue2 - 6.0d;
                        double d11 = (dDoubleValue3 - 36.0d) - 2.0d;
                        yh2 yh2Var3 = yh2.c;
                        yh2 yh2Var4 = yh2Var;
                        if (!zI) {
                            Double d12 = (Double) tb4Var9.getValue();
                            yh2 yh2Var5 = yh2.b;
                            double d13 = 0.12d;
                            if (d12 == null || dH2 < d12.doubleValue() || dH2 - d12.doubleValue() >= 1.7d) {
                                d10 = d10;
                                d11 = d11;
                                yh2Var4 = yh2Var4;
                                i7 = 0;
                                double d14 = d3;
                                double d15 = dH2 - d14;
                                int i11 = 1;
                                if (d15 < 1.5d) {
                                    double dMin2 = Math.min(1.0d, Math.max(0.0d, d15 / 0.2d));
                                    double d16 = d15 - 0.2d;
                                    d5 = 1.0d;
                                    d4 = 0.0d;
                                    wh2Var2 = new wh2(gx4.y(dMin2, dMin2, 1.0d, 64.0d), Math.min(1.0d, Math.max(0.0d, d15 / 0.08d)), 0.0d, d16 < 0.0d ? -0.06d : zh2.h(d16) * 0.15d, 0.0d, d16 <= 0.0d ? 0.0d : u10.A(d16, 12.0d, Math.exp(d16 * (-4.2d)), 30.0d), Double.valueOf(zh2.b(d15, 0.2d, 0.42d) * 0.8d), 0.0d, new oh2(d15, yh2Var4 == yh2Var5 ? 12 : 0, i11), 148);
                                } else {
                                    d4 = 0.0d;
                                    d5 = 1.0d;
                                    Double d17 = (Double) tb4Var10.getValue();
                                    boolean z4 = z;
                                    if (z4 || d17 != null) {
                                        double dMax = Math.max(d14 + 1.5d, (d12 != null ? d12.doubleValue() : 0.0d) + 1.7d);
                                        double d18 = dH2 - dMax;
                                        Double dValueOf = (z4 || d17 == null) ? null : Double.valueOf(d17.doubleValue() - dMax);
                                        wh2 wh2Var3 = zh2.b;
                                        if (d18 <= 0.0d) {
                                            wh2Var = wh2Var3;
                                        } else {
                                            int i12 = (int) (d18 / 2.1d);
                                            if (dValueOf != null) {
                                                wh2Var = wh2Var3;
                                                if (dValueOf.doubleValue() >= (((double) i12) * 2.1d) + 0.9d) {
                                                }
                                            } else {
                                                wh2Var = wh2Var3;
                                            }
                                            double d19 = (d18 - (((double) i12) * 2.1d)) - 0.9d;
                                            if (d19 > 0.0d) {
                                                i8 = 2;
                                                double d20 = d19 - 0.56d;
                                                wh2Var2 = new wh2(0.0d, 0.0d, 0.0d, d19 < 0.12d ? cf0.v(d19 / 0.12d, 3.141592653589793d, 0.045d) : zh2.h(d19 - 0.56d) * 0.04d, 0.0d, (d20 <= 0.0d ? 0.0d : u10.A(d20, 12.0d, Math.exp(d20 * (-4.2d)), 30.0d)) * 0.3d, Double.valueOf(zh2.b(d19, 0.06d, 0.52d) * 0.6d), 0.0d, new oh2(d19, (((List) m34.N(yh2Var4, zh2.c)).size() - 1) - ((i12 * 2) % 3), i8), 151);
                                            }
                                        }
                                        wh2Var2 = wh2Var;
                                    } else {
                                        wh2Var2 = zh2.b;
                                    }
                                }
                                i8 = 2;
                            } else {
                                double dDoubleValue4 = dH2 - d12.doubleValue();
                                double d21 = dDoubleValue4 - 0.41d;
                                int i13 = yh2Var4 == yh2Var5 ? 12 : 0;
                                double dB2 = zh2.b(dDoubleValue4, 0.09d, 0.31999999999999995d) * 14.0d;
                                if (dDoubleValue4 < 0.09d) {
                                    dH = Math.sin(((dDoubleValue4 / 0.09d) * 3.141592653589793d) / 2.0d);
                                } else {
                                    if (dDoubleValue4 < 0.41d) {
                                        dMin = 0.12d - (Math.min(1.0d, (dDoubleValue4 - 0.09d) / 0.07d) * 0.19d);
                                    } else {
                                        dH = zh2.h(d21);
                                        d13 = 0.14d;
                                    }
                                    double d22 = dMin;
                                    double dB3 = zh2.b(dDoubleValue4, 0.09d, 0.31999999999999995d);
                                    if (yh2Var4 == yh2Var3) {
                                        i9 = -5;
                                    } else {
                                        i9 = 5;
                                    }
                                    double d23 = dB3 * ((double) i9);
                                    if (d21 < 0.0d) {
                                        dB = (-zh2.b(dDoubleValue4, 0.09d, 0.6399999999999999d)) * 16.0d;
                                    } else {
                                        dB = hd1.b(d21, 12.0d, j12.a(d21, -4.2d, -16.0d));
                                        d21 = d21;
                                    }
                                    double d24 = dB;
                                    double dB4 = zh2.b(dDoubleValue4, 0.11d, 0.56d);
                                    if (yh2Var4 == yh2Var3 || d21 <= 0.0d) {
                                        i7 = 0;
                                        dA = 0.0d;
                                    } else {
                                        i7 = 0;
                                        dA = u10.A(d21, 11.0d, Math.exp((-3.6d) * d21), 6.0d);
                                    }
                                    wh2Var2 = new wh2(dB2, 0.0d, dA, d22, d23, d24, Double.valueOf(dB4), 0.0d, new oh2(dDoubleValue4, i13, i7), 130);
                                    i8 = 2;
                                    d4 = 0.0d;
                                    d5 = 1.0d;
                                }
                                dMin = dH * d13;
                                double d25 = dMin;
                                double dB5 = zh2.b(dDoubleValue4, 0.09d, 0.31999999999999995d);
                                if (yh2Var4 == yh2Var3) {
                                    i9 = -5;
                                } else {
                                    i9 = 5;
                                }
                                double d26 = dB5 * ((double) i9);
                                if (d21 < 0.0d) {
                                    dB = (-zh2.b(dDoubleValue4, 0.09d, 0.6399999999999999d)) * 16.0d;
                                } else {
                                    dB = hd1.b(d21, 12.0d, j12.a(d21, -4.2d, -16.0d));
                                    d21 = d21;
                                }
                                double d27 = dB;
                                double dB6 = zh2.b(dDoubleValue4, 0.11d, 0.56d);
                                if (yh2Var4 == yh2Var3) {
                                    i7 = 0;
                                    dA = 0.0d;
                                } else {
                                    i7 = 0;
                                    dA = 0.0d;
                                }
                                wh2Var2 = new wh2(dB2, 0.0d, dA, d25, d26, d27, Double.valueOf(dB6), 0.0d, new oh2(dDoubleValue4, i13, i7), 130);
                                i8 = 2;
                                d4 = 0.0d;
                                d5 = 1.0d;
                            }
                            wh2Var2.getClass();
                            d6 = wh2Var2.c;
                            d7 = wh2Var2.a;
                            d8 = wh2Var2.b;
                            if (d8 > d4) {
                                if (yh2Var4 == yh2Var3) {
                                    d9 = 114.0d;
                                } else {
                                    d9 = 102.0d;
                                }
                                yh2Var2 = yh2Var4;
                                double dMin3 = Math.min(d10 / d9, d11 / 117.0d);
                                mh2VarN = mh2Var.u(d8).s(((d10 / 2.0d) + 3.0d) - (dMin3 * 60.0d), (36.0d + d11) - (117.0d * dMin3)).n(dMin3, dMin3);
                                if (d7 < 70.0d) {
                                    double dMax2 = Math.max(0.35d, d5 - (d7 / 70.0d));
                                    iOrdinal = yh2Var2.ordinal();
                                    if (iOrdinal != i8) {
                                        i10 = 94;
                                    } else if (iOrdinal != 3) {
                                        i10 = 66;
                                    } else {
                                        i10 = 74;
                                    }
                                    mh2VarN.i(lv.c(60.0d + d6, 112.0d, (((double) i10) * dMax2) / 2.0d, 3.4d), lv.l(i7, 0.28d));
                                }
                                mh2 mh2VarM = mh2VarN.s(60.0d + d6, 112.0d - d7).m((wh2Var2.e * 3.141592653589793d) / 180.0d);
                                double d28 = wh2Var2.d;
                                zh2.f(mh2VarM.n((0.6d * d28) + d5, d5 - d28).s(-60.0d, -112.0d), yh2Var2, wh2Var2);
                            }
                            return ui7.a;
                        }
                        wh2Var2 = zh2.b;
                        d4 = 0.0d;
                        d10 = d10;
                        d11 = d11;
                        yh2Var4 = yh2Var4;
                        d5 = 1.0d;
                        i8 = 2;
                        i7 = 0;
                        wh2Var2.getClass();
                        d6 = wh2Var2.c;
                        d7 = wh2Var2.a;
                        d8 = wh2Var2.b;
                        if (d8 > d4) {
                            if (yh2Var4 == yh2Var3) {
                                d9 = 114.0d;
                            } else {
                                d9 = 102.0d;
                            }
                            yh2Var2 = yh2Var4;
                            double dMin4 = Math.min(d10 / d9, d11 / 117.0d);
                            mh2VarN = mh2Var.u(d8).s(((d10 / 2.0d) + 3.0d) - (dMin4 * 60.0d), (36.0d + d11) - (117.0d * dMin4)).n(dMin4, dMin4);
                            if (d7 < 70.0d) {
                                double dMax3 = Math.max(0.35d, d5 - (d7 / 70.0d));
                                iOrdinal = yh2Var2.ordinal();
                                if (iOrdinal != i8) {
                                    i10 = 94;
                                } else if (iOrdinal != 3) {
                                    i10 = 66;
                                } else {
                                    i10 = 74;
                                }
                                mh2VarN.i(lv.c(60.0d + d6, 112.0d, (((double) i10) * dMax3) / 2.0d, 3.4d), lv.l(i7, 0.28d));
                            }
                            mh2 mh2VarM2 = mh2VarN.s(60.0d + d6, 112.0d - d7).m((wh2Var2.e * 3.141592653589793d) / 180.0d);
                            double d29 = wh2Var2.d;
                            zh2.f(mh2VarM2.n((0.6d * d29) + d5, d5 - d29).s(-60.0d, -112.0d), yh2Var2, wh2Var2);
                        }
                        return ui7.a;
                    }
                };
                h61Var.o0(kf2Var);
                objR9 = kf2Var;
            }
            lv.a(u84VarW, (kf2) objR9, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ps(yh2Var, z, z2, i, u84Var, i2);
        }
    }

    public static final void c(pi2 pi2Var, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        float f;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1804112917);
        int i2 = i | (h61Var.g(pi2Var) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.h(z4) ? 16384 : SemanticState.Multiline) | (h61Var.i(function0) ? 131072 : 65536);
        if (h61Var.U(i2 & 1, (599187 & i2) != 599186)) {
            if (z2) {
                f = 0.0f;
            } else {
                f = (pi2Var == null || !pi2Var.a()) ? 0.4f : 1.0f;
            }
            xh6 xh6VarB = vm.b(f, o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.a), "gemStoreButton", h61Var, 3072, 20);
            Locale locale = ((Configuration) h61Var.k(yh.a)).getLocales().get(0);
            long j = e11.h;
            long j2 = e11.i;
            boolean z5 = (pi2Var == null || !pi2Var.a() || z || z2) ? false : true;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR = h61Var.R();
            int i3 = 14;
            if (zG || objR == a61.a) {
                objR = new z0(xh6VarB, i3);
                h61Var.o0(objR);
            }
            t70.a(function0, x33.U(u84VarE, (ue2) objR), j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z5, z4, false, false, false, false, qg7.Y(707597026, new ej2(z, z3, pi2Var, locale, 0), h61Var), h61Var, ((i2 >> 15) & 14) | 24960, 12582912, ((i2 >> 9) & 112) | 1572864, 63832040);
            h61Var = h61Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ox0(pi2Var, z, z2, z3, z4, function0, u84Var, i, 1);
        }
    }

    public static final void d(pi2 pi2Var, boolean z, boolean z2, int i, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var;
        String strN;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1494479874);
        int i3 = (h61Var2.g(u84Var) ? 131072 : 65536) | i2 | (h61Var2.g(pi2Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.h(z2) ? 256 : 128) | (h61Var2.e(i) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            long j = z ? e11.h : e11.q;
            if (pi2Var.d) {
                strN = pp3.n(h61Var2, 1676091145, R.string.gem_store_free, h61Var2, false);
            } else {
                h61Var2.e0(1676092743);
                h61Var2.q(false);
                strN = pi2Var.c;
            }
            String strO = j12.o(is4.I(R.string.gem_store_gems, new Object[]{Integer.valueOf(pi2Var.b)}, h61Var2), strN != null ? ", ".concat(strN) : "");
            boolean zG = ((i3 & 112) == 32) | h61Var2.g(strO) | ((57344 & i3) == 16384);
            Object objR = h61Var2.R();
            if (zG || objR == a61.a) {
                objR = new vi2(strO, z, function0, 0);
                h61Var2.o0(objR);
            }
            long j2 = j;
            h61Var = h61Var2;
            t70.a(function0, j56.a(u84Var, (ue2) objR), e11.a, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 18.0f, 2.0f, 3.0f, false, false, false, false, false, false, qg7.Y(637732665, new ps(z, pi2Var, strN, z2, i), h61Var2), h61Var, ((i3 >> 12) & 14) | 384, 918552576, 1597440, 49414056);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new dj2(pi2Var, z, z2, i, function0, u84Var, i2);
        }
    }

    public static final void e(List list, String str, boolean z, boolean z2, ue2 ue2Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(943072823);
        int i2 = 16384;
        int i3 = i | (h61Var.i(list) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.h(z2) ? SemanticState.Modal : 1024) | (h61Var.i(ue2Var) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.35f, o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.a), "gemStoreCards", h61Var, 3072, 20);
            lu luVar = new lu(10.0f, true, new x41(4));
            u84 u84VarS = ec6.s(0.0f, 130.0f * list.size(), 1, r84.b);
            ty5 ty5VarA = sy5.a(luVar, s47.o, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarS);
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
            Iterator itU = gx4.u(h61Var, u84VarD0, w51.d, 1237982849, list);
            int i4 = 0;
            while (itU.hasNext()) {
                Object next = itU.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    w70.B0();
                    throw null;
                }
                pi2 pi2Var = (pi2) next;
                boolean zD = y33.D(pi2Var.a, str);
                h61Var.b0(-1321811749, pi2Var.a);
                boolean z3 = zD && z2;
                boolean zG = ((57344 & i3) == i2) | h61Var.g(pi2Var);
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (zG || objR == xj0Var) {
                    objR = new il(21, ue2Var, pi2Var);
                    h61Var.o0(objR);
                }
                Function0 function0 = (Function0) objR;
                int i6 = i3;
                ae3 ae3Var = new ae3(1.0f, true);
                boolean zH = h61Var.h(zD) | h61Var.g(xh6VarB);
                Object objR2 = h61Var.R();
                if (zH || objR2 == xj0Var) {
                    objR2 = new cj2(zD, xh6VarB);
                    h61Var.o0(objR2);
                }
                u84 u84VarU = x33.U(ae3Var, (ue2) objR2);
                h61 h61Var2 = h61Var;
                d(pi2Var, zD, z3, i4, function0, u84VarU, h61Var2, 0);
                h61Var = h61Var2;
                h61Var.q(false);
                xh6VarB = xh6VarB;
                i4 = i5;
                i3 = i6;
                i2 = 16384;
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new e0(list, str, z, z2, ue2Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:132:0x025a A[PHI: r16
  0x025a: PHI (r16v31 pi2) = (r16v30 pi2), (r16v33 pi2) binds: [B:136:0x0265, B:131:0x0258] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:172:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:178:0x032b  */
    /* JADX WARN: Code duplicated, block: B:181:0x035c  */
    /* JADX WARN: Code duplicated, block: B:182:0x035e  */
    /* JADX WARN: Code duplicated, block: B:185:0x0381  */
    /* JADX WARN: Code duplicated, block: B:186:0x0383  */
    /* JADX WARN: Code duplicated, block: B:190:0x038d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0416  */
    /* JADX WARN: Code duplicated, block: B:196:0x041a  */
    /* JADX WARN: Code duplicated, block: B:202:0x045b  */
    /* JADX WARN: Code duplicated, block: B:205:0x048a  */
    /* JADX WARN: Code duplicated, block: B:206:0x048e  */
    /* JADX WARN: Code duplicated, block: B:209:0x0570  */
    /* JADX WARN: Code duplicated, block: B:211:0x0578  */
    /* JADX WARN: Code duplicated, block: B:214:0x0598  */
    /* JADX WARN: Code duplicated, block: B:217:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:218:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:224:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:227:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:228:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:230:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:231:0x0605  */
    /* JADX WARN: Code duplicated, block: B:233:0x0613  */
    /* JADX WARN: Code duplicated, block: B:234:0x061e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:235:0x0620  */
    /* JADX WARN: Code duplicated, block: B:236:0x0639  */
    /* JADX WARN: Code duplicated, block: B:240:0x0675  */
    /* JADX WARN: Code duplicated, block: B:247:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:249:0x06bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:250:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:255:0x0707  */
    /* JADX WARN: Code duplicated, block: B:256:0x070a  */
    /* JADX WARN: Code duplicated, block: B:260:0x075f  */
    /* JADX WARN: Code duplicated, block: B:261:0x0763  */
    /* JADX WARN: Code duplicated, block: B:264:0x0774  */
    /* JADX WARN: Code duplicated, block: B:267:0x0783  */
    /* JADX WARN: Code duplicated, block: B:271:0x0796  */
    /* JADX WARN: Code duplicated, block: B:274:0x079f  */
    /* JADX WARN: Code duplicated, block: B:276:0x07a7  */
    /* JADX WARN: Code duplicated, block: B:277:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:283:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:286:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:288:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:292:0x07e3  */
    /* JADX WARN: Code duplicated, block: B:295:0x0807 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:296:0x0809  */
    /* JADX WARN: Code duplicated, block: B:297:0x0858  */
    /* JADX WARN: Code duplicated, block: B:303:0x08a0  */
    /* JADX WARN: Code duplicated, block: B:306:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:324:0x0790 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:0x077d A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [boolean, int] */
    public static final void f(List list, final int i, Integer num, boolean z, if2 if2Var, final ue2 ue2Var, ue2 ue2Var2, final Function0 function0, b61 b61Var, int i2) {
        List list2;
        Object next;
        pa4 pa4Var;
        Object next2;
        boolean z2;
        boolean z3;
        tb4 tb4VarU;
        boolean zG;
        Object objR;
        ic1 ic1Var;
        boolean zH;
        Object objR2;
        pa4 pa4Var2;
        final List list3;
        boolean z4;
        boolean z5;
        boolean z6;
        Object obj;
        ?? r5;
        int i3;
        final pi2 pi2Var;
        x61 x61Var;
        boolean zI;
        Object objR3;
        boolean z7;
        pi2 pi2Var2;
        tb4 tb4Var;
        x61 x61Var2;
        Integer num2;
        Object objR4;
        tm tmVar;
        boolean z8;
        boolean zG2;
        Object objR5;
        String str;
        String strN;
        long j;
        x61 x61Var3;
        String str2;
        r84 r84Var;
        boolean zI2;
        Object objR6;
        int i4;
        h61 h61Var;
        String strN2;
        float f;
        r84 r84Var2;
        List list4;
        r84 r84Var3;
        boolean z9;
        boolean z10;
        String str3;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean zH2;
        Object objR7;
        ArrayList arrayList;
        Object next3;
        pi2 pi2Var3;
        pi2 pi2Var4;
        Object next4;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-939721416);
        int i5 = i2 | (h61Var2.i(list) ? 4 : 2) | (h61Var2.e(i) ? 32 : 16) | (h61Var2.g(num) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(if2Var) ? 16384 : SemanticState.Multiline) | (h61Var2.i(ue2Var2) ? 1048576 : 524288) | (h61Var2.i(function0) ? 8388608 : 4194304);
        if (h61Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
            Object objR8 = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR8 == xj0Var) {
                objR8 = hr4.L(null);
                h61Var2.o0(objR8);
            }
            final tb4 tb4Var2 = (tb4) objR8;
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = gx4.m(0, h61Var2);
            }
            pa4 pa4Var3 = (pa4) objR9;
            Object objR10 = h61Var2.R();
            if (objR10 == xj0Var) {
                objR10 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR10);
            }
            tb4 tb4Var3 = (tb4) objR10;
            Object objR11 = h61Var2.R();
            if (objR11 == xj0Var) {
                objR11 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR11);
            }
            final tb4 tb4Var4 = (tb4) objR11;
            Object objR12 = h61Var2.R();
            if (objR12 == xj0Var) {
                objR12 = hr4.L(null);
                h61Var2.o0(objR12);
            }
            final tb4 tb4Var5 = (tb4) objR12;
            Object objR13 = h61Var2.R();
            if (objR13 == xj0Var) {
                objR13 = hr4.L(null);
                h61Var2.o0(objR13);
            }
            final tb4 tb4Var6 = (tb4) objR13;
            Object objR14 = h61Var2.R();
            if (objR14 == xj0Var) {
                objR14 = hr4.L(null);
                h61Var2.o0(objR14);
            }
            final tb4 tb4Var7 = (tb4) objR14;
            Object objR15 = h61Var2.R();
            if (objR15 == xj0Var) {
                objR15 = gx4.m(0, h61Var2);
            }
            final pa4 pa4Var4 = (pa4) objR15;
            Object objR16 = h61Var2.R();
            if (objR16 == xj0Var) {
                objR16 = gx4.m(0, h61Var2);
            }
            pa4 pa4Var5 = (pa4) objR16;
            Object objR17 = h61Var2.R();
            if (objR17 == xj0Var) {
                objR17 = gx4.m(0, h61Var2);
            }
            final pa4 pa4Var6 = (pa4) objR17;
            Object objR18 = h61Var2.R();
            if (objR18 == xj0Var) {
                objR18 = new bj6();
                h61Var2.o0(objR18);
            }
            final bj6 bj6Var = (bj6) objR18;
            final float fA = ((go1) h61Var2.k(a71.h)).a();
            Object objR19 = h61Var2.R();
            if (objR19 == xj0Var) {
                objR19 = y33.H(h61Var2);
                h61Var2.o0(objR19);
            }
            final td1 td1Var = (td1) objR19;
            final fo2 fo2VarB = vx3.b(h61Var2);
            final tb4 tb4VarU2 = hr4.U(list, h61Var2);
            final tb4 tb4VarU3 = hr4.U(if2Var, h61Var2);
            mp2 mp2Var = (mp2) tb4Var7.getValue();
            if (mp2Var == null || (list2 = mp2Var.a) == null) {
                list2 = list;
            }
            mp2 mp2Var2 = (mp2) tb4Var7.getValue();
            int iH = ((qv4) pa4Var4).h() + (mp2Var2 != null ? mp2Var2.b : i);
            int iIntValue = num != null ? num.intValue() : 0;
            mp2 mp2Var3 = (mp2) tb4Var7.getValue();
            final int iMax = Math.max(0, iIntValue - (mp2Var3 != null ? mp2Var3.b : i));
            Iterator it = list2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!y33.D(((pi2) next).a, (String) tb4Var2.getValue()));
            pi2 pi2Var5 = (pi2) next;
            if (pi2Var5 == null) {
                pi2.Companion.getClass();
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it2.next();
                    Iterator it3 = it2;
                    if (((pi2) next3).d) {
                        break;
                    } else {
                        it2 = it3;
                    }
                }
                pi2 pi2Var6 = (pi2) next3;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    pa4 pa4Var7 = pa4Var5;
                    if (!((pi2) obj2).d) {
                        arrayList2.add(obj2);
                    }
                    pa4Var5 = pa4Var7;
                }
                pa4Var = pa4Var5;
                List listX1 = v01.x1(new v92(18), arrayList2);
                if (iMax <= 0) {
                    pi2Var3 = pi2Var6;
                    if (pi2Var3 == null) {
                        pi2Var4 = (pi2) v01.b1((listX1.size() - 1) / 2, listX1);
                        pi2Var5 = pi2Var4;
                    } else {
                        pi2Var5 = pi2Var3;
                    }
                } else if (pi2Var6 == null || pi2Var6.b < iMax) {
                    Iterator it4 = listX1.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            pi2Var3 = pi2Var6;
                            next4 = null;
                            break;
                        } else {
                            next4 = it4.next();
                            pi2Var3 = pi2Var6;
                            if (((pi2) next4).b >= iMax) {
                                break;
                            } else {
                                pi2Var6 = pi2Var3;
                            }
                        }
                    }
                    pi2 pi2Var7 = (pi2) next4;
                    if (pi2Var7 == null) {
                        pi2Var4 = (pi2) v01.i1(listX1);
                        if (pi2Var4 == null) {
                            pi2Var5 = pi2Var3;
                        } else {
                            pi2Var5 = pi2Var4;
                        }
                    } else {
                        pi2Var5 = pi2Var7;
                    }
                } else {
                    pi2Var5 = pi2Var6;
                }
            } else {
                pa4Var = pa4Var5;
            }
            final pi2 pi2Var8 = pi2Var5;
            Iterator it5 = list2.iterator();
            do {
                if (!it5.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it5.next();
            } while (!((pi2) next2).d);
            pi2 pi2Var9 = (pi2) next2;
            Integer numValueOf = pi2Var9 != null ? Integer.valueOf(pi2Var9.b) : null;
            boolean zD = y33.D((ui2) tb4Var6.getValue(), ti2.a);
            boolean z14 = ((Boolean) tb4Var4.getValue()).booleanValue() || ((Integer) tb4Var5.getValue()) != null || zD;
            Integer num3 = numValueOf;
            if (pi2Var8 != null) {
                z2 = zD;
                if (pi2Var8.a() && !z14) {
                    z3 = true;
                }
                tb4VarU = hr4.U(ue2Var2, h61Var2);
                zG = h61Var2.g(pi2Var8) | h61Var2.g(tb4VarU);
                objR = h61Var2.R();
                if (!zG || objR == xj0Var) {
                    ic1Var = null;
                    objR = new mh0(pi2Var8, tb4VarU, (ic1) null, 5);
                    h61Var2.o0(objR);
                } else {
                    ic1Var = null;
                }
                y33.l(h61Var2, (if2) objR, pi2Var8);
                Integer numValueOf2 = Integer.valueOf(((qv4) pa4Var3).h());
                zH = h61Var2.h(z3);
                objR2 = h61Var2.R();
                if (!zH || objR2 == xj0Var) {
                    objR2 = new sd0(z3, pa4Var3, tb4Var3, ic1Var, 3);
                    pa4Var2 = pa4Var3;
                    h61Var2.o0(objR2);
                } else {
                    pa4Var2 = pa4Var3;
                }
                y33.l(h61Var2, (if2) objR2, numValueOf2);
                boolean zH3 = h61Var2.h(z3) | h61Var2.g(pi2Var8) | h61Var2.i(list2);
                list3 = list2;
                if ((i5 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zI3 = z4 | zH3 | h61Var2.i(td1Var) | h61Var2.g(tb4VarU3) | h61Var2.i(fo2VarB) | h61Var2.e(iMax) | h61Var2.g(tb4VarU2);
                if ((i5 & 29360128) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zI3 | z5;
                Object objR20 = h61Var2.R();
                if (!z6 || objR20 == xj0Var) {
                    final boolean z15 = z3;
                    r5 = 0;
                    obj = new Function0() { // from class: yi2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            pi2 pi2Var10;
                            boolean z16 = z15;
                            ui7 ui7Var = ui7.a;
                            if (z16 && (pi2Var10 = pi2Var8) != null) {
                                tb4 tb4Var8 = tb4Var6;
                                tb4Var8.setValue(null);
                                String str4 = pi2Var10.a;
                                tb4 tb4Var9 = tb4Var2;
                                tb4Var9.setValue(str4);
                                mp2 mp2Var4 = new mp2(list3, i);
                                tb4 tb4Var10 = tb4Var7;
                                tb4Var10.setValue(mp2Var4);
                                Boolean bool = Boolean.TRUE;
                                tb4 tb4Var11 = tb4Var4;
                                tb4Var11.setValue(bool);
                                ue2 ue2Var3 = ue2Var;
                                ue2Var3.invoke(bool);
                                nb0.a0(td1Var, null, new lj2(pi2Var10, ue2Var3, fo2VarB, iMax, function0, tb4VarU3, tb4Var11, tb4Var10, tb4Var8, tb4Var5, tb4VarU2, tb4Var9, pa4Var4, pa4Var6, null), 3);
                            }
                            return ui7Var;
                        }
                    };
                    i3 = iMax;
                    tb4Var5 = tb4Var5;
                    pa4Var4 = pa4Var4;
                    pa4Var6 = pa4Var6;
                    pi2Var = pi2Var8;
                    h61Var2.o0(obj);
                } else {
                    i3 = iMax;
                    obj = objR20;
                    r5 = 0;
                    pi2Var = pi2Var8;
                }
                Function0 function1 = (Function0) obj;
                r84 r84Var4 = r84.b;
                u84 u84VarI = ec6.i(580.0f, 0.0f, 2, y33.p0(y33.g0(ec6.e(r84Var4, 1.0f)), y33.i0(h61Var2), r5, 14));
                ju juVar = x33.e;
                x11 x11VarA = w11.a(juVar, s47.r, h61Var2, r5);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarI);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var2, qkVar, x11VarA);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var2, qkVar2, v45VarM);
                Integer numValueOf3 = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var2, numValueOf3, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var2, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var2, qkVar4, u84VarD0);
                u84 u84VarG = ec6.g(ec6.e(r84Var4, 1.0f), 226.0f);
                zI = h61Var2.i(bj6Var);
                objR3 = h61Var2.R();
                if (!zI || objR3 == xj0Var) {
                    z7 = false;
                    objR3 = new zi2(bj6Var, 0);
                    h61Var2.o0(objR3);
                } else {
                    z7 = false;
                }
                u84 u84VarV = y42.v(u84VarG, (ue2) objR3);
                u44 u44VarD = fe0.d(s47.b, z7);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                u84 u84VarD1 = u90.d0(h61Var2, u84VarV);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD);
                ju4.e0(h61Var2, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD1);
                final pa4 pa4Var8 = pa4Var2;
                final pa4 pa4Var9 = pa4Var;
                pi2Var2 = pi2Var;
                tb4Var = tb4Var5;
                w70.e(Integer.valueOf(((qv4) pa4Var6).h()), null, o08.U0(300, 2, jw1.c), "gemStoreRound", qg7.Y(228806842, new kf2() { // from class: aj2
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj3, Object obj4, Object obj5) {
                        int iIntValue2 = ((Integer) obj3).intValue();
                        b61 b61Var2 = (b61) obj4;
                        int iIntValue3 = ((Integer) obj5).intValue();
                        if ((iIntValue3 & 6) == 0) {
                            iIntValue3 |= ((h61) b61Var2).e(iIntValue2) ? 4 : 2;
                        }
                        h61 h61Var3 = (h61) b61Var2;
                        if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                            pi2 pi2Var10 = pi2Var;
                            int i6 = pi2Var10 != null ? pi2Var10.b : 0;
                            yh2 yh2Var = yh2.a;
                            if (pi2Var10 != null) {
                                if (pi2Var10.d) {
                                    yh2Var = yh2.d;
                                } else {
                                    xh2 xh2Var = yh2.Companion;
                                    int i7 = pi2Var10.b;
                                    xh2Var.getClass();
                                    if (i7 >= 325) {
                                        yh2Var = i7 < 700 ? yh2.b : yh2.c;
                                    }
                                }
                            }
                            yh2 yh2Var2 = yh2Var;
                            bj6 bj6Var2 = bj6Var;
                            boolean zI4 = h61Var3.i(bj6Var2);
                            float f2 = fA;
                            boolean zD2 = zI4 | h61Var3.d(f2);
                            Object objR21 = h61Var3.R();
                            xj0 xj0Var2 = a61.a;
                            if (zD2 || objR21 == xj0Var2) {
                                objR21 = new id0(bj6Var2, f2, 1);
                                h61Var3.o0(objR21);
                            }
                            Function0 function2 = (Function0) objR21;
                            tb4 tb4Var8 = tb4Var5;
                            boolean z16 = ((Integer) tb4Var8.getValue()) != null;
                            Object objR22 = h61Var3.R();
                            if (objR22 == xj0Var2) {
                                objR22 = new vl0(pa4Var8, 1);
                                h61Var3.o0(objR22);
                            }
                            Function0 function3 = (Function0) objR22;
                            boolean z17 = (iIntValue3 & 14) == 4;
                            Object objR23 = h61Var3.R();
                            if (z17 || objR23 == xj0Var2) {
                                objR23 = new vd(iIntValue2, pa4Var6, tb4Var8, pa4Var4, 2);
                                h61Var3.o0(objR23);
                            }
                            ue2 ue2Var3 = (ue2) objR23;
                            Object objR24 = h61Var3.R();
                            if (objR24 == xj0Var2) {
                                objR24 = new vl0(pa4Var9, 2);
                                h61Var3.o0(objR24);
                            }
                            rj2.g(i6, yh2Var2, function2, z16, function3, ue2Var3, (Function0) objR24, ec6.c, h61Var3, 14180352);
                        } else {
                            h61Var3.X();
                        }
                        return ui7.a;
                    }
                }, h61Var2), h61Var2, 27648, 2);
                b80 b80Var = s47.c;
                ie0 ie0Var = ie0.a;
                fe0.a(0, h61Var2, e83.q(ec6.n(o08.N0(ie0Var.b(r84Var4, b80Var), 0.0f, 7.0f, 0.0f, 0.0f, 13), 36.0f, 5.0f), b11.c(b11.d, 0.28f), my5.a));
                a(iH, ((qv4) pa4Var9).h(), bj6Var, o08.N0(ie0Var.b(r84Var4, s47.d), 0.0f, 18.0f, 16.0f, 0.0f, 9), h61Var2, 0);
                h61Var2.q(true);
                z70 z70Var = s47.s;
                u84 u84VarL0 = o08.L0(20.0f, 0.0f, 2, ec6.e(r84Var4, 1.0f));
                x11 x11VarA2 = w11.a(juVar, z70Var, h61Var2, 48);
                int iHashCode3 = Long.hashCode(h61Var2.T);
                v45 v45VarM3 = h61Var2.m();
                u84 u84VarD2 = u90.d0(h61Var2, u84VarL0);
                h61Var2.i0();
                if (h61Var2.S) {
                    x61Var2 = x61Var;
                    h61Var2.l(x61Var2);
                } else {
                    x61Var2 = x61Var;
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, x11VarA2);
                ju4.e0(h61Var2, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD2);
                num2 = (Integer) tb4Var.getValue();
                objR4 = h61Var2.R();
                if (objR4 == xj0Var) {
                    objR4 = qg7.a(1.0f);
                    h61Var2.o0(objR4);
                }
                tmVar = (tm) objR4;
                if (num2 != null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                Boolean boolValueOf = Boolean.valueOf(z8);
                zG2 = h61Var2.g(num2) | h61Var2.i(tmVar);
                objR5 = h61Var2.R();
                if (!zG2 || objR5 == xj0Var) {
                    str = null;
                    objR5 = new t4(num2, tmVar, (ic1) null);
                    h61Var2.o0(objR5);
                } else {
                    str = null;
                }
                y33.l(h61Var2, (if2) objR5, boolValueOf);
                if (num2 != null) {
                    h61Var2.e0(-825755652);
                    strN = is4.B(R.plurals.quest_reward_gained_gems, num2.intValue(), new Object[]{c57.p(num2.intValue())}, h61Var2);
                    h61Var2.q(false);
                } else if (z2) {
                    strN = pp3.n(h61Var2, -825751893, R.string.gem_store_late, h61Var2, false);
                } else if (y33.D((ui2) tb4Var6.getValue(), ri2.a)) {
                    strN = pp3.n(h61Var2, -825748819, R.string.gem_store_failed, h61Var2, false);
                } else if (i3 > 0) {
                    h61Var2.e0(-825746317);
                    strN = is4.B(R.plurals.gem_store_short, i3, new Object[]{c57.p(i3)}, h61Var2);
                    h61Var2.q(false);
                } else {
                    strN = pp3.n(h61Var2, -825742901, R.string.gem_store_more, h61Var2, false);
                }
                long jQ0 = fr4.q0(24);
                fb2 fb2Var = fb2.m;
                j = e11.r;
                x61Var3 = x61Var2;
                str2 = str;
                u84 u84VarN0 = o08.N0(r84Var4, 0.0f, 16.0f, 0.0f, 0.0f, 13);
                r84Var = r84Var4;
                zI2 = h61Var2.i(tmVar);
                objR6 = h61Var2.R();
                i4 = 15;
                if (zI2 || objR6 == xj0Var) {
                    objR6 = new y0(tmVar, i4);
                    h61Var2.o0(objR6);
                }
                i(strN, jQ0, fb2Var, j, 0.6f, x33.U(u84VarN0, (ue2) objR6), h61Var2, 28080, 0);
                h61Var = h61Var2;
                if (num3 == null || z2) {
                    h61Var.e0(172219565);
                    if (z2 && num3 != null) {
                        h61Var.e0(172386221);
                        strN2 = is4.I(R.string.gem_store_quests, new Object[]{c57.p(num3.intValue())}, h61Var);
                        h61Var.q(false);
                    }
                    long jQ1 = fr4.q0(15);
                    String str4 = strN2;
                    fb2 fb2Var2 = fb2.f;
                    long jC = b11.c(j, 0.6f);
                    u84 u84VarN1 = o08.N0(r84Var, 0.0f, 5.0f, 0.0f, 0.0f, 13);
                    r84Var = r84Var;
                    if (num2 == null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    i(str4, jQ1, fb2Var2, jC, 0.7f, wo0.m(u84VarN1, f), h61Var, 28080, 0);
                    h61Var = h61Var;
                } else {
                    h61Var.e0(154376926);
                }
                h61Var.q(false);
                b80 b80Var2 = s47.f;
                r84Var2 = r84Var;
                u84 u84VarI2 = ec6.i(158.0f, 0.0f, 2, ec6.e(o08.N0(r84Var2, 0.0f, 18.0f, 0.0f, 0.0f, 13), 1.0f));
                u44 u44VarD2 = fe0.d(b80Var2, false);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, u84VarI2);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var3);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM4);
                cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD3);
                if (z) {
                    arrayList = new ArrayList();
                    for (Object obj3 : list3) {
                        if (((pi2) obj3).a()) {
                            arrayList.add(obj3);
                        }
                    }
                    list4 = arrayList;
                } else {
                    list4 = list3;
                }
                if (!list4.isEmpty()) {
                    h61Var.e0(1016926868);
                    if (pi2Var2 != null) {
                        str3 = pi2Var2.a;
                    } else {
                        str3 = str2;
                    }
                    if (((Boolean) tb4Var4.getValue()).booleanValue() && ((Integer) tb4Var.getValue()) == null) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    if (((Integer) tb4Var.getValue()) != null) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = z14;
                    zH2 = h61Var.h(z13) | h61Var.g(pi2Var2);
                    objR7 = h61Var.R();
                    if (zH2 || objR7 == xj0Var) {
                        objR7 = new wk(2, pi2Var2, tb4Var6, tb4Var2, z13);
                        h61Var.o0(objR7);
                    }
                    e(list4, str3, z11, z12, (ue2) objR7, h61Var, 0);
                    z9 = false;
                    h61Var.q(false);
                    r84Var3 = r84Var2;
                } else if (z) {
                    h61Var.e0(1016943407);
                    h61 h61Var3 = h61Var;
                    r84Var3 = r84Var2;
                    q97.b(is4.J(h61Var, R.string.gem_store_no_network), null, b11.c(e11.r, 0.6f), null, fr4.q0(15), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261098);
                    h61Var = h61Var3;
                    z9 = false;
                    h61Var.q(false);
                } else {
                    r84Var3 = r84Var2;
                    h61Var.e0(1460763622);
                    long j2 = b11.d;
                    h61 h61Var4 = h61Var;
                    zd5.a(ec6.m(r84Var3, 26.0f), j2, 2.5f, b11.c(j2, 0.18f), 0, 0.0f, h61Var4, 200118, 16);
                    h61Var = h61Var4;
                    z9 = false;
                    h61Var.q(false);
                }
                h61Var.q(true);
                boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
                if (((Integer) tb4Var.getValue()) == null || z2) {
                    z10 = true;
                } else {
                    z10 = z9;
                }
                if (((Integer) tb4Var.getValue()) != null) {
                    z9 = true;
                }
                h61 h61Var5 = h61Var;
                c(pi2Var2, zBooleanValue, z10, z9, ((Boolean) tb4Var3.getValue()).booleanValue(), function1, o08.N0(r84Var3, 0.0f, 20.0f, 0.0f, 0.0f, 13), h61Var5, 1572864);
                q97.b(is4.J(h61Var5, R.string.heart_gem_packs_note), o08.N0(ec6.e(r84Var3, 1.0f), 0.0f, 12.0f, 0.0f, 14.0f, 5), b11.c(b11.d, 0.36f), null, fr4.p0(11.5d), null, null, null, 0L, null, new l67(3), fr4.q0(15), 0, false, 0, 0, null, h61Var5, 25008, 48, 259048);
                h61Var2 = h61Var5;
                h61Var2.q(true);
                h61Var2.q(true);
            } else {
                z2 = zD;
            }
            z3 = false;
            tb4VarU = hr4.U(ue2Var2, h61Var2);
            zG = h61Var2.g(pi2Var8) | h61Var2.g(tb4VarU);
            objR = h61Var2.R();
            if (zG) {
                ic1Var = null;
                objR = new mh0(pi2Var8, tb4VarU, (ic1) null, 5);
                h61Var2.o0(objR);
            } else {
                ic1Var = null;
                objR = new mh0(pi2Var8, tb4VarU, (ic1) null, 5);
                h61Var2.o0(objR);
            }
            y33.l(h61Var2, (if2) objR, pi2Var8);
            Integer numValueOf4 = Integer.valueOf(((qv4) pa4Var3).h());
            zH = h61Var2.h(z3);
            objR2 = h61Var2.R();
            if (zH) {
                objR2 = new sd0(z3, pa4Var3, tb4Var3, ic1Var, 3);
                pa4Var2 = pa4Var3;
                h61Var2.o0(objR2);
            } else {
                objR2 = new sd0(z3, pa4Var3, tb4Var3, ic1Var, 3);
                pa4Var2 = pa4Var3;
                h61Var2.o0(objR2);
            }
            y33.l(h61Var2, (if2) objR2, numValueOf4);
            boolean zH4 = h61Var2.h(z3) | h61Var2.g(pi2Var8) | h61Var2.i(list2);
            list3 = list2;
            if ((i5 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean zI4 = z4 | zH4 | h61Var2.i(td1Var) | h61Var2.g(tb4VarU3) | h61Var2.i(fo2VarB) | h61Var2.e(iMax) | h61Var2.g(tb4VarU2);
            if ((i5 & 29360128) == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = zI4 | z5;
            Object objR21 = h61Var2.R();
            if (z6) {
                final boolean z16 = z3;
                r5 = 0;
                obj = new Function0() { // from class: yi2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        pi2 pi2Var10;
                        boolean z17 = z16;
                        ui7 ui7Var = ui7.a;
                        if (z17 && (pi2Var10 = pi2Var8) != null) {
                            tb4 tb4Var8 = tb4Var6;
                            tb4Var8.setValue(null);
                            String str5 = pi2Var10.a;
                            tb4 tb4Var9 = tb4Var2;
                            tb4Var9.setValue(str5);
                            mp2 mp2Var4 = new mp2(list3, i);
                            tb4 tb4Var10 = tb4Var7;
                            tb4Var10.setValue(mp2Var4);
                            Boolean bool = Boolean.TRUE;
                            tb4 tb4Var11 = tb4Var4;
                            tb4Var11.setValue(bool);
                            ue2 ue2Var3 = ue2Var;
                            ue2Var3.invoke(bool);
                            nb0.a0(td1Var, null, new lj2(pi2Var10, ue2Var3, fo2VarB, iMax, function0, tb4VarU3, tb4Var11, tb4Var10, tb4Var8, tb4Var5, tb4VarU2, tb4Var9, pa4Var4, pa4Var6, null), 3);
                        }
                        return ui7Var;
                    }
                };
                i3 = iMax;
                tb4Var5 = tb4Var5;
                pa4Var4 = pa4Var4;
                pa4Var6 = pa4Var6;
                pi2Var = pi2Var8;
                h61Var2.o0(obj);
            } else {
                final boolean z17 = z3;
                r5 = 0;
                obj = new Function0() { // from class: yi2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        pi2 pi2Var10;
                        boolean z18 = z17;
                        ui7 ui7Var = ui7.a;
                        if (z18 && (pi2Var10 = pi2Var8) != null) {
                            tb4 tb4Var8 = tb4Var6;
                            tb4Var8.setValue(null);
                            String str5 = pi2Var10.a;
                            tb4 tb4Var9 = tb4Var2;
                            tb4Var9.setValue(str5);
                            mp2 mp2Var4 = new mp2(list3, i);
                            tb4 tb4Var10 = tb4Var7;
                            tb4Var10.setValue(mp2Var4);
                            Boolean bool = Boolean.TRUE;
                            tb4 tb4Var11 = tb4Var4;
                            tb4Var11.setValue(bool);
                            ue2 ue2Var3 = ue2Var;
                            ue2Var3.invoke(bool);
                            nb0.a0(td1Var, null, new lj2(pi2Var10, ue2Var3, fo2VarB, iMax, function0, tb4VarU3, tb4Var11, tb4Var10, tb4Var8, tb4Var5, tb4VarU2, tb4Var9, pa4Var4, pa4Var6, null), 3);
                        }
                        return ui7Var;
                    }
                };
                i3 = iMax;
                tb4Var5 = tb4Var5;
                pa4Var4 = pa4Var4;
                pa4Var6 = pa4Var6;
                pi2Var = pi2Var8;
                h61Var2.o0(obj);
            }
            Function0 function2 = (Function0) obj;
            r84 r84Var5 = r84.b;
            u84 u84VarI3 = ec6.i(580.0f, 0.0f, 2, y33.p0(y33.g0(ec6.e(r84Var5, 1.0f)), y33.i0(h61Var2), r5, 14));
            ju juVar2 = x33.e;
            x11 x11VarA3 = w11.a(juVar2, s47.r, h61Var2, r5);
            int iHashCode5 = Long.hashCode(h61Var2.T);
            v45 v45VarM5 = h61Var2.m();
            u84 u84VarD4 = u90.d0(h61Var2, u84VarI3);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var2, qkVar5, x11VarA3);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var2, qkVar6, v45VarM5);
            Integer numValueOf5 = Integer.valueOf(iHashCode5);
            qk qkVar7 = w51.g;
            ju4.O(h61Var2, numValueOf5, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var2, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var2, qkVar8, u84VarD4);
            u84 u84VarG2 = ec6.g(ec6.e(r84Var5, 1.0f), 226.0f);
            zI = h61Var2.i(bj6Var);
            objR3 = h61Var2.R();
            if (zI) {
                z7 = false;
                objR3 = new zi2(bj6Var, 0);
                h61Var2.o0(objR3);
            } else {
                z7 = false;
                objR3 = new zi2(bj6Var, 0);
                h61Var2.o0(objR3);
            }
            u84 u84VarV2 = y42.v(u84VarG2, (ue2) objR3);
            u44 u44VarD3 = fe0.d(s47.b, z7);
            int iHashCode6 = Long.hashCode(h61Var2.T);
            v45 v45VarM6 = h61Var2.m();
            u84 u84VarD5 = u90.d0(h61Var2, u84VarV2);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar5, u44VarD3);
            ju4.e0(h61Var2, qkVar6, v45VarM6);
            cf0.q(iHashCode6, h61Var2, qkVar7, h61Var2, xgVar2);
            ju4.e0(h61Var2, qkVar8, u84VarD5);
            final pa4 pa4Var10 = pa4Var2;
            final pa4 pa4Var11 = pa4Var;
            pi2Var2 = pi2Var;
            tb4Var = tb4Var5;
            w70.e(Integer.valueOf(((qv4) pa4Var6).h()), null, o08.U0(300, 2, jw1.c), "gemStoreRound", qg7.Y(228806842, new kf2() { // from class: aj2
                @Override // defpackage.kf2
                public final Object invoke(Object obj4, Object obj5, Object obj6) {
                    int iIntValue2 = ((Integer) obj4).intValue();
                    b61 b61Var2 = (b61) obj5;
                    int iIntValue3 = ((Integer) obj6).intValue();
                    if ((iIntValue3 & 6) == 0) {
                        iIntValue3 |= ((h61) b61Var2).e(iIntValue2) ? 4 : 2;
                    }
                    h61 h61Var6 = (h61) b61Var2;
                    if (h61Var6.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                        pi2 pi2Var10 = pi2Var;
                        int i6 = pi2Var10 != null ? pi2Var10.b : 0;
                        yh2 yh2Var = yh2.a;
                        if (pi2Var10 != null) {
                            if (pi2Var10.d) {
                                yh2Var = yh2.d;
                            } else {
                                xh2 xh2Var = yh2.Companion;
                                int i7 = pi2Var10.b;
                                xh2Var.getClass();
                                if (i7 >= 325) {
                                    yh2Var = i7 < 700 ? yh2.b : yh2.c;
                                }
                            }
                        }
                        yh2 yh2Var2 = yh2Var;
                        bj6 bj6Var2 = bj6Var;
                        boolean zI5 = h61Var6.i(bj6Var2);
                        float f2 = fA;
                        boolean zD2 = zI5 | h61Var6.d(f2);
                        Object objR22 = h61Var6.R();
                        xj0 xj0Var2 = a61.a;
                        if (zD2 || objR22 == xj0Var2) {
                            objR22 = new id0(bj6Var2, f2, 1);
                            h61Var6.o0(objR22);
                        }
                        Function0 function3 = (Function0) objR22;
                        tb4 tb4Var8 = tb4Var5;
                        boolean z18 = ((Integer) tb4Var8.getValue()) != null;
                        Object objR23 = h61Var6.R();
                        if (objR23 == xj0Var2) {
                            objR23 = new vl0(pa4Var10, 1);
                            h61Var6.o0(objR23);
                        }
                        Function0 function4 = (Function0) objR23;
                        boolean z19 = (iIntValue3 & 14) == 4;
                        Object objR24 = h61Var6.R();
                        if (z19 || objR24 == xj0Var2) {
                            objR24 = new vd(iIntValue2, pa4Var6, tb4Var8, pa4Var4, 2);
                            h61Var6.o0(objR24);
                        }
                        ue2 ue2Var3 = (ue2) objR24;
                        Object objR25 = h61Var6.R();
                        if (objR25 == xj0Var2) {
                            objR25 = new vl0(pa4Var11, 2);
                            h61Var6.o0(objR25);
                        }
                        rj2.g(i6, yh2Var2, function3, z18, function4, ue2Var3, (Function0) objR25, ec6.c, h61Var6, 14180352);
                    } else {
                        h61Var6.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var2, 27648, 2);
            b80 b80Var3 = s47.c;
            ie0 ie0Var2 = ie0.a;
            fe0.a(0, h61Var2, e83.q(ec6.n(o08.N0(ie0Var2.b(r84Var5, b80Var3), 0.0f, 7.0f, 0.0f, 0.0f, 13), 36.0f, 5.0f), b11.c(b11.d, 0.28f), my5.a));
            a(iH, ((qv4) pa4Var11).h(), bj6Var, o08.N0(ie0Var2.b(r84Var5, s47.d), 0.0f, 18.0f, 16.0f, 0.0f, 9), h61Var2, 0);
            h61Var2.q(true);
            z70 z70Var2 = s47.s;
            u84 u84VarL1 = o08.L0(20.0f, 0.0f, 2, ec6.e(r84Var5, 1.0f));
            x11 x11VarA4 = w11.a(juVar2, z70Var2, h61Var2, 48);
            int iHashCode7 = Long.hashCode(h61Var2.T);
            v45 v45VarM7 = h61Var2.m();
            u84 u84VarD6 = u90.d0(h61Var2, u84VarL1);
            h61Var2.i0();
            if (h61Var2.S) {
                x61Var2 = x61Var;
                h61Var2.l(x61Var2);
            } else {
                x61Var2 = x61Var;
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar5, x11VarA4);
            ju4.e0(h61Var2, qkVar6, v45VarM7);
            cf0.q(iHashCode7, h61Var2, qkVar7, h61Var2, xgVar2);
            ju4.e0(h61Var2, qkVar8, u84VarD6);
            num2 = (Integer) tb4Var.getValue();
            objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = qg7.a(1.0f);
                h61Var2.o0(objR4);
            }
            tmVar = (tm) objR4;
            if (num2 != null) {
                z8 = true;
            } else {
                z8 = false;
            }
            Boolean boolValueOf2 = Boolean.valueOf(z8);
            zG2 = h61Var2.g(num2) | h61Var2.i(tmVar);
            objR5 = h61Var2.R();
            if (zG2) {
                str = null;
                objR5 = new t4(num2, tmVar, (ic1) null);
                h61Var2.o0(objR5);
            } else {
                str = null;
                objR5 = new t4(num2, tmVar, (ic1) null);
                h61Var2.o0(objR5);
            }
            y33.l(h61Var2, (if2) objR5, boolValueOf2);
            if (num2 != null) {
                h61Var2.e0(-825755652);
                strN = is4.B(R.plurals.quest_reward_gained_gems, num2.intValue(), new Object[]{c57.p(num2.intValue())}, h61Var2);
                h61Var2.q(false);
            } else if (z2) {
                strN = pp3.n(h61Var2, -825751893, R.string.gem_store_late, h61Var2, false);
            } else if (y33.D((ui2) tb4Var6.getValue(), ri2.a)) {
                strN = pp3.n(h61Var2, -825748819, R.string.gem_store_failed, h61Var2, false);
            } else if (i3 > 0) {
                h61Var2.e0(-825746317);
                strN = is4.B(R.plurals.gem_store_short, i3, new Object[]{c57.p(i3)}, h61Var2);
                h61Var2.q(false);
            } else {
                strN = pp3.n(h61Var2, -825742901, R.string.gem_store_more, h61Var2, false);
            }
            long jQ2 = fr4.q0(24);
            fb2 fb2Var3 = fb2.m;
            j = e11.r;
            x61Var3 = x61Var2;
            str2 = str;
            u84 u84VarN2 = o08.N0(r84Var5, 0.0f, 16.0f, 0.0f, 0.0f, 13);
            r84Var = r84Var5;
            zI2 = h61Var2.i(tmVar);
            objR6 = h61Var2.R();
            i4 = 15;
            if (zI2) {
                objR6 = new y0(tmVar, i4);
                h61Var2.o0(objR6);
            } else {
                objR6 = new y0(tmVar, i4);
                h61Var2.o0(objR6);
            }
            i(strN, jQ2, fb2Var3, j, 0.6f, x33.U(u84VarN2, (ue2) objR6), h61Var2, 28080, 0);
            h61Var = h61Var2;
            if (num3 == null) {
                h61Var.e0(172219565);
                strN2 = z2 ? pp3.n(h61Var, 172288354, R.string.gem_store_late_note, h61Var, false) : pp3.n(h61Var, 172288354, R.string.gem_store_late_note, h61Var, false);
                long jQ3 = fr4.q0(15);
                String str5 = strN2;
                fb2 fb2Var4 = fb2.f;
                long jC2 = b11.c(j, 0.6f);
                u84 u84VarN3 = o08.N0(r84Var, 0.0f, 5.0f, 0.0f, 0.0f, 13);
                r84Var = r84Var;
                if (num2 == null) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                i(str5, jQ3, fb2Var4, jC2, 0.7f, wo0.m(u84VarN3, f), h61Var, 28080, 0);
                h61Var = h61Var;
            } else {
                h61Var.e0(172219565);
                if (z2) {
                }
                long jQ4 = fr4.q0(15);
                String str6 = strN2;
                fb2 fb2Var5 = fb2.f;
                long jC3 = b11.c(j, 0.6f);
                u84 u84VarN4 = o08.N0(r84Var, 0.0f, 5.0f, 0.0f, 0.0f, 13);
                r84Var = r84Var;
                if (num2 == null) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                i(str6, jQ4, fb2Var5, jC3, 0.7f, wo0.m(u84VarN4, f), h61Var, 28080, 0);
                h61Var = h61Var;
            }
            h61Var.q(false);
            b80 b80Var4 = s47.f;
            r84Var2 = r84Var;
            u84 u84VarI4 = ec6.i(158.0f, 0.0f, 2, ec6.e(o08.N0(r84Var2, 0.0f, 18.0f, 0.0f, 0.0f, 13), 1.0f));
            u44 u44VarD4 = fe0.d(b80Var4, false);
            int iHashCode8 = Long.hashCode(h61Var.T);
            v45 v45VarM8 = h61Var.m();
            u84 u84VarD7 = u90.d0(h61Var, u84VarI4);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var3);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, u44VarD4);
            ju4.e0(h61Var, qkVar6, v45VarM8);
            cf0.q(iHashCode8, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD7);
            if (z) {
                arrayList = new ArrayList();
                while (r1.hasNext()) {
                    if (((pi2) obj3).a()) {
                        arrayList.add(obj3);
                    }
                }
                list4 = arrayList;
            } else {
                list4 = list3;
            }
            if (!list4.isEmpty()) {
                h61Var.e0(1016926868);
                if (pi2Var2 != null) {
                    str3 = pi2Var2.a;
                } else {
                    str3 = str2;
                }
                if (((Boolean) tb4Var4.getValue()).booleanValue()) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                if (((Integer) tb4Var.getValue()) != null) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z14;
                zH2 = h61Var.h(z13) | h61Var.g(pi2Var2);
                objR7 = h61Var.R();
                if (zH2) {
                    objR7 = new wk(2, pi2Var2, tb4Var6, tb4Var2, z13);
                    h61Var.o0(objR7);
                } else {
                    objR7 = new wk(2, pi2Var2, tb4Var6, tb4Var2, z13);
                    h61Var.o0(objR7);
                }
                e(list4, str3, z11, z12, (ue2) objR7, h61Var, 0);
                z9 = false;
                h61Var.q(false);
                r84Var3 = r84Var2;
            } else if (z) {
                h61Var.e0(1016943407);
                h61 h61Var6 = h61Var;
                r84Var3 = r84Var2;
                q97.b(is4.J(h61Var, R.string.gem_store_no_network), null, b11.c(e11.r, 0.6f), null, fr4.q0(15), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var6, 24960, 0, 261098);
                h61Var = h61Var6;
                z9 = false;
                h61Var.q(false);
            } else {
                r84Var3 = r84Var2;
                h61Var.e0(1460763622);
                long j3 = b11.d;
                h61 h61Var7 = h61Var;
                zd5.a(ec6.m(r84Var3, 26.0f), j3, 2.5f, b11.c(j3, 0.18f), 0, 0.0f, h61Var7, 200118, 16);
                h61Var = h61Var7;
                z9 = false;
                h61Var.q(false);
            }
            h61Var.q(true);
            boolean zBooleanValue2 = ((Boolean) tb4Var4.getValue()).booleanValue();
            if (((Integer) tb4Var.getValue()) == null) {
                z10 = true;
            } else {
                z10 = true;
            }
            if (((Integer) tb4Var.getValue()) != null) {
                z9 = true;
            }
            h61 h61Var8 = h61Var;
            c(pi2Var2, zBooleanValue2, z10, z9, ((Boolean) tb4Var3.getValue()).booleanValue(), function2, o08.N0(r84Var3, 0.0f, 20.0f, 0.0f, 0.0f, 13), h61Var8, 1572864);
            q97.b(is4.J(h61Var8, R.string.heart_gem_packs_note), o08.N0(ec6.e(r84Var3, 1.0f), 0.0f, 12.0f, 0.0f, 14.0f, 5), b11.c(b11.d, 0.36f), null, fr4.p0(11.5d), null, null, null, 0L, null, new l67(3), fr4.q0(15), 0, false, 0, 0, null, h61Var8, 25008, 48, 259048);
            h61Var2 = h61Var8;
            h61Var2.q(true);
            h61Var2.q(true);
        } else {
            h61Var2.X();
        }
        mq5 mq5VarU = h61Var2.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pp0(list, i, num, z, if2Var, ue2Var, ue2Var2, function0, i2);
        }
    }

    public static final void g(int i, yh2 yh2Var, final Function0 function0, boolean z, Function0 function1, ue2 ue2Var, Function0 function2, u84 u84Var, b61 b61Var, int i2) {
        final boolean z2;
        xj0 xj0Var;
        int i3;
        double d;
        final boolean z3;
        final double d2;
        final tb4 tb4Var;
        function0.getClass();
        function1.getClass();
        ue2Var.getClass();
        function2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2043797441);
        int i4 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.e(yh2Var.ordinal()) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.i(ue2Var) ? 131072 : 65536);
        if (h61Var.U(i4 & 1, (4793491 & i4) != 4793490)) {
            boolean zI = ku4.I(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = Double.valueOf(u05.c());
                h61Var.o0(objR);
            }
            double dDoubleValue = ((Number) objR).doubleValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var2) {
                ei2.Companion.getClass();
                objR2 = hr4.L((ei2) ei2.n.getValue());
                h61Var.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var2) {
                objR3 = hr4.L(null);
                h61Var.o0(objR3);
            }
            tb4 tb4Var3 = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var2) {
                objR4 = hr4.L(null);
                h61Var.o0(objR4);
            }
            final tb4 tb4Var4 = (tb4) objR4;
            boolean z4 = (i4 & 14) == 4;
            Object objR5 = h61Var.R();
            if (z4 || objR5 == xj0Var2) {
                di2 di2Var = ei2.Companion;
                if (i <= 0) {
                    di2Var.getClass();
                    i3 = i4;
                    objR5 = (ei2) ei2.n.getValue();
                    xj0Var = xj0Var2;
                } else {
                    di2Var.getClass();
                    ii2 ii2Var = ii2.a;
                    double dMax = i <= 0 ? 0.0d : Math.max(17.0d, Math.sqrt(Math.min(1.0d, ((double) i) / 950.0d)) * 92.0d);
                    int size = ii2.b.size();
                    double[] dArr = new double[size];
                    int i5 = 0;
                    while (i5 < size) {
                        xj0 xj0Var3 = xj0Var2;
                        dArr[i5] = ((hi2) ii2.b.get(i5)).f <= dMax ? -10.0d : Double.NaN;
                        i5++;
                        xj0Var2 = xj0Var3;
                    }
                    double d3 = dMax;
                    xj0 xj0Var4 = xj0Var2;
                    double[] dArrA = di2.a();
                    int i6 = 0;
                    for (int i7 = 0; i7 < size; i7++) {
                        if (!Double.isNaN(dArr[i7])) {
                            i6++;
                        }
                    }
                    ii2 ii2Var2 = ii2.a;
                    xj0Var = xj0Var4;
                    i3 = i4;
                    objR5 = new ei2(dArr, dArrA, i, i6, -10.0d, ii2.a(d3), ii2.a(d3));
                }
                h61Var.o0(objR5);
            } else {
                i3 = i4;
                xj0Var = xj0Var2;
                zI = zI;
            }
            final ei2 ei2Var = (ei2) objR5;
            final ov4 ov4VarD = u05.d(zI, h61Var);
            fo2 fo2VarB = vx3.b(h61Var);
            tb4 tb4VarU = hr4.U(Integer.valueOf(i), h61Var);
            tb4 tb4VarU2 = hr4.U(yh2Var, h61Var);
            tb4 tb4VarU3 = hr4.U(function2, h61Var);
            tb4 tb4VarU4 = hr4.U(Boolean.valueOf(z), h61Var);
            tb4 tb4VarU5 = hr4.U(function1, h61Var);
            tb4 tb4VarU6 = hr4.U(ue2Var, h61Var);
            u84 u84VarW = x33.W(m34.A(u84Var), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
            boolean zH = h61Var.h(zI);
            Object objR6 = h61Var.R();
            if (zH || objR6 == xj0Var) {
                d = dDoubleValue;
                objR6 = new nj2(d, zI, tb4Var2, tb4Var3, tb4Var4);
                tb4Var2 = tb4Var2;
                h61Var.o0(objR6);
            } else {
                d = dDoubleValue;
            }
            u84 u84VarA = h37.a(u84VarW, ui7.a, (PointerInputEventHandler) objR6);
            int i8 = i3 & 7168;
            boolean zG = ((i3 & 896) == 256) | h61Var.g(ov4VarD) | h61Var.h(zI) | (i8 == 2048) | h61Var.i(ei2Var);
            Object objR7 = h61Var.R();
            if (zG || objR7 == xj0Var) {
                z3 = zI;
                d2 = d;
                tb4Var = tb4Var3;
                final tb4 tb4Var5 = tb4Var2;
                z2 = z;
                kf2 kf2Var = new kf2() { // from class: fj2
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        uj5 uj5Var;
                        gi2 gi2Var;
                        mh2 mh2Var = (mh2) obj;
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        double dDoubleValue3 = ((Double) obj3).doubleValue();
                        mh2Var.getClass();
                        double dH = ov4VarD.h();
                        ii2 ii2Var3 = ii2.a;
                        bi2 bi2VarJ = ii2.j(dDoubleValue2, dDoubleValue3);
                        uj5 uj5Var2 = (uj5) function0.invoke();
                        if (uj5Var2 != null) {
                            double d4 = uj5Var2.a - bi2VarJ.b;
                            double d5 = bi2VarJ.a;
                            uj5Var = new uj5(d4 / d5, (uj5Var2.b - bi2VarJ.c) / d5);
                        } else {
                            uj5Var = new uj5(290.0d, 24.0d);
                        }
                        uj5 uj5Var3 = uj5Var;
                        if (z3) {
                            boolean z5 = z2;
                            gi2Var = new gi2((z5 ? 2.7d : 0.0d) + 100.0d, 0.0d, ei2Var, null, z5 ? Double.valueOf(100.0d) : null, uj5Var3, 10);
                        } else {
                            gi2Var = new gi2(dH - d2, dH, (ei2) tb4Var5.getValue(), (Double) tb4Var.getValue(), (Double) tb4Var4.getValue(), uj5Var3);
                        }
                        boolean z6 = wt4.a;
                        double d6 = wt4.b;
                        wt4.a = true;
                        wt4.b = 0.0d;
                        try {
                            ii2Var3.f(mh2Var, dDoubleValue2, dDoubleValue3, gi2Var);
                            return ui7.a;
                        } finally {
                            wt4.a = z6;
                            wt4.b = d6;
                        }
                    }
                };
                h61Var.o0(kf2Var);
                objR7 = kf2Var;
            } else {
                z3 = zI;
                d2 = d;
                tb4Var = tb4Var3;
                z2 = z;
            }
            lv.a(u84VarA, (kf2) objR7, h61Var, 0);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zH2 = (i8 == 2048) | h61Var.h(z3) | ((i3 & 458752) == 131072);
            Object objR8 = h61Var.R();
            if (zH2 || objR8 == xj0Var) {
                objR8 = new oj2(z2, z3, ue2Var, (ic1) null);
                h61Var.o0(objR8);
            }
            y33.l(h61Var, (if2) objR8, boolValueOf);
            Boolean boolValueOf2 = Boolean.valueOf(z3);
            boolean zH3 = h61Var.h(z3) | h61Var.g(tb4VarU) | h61Var.g(tb4VarU2) | h61Var.g(tb4VarU4) | h61Var.g(tb4VarU6) | h61Var.i(fo2VarB) | h61Var.g(tb4VarU5) | h61Var.g(tb4VarU3);
            Object objR9 = h61Var.R();
            if (zH3 || objR9 == xj0Var) {
                objR9 = new qj2(z3, d2, fo2VarB, tb4VarU, tb4Var2, tb4Var4, tb4Var, tb4VarU2, tb4VarU4, tb4VarU6, tb4VarU5, tb4VarU3, null);
                h61Var.o0(objR9);
            }
            y33.l(h61Var, (if2) objR9, boolValueOf2);
        } else {
            z2 = z;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pp0(i, yh2Var, function0, z2, function1, ue2Var, function2, u84Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:80:0x010e  */
    /* JADX WARN: Code duplicated, block: B:82:0x015f  */
    /* JADX WARN: Code duplicated, block: B:85:0x016b  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public static final void h(final List list, final int i, final Integer num, final boolean z, final if2 if2Var, final Function0 function0, ue2 ue2Var, b61 b61Var, final int i2, final int i3) {
        int i4;
        ue2 ue2Var2;
        boolean z2;
        h61 h61Var;
        final ue2 ue2Var3;
        mq5 mq5VarU;
        xj0 xj0Var;
        final ue2 ue2Var4;
        Object objR;
        final tb4 tb4Var;
        Object objR2;
        final tb4 tb4Var2;
        Object objR3;
        Object objR4;
        Object objR5;
        list.getClass();
        if2Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(715422673);
        if ((i2 & 6) == 0) {
            i4 = (h61Var2.i(list) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var2.g(num) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var2.h(z) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h61Var2.i(if2Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i4 |= h61Var2.i(function0) ? 131072 : 65536;
        }
        int i5 = i3 & 64;
        if (i5 == 0) {
            if ((1572864 & i2) == 0) {
                ue2Var2 = ue2Var;
                i4 |= h61Var2.i(ue2Var2) ? 1048576 : 524288;
            }
            if ((599187 & i4) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var2.U(i4 & 1, z2)) {
                xj0Var = a61.a;
                if (i5 != 0) {
                    objR5 = h61Var2.R();
                    if (objR5 == xj0Var) {
                        objR5 = new gh2(13);
                        h61Var2.o0(objR5);
                    }
                    ue2Var4 = (ue2) objR5;
                } else {
                    ue2Var4 = ue2Var2;
                }
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR);
                }
                tb4Var = (tb4) objR;
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR2);
                }
                tb4Var2 = (tb4) objR2;
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new ns(tb4Var, tb4Var2, 9);
                    h61Var2.o0(objR3);
                }
                int i6 = i4;
                final s96 s96VarF = k84.f(54, 0, h61Var2, (ue2) objR3, true);
                objR4 = h61Var2.R();
                if (objR4 == xj0Var) {
                    objR4 = y33.H(h61Var2);
                    h61Var2.o0(objR4);
                }
                final td1 td1Var = (td1) objR4;
                h61Var = h61Var2;
                k84.a(function0, null, s96VarF, 0.0f, false, my5.c(35.0f, 35.0f, 0.0f, 0.0f, 12), e11.a, e11.r, 0L, null, null, null, qg7.Y(886793135, new kf2() { // from class: wi2
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        b61 b61Var2 = (b61) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((z11) obj).getClass();
                        h61 h61Var3 = (h61) b61Var2;
                        if (h61Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                            Object objR6 = h61Var3.R();
                            xj0 xj0Var2 = a61.a;
                            if (objR6 == xj0Var2) {
                                objR6 = new y81(tb4Var, 27);
                                h61Var3.o0(objR6);
                            }
                            ue2 ue2Var5 = (ue2) objR6;
                            td1 td1Var2 = td1Var;
                            boolean zI = h61Var3.i(td1Var2);
                            s96 s96Var = s96VarF;
                            boolean zG = zI | h61Var3.g(s96Var);
                            Function0 function1 = function0;
                            boolean zG2 = zG | h61Var3.g(function1);
                            Object objR7 = h61Var3.R();
                            if (zG2 || objR7 == xj0Var2) {
                                objR7 = new gs(td1Var2, tb4Var2, s96Var, function1, 1);
                                h61Var3.o0(objR7);
                            }
                            rj2.f(list, i, num, z, if2Var, ue2Var5, ue2Var4, (Function0) objR7, h61Var3, 196608);
                        } else {
                            h61Var3.X();
                        }
                        return ui7.a;
                    }
                }, h61Var2), h61Var, ((i6 >> 15) & 14) | 14155776, 3078, 6938);
                ue2Var3 = ue2Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                ue2Var3 = ue2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: xi2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        rj2.h(list, i, num, z, if2Var, function0, ue2Var3, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 1572864;
        ue2Var2 = ue2Var;
        if ((599187 & i4) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var2.U(i4 & 1, z2)) {
            xj0Var = a61.a;
            if (i5 != 0) {
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    objR5 = new gh2(13);
                    h61Var2.o0(objR5);
                }
                ue2Var4 = (ue2) objR5;
            } else {
                ue2Var4 = ue2Var2;
            }
            objR = h61Var2.R();
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4Var = (tb4) objR;
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4Var2 = (tb4) objR2;
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new ns(tb4Var, tb4Var2, 9);
                h61Var2.o0(objR3);
            }
            int i7 = i4;
            final s96 s96VarF2 = k84.f(54, 0, h61Var2, (ue2) objR3, true);
            objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = y33.H(h61Var2);
                h61Var2.o0(objR4);
            }
            final td1 td1Var2 = (td1) objR4;
            h61Var = h61Var2;
            k84.a(function0, null, s96VarF2, 0.0f, false, my5.c(35.0f, 35.0f, 0.0f, 0.0f, 12), e11.a, e11.r, 0L, null, null, null, qg7.Y(886793135, new kf2() { // from class: wi2
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((z11) obj).getClass();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        Object objR6 = h61Var3.R();
                        xj0 xj0Var2 = a61.a;
                        if (objR6 == xj0Var2) {
                            objR6 = new y81(tb4Var, 27);
                            h61Var3.o0(objR6);
                        }
                        ue2 ue2Var5 = (ue2) objR6;
                        td1 td1Var3 = td1Var2;
                        boolean zI = h61Var3.i(td1Var3);
                        s96 s96Var = s96VarF2;
                        boolean zG = zI | h61Var3.g(s96Var);
                        Function0 function1 = function0;
                        boolean zG2 = zG | h61Var3.g(function1);
                        Object objR7 = h61Var3.R();
                        if (zG2 || objR7 == xj0Var2) {
                            objR7 = new gs(td1Var3, tb4Var2, s96Var, function1, 1);
                            h61Var3.o0(objR7);
                        }
                        rj2.f(list, i, num, z, if2Var, ue2Var5, ue2Var4, (Function0) objR7, h61Var3, 196608);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, ((i7 >> 15) & 14) | 14155776, 3078, 6938);
            ue2Var3 = ue2Var4;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            ue2Var3 = ue2Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: xi2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rj2.h(list, i, num, z, if2Var, function0, ue2Var3, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void i(final String str, final long j, final fb2 fb2Var, final long j2, float f, u84 u84Var, b61 b61Var, final int i, final int i2) {
        u84 u84Var2;
        int i3;
        float f2;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-631523419);
        int i4 = (h61Var2.g(str) ? 4 : 2) | i;
        if ((i & 3072) == 0) {
            i4 |= h61Var2.f(j2) ? SemanticState.Modal : 1024;
        }
        int i5 = i2 & 32;
        if (i5 != 0) {
            i3 = i4 | 196608;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i3 = i4 | (h61Var2.g(u84Var2) ? 131072 : 65536);
        }
        int i6 = i3;
        if (h61Var2.U(i6 & 1, (i6 & 74899) != 74898)) {
            u84 u84Var3 = i5 != 0 ? r84.b : u84Var2;
            oa7 oa7Var = new oa7(j2, j, fb2Var, null, rg7.a, 0L, null, 3, 0L, null, null, 16744408);
            fr4.q(j);
            f2 = f;
            u84 u84Var4 = u84Var3;
            h61Var = h61Var2;
            o60.b(str, u84Var4, oa7Var, 0, false, 1, 0, new vz(pp3.e(f2, j, 1095216660480L & j), j, fr4.p0(0.25d)), h61Var, (i6 & 14) | 1572864 | ((i6 >> 12) & 112), 440);
            u84Var2 = u84Var4;
        } else {
            f2 = f;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final u84 u84Var5 = u84Var2;
            final float f3 = f2;
            mq5VarU.d = new if2() { // from class: bj2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rj2.i(str, j, fb2Var, j2, f3, u84Var5, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(yh2 yh2Var, fo2 fo2Var, boolean z, double d, jc1 jc1Var) {
        kj2 kj2Var;
        d62 d62Var;
        if (jc1Var instanceof kj2) {
            kj2Var = (kj2) jc1Var;
            int i = kj2Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                kj2Var.e = i - z02.INVALID_ID;
            } else {
                kj2Var = new kj2(jc1Var);
            }
        } else {
            kj2Var = new kj2(jc1Var);
        }
        Object obj = kj2Var.d;
        int i2 = kj2Var.e;
        if (i2 == 0) {
            cr4.l0(obj);
            long jC = (long) ((d - u05.c()) * 1000.0d);
            if (jC < 0) {
                jC = 0;
            }
            kj2Var.a = yh2Var;
            kj2Var.b = fo2Var;
            kj2Var.c = z;
            kj2Var.e = 1;
            Object objA = w70.A(jC, kj2Var);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = kj2Var.c;
            fo2Var = kj2Var.b;
            yh2Var = kj2Var.a;
            cr4.l0(obj);
        }
        ph2 ph2Var = zh2.a;
        yh2Var.getClass();
        int iOrdinal = yh2Var.ordinal();
        if (iOrdinal == 0) {
            d62Var = new d62(0.5f, 0.15f);
        } else if (iOrdinal == 1) {
            d62Var = new d62(0.5f, 0.75f);
        } else if (iOrdinal == 2) {
            d62Var = new d62(0.85f, 0.35f);
        } else {
            if (iOrdinal != 3) {
                qz1.b();
                return null;
            }
            d62Var = new d62(0.45f, 0.4f);
        }
        fo2Var.p(d62Var.a * (z ? 1.0f : 0.8f), d62Var.b);
        return ui7.a;
    }
}
