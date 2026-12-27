package defpackage;

import android.content.Context;
import android.content.res.Resources;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.time.Instant;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ki1 {
    public static final long a = e11.a;
    public static final long b = e11.r;
    public static final long c = e11.s;
    public static final long d = e11.h;
    public static final long e = e11.q;
    public static final long f = e11.k;
    public static final long g = u90.f(255, 191, 74, 255);
    public static final long h = u90.g(4280501050L);
    public static final long i = u90.g(4282206037L);
    public static final float j = 17.0f;
    public static final float k = 130.0f;
    public static final float l = 10.0f;

    public static final void a(n80 n80Var, int i2, x25 x25Var, boolean z, u84 u84Var, boolean z2, b61 b61Var, int i3) {
        int i4;
        h61 h61Var;
        boolean z3;
        int i5;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(2061268971);
        if ((i3 & 6) == 0) {
            i4 = (h61Var2.g(n80Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var2.e(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var2.e(x25Var == null ? -1 : x25Var.ordinal()) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var2.h(z) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h61Var2.d(78.0f) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            i4 |= h61Var2.g(u84Var) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= h61Var2.h(z2) ? 1048576 : 524288;
        }
        int i6 = 0;
        if (h61Var2.U(i4 & 1, (599187 & i4) != 599186)) {
            u84 u84VarM = ec6.m(u84Var, 78.0f);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarM);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            boolean z4 = n80Var instanceof fg1;
            r84 r84Var = r84.b;
            if (z4) {
                h61Var2.e0(2070068125);
                int i7 = ((fg1) n80Var).b;
                if (i7 < 20) {
                    i5 = R.drawable.gem_pack1;
                } else {
                    i5 = i7 < 40 ? R.drawable.gem_pack2 : R.drawable.gem_pack3;
                }
                h61Var = h61Var2;
                z3 = true;
                f60.h(hr4.P(i5, h61Var2, 0), null, ec6.n(r84Var, 78.0f, 67.08f), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
                h61Var.q(false);
            } else {
                h61Var = h61Var2;
                z3 = true;
                if (n80Var instanceof eg1) {
                    h61Var.e0(2145004246);
                    xj0 xj0Var = a61.a;
                    if (z2) {
                        h61Var.e0(2070629132);
                        ov4 ov4VarK = lv.k(0, 3, h61Var, false);
                        u84 u84VarM2 = ec6.m(r84Var, 78.0f);
                        boolean zG = h61Var.g(ov4VarK);
                        Object objR = h61Var.R();
                        if (zG || objR == xj0Var) {
                            objR = new ei1(ov4VarK, i6);
                            h61Var.o0(objR);
                        }
                        lv.a(u84VarM2, (kf2) objR, h61Var, 0);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(2070953733);
                        u84 u84VarM3 = ec6.m(r84Var, 78.0f);
                        boolean z5 = (i4 & 7168) == 2048;
                        Object objR2 = h61Var.R();
                        if (z5 || objR2 == xj0Var) {
                            objR2 = new zo(z, 2);
                            h61Var.o0(objR2);
                        }
                        lv.a(u84VarM3, (kf2) objR2, h61Var, 0);
                        h61Var.q(false);
                    }
                    h61Var.q(false);
                } else {
                    if (!(n80Var instanceof gg1)) {
                        throw pp3.g(h61Var, 2144985875, false);
                    }
                    h61Var.e0(2145022631);
                    z25 z25Var = new z25(x25Var, null, null, null, null, null, 62);
                    x25 x25Var2 = ((gg1) n80Var).b;
                    x25Var2.getClass();
                    x35 x35Var = x25Var2.b;
                    hr4.c(z25Var.d(x35Var, x25Var2), i2, 70.2f, x35Var == x35.AURA, null, null, h61Var, i4 & 112, 48);
                    h61Var = h61Var;
                    h61Var.q(false);
                }
            }
            h61Var.q(z3);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi1(n80Var, i2, x25Var, z, u84Var, z2, i3);
        }
    }

    public static final void b(int i2, Integer num, long j2, jd2 jd2Var, b61 b61Var, int i3) {
        int i4;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(970993067);
        if ((i3 & 6) == 0) {
            i4 = (h61Var2.e(i2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var2.g(num) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var2.f(j2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var2.i(jd2Var) ? SemanticState.Modal : 1024;
        }
        int i5 = 1;
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            String strI = is4.I(R.string.daily_reward_gems, new Object[]{Integer.valueOf(i2)}, h61Var2);
            boolean zG = h61Var2.g(strI);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new y2(strI, 12);
                h61Var2.o0(objR);
            }
            r84 r84Var = r84.b;
            u84 u84VarB = j56.b(r84Var, true, (ue2) objR);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarB);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new fa1(14);
                h61Var2.o0(objR2);
            }
            long j3 = e11.a;
            g41 g41VarY = qg7.Y(-921686194, new iy0(i2, jd2Var, i5), h61Var2);
            long j4 = i;
            t70.a((Function0) objR2, null, j3, null, j4, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, 20.0f, 2.0f, 2.0f, false, false, false, false, false, false, g41VarY, h61Var2, 1597830, 918552576, 1575942, 56754090);
            h61 h61Var3 = h61Var2;
            Object objR3 = h61Var3.R();
            Object obj = objR3;
            if (objR3 == xj0Var) {
                int[] iArr = {0};
                h61Var3.o0(iArr);
                obj = iArr;
            }
            int[] iArr2 = (int[]) obj;
            if (num != null) {
                iArr2[0] = num.intValue();
            }
            long jN = op4.n(1.0f, 0.0f);
            boolean z = num != null;
            b80 b80Var = s47.n;
            u84 u84VarN0 = o08.N0(lk1.E(0.0f, 24.0f, 1, ec6.v(ie0.a.b(r84Var, b80Var), b80Var, true)), 0.0f, 0.0f, 12.0f, 0.0f, 11);
            ez1 ez1VarA = zy1.f(0.5f, jN, c57.q(0.3d, 0.6d, 4, null)).a(zy1.d(c57.q(0.3d, 0.6d, 4, null), 2));
            tf1 tf1Var = jw1.a;
            rh.e(z, u84VarN0, ez1VarA, zy1.h(0.5f, jN, o08.U0(300, 2, tf1Var)).a(zy1.e(o08.U0(300, 2, tf1Var), 2)), null, qg7.Y(-1530297971, new ci1(num, iArr2, j2), h61Var3), h61Var3, 196608, 16);
            h61Var3.q(true);
            h61Var = h61Var3;
        } else {
            h61Var2.X();
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new di1(i2, num, j2, jd2Var, i3);
        }
    }

    public static final void c(ch1 ch1Var, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1982767829);
        int i3 = (h61Var.g(ch1Var) ? 4 : 2) | i2 | 48;
        int i4 = 18;
        int i5 = 0;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            ov4 ov4VarK = lv.k(0, 3, h61Var, false);
            dj djVarP = c70.P(h61Var, R.drawable.gem);
            g32 g32Var = ec6.c;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new th1(i5);
                h61Var.o0(objR);
            }
            u84 u84VarA = j56.a(g32Var, (ue2) objR);
            boolean zG = h61Var.g(ov4VarK) | ((i3 & 14) == 4) | h61Var.i(djVarP);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new y3(ov4VarK, ch1Var, djVarP, 10);
                h61Var.o0(objR2);
            }
            m34.a(u84VarA, (ue2) objR2, h61Var, 0);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(ch1Var, u84Var, i2, i4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:45:0x00df  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:51:0x0103  */
    /* JADX WARN: Code duplicated, block: B:54:0x015c  */
    /* JADX WARN: Code duplicated, block: B:56:0x016c  */
    /* JADX WARN: Code duplicated, block: B:58:0x019e  */
    /* JADX WARN: Code duplicated, block: B:60:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:63:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    public static final void d(int i2, jd2 jd2Var, u84 u84Var, b61 b61Var, int i3, int i4) {
        int i5;
        int i6;
        u84 u84Var2;
        int i7;
        int i8;
        boolean z;
        u84 u84Var3;
        mq5 mq5VarU;
        u84 u84VarV;
        u84 u84Var4;
        x61 x61Var;
        xj0 xj0Var;
        oa7 oa7VarA;
        boolean z2;
        Object objR;
        boolean zI;
        Object objR2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2130867197);
        if ((i3 & 6) == 0) {
            i5 = i2;
            i6 = (h61Var.e(i5) ? 4 : 2) | i3;
        } else {
            i5 = i2;
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= h61Var.i(jd2Var) ? 32 : 16;
        }
        int i9 = i4 & 4;
        if (i9 == 0) {
            if ((i3 & 384) == 0) {
                u84Var2 = u84Var;
                i6 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            i7 = i6;
            i8 = 1;
            if ((i7 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i7 & 1, z)) {
                u84VarV = r84.b;
                if (i9 != 0) {
                    u84Var4 = u84VarV;
                } else {
                    u84Var4 = u84Var2;
                }
                u84 u84VarL0 = o08.L0(12.0f, 0.0f, 2, ec6.g(u84Var4, 40.0f));
                ty5 ty5VarA = sy5.a(new lu(5.0f, true, new x41(4)), s47.p, h61Var, 54);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
                x51.i.getClass();
                x61Var = w51.b;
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
                u84 u84VarN = ec6.n(u84VarV, 21.0f, 26.0f);
                xj0Var = a61.a;
                if (jd2Var != null) {
                    h61Var.e0(1397599792);
                    zI = h61Var.i(jd2Var);
                    objR2 = h61Var.R();
                    if (zI || objR2 == xj0Var) {
                        objR2 = new xh1(jd2Var, 0);
                        h61Var.o0(objR2);
                    }
                    u84VarV = y42.v(u84VarV, (ue2) objR2);
                } else {
                    h61Var.e0(1397601263);
                }
                h61Var.q(false);
                u84 u84VarThen = u84VarN.then(u84VarV);
                u84 u84Var5 = u84Var4;
                f60.h(zu4VarP, null, u84VarThen, null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
                oa7VarA = oa7.a(t(16.0d, fb2.m, b11.d, 0.0d), 0L, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777151);
                if (jd2Var != null) {
                    h61Var.e0(376228114);
                    Integer numValueOf = Integer.valueOf(i5);
                    objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = new th1(i8);
                        h61Var.o0(objR);
                    }
                    o08.E(numValueOf, null, (ue2) objR, null, "dailyRewardGems", null, qg7.Y(1174698188, new yh1(oa7VarA, 0), h61Var), h61Var, (i7 & 14) | 1597824, 42);
                    h61Var.q(false);
                    z2 = true;
                } else {
                    h61Var.e0(376922235);
                    String strP = c57.p(i5);
                    z2 = true;
                    q97.b(strP, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarA, h61Var, 0, 27648, 106494);
                    h61Var = h61Var;
                    h61Var.q(false);
                }
                h61Var.q(z2);
                u84Var3 = u84Var5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new us(i2, jd2Var, u84Var3, i3, i4);
            }
        }
        i6 |= 384;
        u84Var2 = u84Var;
        i7 = i6;
        i8 = 1;
        if ((i7 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i7 & 1, z)) {
            u84VarV = r84.b;
            if (i9 != 0) {
                u84Var4 = u84VarV;
            } else {
                u84Var4 = u84Var2;
            }
            u84 u84VarL1 = o08.L0(12.0f, 0.0f, 2, ec6.g(u84Var4, 40.0f));
            ty5 ty5VarA2 = sy5.a(new lu(5.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL1);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            zu4 zu4VarP2 = hr4.P(R.drawable.gem, h61Var, 0);
            u84 u84VarN2 = ec6.n(u84VarV, 21.0f, 26.0f);
            xj0Var = a61.a;
            if (jd2Var != null) {
                h61Var.e0(1397599792);
                zI = h61Var.i(jd2Var);
                objR2 = h61Var.R();
                if (zI) {
                    objR2 = new xh1(jd2Var, 0);
                    h61Var.o0(objR2);
                } else {
                    objR2 = new xh1(jd2Var, 0);
                    h61Var.o0(objR2);
                }
                u84VarV = y42.v(u84VarV, (ue2) objR2);
            } else {
                h61Var.e0(1397601263);
            }
            h61Var.q(false);
            u84 u84VarThen2 = u84VarN2.then(u84VarV);
            u84 u84Var6 = u84Var4;
            f60.h(zu4VarP2, null, u84VarThen2, null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
            oa7VarA = oa7.a(t(16.0d, fb2.m, b11.d, 0.0d), 0L, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777151);
            if (jd2Var != null) {
                h61Var.e0(376228114);
                Integer numValueOf2 = Integer.valueOf(i5);
                objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = new th1(i8);
                    h61Var.o0(objR);
                }
                o08.E(numValueOf2, null, (ue2) objR, null, "dailyRewardGems", null, qg7.Y(1174698188, new yh1(oa7VarA, 0), h61Var), h61Var, (i7 & 14) | 1597824, 42);
                h61Var.q(false);
                z2 = true;
            } else {
                h61Var.e0(376922235);
                String strP2 = c57.p(i5);
                z2 = true;
                q97.b(strP2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarA, h61Var, 0, 27648, 106494);
                h61Var = h61Var;
                h61Var.q(false);
            }
            h61Var.q(z2);
            u84Var3 = u84Var6;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new us(i2, jd2Var, u84Var3, i3, i4);
        }
    }

    public static final void e(final int i2, Integer num, final boolean z, final boolean z2, b61 b61Var, int i3) {
        int i4;
        Integer num2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2076186829);
        if ((i3 & 6) == 0) {
            i4 = (h61Var.e(i2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var.g(num) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var.h(z) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var.h(z2) ? 2048 : 1024;
        }
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            boolean z3 = (i4 & 7168) == 2048;
            Object objR = h61Var.R();
            if (z3 || objR == a61.a) {
                objR = new uo(z2, 8);
                h61Var.o0(objR);
            }
            num2 = num;
            o08.E(num2, null, (ue2) objR, s47.b, "dailyRewardHereDot", null, qg7.Y(-1381324393, new mf2() { // from class: uh1
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                    boolean z4;
                    Integer num3 = (Integer) obj2;
                    b61 b61Var2 = (b61) obj3;
                    ((Integer) obj4).getClass();
                    ((en) obj).getClass();
                    float f2 = ki1.k;
                    float f3 = i2 * f2;
                    r84 r84Var = r84.b;
                    u84 u84VarN = ec6.n(r84Var, 32.0f, f3);
                    u44 u44VarD = fe0.d(s47.b, false);
                    h61 h61Var2 = (h61) b61Var2;
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(b61Var2, u84VarN);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61 h61Var3 = (h61) b61Var2;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(b61Var2, qkVar, u44VarD);
                    qk qkVar2 = w51.e;
                    ju4.e0(b61Var2, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(b61Var2, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(b61Var2, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(b61Var2, qkVar4, u84VarD0);
                    if (num3 != null) {
                        h61Var3.e0(-324153953);
                        u84 u84VarN2 = ec6.n(o08.N0(r84Var, 0.0f, (num3.intValue() - 1) * f2, 0.0f, 0.0f, 13), 32.0f, f2);
                        u44 u44VarD2 = fe0.d(s47.f, false);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(b61Var2, u84VarN2);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(b61Var2, qkVar, u44VarD2);
                        ju4.e0(b61Var2, qkVar2, v45VarM2);
                        ju4.O(b61Var2, Integer.valueOf(iHashCode2), qkVar3);
                        ju4.a0(b61Var2, xgVar);
                        ju4.e0(b61Var2, qkVar4, u84VarD1);
                        boolean z5 = z;
                        boolean z6 = z2;
                        ki1.q((!z5 || z6) ? null : Double.valueOf(0.7d), z6, b61Var2, 0);
                        z4 = true;
                        h61Var3.q(true);
                    } else {
                        z4 = true;
                        h61Var3.e0(-364331503);
                    }
                    h61Var3.q(false);
                    h61Var3.q(z4);
                    return ui7.a;
                }
            }, h61Var), h61Var, ((i4 >> 3) & 14) | 1600512, 34);
        } else {
            num2 = num;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vh1(i2, num2, z, z2, i3);
        }
    }

    public static final void f(jg1 jg1Var, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        int i4;
        String strN;
        boolean z;
        lg1 lg1Var = jg1Var.a;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(226073863);
        int i5 = i2 | (h61Var.i(jg1Var) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16);
        if (h61Var.U(i5 & 1, (i5 & 147) != 146)) {
            ArrayList arrayList = lg1Var.d;
            eh1 eh1Var = jg1Var.b;
            int iA = eh1Var.a();
            dh1 dh1Var = eh1Var.b;
            rg1 rg1Var = (rg1) v01.b1(iA - 1, arrayList);
            if (rg1Var == null) {
                h61Var.e0(-1786340223);
                strN = is4.I(R.string.daily_reward_all_yours, new Object[]{Integer.valueOf(arrayList.size())}, h61Var);
                h61Var.q(false);
            } else {
                if (dh1Var == dh1.a) {
                    i3 = -1786334504;
                    i4 = R.string.daily_reward_do_a_lesson;
                } else if (dh1Var == dh1.b) {
                    h61Var.e0(-1786330502);
                    if (lg1Var.c.a()) {
                        strN = pp3.n(h61Var, -1786329419, R.string.daily_reward_is_ready, h61Var, false);
                    } else {
                        h61Var.e0(1890859585);
                        h61Var.q(false);
                        strN = "Today's reward has landed";
                    }
                    h61Var.q(false);
                } else {
                    i3 = -1786326347;
                    i4 = R.string.daily_reward_is_yours;
                }
                strN = pp3.n(h61Var, i3, i4, h61Var, false);
            }
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            x11 x11VarA = w11.a(new lu(14.0f, true, new x41(4)), s47.s, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            q97.b(strN, null, 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, t(23.0d, fb2.m, b, 0.0d), h61Var, 0, 0, 130046);
            h61Var = h61Var;
            if (rg1Var != null) {
                h61Var.e0(256130631);
                int iOrdinal = dh1Var.ordinal();
                if (iOrdinal == 0) {
                    z = false;
                    h61Var.e0(701001446);
                    h(is4.J(h61Var, R.string.daily_reward_start_a_lesson), function0, o08.N0(r84.b, 0.0f, 6.0f, 0.0f, 0.0f, 13), false, h61Var, (i5 & 112) | 384, 8);
                    h61Var.q(false);
                } else if (iOrdinal == 1) {
                    z = false;
                    h61Var.e0(701012053);
                    h61Var.q(false);
                } else {
                    if (iOrdinal != 2) {
                        throw pp3.g(h61Var, 700999363, false);
                    }
                    h61Var.e0(701013919);
                    z = false;
                    s(jg1Var.a() == null, true, h61Var, 0);
                    h61Var.q(false);
                }
            } else {
                z = false;
                h61Var.e0(230927569);
            }
            h61Var.q(z);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i2, 6, jg1Var, function0, u84Var);
        }
    }

    public static final void g(final jg1 jg1Var, final z25 z25Var, final int i2, final int i3, final Integer num, final boolean z, final boolean z2, final boolean z3, final jd2 jd2Var, final Function0 function0, final u84 u84Var, final boolean z4, final boolean z5, b61 b61Var, final int i4) {
        bh1 bh1Var;
        lg1 lg1Var = jg1Var.a;
        z25Var.getClass();
        jd2Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(926059430);
        int i5 = i4 | (h61Var.i(jg1Var) ? 4 : 2) | (h61Var.g(z25Var) ? 32 : 16) | (h61Var.e(i2) ? 256 : 128) | (h61Var.e(i3) ? SemanticState.Modal : 1024) | (h61Var.g(num) ? 16384 : SemanticState.Multiline) | (h61Var.h(z) ? 131072 : 65536) | (h61Var.h(z2) ? 1048576 : 524288) | (h61Var.h(z3) ? 8388608 : 4194304) | (h61Var.i(jd2Var) ? 67108864 : 33554432) | (h61Var.i(function0) ? 536870912 : 268435456);
        if (h61Var.U(i5 & 1, ((i5 & 306783379) == 306783378 && (((6 | (h61Var.h(z4) ? ' ' : (char) 16)) | (h61Var.h(z5) ? (char) 256 : (char) 128)) & 147) == 146) ? false : true)) {
            ArrayList arrayList = lg1Var.d;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            boolean zI = h61Var.i(jd2Var);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new xh1(jd2Var, 2);
                h61Var.o0(objR);
            }
            u84 u84VarV = y42.v(u84VarE, (ue2) objR);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarV);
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
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            int i6 = (i5 >> 12) & 7168;
            k(arrayList.size(), i3, num, z3, h61Var, ((i5 >> 6) & 1008) | i6);
            int i7 = i3;
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84.b);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            h61Var.e0(-399838205);
            int size = arrayList.size();
            int i8 = 0;
            while (i8 < size) {
                int i9 = i8 + 1;
                rg1 rg1Var = (rg1) arrayList.get(i8);
                int i10 = rg1Var.a;
                bh1 bh1Var2 = bh1.a;
                bh1 bh1Var3 = bh1.b;
                if (i10 <= i7) {
                    bh1Var = bh1Var2;
                } else {
                    bh1Var = (num != null && i10 == num.intValue()) ? bh1Var3 : bh1.c;
                }
                int i11 = i5 >> 3;
                h61 h61Var2 = h61Var;
                l(rg1Var, bh1Var, lg1Var.c == cj1.CHRISTMAS ? kh1.a.a : z25Var.a, i2, bh1Var == bh1Var2 || (bh1Var == bh1Var3 && z2), bh1Var == bh1Var3 && jg1Var.b.b == dh1.b, z3, jd2Var, function0, bh1Var == bh1Var3 && z4, bh1Var == bh1Var3 && z5, h61Var2, (i11 & 234881024) | ((i5 << 3) & 7168) | (i11 & 3670016) | (i11 & 29360128));
                i7 = i3;
                h61Var = h61Var2;
                lg1Var = lg1Var;
                arrayList = arrayList;
                i8 = i9;
            }
            h61Var.q(false);
            h61Var.q(true);
            e(arrayList.size(), num, z, z3, h61Var, ((i5 >> 9) & 1008) | i6);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z25Var, i2, i3, num, z, z2, z3, jd2Var, function0, u84Var, z4, z5, i4) { // from class: hi1
                public final /* synthetic */ z25 b;
                public final /* synthetic */ int c;
                public final /* synthetic */ int d;
                public final /* synthetic */ Integer e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ boolean l;
                public final /* synthetic */ jd2 m;
                public final /* synthetic */ Function0 n;
                public final /* synthetic */ u84 o;
                public final /* synthetic */ boolean p;
                public final /* synthetic */ boolean q;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    ki1.g(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0081  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void h(String str, Function0 function0, u84 u84Var, boolean z, b61 b61Var, int i2, int i3) {
        int i4;
        u84 u84Var2;
        int i5;
        boolean z2;
        int i6;
        boolean z3;
        boolean z4;
        h61 h61Var;
        u84 u84Var3;
        boolean z5;
        mq5 mq5VarU;
        boolean z6;
        str.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(2137801807);
        if ((i2 & 6) == 0) {
            i4 = (h61Var2.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.i(function0) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 == 0) {
            if ((i2 & 384) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var2.g(u84Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    z2 = z;
                    if (h61Var2.h(z2)) {
                        i6 = SemanticState.Modal;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                z3 = false;
                if ((i4 & 1171) != 1170) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    if (i7 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i5 != 0) {
                        z6 = true;
                    } else {
                        z6 = z2;
                    }
                    h61Var = h61Var2;
                    t70.a(function0, ec6.e(u84Var3, 1.0f), d, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 0.0f, 4.0f, false, false, false, false, false, z6, qg7.Y(659099000, new k1(str, 6, z3), h61Var2), h61Var, ((i4 >> 3) & 14) | 24960, 817889280, ((i4 << 6) & 458752) | 1572864, 32899048);
                    z5 = z6;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z5 = z2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new p30(str, function0, u84Var3, z5, i2, i3, 2);
                }
            }
            i4 |= 3072;
            z2 = z;
            z3 = false;
            if ((i4 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                if (i7 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i5 != 0) {
                    z6 = true;
                } else {
                    z6 = z2;
                }
                h61Var = h61Var2;
                t70.a(function0, ec6.e(u84Var3, 1.0f), d, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 0.0f, 4.0f, false, false, false, false, false, z6, qg7.Y(659099000, new k1(str, 6, z3), h61Var2), h61Var, ((i4 >> 3) & 14) | 24960, 817889280, ((i4 << 6) & 458752) | 1572864, 32899048);
                z5 = z6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                z5 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p30(str, function0, u84Var3, z5, i2, i3, 2);
            }
        }
        i4 |= 384;
        u84Var2 = u84Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                z2 = z;
                if (h61Var2.h(z2)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            z3 = false;
            if ((i4 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                if (i7 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i5 != 0) {
                    z6 = true;
                } else {
                    z6 = z2;
                }
                h61Var = h61Var2;
                t70.a(function0, ec6.e(u84Var3, 1.0f), d, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 0.0f, 4.0f, false, false, false, false, false, z6, qg7.Y(659099000, new k1(str, 6, z3), h61Var2), h61Var, ((i4 >> 3) & 14) | 24960, 817889280, ((i4 << 6) & 458752) | 1572864, 32899048);
                z5 = z6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                z5 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p30(str, function0, u84Var3, z5, i2, i3, 2);
            }
        }
        i4 |= 3072;
        z2 = z;
        z3 = false;
        if ((i4 & 1171) != 1170) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var2.U(i4 & 1, z4)) {
            if (i7 != 0) {
                u84Var3 = r84.b;
            } else {
                u84Var3 = u84Var2;
            }
            if (i5 != 0) {
                z6 = true;
            } else {
                z6 = z2;
            }
            h61Var = h61Var2;
            t70.a(function0, ec6.e(u84Var3, 1.0f), d, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 0.0f, 4.0f, false, false, false, false, false, z6, qg7.Y(659099000, new k1(str, 6, z3), h61Var2), h61Var, ((i4 >> 3) & 14) | 24960, 817889280, ((i4 << 6) & 458752) | 1572864, 32899048);
            z5 = z6;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
            z5 = z2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(str, function0, u84Var3, z5, i2, i3, 2);
        }
    }

    public static final void i(boolean z, boolean z2, u84 u84Var, b61 b61Var, int i2) {
        boolean z3;
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-697772637);
        if ((i2 & 6) == 0) {
            z3 = z;
            i3 = (h61Var.h(z3) ? 4 : 2) | i2;
        } else {
            z3 = z;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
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
            fe0.a(0, h61Var, e83.q(ec6.m(r84.b, 24.0f), e, my5.a));
            rh.e(z3, null, z2 ? ez1.b : zy1.g(c57.q(0.4d, 0.62d, 4, null), 0.3f, 0L, 4).a(zy1.d(c57.q(0.4d, 0.62d, 4, null), 2)), z2 ? v02.b : zy1.i(c57.q(0.4d, 0.62d, 4, null), 0.3f, 0L, 4).a(zy1.e(c57.q(0.4d, 0.62d, 4, null), 2)), null, x33.l, h61Var, (i3 & 14) | 196608, 18);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wf5(z, z2, u84Var, i2, 2);
        }
    }

    public static final void j(Function0 function0, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(544152264);
        if ((i2 & 6) == 0) {
            i3 = i2 | (h61Var2.i(function0) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if (h61Var2.U(i3 & 1, (i3 & 3) != 2)) {
            h61Var = h61Var2;
            t70.a(function0, null, d, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, l, 0.0f, 3.0f, false, false, false, false, false, true, x33.m, h61Var, (i3 & 14) | 24960, 817889280, 1769472, 32899050);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gi1(i2, 0, function0);
        }
    }

    public static final void k(int i2, int i3, Integer num, boolean z, b61 b61Var, int i4) {
        int i5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1211257287);
        if ((i4 & 6) == 0) {
            i5 = (h61Var.e(i2) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= h61Var.e(i3) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= h61Var.g(num) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= h61Var.h(z) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i5 & 1, (i5 & 1171) != 1170)) {
            float fMax = Math.max((num != null ? num.intValue() : i2) - 1, 0);
            float f2 = k;
            xh6 xh6VarA = vm.a(f2 * fMax, z ? new le6() : new ng7(550, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, jw1.c), "dailyRewardGauge", h61Var, 384, 8);
            xh6 xh6VarA2 = vm.a(Math.max(Math.min(i3, i2) - 1, 0) * f2, z ? new le6() : o08.U0(450, 2, jw1.c), "dailyRewardRailTaken", h61Var, 384, 8);
            r84 r84Var = r84.b;
            u84 u84VarQ = ec6.q(o08.N0(r84Var, 0.0f, f2 / 2.0f, 0.0f, 0.0f, 13), 32.0f);
            u44 u44VarD = fe0.d(s47.c, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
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
            u84 u84VarN = ec6.n(r84Var, 12.0f, f2 * Math.max(i2 - 1, 0));
            nr2 nr2Var = wo0.B;
            fe0.a(0, h61Var, e83.q(u84VarN, e, nr2Var));
            fe0.a(0, h61Var, e83.q(ec6.n(r84Var, 12.0f, ((et1) xh6VarA.getValue()).a), d, my5.c(0.0f, 0.0f, 6.0f, 6.0f, 3)));
            fe0.a(0, h61Var, e83.q(ec6.n(r84Var, 12.0f, ((et1) xh6VarA2.getValue()).a), f, nr2Var));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bi1(i2, i3, num, z, i4);
        }
    }

    public static final void l(rg1 rg1Var, bh1 bh1Var, x25 x25Var, int i2, boolean z, boolean z2, boolean z3, jd2 jd2Var, Function0 function0, boolean z4, boolean z5, b61 b61Var, int i3) {
        int i4;
        h61 h61Var;
        u84 u84VarV;
        ae1 ae1VarM;
        boolean z6;
        String strJ;
        boolean z7;
        Function0 function1 = function0;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(555874030);
        if ((i3 & 6) == 0) {
            i4 = (h61Var2.g(rg1Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var2.e(bh1Var.ordinal()) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var2.e(x25Var == null ? -1 : x25Var.ordinal()) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var2.e(i2) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h61Var2.h(z) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            i4 |= h61Var2.h(z2) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= h61Var2.h(z3) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i4 |= h61Var2.i(jd2Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i4 |= h61Var2.i(function1) ? 67108864 : 33554432;
        }
        if ((805306368 & i3) == 0) {
            i4 |= h61Var2.h(z4) ? 536870912 : 268435456;
        }
        if (h61Var2.U(i4 & 1, ((i4 & 306783379) == 306783378 && ((h61Var2.h(z5) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            boolean z8 = bh1Var == bh1.a;
            float fB = fr4.B(((Number) vm.b(z8 ? 1.0f : 0.0f, z3 ? new le6() : c57.q(0.4d, 0.62d, 4, null), "dailyRewardRowDim", h61Var2, 3072, 20).getValue()).floatValue(), 0.0f, 1.0f);
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), k);
            ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarG);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            i(z8, z3, ec6.q(r84Var, 32.0f), h61Var2, ((i4 >> 15) & 112) | 384);
            n80 n80Var = rg1Var.b;
            u84 u84VarM = wo0.m(o08.N0(r84Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), z5 ? 0.0f : 1.0f - (fB * 0.5f));
            if (bh1Var == bh1.b) {
                h61Var2.e0(-1880278221);
                boolean zI = h61Var2.i(jd2Var);
                Object objR = h61Var2.R();
                if (zI || objR == a61.a) {
                    objR = new xh1(jd2Var, 1);
                    h61Var2.o0(objR);
                }
                u84VarV = y42.v(r84Var, (ue2) objR);
                h61Var2.q(false);
            } else {
                h61Var2.e0(-1880276750);
                h61Var2.q(false);
                u84VarV = r84Var;
            }
            a(n80Var, i2, x25Var, z, u84VarM.then(u84VarV), z4, h61Var2, ((i4 >> 6) & 112) | 24576 | (i4 & 896) | ((i4 >> 3) & 7168) | ((i4 >> 9) & 3670016));
            int i5 = i4;
            u84 u84VarN0 = o08.N0(new ae3(1.0f, true), 23.0f, 0.0f, 0.0f, 0.0f, 14);
            x11 x11VarA = w11.a(new lu(4.0f, true, new x41(4)), s47.r, h61Var2, 6);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarN0);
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
            float f2 = 1.0f - (fB * 0.5f);
            Locale localeU = u(h61Var2);
            String upperCase = is4.I(R.string.daily_reward_day, new Object[]{Integer.valueOf(rg1Var.a)}, h61Var2).toUpperCase(localeU);
            upperCase.getClass();
            boolean z9 = n80Var instanceof gg1;
            String upperCase2 = null;
            if (z9) {
                ae1VarM = m34.M(((gg1) n80Var).b);
            } else if (n80Var instanceof eg1) {
                ae1VarM = ae1.LEGENDARY;
            } else {
                if (!(n80Var instanceof fg1)) {
                    qz1.b();
                    return;
                }
                ae1VarM = null;
            }
            if (ae1VarM == null) {
                h61Var2.e0(-1125680970);
                z6 = false;
            } else {
                z6 = false;
                h61Var2.e0(-1125680969);
                upperCase2 = is4.J(h61Var2, ae1VarM.getNameRes()).toUpperCase(localeU);
                upperCase2.getClass();
            }
            h61Var2.q(z6);
            ko koVar = new ko();
            long j2 = c;
            int iF = koVar.f(new eg6(j2, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
            try {
                koVar.c(upperCase);
                koVar.d(iF);
                if (ae1VarM != null && upperCase2 != null) {
                    int iF2 = koVar.f(new eg6(b11.c(j2, 0.7f), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                    try {
                        koVar.c("  ·  ");
                        koVar.d(iF2);
                        int iF3 = koVar.f(new eg6(b11.c(x(ae1VarM), f2), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                        try {
                            koVar.c(upperCase2);
                            koVar.d(iF3);
                        } catch (Throwable th) {
                            koVar.d(iF3);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        koVar.d(iF2);
                        throw th2;
                    }
                }
                mo moVarG = koVar.g();
                fb2 fb2Var = fb2.m;
                m(moVarG, t(15.0d, fb2Var, j2, 0.7d), null, 0, h61Var2, 0, 12);
                if (n80Var instanceof fg1) {
                    h61Var2.e0(359397301);
                    strJ = is4.I(R.string.daily_reward_gems, new Object[]{Integer.valueOf(((fg1) n80Var).b)}, h61Var2);
                    h61Var2.q(false);
                } else if (n80Var instanceof eg1) {
                    strJ = pp3.n(h61Var2, 359399914, R.string.daily_reward_chest, h61Var2, false);
                } else {
                    if (!z9) {
                        throw pp3.g(h61Var2, 359396164, false);
                    }
                    h61Var2.e0(359402145);
                    strJ = is4.J(h61Var2, fr4.m0(((gg1) n80Var).b));
                    h61Var2.q(false);
                }
                n(strJ, t(18.0d, fb2Var, u90.a0(fB, b, j2), 0.0d), null, 2, h61Var2, 3072, 4);
                h61Var = h61Var2;
                h61Var.q(true);
                ht4.e(h61Var, ec6.q(r84Var, 8.0f));
                if (z2) {
                    h61Var.e0(-1880246713);
                    function1 = function0;
                    j(function1, h61Var, (i5 >> 24) & 14);
                    z7 = false;
                } else {
                    function1 = function0;
                    z7 = false;
                    h61Var.e0(1806703928);
                }
                h61Var.q(z7);
                h61Var.q(true);
            } catch (Throwable th3) {
                koVar.d(iF);
                throw th3;
            }
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z91(rg1Var, bh1Var, x25Var, i2, z, z2, z3, jd2Var, function1, z4, z5, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00df  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static final void m(mo moVar, oa7 oa7Var, u84 u84Var, int i2, b61 b61Var, int i3, int i4) {
        int i5;
        u84 u84Var2;
        int i6;
        int i7;
        int i8;
        boolean z;
        u84 u84Var3;
        int i9;
        mq5 mq5VarU;
        u84 u84Var4;
        int i10;
        boolean z2;
        eg6 eg6Var = oa7Var.a;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-102055827);
        if ((i3 & 6) == 0) {
            i5 = (h61Var.g(moVar) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h61Var.g(oa7Var) ? 32 : 16;
        }
        int i11 = i4 & 4;
        if (i11 == 0) {
            if ((i3 & 384) == 0) {
                u84Var2 = u84Var;
                i5 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            i6 = i4 & 8;
            if (i6 != 0) {
                if ((i3 & 3072) == 0) {
                    i7 = i2;
                    if (h61Var.e(i7)) {
                        i8 = SemanticState.Modal;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i5 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i5 & 1, z)) {
                    if (i11 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i6 != 0) {
                        i10 = 1;
                    } else {
                        i10 = i7;
                    }
                    if (i10 > 1) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    long j2 = eg6Var.b;
                    fr4.q(j2);
                    o60.a(moVar, u84Var4, oa7Var, null, 2, z2, i10, 0, null, new vz(pp3.e(0.7f, j2, 1095216660480L & j2), eg6Var.b, fr4.p0(0.25d)), h61Var, (i5 & 14) | 24576 | ((i5 >> 3) & 112) | ((i5 << 3) & 896) | ((i5 << 9) & 3670016), 0, 904);
                    u84Var3 = u84Var4;
                    i9 = i10;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    i9 = i7;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new wh1(moVar, oa7Var, u84Var3, i9, i3, i4, 1);
                }
            }
            i5 |= 3072;
            i7 = i2;
            if ((i5 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i5 & 1, z)) {
                if (i11 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i6 != 0) {
                    i10 = 1;
                } else {
                    i10 = i7;
                }
                if (i10 > 1) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                long j3 = eg6Var.b;
                fr4.q(j3);
                o60.a(moVar, u84Var4, oa7Var, null, 2, z2, i10, 0, null, new vz(pp3.e(0.7f, j3, 1095216660480L & j3), eg6Var.b, fr4.p0(0.25d)), h61Var, (i5 & 14) | 24576 | ((i5 >> 3) & 112) | ((i5 << 3) & 896) | ((i5 << 9) & 3670016), 0, 904);
                u84Var3 = u84Var4;
                i9 = i10;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                i9 = i7;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new wh1(moVar, oa7Var, u84Var3, i9, i3, i4, 1);
            }
        }
        i5 |= 384;
        u84Var2 = u84Var;
        i6 = i4 & 8;
        if (i6 != 0) {
            if ((i3 & 3072) == 0) {
                i7 = i2;
                if (h61Var.e(i7)) {
                    i8 = SemanticState.Modal;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i5 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i5 & 1, z)) {
                if (i11 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i6 != 0) {
                    i10 = 1;
                } else {
                    i10 = i7;
                }
                if (i10 > 1) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                long j4 = eg6Var.b;
                fr4.q(j4);
                o60.a(moVar, u84Var4, oa7Var, null, 2, z2, i10, 0, null, new vz(pp3.e(0.7f, j4, 1095216660480L & j4), eg6Var.b, fr4.p0(0.25d)), h61Var, (i5 & 14) | 24576 | ((i5 >> 3) & 112) | ((i5 << 3) & 896) | ((i5 << 9) & 3670016), 0, 904);
                u84Var3 = u84Var4;
                i9 = i10;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                i9 = i7;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new wh1(moVar, oa7Var, u84Var3, i9, i3, i4, 1);
            }
        }
        i5 |= 3072;
        i7 = i2;
        if ((i5 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i5 & 1, z)) {
            if (i11 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i6 != 0) {
                i10 = 1;
            } else {
                i10 = i7;
            }
            if (i10 > 1) {
                z2 = true;
            } else {
                z2 = false;
            }
            long j5 = eg6Var.b;
            fr4.q(j5);
            o60.a(moVar, u84Var4, oa7Var, null, 2, z2, i10, 0, null, new vz(pp3.e(0.7f, j5, 1095216660480L & j5), eg6Var.b, fr4.p0(0.25d)), h61Var, (i5 & 14) | 24576 | ((i5 >> 3) & 112) | ((i5 << 3) & 896) | ((i5 << 9) & 3670016), 0, 904);
            u84Var3 = u84Var4;
            i9 = i10;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            i9 = i7;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wh1(moVar, oa7Var, u84Var3, i9, i3, i4, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0089  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    public static final void n(String str, oa7 oa7Var, u84 u84Var, int i2, b61 b61Var, int i3, int i4) {
        int i5;
        int i6;
        boolean z;
        int i7;
        u84 u84Var2;
        mq5 mq5VarU;
        int i8;
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1170677229);
        int i9 = (h61Var.g(str) ? 4 : 2) | i3 | (h61Var.g(oa7Var) ? 32 : 16);
        int i10 = i4 & 4;
        if (i10 != 0) {
            i5 = i9 | 384;
        } else {
            i5 = i9 | (h61Var.g(u84Var) ? 256 : 128);
        }
        int i11 = i4 & 8;
        if (i11 == 0) {
            if ((i3 & 3072) == 0) {
                i6 = i2;
                i5 |= h61Var.e(i6) ? SemanticState.Modal : 1024;
            }
            if ((i5 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i5 & 1, z)) {
                if (i10 != 0) {
                    u84Var = r84.b;
                }
                u84 u84Var3 = u84Var;
                if (i11 != 0) {
                    i8 = 1;
                } else {
                    i8 = i6;
                }
                m(new mo(str), oa7Var, u84Var3, i8, h61Var, i5 & 8176, 0);
                u84Var2 = u84Var3;
                i7 = i8;
            } else {
                h61Var.X();
                i7 = i6;
                u84Var2 = u84Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new wh1(str, oa7Var, u84Var2, i7, i3, i4, 0);
            }
        }
        i5 |= 3072;
        i6 = i2;
        if ((i5 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i5 & 1, z)) {
            if (i10 != 0) {
                u84Var = r84.b;
            }
            u84 u84Var4 = u84Var;
            if (i11 != 0) {
                i8 = 1;
            } else {
                i8 = i6;
            }
            m(new mo(str), oa7Var, u84Var4, i8, h61Var, i5 & 8176, 0);
            u84Var2 = u84Var4;
            i7 = i8;
        } else {
            h61Var.X();
            i7 = i6;
            u84Var2 = u84Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wh1(str, oa7Var, u84Var2, i7, i3, i4, 0);
        }
    }

    public static final void o(long j2, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1823396550);
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            u84 u84VarM = ec6.m(r84.b, 10.5f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new gi(j2, 9);
                h61Var.o0(objR);
            }
            m34.a(u84VarM, (ue2) objR, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new aa1(j2, i2, i3);
        }
    }

    public static final void p(final float f2, final int i2, long j2, b61 b61Var) {
        int i3;
        final long j3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1599015175);
        if ((i2 & 48) == 0) {
            i3 = (h61Var.f(j2) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            j3 = j2;
            nv2.b(hr4.P(R.drawable.daily_reward_timer, h61Var, 0), null, ec6.m(r84.b, f2), j3, h61Var, 56 | ((i3 << 6) & 7168));
        } else {
            j3 = j2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: ai1
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i2 | 1);
                    ki1.p(f2, iY, j3, (b61) obj);
                    return ui7.a;
                }
            };
        }
    }

    public static final void q(Double d2, boolean z, b61 b61Var, int i2) {
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1073406363);
        int i3 = (h61Var.g(d2) ? 4 : 2) | i2 | (h61Var.h(z) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                h61Var.o0(d2);
                objR = d2;
            }
            Double d3 = (Double) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a(d3 == null ? 1.0f : 0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar = (tm) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = qg7.a(0.0f);
                h61Var.o0(objR3);
            }
            tm tmVar2 = (tm) objR3;
            boolean zI = ((i3 & 112) == 32) | h61Var.i(tmVar) | h61Var.i(tmVar2);
            Object objR4 = h61Var.R();
            if (zI || objR4 == xj0Var) {
                z2 = z;
                pr0 pr0Var = new pr0(d3, z2, tmVar2, tmVar, null);
                h61Var.o0(pr0Var);
                objR4 = pr0Var;
            } else {
                z2 = z;
            }
            y33.l(h61Var, (if2) objR4, ui7.a);
            u84 u84VarM = ec6.m(r84.b, 24.0f);
            boolean zI2 = h61Var.i(tmVar);
            Object objR5 = h61Var.R();
            if (zI2 || objR5 == xj0Var) {
                objR5 = new y0(tmVar, 13);
                h61Var.o0(objR5);
            }
            u84 u84VarU = x33.U(u84VarM, (ue2) objR5);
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
            g32 g32Var = ec6.c;
            boolean zI3 = h61Var.i(tmVar2);
            Object objR6 = h61Var.R();
            if (zI3 || objR6 == xj0Var) {
                objR6 = new y0(tmVar2, 14);
                h61Var.o0(objR6);
            }
            u84 u84VarU2 = x33.U(g32Var, (ue2) objR6);
            ly5 ly5Var = my5.a;
            long j2 = d;
            fe0.a(0, h61Var, e83.q(u84VarU2, j2, ly5Var));
            fe0.a(0, h61Var, e83.q(g32Var, j2, ly5Var));
            h61Var.q(true);
        } else {
            z2 = z;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new x91(d2, z2, i2, 3);
        }
    }

    public static final void r(jg1 jg1Var, int i2, Integer num, jd2 jd2Var, Function0 function0, u84 u84Var, b61 b61Var, int i3) {
        long j2;
        long jC;
        boolean z;
        String strB;
        lg1 lg1Var = jg1Var.a;
        jd2Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2084251208);
        int i4 = i3 | (h61Var.i(jg1Var) ? 4 : 2) | (h61Var.e(i2) ? 32 : 16) | (h61Var.g(num) ? 256 : 128) | (h61Var.i(jd2Var) ? SemanticState.Modal : 1024) | (h61Var.i(function0) ? 16384 : SemanticState.Multiline) | (h61Var.g(u84Var) ? 131072 : 65536);
        if (h61Var.U(i4 & 1, (74899 & i4) != 74898)) {
            cj1 cj1Var = lg1Var.c;
            long j3 = cj1Var.a() ? b11.d : h;
            u84 u84VarL0 = o08.L0(j, 0.0f, 2, ec6.e(u84Var, 1.0f));
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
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
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            lu luVar = new lu(8.0f, true, new x41(4));
            a80 a80Var = s47.p;
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            u84 u84VarM = wo0.m(r84Var, 0.0f);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new th1(2);
                h61Var.o0(objR);
            }
            u84 u84VarA = j56.a(u84VarM, (ue2) objR);
            int i5 = i4 >> 3;
            int i6 = (i5 & 14) | 48;
            d(i2, null, u84VarA, h61Var, i6, 0);
            u84 u84VarA2 = uy5.a(r84Var);
            x11 x11VarA = w11.a(new lu(5.0f, true, new x41(4)), s47.s, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarA2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            String strV = v(lg1Var, h61Var);
            fb2 fb2Var = fb2.m;
            n(strV, t(19.0d, fb2Var, j3, 0.0d), null, 0, h61Var, 0, 12);
            if (cj1Var.a()) {
                jC = g;
                j2 = j3;
            } else {
                j2 = j3;
                jC = b11.c(j2, 0.62f);
            }
            long j4 = j2;
            ty5 ty5VarA2 = sy5.a(new lu(5.0f, true, new x41(4)), a80Var, h61Var, 54);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD3);
            h61Var.e0(-1643129245);
            p(15.0f, 6, jC, h61Var);
            h61Var.q(false);
            h61Var.e0(-1211889557);
            int size = lg1Var.d.size();
            eh1 eh1Var = jg1Var.b;
            Integer num2 = eh1Var.c;
            if (num2 == null) {
                strB = pp3.j(Math.min(eh1Var.a(), size), size, "Day ", " of ");
                z = false;
                h61Var.q(false);
            } else {
                z = false;
                if (num2.intValue() == 1) {
                    strB = pp3.n(h61Var, -689716615, R.string.daily_reward_last_day, h61Var, false);
                } else {
                    h61Var.e0(-689714935);
                    strB = is4.B(R.plurals.christmas_art_days, num2.intValue(), new Object[]{num2}, h61Var);
                    h61Var.q(false);
                }
                h61Var.q(false);
            }
            String upperCase = strB.toUpperCase(u(h61Var));
            upperCase.getClass();
            n(upperCase, t(15.0d, fb2Var, jC, 0.7d), new ae3(1.0f, z), 0, h61Var, 0, 8);
            h61Var.q(true);
            h61Var.q(true);
            u84 u84VarM2 = wo0.m(r84Var, 0.0f);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new th1(3);
                h61Var.o0(objR2);
            }
            d(i2, null, j56.a(u84VarM2, (ue2) objR2), h61Var, i6, 0);
            h61Var.q(true);
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ty5 ty5VarA3 = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode5 = Long.hashCode(h61Var.T);
            v45 v45VarM5 = h61Var.m();
            u84 u84VarD4 = u90.d0(h61Var, u84VarE);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA3);
            ju4.e0(h61Var, qkVar2, v45VarM5);
            cf0.q(iHashCode5, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD4);
            String strJ = is4.J(h61Var, R.string.daily_reward_close);
            boolean zG = h61Var.g(strJ) | ((i4 & 57344) == 16384);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = new ii1(strJ, function0, 0);
                h61Var.o0(objR3);
            }
            long j5 = i;
            t70.a(function0, j56.b(r84Var, true, (ue2) objR3), e11.a, null, j5, null, j5, null, null, null, false, null, null, null, 0.0f, false, false, 20.0f, 2.0f, 2.0f, false, false, false, false, false, false, x33.k, h61Var, ((i4 >> 12) & 14) | 1597824, 918552576, 1572864, 66191272);
            ht4.e(h61Var, uy5.a(r84Var));
            b(i2, num, j4, jd2Var, h61Var, (i5 & 126) | (i4 & 7168));
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new u1(jg1Var, i2, num, jd2Var, function0, u84Var, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void s(boolean z, boolean z2, b61 b61Var, int i2) {
        h61 h61Var;
        String strN;
        final int i3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(640412451);
        int i4 = 2;
        int i5 = (h61Var2.h(z) ? 4 : 2) | i2 | (h61Var2.h(z2) ? 32 : 16);
        int i6 = 0;
        if (h61Var2.U(i5 & 1, (i5 & 19) != 18)) {
            oa7 oa7VarT = t(18.0d, fb2.k, b11.c(b, 0.7f), 0.0d);
            if (z && z2) {
                h61Var2.e0(282801713);
                n(is4.J(h61Var2, R.string.daily_reward_last_one), oa7VarT, null, 0, h61Var2, 0, 12);
                h61Var2.q(false);
                mq5 mq5VarU = h61Var2.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new d0(z, z2, i2, i4);
                    return;
                }
                return;
            }
            h61Var2.e0(256616447);
            h61Var2.q(false);
            Long lValueOf = Long.valueOf(System.currentTimeMillis());
            Object objR = h61Var2.R();
            Object obj = a61.a;
            if (objR == obj) {
                objR = new ji1(i4, i6, null);
                h61Var2.o0(objR);
            }
            tb4 tb4VarT = hr4.T(h61Var2, (if2) objR, lValueOf);
            lu luVar = new lu(6.0f, true, new x41(4));
            a80 a80Var = s47.p;
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var2, r84Var);
            x51.i.getClass();
            Function0 function0 = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function0);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            if (z) {
                h61Var2.e0(-1181112897);
                h61Var2.q(false);
                strN = "A new week starts in";
            } else {
                strN = pp3.n(h61Var2, -1741858484, R.string.daily_reward_next_in, h61Var2, false);
            }
            n(strN, oa7VarT, new ae3(1.0f, false), 0, h61Var2, 0, 8);
            ty5 ty5VarA2 = sy5.a(new lu(5.0f, true, new x41(4)), a80Var, h61Var2, 54);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, r84Var);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function0);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            long j2 = g;
            p(16.0f, 54, j2, h61Var2);
            final Resources resources = ((Context) h61Var2.k(yh.b)).getResources();
            long jLongValue = ((Number) tb4VarT.getValue()).longValue();
            boolean zI = h61Var2.i(resources);
            Object objR2 = h61Var2.R();
            if (zI || objR2 == obj) {
                final int i7 = 0;
                objR2 = new if2() { // from class: zh1
                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        int i8 = i7;
                        Resources resources2 = resources;
                        Integer num = (Integer) obj2;
                        num.intValue();
                        Integer num2 = (Integer) obj3;
                        num2.intValue();
                        switch (i8) {
                            case 0:
                                String string = resources2.getString(R.string.heart_countdown_hm, num, num2);
                                string.getClass();
                                return string;
                            default:
                                String string2 = resources2.getString(R.string.heart_countdown_ms, num, num2);
                                string2.getClass();
                                return string2;
                        }
                    }
                };
                h61Var2.o0(objR2);
            }
            if2 if2Var = (if2) objR2;
            boolean zI2 = h61Var2.i(resources);
            Object objR3 = h61Var2.R();
            if (zI2 || objR3 == obj) {
                i3 = 1;
                objR3 = new if2() { // from class: zh1
                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        int i8 = i3;
                        Resources resources2 = resources;
                        Integer num = (Integer) obj2;
                        num.intValue();
                        Integer num2 = (Integer) obj3;
                        num2.intValue();
                        switch (i8) {
                            case 0:
                                String string = resources2.getString(R.string.heart_countdown_hm, num, num2);
                                string.getClass();
                                return string;
                            default:
                                String string2 = resources2.getString(R.string.heart_countdown_ms, num, num2);
                                string2.getClass();
                                return string2;
                        }
                    }
                };
                h61Var2.o0(objR3);
            } else {
                i3 = 1;
            }
            if2 if2Var2 = (if2) objR3;
            ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
            zoneIdSystemDefault.getClass();
            if2Var.getClass();
            if2Var2.getClass();
            long jMax = Math.max(0L, (Instant.ofEpochMilli(jLongValue).atZone(zoneIdSystemDefault).toLocalDate().plusDays(1L).atStartOfDay(zoneIdSystemDefault).toInstant().toEpochMilli() - jLongValue) / 1000);
            int i8 = (int) (jMax / 3600);
            int i9 = (int) ((jMax % 3600) / 60);
            boolean z3 = i3;
            q97.b(i8 > 0 ? (String) if2Var.invoke(Integer.valueOf(i8), Integer.valueOf(i9)) : (String) if2Var2.invoke(Integer.valueOf(i9), Integer.valueOf((int) (jMax % 60))), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7.a(oa7VarT, j2, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777150), h61Var2, 0, 27648, 106494);
            h61 h61Var3 = h61Var2;
            h61Var3.q(z3);
            h61Var3.q(z3);
            h61Var = h61Var3;
        } else {
            h61Var2.X();
            h61Var = h61Var2;
        }
        mq5 mq5VarU2 = h61Var.u();
        if (mq5VarU2 != null) {
            mq5VarU2.d = new d0(z, z2, i2, 3);
        }
    }

    public static final oa7 t(double d2, fb2 fb2Var, long j2, double d3) {
        fb2Var.getClass();
        return new oa7(j2, fr4.p0(d2), fb2Var, null, rg7.a, fr4.p0(d3), null, 0, 0L, null, null, 16777048);
    }

    public static final Locale u(b61 b61Var) {
        Locale locale = ((Context) ((h61) b61Var).k(yh.b)).getResources().getConfiguration().getLocales().get(0);
        locale.getClass();
        return locale;
    }

    public static final String v(lg1 lg1Var, b61 b61Var) {
        lg1Var.getClass();
        if (lg1Var.c == cj1.CHRISTMAS) {
            h61 h61Var = (h61) b61Var;
            return pp3.n(h61Var, -306248528, R.string.christmas_art_event_name, h61Var, false);
        }
        h61 h61Var2 = (h61) b61Var;
        h61Var2.e0(-306246301);
        h61Var2.q(false);
        return lg1Var.b;
    }

    public static final double w(int i2, double d2) {
        double dA = u10.a(d2 * 78.233d, ((double) i2) * 12.9898d, 43758.5453d);
        return dA - Math.floor(dA);
    }

    public static final long x(ae1 ae1Var) {
        ae1Var.getClass();
        return ae1Var == ae1.COMMON ? e11.r : ae1Var.m4getColor0d7_KjU();
    }
}
