package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.util.Calendar;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xj3 {
    public static final float a = l(0.18d);
    public static final iw1 b = new iw1(2);

    public static final void a(long j, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(602186396);
        int i2 = 2;
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            u84 u84VarN = ec6.n(r84.b, 9.0f, 10.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new gi(j, 10);
                h61Var.o0(objR);
            }
            m34.a(u84VarN, (ue2) objR, h61Var, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new aa1(j, i, i2);
        }
    }

    public static final void b(xh3 xh3Var, boolean z, b61 b61Var, int i) {
        h61 h61Var;
        long j;
        boolean z2 = z;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1223932145);
        int i2 = (h61Var2.g(xh3Var) ? 4 : 2) | i | (h61Var2.h(z2) ? 32 : 16);
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z3 = xh3Var instanceof wh3;
            if (z3) {
                j = e11.h;
            } else {
                if (!(xh3Var instanceof vh3)) {
                    qz1.b();
                    return;
                }
                j = e11.E;
            }
            float f = a;
            h61 h61Var3 = h61Var2;
            xh6 xh6VarA = lb6.a(j, z2 ? o08.Q0(0.85f, f, null, 4) : new le6(), "leagueClimbNote", h61Var3, 384, 8);
            oa7 oa7VarA = oa7.a(k(13, fb2.m), 0L, 0L, null, null, 0L, null, 0, 0, fr4.q0(16), null, null, 0, 16646143);
            lu luVar = new lu(3.0f, true, new x41(4));
            a80 a80Var = s47.p;
            u84 u84VarK0 = o08.K0(e83.q(r84.b, ((b11) xh6VarA.getValue()).a, my5.a), 7.0f, 2.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var3, 54);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarK0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, w51.f, ty5VarA);
            ju4.e0(h61Var3, w51.e, v45VarM);
            ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var3, w51.h);
            ju4.e0(h61Var3, w51.d, u84VarD0);
            if (z3) {
                h61Var3.e0(283935336);
                int i3 = ((wh3) xh3Var).a;
                g(i3, pp3.l(i3, "+"), oa7VarA, e11.a, z2, h61Var3, ((i2 << 9) & 57344) | 3072);
                h61Var3.q(false);
                z2 = z;
            } else {
                if (!(xh3Var instanceof vh3)) {
                    throw pp3.g(h61Var3, 283934621, false);
                }
                h61Var3.e0(212343949);
                Object objR = h61Var3.R();
                Object obj = objR;
                if (objR == a61.a) {
                    vb4 vb4Var = new vb4(Boolean.valueOf(!z));
                    vb4Var.p(Boolean.TRUE);
                    h61Var3.o0(vb4Var);
                    obj = vb4Var;
                }
                rh.d((vb4) obj, null, z ? zy1.a(o08.Q0(0.85f, f, null, 4), 14).a(zy1.d(o08.Q0(0.85f, f, null, 4), 2)) : ez1.b, null, null, h61Var3, 1572870);
                int i4 = ((vh3) xh3Var).a;
                z2 = z;
                g(i4, String.valueOf(i4), oa7VarA, e11.a, z2, h61Var3, ((i2 << 9) & 57344) | 3072);
                h61Var3.q(false);
            }
            h61Var3.q(true);
            h61Var = h61Var3;
        } else {
            h61 h61Var4 = h61Var2;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new x91(xh3Var, z2, i, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0188  */
    /* JADX WARN: Code duplicated, block: B:118:0x018b  */
    /* JADX WARN: Code duplicated, block: B:120:0x018e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0191  */
    /* JADX WARN: Code duplicated, block: B:122:0x0194  */
    /* JADX WARN: Code duplicated, block: B:123:0x0198  */
    /* JADX WARN: Code duplicated, block: B:125:0x019e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x01a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x01a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:129:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:132:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:133:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:136:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:140:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:143:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:144:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:146:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:147:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:150:0x023a  */
    /* JADX WARN: Code duplicated, block: B:151:0x023d  */
    /* JADX WARN: Code duplicated, block: B:154:0x0247  */
    /* JADX WARN: Code duplicated, block: B:155:0x0249  */
    /* JADX WARN: Code duplicated, block: B:158:0x0252  */
    /* JADX WARN: Code duplicated, block: B:161:0x0257  */
    /* JADX WARN: Code duplicated, block: B:165:0x026a  */
    /* JADX WARN: Code duplicated, block: B:167:0x027a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x027f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0299  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:176:0x02da  */
    /* JADX WARN: Code duplicated, block: B:179:0x030c  */
    /* JADX WARN: Code duplicated, block: B:180:0x030e  */
    /* JADX WARN: Code duplicated, block: B:183:0x0315 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:184:0x0317  */
    /* JADX WARN: Code duplicated, block: B:187:0x0340  */
    /* JADX WARN: Code duplicated, block: B:188:0x0344  */
    /* JADX WARN: Code duplicated, block: B:191:0x0444  */
    /* JADX WARN: Code duplicated, block: B:192:0x0448  */
    /* JADX WARN: Code duplicated, block: B:195:0x045b  */
    /* JADX WARN: Code duplicated, block: B:197:0x0465  */
    /* JADX WARN: Code duplicated, block: B:198:0x0467  */
    /* JADX WARN: Code duplicated, block: B:201:0x046e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0476  */
    /* JADX WARN: Code duplicated, block: B:208:0x048b  */
    /* JADX WARN: Code duplicated, block: B:211:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:212:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:214:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:216:0x04f3  */
    public static final void c(final int i, final ui3 ui3Var, final String str, final boolean z, final ik3 ik3Var, final pj3 pj3Var, Function0 function0, Function0 function1, Function0 function2, xh3 xh3Var, boolean z2, b61 b61Var, final int i2, final int i3) {
        int i4;
        Function0 function3;
        int i5;
        Function0 function4;
        int i6;
        int i7;
        int i8;
        int i9;
        final Function0 function5;
        final xh3 xh3Var2;
        final boolean z3;
        final Function0 function6;
        final Function0 function7;
        Function0 function8;
        long jC;
        int i10;
        int i11;
        int i12;
        long j;
        long jC2;
        long j2;
        int i13;
        long j3;
        m32 le6Var;
        Function0 function9;
        Function0 function10;
        xh6 xh6VarA;
        r84 r84Var;
        int i14;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objR;
        xj0 xj0Var;
        u84 u84VarO;
        x61 x61Var;
        xh3 xh3Var3;
        boolean z7;
        Object objR2;
        boolean z8;
        boolean z9;
        Function0 function11;
        boolean z10;
        ez1 ez1VarA;
        boolean z11;
        Object objR3;
        boolean zG;
        Object objR4;
        float fL = l(0.3d);
        str.getClass();
        ik3Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2015898264);
        int i15 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.g(ui3Var) ? 32 : 16) | (h61Var.g(str) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.e(ik3Var.ordinal()) ? 16384 : SemanticState.Multiline) | (h61Var.g(pj3Var) ? 131072 : 65536);
        int i16 = i3 & 64;
        if (i16 != 0) {
            i4 = i15 | 1572864;
        } else {
            i4 = i15 | (h61Var.i(function0) ? 1048576 : 524288);
        }
        int i17 = i3 & 128;
        if (i17 != 0) {
            i5 = i4 | 12582912;
            function3 = function1;
        } else {
            function3 = function1;
            i5 = i4 | (h61Var.i(function3) ? 8388608 : 4194304);
        }
        int i18 = i3 & 256;
        if (i18 != 0) {
            i6 = i5 | 100663296;
            function4 = function2;
        } else {
            function4 = function2;
            i6 = i5 | (h61Var.i(function4) ? 67108864 : 33554432);
        }
        int i19 = i3 & 512;
        if (i19 != 0) {
            i7 = i6 | 805306368;
        } else {
            i7 = i6 | (h61Var.g(xh3Var) ? 536870912 : 268435456);
        }
        int i20 = i3 & 1024;
        if (i20 != 0) {
            i9 = 6;
            i8 = i20;
        } else {
            i8 = i20;
            i9 = h61Var.h(z2) ? 4 : 2;
        }
        if (h61Var.U(i7 & 1, ((i7 & 306783379) == 306783378 && (i9 & 3) == 2) ? false : true)) {
            xj0 xj0Var2 = a61.a;
            if (i16 != 0) {
                Object objR5 = h61Var.R();
                if (objR5 == xj0Var2) {
                    objR5 = new dy2(12);
                    h61Var.o0(objR5);
                }
                function8 = (Function0) objR5;
            } else {
                function8 = function0;
            }
            if (i17 != 0) {
                Object objR6 = h61Var.R();
                if (objR6 == xj0Var2) {
                    objR6 = new dy2(12);
                    h61Var.o0(objR6);
                }
                function3 = (Function0) objR6;
            }
            if (i18 != 0) {
                function4 = null;
            }
            xh3 xh3Var4 = i19 != 0 ? null : xh3Var;
            boolean z12 = i8 != 0 ? false : z2;
            if (i == 1) {
                jC = e11.F;
            } else if (i == 2) {
                jC = e11.G;
            } else if (i != 3) {
                int i21 = wj3.a[ik3Var.ordinal()];
                if (i21 == 1) {
                    jC = e11.E;
                } else if (i21 == 2) {
                    jC = e11.D;
                } else {
                    if (i21 != 3) {
                        qz1.b();
                        return;
                    }
                    if (z) {
                        jC = b11.d;
                        i10 = 1;
                    } else {
                        jC = b11.c(b11.d, 0.5f);
                    }
                    if (i != i10) {
                        i11 = 2;
                        if (i != 2) {
                            i12 = 3;
                            if (i != 3) {
                                j = b11.d;
                            } else {
                                j = e11.H;
                            }
                        } else {
                            i12 = 3;
                            j = e11.G;
                        }
                    } else {
                        i11 = 2;
                        i12 = 3;
                        j = e11.F;
                    }
                    if (i != i10) {
                        jC2 = e11.F;
                    } else if (i != i11) {
                        jC2 = e11.G;
                    } else if (i != i12) {
                        if (z) {
                            j2 = b11.d;
                        } else {
                            jC2 = b11.c(b11.d, 0.5f);
                        }
                        i13 = wj3.a[ik3Var.ordinal()];
                        if (i13 != 1) {
                            j3 = e11.E;
                        } else if (i13 != 2) {
                            j3 = e11.D;
                        } else {
                            if (i13 == 3) {
                                qz1.b();
                                return;
                            }
                            j3 = e11.h;
                        }
                        if (z12) {
                            le6Var = o08.Q0(0.85f, a, null, 4);
                        } else {
                            le6Var = new le6();
                        }
                        Function0 function12 = function3;
                        function9 = function8;
                        function10 = function4;
                        m32 m32Var = le6Var;
                        xh6 xh6VarA2 = lb6.a(jC, m32Var, "leagueRowAccent", h61Var, 384, 8);
                        xh6 xh6VarA3 = lb6.a(j, m32Var, "leagueRowName", h61Var, 384, 8);
                        xh6 xh6VarA4 = lb6.a(j2, m32Var, "leagueRowXP", h61Var, 384, 8);
                        xh6VarA = lb6.a(j3, m32Var, "leagueRowEdge", h61Var, 384, 8);
                        a80 a80Var = s47.p;
                        r84Var = r84.b;
                        u84 u84VarE = ec6.e(r84Var, 1.0f);
                        i14 = i7 & 3670016;
                        if (i14 == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((i7 & 29360128) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = z4 | z5;
                        objR = h61Var.R();
                        if (z6) {
                            xj0Var = xj0Var2;
                        } else {
                            xj0Var = xj0Var2;
                            if (objR == xj0Var) {
                            }
                            u84 u84VarU = x33.U(u84VarE, (ue2) objR);
                            if (z) {
                                h61Var.e0(-247909951);
                                zG = h61Var.g(xh6VarA);
                                objR4 = h61Var.R();
                                if (zG || objR4 == xj0Var) {
                                    objR4 = new py(xh6VarA, 2);
                                    h61Var.o0(objR4);
                                }
                                u84VarO = x33.O(r84Var, new gi3(function9, (Function0) objR4, 3));
                                h61Var.q(false);
                            } else {
                                h61Var.e0(-247907984);
                                h61Var.q(false);
                                u84VarO = r84Var;
                            }
                            u84 u84VarK0 = o08.K0(u84VarU.then(u84VarO), 24.0f, 12.0f);
                            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
                            int iHashCode = Long.hashCode(h61Var.T);
                            v45 v45VarM = h61Var.m();
                            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
                            x51.i.getClass();
                            x61Var = w51.b;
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
                            b80 b80Var = s47.e;
                            xh3Var3 = xh3Var4;
                            u84 u84VarQ = ec6.q(r84Var, 24.0f);
                            if (i14 == 1048576) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            objR2 = h61Var.R();
                            if (z7 || objR2 == xj0Var) {
                                objR2 = new ya(7, function9);
                                h61Var.o0(objR2);
                            }
                            u84 u84VarU2 = x33.U(u84VarQ, (ue2) objR2);
                            u44 u44VarD = fe0.d(b80Var, false);
                            int iHashCode2 = Long.hashCode(h61Var.T);
                            v45 v45VarM2 = h61Var.m();
                            u84 u84VarD1 = u90.d0(h61Var, u84VarU2);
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
                            String strValueOf = String.valueOf(i);
                            fb2 fb2Var = fb2.m;
                            oa7 oa7VarK = k(14, fb2Var);
                            b11 b11Var = (b11) xh6VarA2.getValue();
                            z8 = z12;
                            xj0 xj0Var3 = xj0Var;
                            g(i, strValueOf, oa7VarK, b11Var.a, z8, h61Var, (i7 & 14) | ((i9 << 12) & 57344));
                            h61Var.q(true);
                            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                            hr4.c(pj3Var.a, pj3Var.b, 50.0f, false, a35.b, null, h61Var, 24960, 40);
                            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                            q97.b(str, o08.N0(new ae3(1.0f, true), 0.0f, 0.0f, 32.0f, 0.0f, 11), ((b11) xh6VarA3.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(18, fb2Var), h61Var, (i7 >> 6) & 14, 0, 131064);
                            h61Var = h61Var;
                            x11 x11VarA = w11.a(new lu(2.0f, true, new x41(4)), s47.t, h61Var, 54);
                            int iHashCode3 = Long.hashCode(h61Var.T);
                            v45 v45VarM3 = h61Var.m();
                            u84 u84VarD2 = u90.d0(h61Var, r84Var);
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
                            if (function10 == null) {
                                h61Var.e0(1515286260);
                                if ((i7 & 112) == 32) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                objR3 = h61Var.R();
                                if (z11 || objR3 == xj0Var3) {
                                    objR3 = new tk(ui3Var, 25);
                                    h61Var.o0(objR3);
                                }
                                function11 = (Function0) objR3;
                                z9 = false;
                                h61Var.q(false);
                            } else {
                                z9 = false;
                                h61Var.e0(187427193);
                                h61Var.q(false);
                                function11 = function10;
                            }
                            n80.q(function11, k(18, fb2Var), ((b11) xh6VarA4.getValue()).a, null, h61Var, 0);
                            if (xh3Var3 != null) {
                                z10 = true;
                            } else {
                                z10 = z9;
                            }
                            if (z8) {
                                ez1VarA = zy1.f(0.4f, op4.n(1.0f, 0.5f), o08.Q0(0.6f, fL, null, 4)).a(zy1.d(o08.Q0(0.6f, fL, null, 4), 2)).a(zy1.c(o08.Q0(0.6f, fL, null, 4), 8));
                            } else {
                                ez1VarA = ez1.b;
                            }
                            rh.f(z10, null, ez1VarA, v02.b, null, qg7.Y(-34498534, new rj3(xh3Var3, z8, 0), h61Var), h61Var, 1572870, 18);
                            h61Var.q(true);
                            h61Var.q(true);
                            function7 = function10;
                            z3 = z8;
                            xh3Var2 = xh3Var3;
                            function6 = function12;
                            function5 = function9;
                        }
                        objR = new gi3(function9, function12, 2);
                        h61Var.o0(objR);
                        u84 u84VarU3 = x33.U(u84VarE, (ue2) objR);
                        if (z) {
                            h61Var.e0(-247909951);
                            zG = h61Var.g(xh6VarA);
                            objR4 = h61Var.R();
                            if (zG) {
                                objR4 = new py(xh6VarA, 2);
                                h61Var.o0(objR4);
                            } else {
                                objR4 = new py(xh6VarA, 2);
                                h61Var.o0(objR4);
                            }
                            u84VarO = x33.O(r84Var, new gi3(function9, (Function0) objR4, 3));
                            h61Var.q(false);
                        } else {
                            h61Var.e0(-247907984);
                            h61Var.q(false);
                            u84VarO = r84Var;
                        }
                        u84 u84VarK1 = o08.K0(u84VarU3.then(u84VarO), 24.0f, 12.0f);
                        ty5 ty5VarA2 = sy5.a(x33.c, a80Var, h61Var, 48);
                        int iHashCode4 = Long.hashCode(h61Var.T);
                        v45 v45VarM4 = h61Var.m();
                        u84 u84VarD3 = u90.d0(h61Var, u84VarK1);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar5 = w51.f;
                        ju4.e0(h61Var, qkVar5, ty5VarA2);
                        qk qkVar6 = w51.e;
                        ju4.e0(h61Var, qkVar6, v45VarM4);
                        Integer numValueOf2 = Integer.valueOf(iHashCode4);
                        qk qkVar7 = w51.g;
                        ju4.O(h61Var, numValueOf2, qkVar7);
                        xg xgVar2 = w51.h;
                        ju4.a0(h61Var, xgVar2);
                        qk qkVar8 = w51.d;
                        ju4.e0(h61Var, qkVar8, u84VarD3);
                        b80 b80Var2 = s47.e;
                        xh3Var3 = xh3Var4;
                        u84 u84VarQ2 = ec6.q(r84Var, 24.0f);
                        if (i14 == 1048576) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        objR2 = h61Var.R();
                        if (z7) {
                            objR2 = new ya(7, function9);
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new ya(7, function9);
                            h61Var.o0(objR2);
                        }
                        u84 u84VarU4 = x33.U(u84VarQ2, (ue2) objR2);
                        u44 u44VarD2 = fe0.d(b80Var2, false);
                        int iHashCode5 = Long.hashCode(h61Var.T);
                        v45 v45VarM5 = h61Var.m();
                        u84 u84VarD4 = u90.d0(h61Var, u84VarU4);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar5, u44VarD2);
                        ju4.e0(h61Var, qkVar6, v45VarM5);
                        cf0.q(iHashCode5, h61Var, qkVar7, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar8, u84VarD4);
                        String strValueOf2 = String.valueOf(i);
                        fb2 fb2Var2 = fb2.m;
                        oa7 oa7VarK2 = k(14, fb2Var2);
                        b11 b11Var2 = (b11) xh6VarA2.getValue();
                        z8 = z12;
                        xj0 xj0Var4 = xj0Var;
                        g(i, strValueOf2, oa7VarK2, b11Var2.a, z8, h61Var, (i7 & 14) | ((i9 << 12) & 57344));
                        h61Var.q(true);
                        ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                        hr4.c(pj3Var.a, pj3Var.b, 50.0f, false, a35.b, null, h61Var, 24960, 40);
                        ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                        q97.b(str, o08.N0(new ae3(1.0f, true), 0.0f, 0.0f, 32.0f, 0.0f, 11), ((b11) xh6VarA3.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(18, fb2Var2), h61Var, (i7 >> 6) & 14, 0, 131064);
                        h61Var = h61Var;
                        x11 x11VarA2 = w11.a(new lu(2.0f, true, new x41(4)), s47.t, h61Var, 54);
                        int iHashCode6 = Long.hashCode(h61Var.T);
                        v45 v45VarM6 = h61Var.m();
                        u84 u84VarD5 = u90.d0(h61Var, r84Var);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar5, x11VarA2);
                        ju4.e0(h61Var, qkVar6, v45VarM6);
                        cf0.q(iHashCode6, h61Var, qkVar7, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar8, u84VarD5);
                        if (function10 == null) {
                            h61Var.e0(1515286260);
                            if ((i7 & 112) == 32) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            objR3 = h61Var.R();
                            if (z11) {
                                objR3 = new tk(ui3Var, 25);
                                h61Var.o0(objR3);
                            } else {
                                objR3 = new tk(ui3Var, 25);
                                h61Var.o0(objR3);
                            }
                            function11 = (Function0) objR3;
                            z9 = false;
                            h61Var.q(false);
                        } else {
                            z9 = false;
                            h61Var.e0(187427193);
                            h61Var.q(false);
                            function11 = function10;
                        }
                        n80.q(function11, k(18, fb2Var2), ((b11) xh6VarA4.getValue()).a, null, h61Var, 0);
                        if (xh3Var3 != null) {
                            z10 = true;
                        } else {
                            z10 = z9;
                        }
                        if (z8) {
                            ez1VarA = zy1.f(0.4f, op4.n(1.0f, 0.5f), o08.Q0(0.6f, fL, null, 4)).a(zy1.d(o08.Q0(0.6f, fL, null, 4), 2)).a(zy1.c(o08.Q0(0.6f, fL, null, 4), 8));
                        } else {
                            ez1VarA = ez1.b;
                        }
                        rh.f(z10, null, ez1VarA, v02.b, null, qg7.Y(-34498534, new rj3(xh3Var3, z8, 0), h61Var), h61Var, 1572870, 18);
                        h61Var.q(true);
                        h61Var.q(true);
                        function7 = function10;
                        z3 = z8;
                        xh3Var2 = xh3Var3;
                        function6 = function12;
                        function5 = function9;
                    } else {
                        jC2 = e11.H;
                    }
                    j2 = jC2;
                    i13 = wj3.a[ik3Var.ordinal()];
                    if (i13 != 1) {
                        j3 = e11.E;
                    } else if (i13 != 2) {
                        j3 = e11.D;
                    } else {
                        if (i13 == 3) {
                            qz1.b();
                            return;
                        }
                        j3 = e11.h;
                    }
                    if (z12) {
                        le6Var = o08.Q0(0.85f, a, null, 4);
                    } else {
                        le6Var = new le6();
                    }
                    Function0 function13 = function3;
                    function9 = function8;
                    function10 = function4;
                    m32 m32Var2 = le6Var;
                    xh6 xh6VarA5 = lb6.a(jC, m32Var2, "leagueRowAccent", h61Var, 384, 8);
                    xh6 xh6VarA6 = lb6.a(j, m32Var2, "leagueRowName", h61Var, 384, 8);
                    xh6 xh6VarA7 = lb6.a(j2, m32Var2, "leagueRowXP", h61Var, 384, 8);
                    xh6VarA = lb6.a(j3, m32Var2, "leagueRowEdge", h61Var, 384, 8);
                    a80 a80Var2 = s47.p;
                    r84Var = r84.b;
                    u84 u84VarE2 = ec6.e(r84Var, 1.0f);
                    i14 = i7 & 3670016;
                    if (i14 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((i7 & 29360128) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z4 | z5;
                    objR = h61Var.R();
                    if (z6) {
                        xj0Var = xj0Var2;
                        if (objR == xj0Var) {
                        }
                        u84 u84VarU5 = x33.U(u84VarE2, (ue2) objR);
                        if (z) {
                            h61Var.e0(-247909951);
                            zG = h61Var.g(xh6VarA);
                            objR4 = h61Var.R();
                            if (zG) {
                                objR4 = new py(xh6VarA, 2);
                                h61Var.o0(objR4);
                            } else {
                                objR4 = new py(xh6VarA, 2);
                                h61Var.o0(objR4);
                            }
                            u84VarO = x33.O(r84Var, new gi3(function9, (Function0) objR4, 3));
                            h61Var.q(false);
                        } else {
                            h61Var.e0(-247907984);
                            h61Var.q(false);
                            u84VarO = r84Var;
                        }
                        u84 u84VarK2 = o08.K0(u84VarU5.then(u84VarO), 24.0f, 12.0f);
                        ty5 ty5VarA3 = sy5.a(x33.c, a80Var2, h61Var, 48);
                        int iHashCode7 = Long.hashCode(h61Var.T);
                        v45 v45VarM7 = h61Var.m();
                        u84 u84VarD6 = u90.d0(h61Var, u84VarK2);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar9 = w51.f;
                        ju4.e0(h61Var, qkVar9, ty5VarA3);
                        qk qkVar10 = w51.e;
                        ju4.e0(h61Var, qkVar10, v45VarM7);
                        Integer numValueOf3 = Integer.valueOf(iHashCode7);
                        qk qkVar11 = w51.g;
                        ju4.O(h61Var, numValueOf3, qkVar11);
                        xg xgVar3 = w51.h;
                        ju4.a0(h61Var, xgVar3);
                        qk qkVar12 = w51.d;
                        ju4.e0(h61Var, qkVar12, u84VarD6);
                        b80 b80Var3 = s47.e;
                        xh3Var3 = xh3Var4;
                        u84 u84VarQ3 = ec6.q(r84Var, 24.0f);
                        if (i14 == 1048576) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        objR2 = h61Var.R();
                        if (z7) {
                            objR2 = new ya(7, function9);
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new ya(7, function9);
                            h61Var.o0(objR2);
                        }
                        u84 u84VarU6 = x33.U(u84VarQ3, (ue2) objR2);
                        u44 u44VarD3 = fe0.d(b80Var3, false);
                        int iHashCode8 = Long.hashCode(h61Var.T);
                        v45 v45VarM8 = h61Var.m();
                        u84 u84VarD7 = u90.d0(h61Var, u84VarU6);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar9, u44VarD3);
                        ju4.e0(h61Var, qkVar10, v45VarM8);
                        cf0.q(iHashCode8, h61Var, qkVar11, h61Var, xgVar3);
                        ju4.e0(h61Var, qkVar12, u84VarD7);
                        String strValueOf3 = String.valueOf(i);
                        fb2 fb2Var3 = fb2.m;
                        oa7 oa7VarK3 = k(14, fb2Var3);
                        b11 b11Var3 = (b11) xh6VarA5.getValue();
                        z8 = z12;
                        xj0 xj0Var5 = xj0Var;
                        g(i, strValueOf3, oa7VarK3, b11Var3.a, z8, h61Var, (i7 & 14) | ((i9 << 12) & 57344));
                        h61Var.q(true);
                        ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                        hr4.c(pj3Var.a, pj3Var.b, 50.0f, false, a35.b, null, h61Var, 24960, 40);
                        ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                        q97.b(str, o08.N0(new ae3(1.0f, true), 0.0f, 0.0f, 32.0f, 0.0f, 11), ((b11) xh6VarA6.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(18, fb2Var3), h61Var, (i7 >> 6) & 14, 0, 131064);
                        h61Var = h61Var;
                        x11 x11VarA3 = w11.a(new lu(2.0f, true, new x41(4)), s47.t, h61Var, 54);
                        int iHashCode9 = Long.hashCode(h61Var.T);
                        v45 v45VarM9 = h61Var.m();
                        u84 u84VarD8 = u90.d0(h61Var, r84Var);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar9, x11VarA3);
                        ju4.e0(h61Var, qkVar10, v45VarM9);
                        cf0.q(iHashCode9, h61Var, qkVar11, h61Var, xgVar3);
                        ju4.e0(h61Var, qkVar12, u84VarD8);
                        if (function10 == null) {
                            h61Var.e0(1515286260);
                            if ((i7 & 112) == 32) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            objR3 = h61Var.R();
                            if (z11) {
                                objR3 = new tk(ui3Var, 25);
                                h61Var.o0(objR3);
                            } else {
                                objR3 = new tk(ui3Var, 25);
                                h61Var.o0(objR3);
                            }
                            function11 = (Function0) objR3;
                            z9 = false;
                            h61Var.q(false);
                        } else {
                            z9 = false;
                            h61Var.e0(187427193);
                            h61Var.q(false);
                            function11 = function10;
                        }
                        n80.q(function11, k(18, fb2Var3), ((b11) xh6VarA7.getValue()).a, null, h61Var, 0);
                        if (xh3Var3 != null) {
                            z10 = true;
                        } else {
                            z10 = z9;
                        }
                        if (z8) {
                            ez1VarA = zy1.f(0.4f, op4.n(1.0f, 0.5f), o08.Q0(0.6f, fL, null, 4)).a(zy1.d(o08.Q0(0.6f, fL, null, 4), 2)).a(zy1.c(o08.Q0(0.6f, fL, null, 4), 8));
                        } else {
                            ez1VarA = ez1.b;
                        }
                        rh.f(z10, null, ez1VarA, v02.b, null, qg7.Y(-34498534, new rj3(xh3Var3, z8, 0), h61Var), h61Var, 1572870, 18);
                        h61Var.q(true);
                        h61Var.q(true);
                        function7 = function10;
                        z3 = z8;
                        xh3Var2 = xh3Var3;
                        function6 = function13;
                        function5 = function9;
                    } else {
                        xj0Var = xj0Var2;
                    }
                    objR = new gi3(function9, function13, 2);
                    h61Var.o0(objR);
                    u84 u84VarU7 = x33.U(u84VarE2, (ue2) objR);
                    if (z) {
                        h61Var.e0(-247909951);
                        zG = h61Var.g(xh6VarA);
                        objR4 = h61Var.R();
                        if (zG) {
                            objR4 = new py(xh6VarA, 2);
                            h61Var.o0(objR4);
                        } else {
                            objR4 = new py(xh6VarA, 2);
                            h61Var.o0(objR4);
                        }
                        u84VarO = x33.O(r84Var, new gi3(function9, (Function0) objR4, 3));
                        h61Var.q(false);
                    } else {
                        h61Var.e0(-247907984);
                        h61Var.q(false);
                        u84VarO = r84Var;
                    }
                    u84 u84VarK3 = o08.K0(u84VarU7.then(u84VarO), 24.0f, 12.0f);
                    ty5 ty5VarA4 = sy5.a(x33.c, a80Var2, h61Var, 48);
                    int iHashCode10 = Long.hashCode(h61Var.T);
                    v45 v45VarM10 = h61Var.m();
                    u84 u84VarD9 = u90.d0(h61Var, u84VarK3);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar13 = w51.f;
                    ju4.e0(h61Var, qkVar13, ty5VarA4);
                    qk qkVar14 = w51.e;
                    ju4.e0(h61Var, qkVar14, v45VarM10);
                    Integer numValueOf4 = Integer.valueOf(iHashCode10);
                    qk qkVar15 = w51.g;
                    ju4.O(h61Var, numValueOf4, qkVar15);
                    xg xgVar4 = w51.h;
                    ju4.a0(h61Var, xgVar4);
                    qk qkVar16 = w51.d;
                    ju4.e0(h61Var, qkVar16, u84VarD9);
                    b80 b80Var4 = s47.e;
                    xh3Var3 = xh3Var4;
                    u84 u84VarQ4 = ec6.q(r84Var, 24.0f);
                    if (i14 == 1048576) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    objR2 = h61Var.R();
                    if (z7) {
                        objR2 = new ya(7, function9);
                        h61Var.o0(objR2);
                    } else {
                        objR2 = new ya(7, function9);
                        h61Var.o0(objR2);
                    }
                    u84 u84VarU8 = x33.U(u84VarQ4, (ue2) objR2);
                    u44 u44VarD4 = fe0.d(b80Var4, false);
                    int iHashCode11 = Long.hashCode(h61Var.T);
                    v45 v45VarM11 = h61Var.m();
                    u84 u84VarD10 = u90.d0(h61Var, u84VarU8);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar13, u44VarD4);
                    ju4.e0(h61Var, qkVar14, v45VarM11);
                    cf0.q(iHashCode11, h61Var, qkVar15, h61Var, xgVar4);
                    ju4.e0(h61Var, qkVar16, u84VarD10);
                    String strValueOf4 = String.valueOf(i);
                    fb2 fb2Var4 = fb2.m;
                    oa7 oa7VarK4 = k(14, fb2Var4);
                    b11 b11Var4 = (b11) xh6VarA5.getValue();
                    z8 = z12;
                    xj0 xj0Var6 = xj0Var;
                    g(i, strValueOf4, oa7VarK4, b11Var4.a, z8, h61Var, (i7 & 14) | ((i9 << 12) & 57344));
                    h61Var.q(true);
                    ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                    hr4.c(pj3Var.a, pj3Var.b, 50.0f, false, a35.b, null, h61Var, 24960, 40);
                    ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                    q97.b(str, o08.N0(new ae3(1.0f, true), 0.0f, 0.0f, 32.0f, 0.0f, 11), ((b11) xh6VarA6.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(18, fb2Var4), h61Var, (i7 >> 6) & 14, 0, 131064);
                    h61Var = h61Var;
                    x11 x11VarA4 = w11.a(new lu(2.0f, true, new x41(4)), s47.t, h61Var, 54);
                    int iHashCode12 = Long.hashCode(h61Var.T);
                    v45 v45VarM12 = h61Var.m();
                    u84 u84VarD11 = u90.d0(h61Var, r84Var);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar13, x11VarA4);
                    ju4.e0(h61Var, qkVar14, v45VarM12);
                    cf0.q(iHashCode12, h61Var, qkVar15, h61Var, xgVar4);
                    ju4.e0(h61Var, qkVar16, u84VarD11);
                    if (function10 == null) {
                        h61Var.e0(1515286260);
                        if ((i7 & 112) == 32) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        objR3 = h61Var.R();
                        if (z11) {
                            objR3 = new tk(ui3Var, 25);
                            h61Var.o0(objR3);
                        } else {
                            objR3 = new tk(ui3Var, 25);
                            h61Var.o0(objR3);
                        }
                        function11 = (Function0) objR3;
                        z9 = false;
                        h61Var.q(false);
                    } else {
                        z9 = false;
                        h61Var.e0(187427193);
                        h61Var.q(false);
                        function11 = function10;
                    }
                    n80.q(function11, k(18, fb2Var4), ((b11) xh6VarA7.getValue()).a, null, h61Var, 0);
                    if (xh3Var3 != null) {
                        z10 = true;
                    } else {
                        z10 = z9;
                    }
                    if (z8) {
                        ez1VarA = zy1.f(0.4f, op4.n(1.0f, 0.5f), o08.Q0(0.6f, fL, null, 4)).a(zy1.d(o08.Q0(0.6f, fL, null, 4), 2)).a(zy1.c(o08.Q0(0.6f, fL, null, 4), 8));
                    } else {
                        ez1VarA = ez1.b;
                    }
                    rh.f(z10, null, ez1VarA, v02.b, null, qg7.Y(-34498534, new rj3(xh3Var3, z8, 0), h61Var), h61Var, 1572870, 18);
                    h61Var.q(true);
                    h61Var.q(true);
                    function7 = function10;
                    z3 = z8;
                    xh3Var2 = xh3Var3;
                    function6 = function13;
                    function5 = function9;
                }
            } else {
                jC = e11.H;
            }
            i10 = 1;
            if (i != i10) {
                i11 = 2;
                if (i != 2) {
                    i12 = 3;
                    if (i != 3) {
                        j = b11.d;
                    } else {
                        j = e11.H;
                    }
                } else {
                    i12 = 3;
                    j = e11.G;
                }
            } else {
                i11 = 2;
                i12 = 3;
                j = e11.F;
            }
            if (i != i10) {
                jC2 = e11.F;
            } else if (i != i11) {
                jC2 = e11.G;
            } else if (i != i12) {
                if (z) {
                    j2 = b11.d;
                } else {
                    jC2 = b11.c(b11.d, 0.5f);
                }
                i13 = wj3.a[ik3Var.ordinal()];
                if (i13 != 1) {
                    j3 = e11.E;
                } else if (i13 != 2) {
                    j3 = e11.D;
                } else {
                    if (i13 == 3) {
                        qz1.b();
                        return;
                    }
                    j3 = e11.h;
                }
                if (z12) {
                    le6Var = o08.Q0(0.85f, a, null, 4);
                } else {
                    le6Var = new le6();
                }
                Function0 function14 = function3;
                function9 = function8;
                function10 = function4;
                m32 m32Var3 = le6Var;
                xh6 xh6VarA8 = lb6.a(jC, m32Var3, "leagueRowAccent", h61Var, 384, 8);
                xh6 xh6VarA9 = lb6.a(j, m32Var3, "leagueRowName", h61Var, 384, 8);
                xh6 xh6VarA10 = lb6.a(j2, m32Var3, "leagueRowXP", h61Var, 384, 8);
                xh6VarA = lb6.a(j3, m32Var3, "leagueRowEdge", h61Var, 384, 8);
                a80 a80Var3 = s47.p;
                r84Var = r84.b;
                u84 u84VarE3 = ec6.e(r84Var, 1.0f);
                i14 = i7 & 3670016;
                if (i14 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((i7 & 29360128) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z4 | z5;
                objR = h61Var.R();
                if (z6) {
                    xj0Var = xj0Var2;
                    if (objR == xj0Var) {
                    }
                    u84 u84VarU9 = x33.U(u84VarE3, (ue2) objR);
                    if (z) {
                        h61Var.e0(-247909951);
                        zG = h61Var.g(xh6VarA);
                        objR4 = h61Var.R();
                        if (zG) {
                            objR4 = new py(xh6VarA, 2);
                            h61Var.o0(objR4);
                        } else {
                            objR4 = new py(xh6VarA, 2);
                            h61Var.o0(objR4);
                        }
                        u84VarO = x33.O(r84Var, new gi3(function9, (Function0) objR4, 3));
                        h61Var.q(false);
                    } else {
                        h61Var.e0(-247907984);
                        h61Var.q(false);
                        u84VarO = r84Var;
                    }
                    u84 u84VarK4 = o08.K0(u84VarU9.then(u84VarO), 24.0f, 12.0f);
                    ty5 ty5VarA5 = sy5.a(x33.c, a80Var3, h61Var, 48);
                    int iHashCode13 = Long.hashCode(h61Var.T);
                    v45 v45VarM13 = h61Var.m();
                    u84 u84VarD12 = u90.d0(h61Var, u84VarK4);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar17 = w51.f;
                    ju4.e0(h61Var, qkVar17, ty5VarA5);
                    qk qkVar18 = w51.e;
                    ju4.e0(h61Var, qkVar18, v45VarM13);
                    Integer numValueOf5 = Integer.valueOf(iHashCode13);
                    qk qkVar19 = w51.g;
                    ju4.O(h61Var, numValueOf5, qkVar19);
                    xg xgVar5 = w51.h;
                    ju4.a0(h61Var, xgVar5);
                    qk qkVar110 = w51.d;
                    ju4.e0(h61Var, qkVar110, u84VarD12);
                    b80 b80Var5 = s47.e;
                    xh3Var3 = xh3Var4;
                    u84 u84VarQ5 = ec6.q(r84Var, 24.0f);
                    if (i14 == 1048576) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    objR2 = h61Var.R();
                    if (z7) {
                        objR2 = new ya(7, function9);
                        h61Var.o0(objR2);
                    } else {
                        objR2 = new ya(7, function9);
                        h61Var.o0(objR2);
                    }
                    u84 u84VarU10 = x33.U(u84VarQ5, (ue2) objR2);
                    u44 u44VarD5 = fe0.d(b80Var5, false);
                    int iHashCode14 = Long.hashCode(h61Var.T);
                    v45 v45VarM14 = h61Var.m();
                    u84 u84VarD13 = u90.d0(h61Var, u84VarU10);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar17, u44VarD5);
                    ju4.e0(h61Var, qkVar18, v45VarM14);
                    cf0.q(iHashCode14, h61Var, qkVar19, h61Var, xgVar5);
                    ju4.e0(h61Var, qkVar110, u84VarD13);
                    String strValueOf5 = String.valueOf(i);
                    fb2 fb2Var5 = fb2.m;
                    oa7 oa7VarK5 = k(14, fb2Var5);
                    b11 b11Var5 = (b11) xh6VarA8.getValue();
                    z8 = z12;
                    xj0 xj0Var7 = xj0Var;
                    g(i, strValueOf5, oa7VarK5, b11Var5.a, z8, h61Var, (i7 & 14) | ((i9 << 12) & 57344));
                    h61Var.q(true);
                    ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                    hr4.c(pj3Var.a, pj3Var.b, 50.0f, false, a35.b, null, h61Var, 24960, 40);
                    ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                    q97.b(str, o08.N0(new ae3(1.0f, true), 0.0f, 0.0f, 32.0f, 0.0f, 11), ((b11) xh6VarA9.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(18, fb2Var5), h61Var, (i7 >> 6) & 14, 0, 131064);
                    h61Var = h61Var;
                    x11 x11VarA5 = w11.a(new lu(2.0f, true, new x41(4)), s47.t, h61Var, 54);
                    int iHashCode15 = Long.hashCode(h61Var.T);
                    v45 v45VarM15 = h61Var.m();
                    u84 u84VarD14 = u90.d0(h61Var, r84Var);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar17, x11VarA5);
                    ju4.e0(h61Var, qkVar18, v45VarM15);
                    cf0.q(iHashCode15, h61Var, qkVar19, h61Var, xgVar5);
                    ju4.e0(h61Var, qkVar110, u84VarD14);
                    if (function10 == null) {
                        h61Var.e0(1515286260);
                        if ((i7 & 112) == 32) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        objR3 = h61Var.R();
                        if (z11) {
                            objR3 = new tk(ui3Var, 25);
                            h61Var.o0(objR3);
                        } else {
                            objR3 = new tk(ui3Var, 25);
                            h61Var.o0(objR3);
                        }
                        function11 = (Function0) objR3;
                        z9 = false;
                        h61Var.q(false);
                    } else {
                        z9 = false;
                        h61Var.e0(187427193);
                        h61Var.q(false);
                        function11 = function10;
                    }
                    n80.q(function11, k(18, fb2Var5), ((b11) xh6VarA10.getValue()).a, null, h61Var, 0);
                    if (xh3Var3 != null) {
                        z10 = true;
                    } else {
                        z10 = z9;
                    }
                    if (z8) {
                        ez1VarA = zy1.f(0.4f, op4.n(1.0f, 0.5f), o08.Q0(0.6f, fL, null, 4)).a(zy1.d(o08.Q0(0.6f, fL, null, 4), 2)).a(zy1.c(o08.Q0(0.6f, fL, null, 4), 8));
                    } else {
                        ez1VarA = ez1.b;
                    }
                    rh.f(z10, null, ez1VarA, v02.b, null, qg7.Y(-34498534, new rj3(xh3Var3, z8, 0), h61Var), h61Var, 1572870, 18);
                    h61Var.q(true);
                    h61Var.q(true);
                    function7 = function10;
                    z3 = z8;
                    xh3Var2 = xh3Var3;
                    function6 = function14;
                    function5 = function9;
                } else {
                    xj0Var = xj0Var2;
                }
                objR = new gi3(function9, function14, 2);
                h61Var.o0(objR);
                u84 u84VarU11 = x33.U(u84VarE3, (ue2) objR);
                if (z) {
                    h61Var.e0(-247909951);
                    zG = h61Var.g(xh6VarA);
                    objR4 = h61Var.R();
                    if (zG) {
                        objR4 = new py(xh6VarA, 2);
                        h61Var.o0(objR4);
                    } else {
                        objR4 = new py(xh6VarA, 2);
                        h61Var.o0(objR4);
                    }
                    u84VarO = x33.O(r84Var, new gi3(function9, (Function0) objR4, 3));
                    h61Var.q(false);
                } else {
                    h61Var.e0(-247907984);
                    h61Var.q(false);
                    u84VarO = r84Var;
                }
                u84 u84VarK5 = o08.K0(u84VarU11.then(u84VarO), 24.0f, 12.0f);
                ty5 ty5VarA6 = sy5.a(x33.c, a80Var3, h61Var, 48);
                int iHashCode16 = Long.hashCode(h61Var.T);
                v45 v45VarM16 = h61Var.m();
                u84 u84VarD15 = u90.d0(h61Var, u84VarK5);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar111 = w51.f;
                ju4.e0(h61Var, qkVar111, ty5VarA6);
                qk qkVar112 = w51.e;
                ju4.e0(h61Var, qkVar112, v45VarM16);
                Integer numValueOf6 = Integer.valueOf(iHashCode16);
                qk qkVar113 = w51.g;
                ju4.O(h61Var, numValueOf6, qkVar113);
                xg xgVar6 = w51.h;
                ju4.a0(h61Var, xgVar6);
                qk qkVar114 = w51.d;
                ju4.e0(h61Var, qkVar114, u84VarD15);
                b80 b80Var6 = s47.e;
                xh3Var3 = xh3Var4;
                u84 u84VarQ6 = ec6.q(r84Var, 24.0f);
                if (i14 == 1048576) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objR2 = h61Var.R();
                if (z7) {
                    objR2 = new ya(7, function9);
                    h61Var.o0(objR2);
                } else {
                    objR2 = new ya(7, function9);
                    h61Var.o0(objR2);
                }
                u84 u84VarU12 = x33.U(u84VarQ6, (ue2) objR2);
                u44 u44VarD6 = fe0.d(b80Var6, false);
                int iHashCode17 = Long.hashCode(h61Var.T);
                v45 v45VarM17 = h61Var.m();
                u84 u84VarD16 = u90.d0(h61Var, u84VarU12);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar111, u44VarD6);
                ju4.e0(h61Var, qkVar112, v45VarM17);
                cf0.q(iHashCode17, h61Var, qkVar113, h61Var, xgVar6);
                ju4.e0(h61Var, qkVar114, u84VarD16);
                String strValueOf6 = String.valueOf(i);
                fb2 fb2Var6 = fb2.m;
                oa7 oa7VarK6 = k(14, fb2Var6);
                b11 b11Var6 = (b11) xh6VarA8.getValue();
                z8 = z12;
                xj0 xj0Var8 = xj0Var;
                g(i, strValueOf6, oa7VarK6, b11Var6.a, z8, h61Var, (i7 & 14) | ((i9 << 12) & 57344));
                h61Var.q(true);
                ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                hr4.c(pj3Var.a, pj3Var.b, 50.0f, false, a35.b, null, h61Var, 24960, 40);
                ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                q97.b(str, o08.N0(new ae3(1.0f, true), 0.0f, 0.0f, 32.0f, 0.0f, 11), ((b11) xh6VarA9.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(18, fb2Var6), h61Var, (i7 >> 6) & 14, 0, 131064);
                h61Var = h61Var;
                x11 x11VarA6 = w11.a(new lu(2.0f, true, new x41(4)), s47.t, h61Var, 54);
                int iHashCode18 = Long.hashCode(h61Var.T);
                v45 v45VarM18 = h61Var.m();
                u84 u84VarD17 = u90.d0(h61Var, r84Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar111, x11VarA6);
                ju4.e0(h61Var, qkVar112, v45VarM18);
                cf0.q(iHashCode18, h61Var, qkVar113, h61Var, xgVar6);
                ju4.e0(h61Var, qkVar114, u84VarD17);
                if (function10 == null) {
                    h61Var.e0(1515286260);
                    if ((i7 & 112) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    objR3 = h61Var.R();
                    if (z11) {
                        objR3 = new tk(ui3Var, 25);
                        h61Var.o0(objR3);
                    } else {
                        objR3 = new tk(ui3Var, 25);
                        h61Var.o0(objR3);
                    }
                    function11 = (Function0) objR3;
                    z9 = false;
                    h61Var.q(false);
                } else {
                    z9 = false;
                    h61Var.e0(187427193);
                    h61Var.q(false);
                    function11 = function10;
                }
                n80.q(function11, k(18, fb2Var6), ((b11) xh6VarA10.getValue()).a, null, h61Var, 0);
                if (xh3Var3 != null) {
                    z10 = true;
                } else {
                    z10 = z9;
                }
                if (z8) {
                    ez1VarA = zy1.f(0.4f, op4.n(1.0f, 0.5f), o08.Q0(0.6f, fL, null, 4)).a(zy1.d(o08.Q0(0.6f, fL, null, 4), 2)).a(zy1.c(o08.Q0(0.6f, fL, null, 4), 8));
                } else {
                    ez1VarA = ez1.b;
                }
                rh.f(z10, null, ez1VarA, v02.b, null, qg7.Y(-34498534, new rj3(xh3Var3, z8, 0), h61Var), h61Var, 1572870, 18);
                h61Var.q(true);
                h61Var.q(true);
                function7 = function10;
                z3 = z8;
                xh3Var2 = xh3Var3;
                function6 = function14;
                function5 = function9;
            } else {
                jC2 = e11.H;
            }
            j2 = jC2;
            i13 = wj3.a[ik3Var.ordinal()];
            if (i13 != 1) {
                j3 = e11.E;
            } else if (i13 != 2) {
                j3 = e11.D;
            } else {
                if (i13 == 3) {
                    qz1.b();
                    return;
                }
                j3 = e11.h;
            }
            if (z12) {
                le6Var = o08.Q0(0.85f, a, null, 4);
            } else {
                le6Var = new le6();
            }
            Function0 function15 = function3;
            function9 = function8;
            function10 = function4;
            m32 m32Var4 = le6Var;
            xh6 xh6VarA11 = lb6.a(jC, m32Var4, "leagueRowAccent", h61Var, 384, 8);
            xh6 xh6VarA12 = lb6.a(j, m32Var4, "leagueRowName", h61Var, 384, 8);
            xh6 xh6VarA13 = lb6.a(j2, m32Var4, "leagueRowXP", h61Var, 384, 8);
            xh6VarA = lb6.a(j3, m32Var4, "leagueRowEdge", h61Var, 384, 8);
            a80 a80Var4 = s47.p;
            r84Var = r84.b;
            u84 u84VarE4 = ec6.e(r84Var, 1.0f);
            i14 = i7 & 3670016;
            if (i14 == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            if ((i7 & 29360128) == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z4 | z5;
            objR = h61Var.R();
            if (z6) {
                xj0Var = xj0Var2;
                if (objR == xj0Var) {
                }
                u84 u84VarU13 = x33.U(u84VarE4, (ue2) objR);
                if (z) {
                    h61Var.e0(-247909951);
                    zG = h61Var.g(xh6VarA);
                    objR4 = h61Var.R();
                    if (zG) {
                        objR4 = new py(xh6VarA, 2);
                        h61Var.o0(objR4);
                    } else {
                        objR4 = new py(xh6VarA, 2);
                        h61Var.o0(objR4);
                    }
                    u84VarO = x33.O(r84Var, new gi3(function9, (Function0) objR4, 3));
                    h61Var.q(false);
                } else {
                    h61Var.e0(-247907984);
                    h61Var.q(false);
                    u84VarO = r84Var;
                }
                u84 u84VarK6 = o08.K0(u84VarU13.then(u84VarO), 24.0f, 12.0f);
                ty5 ty5VarA7 = sy5.a(x33.c, a80Var4, h61Var, 48);
                int iHashCode19 = Long.hashCode(h61Var.T);
                v45 v45VarM19 = h61Var.m();
                u84 u84VarD18 = u90.d0(h61Var, u84VarK6);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar115 = w51.f;
                ju4.e0(h61Var, qkVar115, ty5VarA7);
                qk qkVar116 = w51.e;
                ju4.e0(h61Var, qkVar116, v45VarM19);
                Integer numValueOf7 = Integer.valueOf(iHashCode19);
                qk qkVar117 = w51.g;
                ju4.O(h61Var, numValueOf7, qkVar117);
                xg xgVar7 = w51.h;
                ju4.a0(h61Var, xgVar7);
                qk qkVar118 = w51.d;
                ju4.e0(h61Var, qkVar118, u84VarD18);
                b80 b80Var7 = s47.e;
                xh3Var3 = xh3Var4;
                u84 u84VarQ7 = ec6.q(r84Var, 24.0f);
                if (i14 == 1048576) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objR2 = h61Var.R();
                if (z7) {
                    objR2 = new ya(7, function9);
                    h61Var.o0(objR2);
                } else {
                    objR2 = new ya(7, function9);
                    h61Var.o0(objR2);
                }
                u84 u84VarU14 = x33.U(u84VarQ7, (ue2) objR2);
                u44 u44VarD7 = fe0.d(b80Var7, false);
                int iHashCode110 = Long.hashCode(h61Var.T);
                v45 v45VarM110 = h61Var.m();
                u84 u84VarD19 = u90.d0(h61Var, u84VarU14);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar115, u44VarD7);
                ju4.e0(h61Var, qkVar116, v45VarM110);
                cf0.q(iHashCode110, h61Var, qkVar117, h61Var, xgVar7);
                ju4.e0(h61Var, qkVar118, u84VarD19);
                String strValueOf7 = String.valueOf(i);
                fb2 fb2Var7 = fb2.m;
                oa7 oa7VarK7 = k(14, fb2Var7);
                b11 b11Var7 = (b11) xh6VarA11.getValue();
                z8 = z12;
                xj0 xj0Var9 = xj0Var;
                g(i, strValueOf7, oa7VarK7, b11Var7.a, z8, h61Var, (i7 & 14) | ((i9 << 12) & 57344));
                h61Var.q(true);
                ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                hr4.c(pj3Var.a, pj3Var.b, 50.0f, false, a35.b, null, h61Var, 24960, 40);
                ht4.e(h61Var, ec6.q(r84Var, 12.0f));
                q97.b(str, o08.N0(new ae3(1.0f, true), 0.0f, 0.0f, 32.0f, 0.0f, 11), ((b11) xh6VarA12.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(18, fb2Var7), h61Var, (i7 >> 6) & 14, 0, 131064);
                h61Var = h61Var;
                x11 x11VarA7 = w11.a(new lu(2.0f, true, new x41(4)), s47.t, h61Var, 54);
                int iHashCode111 = Long.hashCode(h61Var.T);
                v45 v45VarM111 = h61Var.m();
                u84 u84VarD110 = u90.d0(h61Var, r84Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar115, x11VarA7);
                ju4.e0(h61Var, qkVar116, v45VarM111);
                cf0.q(iHashCode111, h61Var, qkVar117, h61Var, xgVar7);
                ju4.e0(h61Var, qkVar118, u84VarD110);
                if (function10 == null) {
                    h61Var.e0(1515286260);
                    if ((i7 & 112) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    objR3 = h61Var.R();
                    if (z11) {
                        objR3 = new tk(ui3Var, 25);
                        h61Var.o0(objR3);
                    } else {
                        objR3 = new tk(ui3Var, 25);
                        h61Var.o0(objR3);
                    }
                    function11 = (Function0) objR3;
                    z9 = false;
                    h61Var.q(false);
                } else {
                    z9 = false;
                    h61Var.e0(187427193);
                    h61Var.q(false);
                    function11 = function10;
                }
                n80.q(function11, k(18, fb2Var7), ((b11) xh6VarA13.getValue()).a, null, h61Var, 0);
                if (xh3Var3 != null) {
                    z10 = true;
                } else {
                    z10 = z9;
                }
                if (z8) {
                    ez1VarA = zy1.f(0.4f, op4.n(1.0f, 0.5f), o08.Q0(0.6f, fL, null, 4)).a(zy1.d(o08.Q0(0.6f, fL, null, 4), 2)).a(zy1.c(o08.Q0(0.6f, fL, null, 4), 8));
                } else {
                    ez1VarA = ez1.b;
                }
                rh.f(z10, null, ez1VarA, v02.b, null, qg7.Y(-34498534, new rj3(xh3Var3, z8, 0), h61Var), h61Var, 1572870, 18);
                h61Var.q(true);
                h61Var.q(true);
                function7 = function10;
                z3 = z8;
                xh3Var2 = xh3Var3;
                function6 = function15;
                function5 = function9;
            } else {
                xj0Var = xj0Var2;
            }
            objR = new gi3(function9, function15, 2);
            h61Var.o0(objR);
            u84 u84VarU15 = x33.U(u84VarE4, (ue2) objR);
            if (z) {
                h61Var.e0(-247909951);
                zG = h61Var.g(xh6VarA);
                objR4 = h61Var.R();
                if (zG) {
                    objR4 = new py(xh6VarA, 2);
                    h61Var.o0(objR4);
                } else {
                    objR4 = new py(xh6VarA, 2);
                    h61Var.o0(objR4);
                }
                u84VarO = x33.O(r84Var, new gi3(function9, (Function0) objR4, 3));
                h61Var.q(false);
            } else {
                h61Var.e0(-247907984);
                h61Var.q(false);
                u84VarO = r84Var;
            }
            u84 u84VarK7 = o08.K0(u84VarU15.then(u84VarO), 24.0f, 12.0f);
            ty5 ty5VarA8 = sy5.a(x33.c, a80Var4, h61Var, 48);
            int iHashCode112 = Long.hashCode(h61Var.T);
            v45 v45VarM112 = h61Var.m();
            u84 u84VarD111 = u90.d0(h61Var, u84VarK7);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar119 = w51.f;
            ju4.e0(h61Var, qkVar119, ty5VarA8);
            qk qkVar1110 = w51.e;
            ju4.e0(h61Var, qkVar1110, v45VarM112);
            Integer numValueOf8 = Integer.valueOf(iHashCode112);
            qk qkVar1111 = w51.g;
            ju4.O(h61Var, numValueOf8, qkVar1111);
            xg xgVar8 = w51.h;
            ju4.a0(h61Var, xgVar8);
            qk qkVar1112 = w51.d;
            ju4.e0(h61Var, qkVar1112, u84VarD111);
            b80 b80Var8 = s47.e;
            xh3Var3 = xh3Var4;
            u84 u84VarQ8 = ec6.q(r84Var, 24.0f);
            if (i14 == 1048576) {
                z7 = true;
            } else {
                z7 = false;
            }
            objR2 = h61Var.R();
            if (z7) {
                objR2 = new ya(7, function9);
                h61Var.o0(objR2);
            } else {
                objR2 = new ya(7, function9);
                h61Var.o0(objR2);
            }
            u84 u84VarU16 = x33.U(u84VarQ8, (ue2) objR2);
            u44 u44VarD8 = fe0.d(b80Var8, false);
            int iHashCode113 = Long.hashCode(h61Var.T);
            v45 v45VarM113 = h61Var.m();
            u84 u84VarD112 = u90.d0(h61Var, u84VarU16);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar119, u44VarD8);
            ju4.e0(h61Var, qkVar1110, v45VarM113);
            cf0.q(iHashCode113, h61Var, qkVar1111, h61Var, xgVar8);
            ju4.e0(h61Var, qkVar1112, u84VarD112);
            String strValueOf8 = String.valueOf(i);
            fb2 fb2Var8 = fb2.m;
            oa7 oa7VarK8 = k(14, fb2Var8);
            b11 b11Var8 = (b11) xh6VarA11.getValue();
            z8 = z12;
            xj0 xj0Var10 = xj0Var;
            g(i, strValueOf8, oa7VarK8, b11Var8.a, z8, h61Var, (i7 & 14) | ((i9 << 12) & 57344));
            h61Var.q(true);
            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
            hr4.c(pj3Var.a, pj3Var.b, 50.0f, false, a35.b, null, h61Var, 24960, 40);
            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
            q97.b(str, o08.N0(new ae3(1.0f, true), 0.0f, 0.0f, 32.0f, 0.0f, 11), ((b11) xh6VarA12.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(18, fb2Var8), h61Var, (i7 >> 6) & 14, 0, 131064);
            h61Var = h61Var;
            x11 x11VarA8 = w11.a(new lu(2.0f, true, new x41(4)), s47.t, h61Var, 54);
            int iHashCode114 = Long.hashCode(h61Var.T);
            v45 v45VarM114 = h61Var.m();
            u84 u84VarD113 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar119, x11VarA8);
            ju4.e0(h61Var, qkVar1110, v45VarM114);
            cf0.q(iHashCode114, h61Var, qkVar1111, h61Var, xgVar8);
            ju4.e0(h61Var, qkVar1112, u84VarD113);
            if (function10 == null) {
                h61Var.e0(1515286260);
                if ((i7 & 112) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objR3 = h61Var.R();
                if (z11) {
                    objR3 = new tk(ui3Var, 25);
                    h61Var.o0(objR3);
                } else {
                    objR3 = new tk(ui3Var, 25);
                    h61Var.o0(objR3);
                }
                function11 = (Function0) objR3;
                z9 = false;
                h61Var.q(false);
            } else {
                z9 = false;
                h61Var.e0(187427193);
                h61Var.q(false);
                function11 = function10;
            }
            n80.q(function11, k(18, fb2Var8), ((b11) xh6VarA13.getValue()).a, null, h61Var, 0);
            if (xh3Var3 != null) {
                z10 = true;
            } else {
                z10 = z9;
            }
            if (z8) {
                ez1VarA = zy1.f(0.4f, op4.n(1.0f, 0.5f), o08.Q0(0.6f, fL, null, 4)).a(zy1.d(o08.Q0(0.6f, fL, null, 4), 2)).a(zy1.c(o08.Q0(0.6f, fL, null, 4), 8));
            } else {
                ez1VarA = ez1.b;
            }
            rh.f(z10, null, ez1VarA, v02.b, null, qg7.Y(-34498534, new rj3(xh3Var3, z8, 0), h61Var), h61Var, 1572870, 18);
            h61Var.q(true);
            h61Var.q(true);
            function7 = function10;
            z3 = z8;
            xh3Var2 = xh3Var3;
            function6 = function15;
            function5 = function9;
        } else {
            h61Var.X();
            function5 = function0;
            xh3Var2 = xh3Var;
            z3 = z2;
            function6 = function3;
            function7 = function4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(i, ui3Var, str, z, ik3Var, pj3Var, function5, function6, function7, xh3Var2, z3, i2, i3) { // from class: sj3
                public final /* synthetic */ int a;
                public final /* synthetic */ ui3 b;
                public final /* synthetic */ String c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ ik3 e;
                public final /* synthetic */ pj3 f;
                public final /* synthetic */ Function0 k;
                public final /* synthetic */ Function0 l;
                public final /* synthetic */ Function0 m;
                public final /* synthetic */ xh3 n;
                public final /* synthetic */ boolean o;
                public final /* synthetic */ int p;

                {
                    this.p = i3;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    xj3.c(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, (b61) obj, iY, this.p);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [int] */
    /* JADX WARN: Type inference failed for: r3v18 */
    public static final void d(ak3 ak3Var, String str, fj3 fj3Var, b61 b61Var, int i) {
        int i2;
        boolean z;
        nr2 nr2Var;
        r84 r84Var;
        ?? r3;
        boolean z2;
        String strI;
        ak3Var.getClass();
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-268951200);
        if ((i & 6) == 0) {
            i2 = (h61Var.e(ak3Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(fj3Var) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            r84 r84Var2 = r84.b;
            u84 u84VarE = ec6.e(r84Var2, 1.0f);
            long j = e11.a;
            nr2 nr2Var2 = wo0.B;
            u84 u84VarQ = e83.q(u84VarE, j, nr2Var2);
            u44 u44VarD = fe0.d(s47.b, false);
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
            z70 z70Var = s47.s;
            lu luVar = new lu(8.0f, true, new x41(4));
            int i3 = i2;
            u84 u84VarL0 = o08.L0(0.0f, 16.0f, 1, ec6.e(r84Var2, 1.0f));
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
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
            i(ak3Var, h61Var, i3 & 14);
            if (fj3Var != null) {
                h61Var.e0(176707042);
                int i4 = fj3Var.b;
                int i5 = ck3.b[fj3Var.a.ordinal()];
                if (i5 == 1) {
                    z2 = false;
                    h61Var.e0(-352098482);
                    strI = is4.I(R.string.league_results_promotion, new Object[]{Integer.valueOf(i4)}, h61Var);
                    h61Var.q(false);
                } else if (i5 == 2) {
                    z2 = false;
                    h61Var.e0(-352095703);
                    strI = is4.I(R.string.league_results_stay, new Object[]{Integer.valueOf(i4)}, h61Var);
                    h61Var.q(false);
                } else {
                    if (i5 != 3) {
                        throw pp3.g(h61Var, -352099858, false);
                    }
                    h61Var.e0(-352092947);
                    strI = is4.I(R.string.league_results_demotion, new Object[]{Integer.valueOf(i4)}, h61Var);
                    z2 = false;
                    h61Var.q(false);
                }
                nr2Var = nr2Var2;
                String str2 = strI;
                boolean z3 = z2;
                r84Var = r84Var2;
                q97.b(str2, null, b11.d, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, k(22, fb2.m), h61Var, 384, 0, 130042);
                h61Var = h61Var;
                h61Var.q(z3);
                r3 = z3;
                z = true;
            } else {
                h61Var.e0(176985143);
                String strI2 = is4.I(R.string.league_tier_league, new Object[]{is4.J(h61Var, u90.R(ak3Var))}, h61Var);
                fb2 fb2Var = fb2.m;
                oa7 oa7VarK = k(24, fb2Var);
                long j2 = b11.d;
                z = true;
                nr2Var = nr2Var2;
                q97.b(strI2, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, oa7VarK, h61Var, 384, 0, 131066);
                ty5 ty5VarA = sy5.a(new lu(4.0f, true, new x41(5)), s47.p, h61Var, 54);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, r84Var2);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, ty5VarA);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                r84Var = r84Var2;
                nv2.a(ht4.D(), null, ec6.m(r84Var2, 14.0f), b11.c(j2, 0.8f), h61Var, 3504, 0);
                q97.b(str, null, b11.c(j2, 0.8f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(14, fb2Var), h61Var, ((i3 >> 3) & 14) | 384, 0, 131066);
                h61Var = h61Var;
                h61Var.q(true);
                r3 = 0;
                h61Var.q(false);
            }
            h61Var.q(z);
            fe0.a(r3, h61Var, e83.q(ec6.g(ec6.e(ie0.a.b(r84Var, s47.m), 1.0f), 2.0f), e11.v0, nr2Var));
            h61Var.q(z);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 12, ak3Var, str, fj3Var);
        }
    }

    public static final void e(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-653823798);
        if (h61Var.U(i & 1, i != 0)) {
            z70 z70Var = s47.s;
            lu luVar = new lu(25.0f, false, new hu(s47.p, 0));
            g32 g32Var = ec6.c;
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, g32Var);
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
            zu4 zu4VarP = hr4.P(R.drawable.side_impatient, h61Var, 0);
            r84 r84Var = r84.b;
            f60.h(zu4VarP, null, u90.E(ec6.n(r84Var, 121.0f, 108.0f), new s41(16)), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
            q97.b(is4.J(h61Var, R.string.league_finish_level), o08.L0(38.0f, 0.0f, 2, r84Var), b11.d, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, k(18, fb2.k), h61Var, 432, 0, 130040);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i, 12);
        }
    }

    public static final void f(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-242326668);
        if (h61Var.U(i & 1, i != 0)) {
            z70 z70Var = s47.s;
            ke6 ke6Var = x33.f;
            u84 u84VarL0 = o08.L0(32.0f, 0.0f, 2, ec6.c);
            x11 x11VarA = w11.a(ke6Var, z70Var, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            nw2 nw2VarY = t70.Y();
            long j = e11.E;
            r84 r84Var = r84.b;
            nv2.a(nw2VarY, null, ec6.m(r84Var, 44.0f), j, h61Var, 3504, 0);
            q97.b(j12.m(r84Var, 16.0f, h61Var, R.string.league_results_coming, h61Var), null, b11.d, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(20, fb2.m), h61Var, 384, 0, 131066);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i, 11);
        }
    }

    public static final void g(int i, String str, final oa7 oa7Var, final long j, boolean z, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1969603209);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(oa7Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.f(j) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.h(z) ? 16384 : SemanticState.Multiline;
        }
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            cv4 cv4Var = new cv4(Integer.valueOf(i), str);
            boolean z2 = (i3 & 57344) == 16384;
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new xp2(z, i4);
                h61Var.o0(objR);
            }
            o08.E(cv4Var, null, (ue2) objR, null, "leagueRollingNumber", null, qg7.Y(-2075391364, new mf2() { // from class: uj3
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                    cv4 cv4Var2 = (cv4) obj2;
                    ((Integer) obj4).getClass();
                    ((en) obj).getClass();
                    cv4Var2.getClass();
                    q97.b((String) cv4Var2.b, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7Var, (b61) obj3, 0, 24576, 114682);
                    return ui7.a;
                }
            }, h61Var), h61Var, 1597440, 42);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vj3(i, str, oa7Var, j, z, i2);
        }
    }

    public static final void h(gk3 gk3Var, b61 b61Var, int i) {
        gk3 gk3Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(155827491);
        int i2 = i | 2;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            h61Var.Z();
            ic1 ic1Var = null;
            if ((i & 1) == 0 || h61Var.C()) {
                os7 os7VarA = fy3.a(h61Var);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                gk3Var2 = (gk3) zs4.S(hr5.a(gk3.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
            } else {
                h61Var.X();
                gk3Var2 = gk3Var;
            }
            h61Var.r();
            yn7 yn7Var = gk3Var2.c;
            tb4 tb4VarS = hr4.s(yn7Var.g, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(yn7Var.r, h61Var, 0);
            tb4 tb4VarS3 = hr4.s(yn7Var.t, h61Var, 0);
            tb4 tb4VarS4 = hr4.s(gk3Var2.d, h61Var, 0);
            tb4 tb4VarS5 = hr4.s(gk3Var2.e, h61Var, 0);
            si3 si3VarZ = xl2.Z(yn7Var, h61Var);
            tn7 tn7Var = (tn7) tb4VarS.getValue();
            boolean z = (tn7Var != null ? tn7Var.getPoolId() : null) != null;
            boolean zI = h61Var.i(gk3Var2);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new t30(gk3Var2, ic1Var, 5);
                h61Var.o0(objR);
            }
            y33.l(h61Var, (if2) objR, ui7.a);
            u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
            u44 u44VarD = fe0.d(s47.b, false);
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
            if (((Boolean) tb4VarS3.getValue()).booleanValue()) {
                h61Var.e0(855347491);
                f(h61Var, 0);
                h61Var.q(false);
            } else if (((Boolean) tb4VarS2.getValue()).booleanValue() || z) {
                h61Var.e0(855350265);
                xl2.l((ak3) tb4VarS4.getValue(), m(h61Var), (fj3) tb4VarS5.getValue(), si3VarZ, null, null, true, h61Var, 1572864, 48);
                h61Var.q(false);
            } else {
                h61Var.e0(855371305);
                e(h61Var, 0);
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var.X();
            gk3Var2 = gk3Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(gk3Var2, i, 20);
        }
    }

    public static final void i(ak3 ak3Var, b61 b61Var, int i) {
        int i2;
        float f;
        float f2;
        ak3Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(515555877);
        if ((i & 6) == 0) {
            i2 = (h61Var.e(ak3Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            ak3 previous = ak3Var.getPrevious();
            ak3 next = ak3Var.getNext();
            lu luVar = new lu(41.0f, true, new x41(5));
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            xj0 xj0Var = rb1.b;
            if (previous != null) {
                h61Var.e0(406909068);
                f2 = 70.0f;
                f = 75.0f;
                f60.h(hr4.P(previous.getDrawableRes(), h61Var, 0), is4.J(h61Var, u90.R(previous)), ec6.n(r84Var, 70.0f, 75.0f), null, xj0Var, 0.0f, null, h61Var, 24968, LocationRequest.PRIORITY_LOW_POWER);
                h61Var.q(false);
            } else {
                f = 75.0f;
                f2 = 70.0f;
                h61Var.e0(407214325);
                ht4.e(h61Var, ec6.n(r84Var, 70.0f, 75.0f));
                h61Var.q(false);
            }
            f60.h(hr4.P(ak3Var.getDrawableRes(), h61Var, 0), is4.J(h61Var, u90.R(ak3Var)), ec6.n(r84Var, 100.0f, 107.0f), null, xj0Var, 0.0f, null, h61Var, 24968, LocationRequest.PRIORITY_LOW_POWER);
            if (next != null) {
                h61Var.e0(407607839);
                f60.h(hr4.P(next.getLockedDrawableRes(), h61Var, 0), is4.J(h61Var, u90.R(next)), ec6.n(r84Var, f2, f), null, xj0Var, 0.0f, null, h61Var, 24968, LocationRequest.PRIORITY_LOW_POWER);
                h61Var.q(false);
            } else {
                h61Var.e0(407987093);
                ht4.e(h61Var, ec6.n(r84Var, f2, f));
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iy0(ak3Var, i, 5);
        }
    }

    public static final void j(String str, long j, boolean z, int i, b61 b61Var, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-714956614);
        if ((i2 & 6) == 0) {
            i4 = i2 | (h61Var.g(str) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i10 = i3 & 8;
        if (i10 != 0) {
            i6 = i4 | 3072;
            i5 = i;
        } else {
            i5 = i;
            i6 = i4 | (h61Var.e(i5) ? 2048 : 1024);
        }
        if (h61Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            if (i10 != 0) {
                i5 = 0;
            }
            int i11 = z ? R.drawable.promotion_arrow : R.drawable.demotion_arrow;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(1.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a(0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar2 = (tm) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = gx4.m(i5, h61Var);
            }
            pa4 pa4Var = (pa4) objR3;
            Integer numValueOf = Integer.valueOf(i5);
            boolean zI = ((i6 & 7168) == 2048) | h61Var.i(tmVar) | h61Var.i(tmVar2);
            Object objR4 = h61Var.R();
            if (zI || objR4 == xj0Var) {
                int i12 = i5;
                objR4 = new l4(i12, pa4Var, tmVar, tmVar2, (ic1) null);
                i8 = i12;
                h61Var.o0(objR4);
            } else {
                i8 = i5;
            }
            y33.l(h61Var, (if2) objR4, numValueOf);
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(0.0f, 12.0f, 1, ec6.e(r84Var, 1.0f));
            u44 u44VarD = fe0.d(b80Var, false);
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
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            int i13 = i8;
            int i14 = i6;
            int i15 = i11;
            lu luVar = new lu(7.0f, true, new x41(4));
            a80 a80Var = s47.p;
            boolean zI2 = h61Var.i(tmVar);
            Object objR5 = h61Var.R();
            if (zI2 || objR5 == xj0Var) {
                objR5 = new y0(tmVar, 25);
                h61Var.o0(objR5);
            }
            u84 u84VarU = x33.U(r84Var, (ue2) objR5);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarU);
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
            u84 u84VarM = ec6.m(r84Var, 22.0f);
            boolean zI3 = h61Var.i(tmVar2);
            Object objR6 = h61Var.R();
            if (zI3 || objR6 == xj0Var) {
                i9 = 0;
                objR6 = new qj3(z, tmVar2, i9);
                h61Var.o0(objR6);
            } else {
                i9 = 0;
            }
            u84 u84VarU2 = x33.U(u84VarM, (ue2) objR6);
            f60.h(hr4.P(i15, h61Var, i9), null, u84VarU2, null, null, 0.0f, null, h61Var, 56, 120);
            q97.b(str, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, k(18, fb2.m), h61Var, (i14 & 14) | 384, 0, 131066);
            h61Var = h61Var;
            f60.h(hr4.P(i15, h61Var, i9), null, u84VarU2, null, null, 0.0f, null, h61Var, 56, 120);
            h61Var.q(true);
            h61Var.q(true);
            i7 = i13;
        } else {
            h61Var.X();
            i7 = i5;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xo(str, j, z, i7, i2, i3);
        }
    }

    public static final oa7 k(int i, fb2 fb2Var) {
        return new oa7(0L, fr4.q0(i), fb2Var, null, rg7.a, 0L, null, 0, 0L, null, null, 16777177);
    }

    public static final float l(double d) {
        double d2 = 6.283185307179586d / d;
        return (float) (d2 * d2);
    }

    public static final String m(b61 b61Var) {
        String strI;
        String strB;
        h61 h61Var = (h61) b61Var;
        h61Var.e0(2000375863);
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        Object objClone = calendar.clone();
        objClone.getClass();
        Calendar calendar2 = (Calendar) objClone;
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
        do {
            calendar2.add(6, 1);
        } while (calendar2.get(7) != 2);
        long timeInMillis = calendar2.getTimeInMillis() - calendar.getTimeInMillis();
        int i = (int) (timeInMillis / 86400000);
        int i2 = (int) ((timeInMillis / 3600000) % 24);
        if (i >= 1) {
            h61Var.e0(526751031);
            if (i == 1) {
                strB = pp3.n(h61Var, -1784122429, R.string.league_time_one_day, h61Var, false);
            } else {
                h61Var.e0(-1784120813);
                strB = is4.B(R.plurals.league_time_days, i, new Object[]{Integer.valueOf(i)}, h61Var);
                h61Var.q(false);
            }
            h61Var.q(false);
            h61Var.q(false);
            return strB;
        }
        h61Var.e0(518617003);
        h61Var.q(false);
        if (i2 == 1) {
            strI = pp3.n(h61Var, -1784117820, R.string.league_time_one_hour, h61Var, false);
        } else {
            h61Var.e0(-1784116184);
            strI = is4.I(R.string.league_time_hours, new Object[]{Integer.valueOf(i2)}, h61Var);
            h61Var.q(false);
        }
        h61Var.q(false);
        return strI;
    }
}
