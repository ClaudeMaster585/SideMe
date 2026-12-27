package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r17 {
    public static final long a = u90.g(4294198070L);
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x009b  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:75:0x0123  */
    /* JADX WARN: Code duplicated, block: B:76:0x0127  */
    /* JADX WARN: Code duplicated, block: B:78:0x0150  */
    /* JADX WARN: Code duplicated, block: B:81:0x015a  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    public static final void a(final boolean z, final int i, boolean z2, final g41 g41Var, b61 b61Var, final int i2, final int i3) {
        int i4;
        boolean z3;
        int i5;
        boolean z4;
        final boolean z5;
        mq5 mq5VarU;
        boolean z6;
        Object objR;
        xj0 xj0Var;
        tm tmVar;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        Object objR2;
        tm tmVar2;
        float fL0;
        boolean zI;
        Object objR3;
        x61 x61Var;
        float f;
        int i6;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2054489594);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.h(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.e(i) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 == 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                i4 |= h61Var.h(z3) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                if (h61Var.i(g41Var)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i5 = i4;
            if ((i5 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i5 & 1, z4)) {
                if (i7 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    objR = qg7.a(f);
                    h61Var.o0(objR);
                }
                tmVar = (tm) objR;
                Boolean boolValueOf = Boolean.valueOf(z);
                if ((i5 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean zI2 = z7 | h61Var.i(tmVar);
                if ((i5 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z11 = zI2 | z8;
                if ((i5 & 112) == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = z11 | z9;
                objR2 = h61Var.R();
                if (!z10 || objR2 == xj0Var) {
                    tmVar2 = tmVar;
                    p17 p17Var = new p17(i, tmVar2, null, z, z6);
                    h61Var.o0(p17Var);
                    objR2 = p17Var;
                } else {
                    tmVar2 = tmVar;
                }
                y33.l(h61Var, (if2) objR2, boolValueOf);
                fL0 = ((go1) h61Var.k(a71.h)).l0(18.0f);
                zI = h61Var.i(tmVar2) | h61Var.d(fL0);
                objR3 = h61Var.R();
                if (zI || objR3 == xj0Var) {
                    objR3 = new m2(tmVar2, fL0, 3);
                    h61Var.o0(objR3);
                }
                u84 u84VarU = x33.U(r84.b, (ue2) objR3);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarU);
                x51.i.getClass();
                x61Var = w51.b;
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
                j12.u((i5 >> 9) & 14, g41Var, h61Var, true);
                z5 = z6;
            } else {
                h61Var.X();
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: n17
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r17.a(z, i, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            if (h61Var.i(g41Var)) {
                i6 = SemanticState.Modal;
            } else {
                i6 = 1024;
            }
            i4 |= i6;
        }
        i5 = i4;
        if ((i5 & 1171) != 1170) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var.U(i5 & 1, z4)) {
            if (i7 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                objR = qg7.a(f);
                h61Var.o0(objR);
            }
            tmVar = (tm) objR;
            Boolean boolValueOf2 = Boolean.valueOf(z);
            if ((i5 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean zI3 = z7 | h61Var.i(tmVar);
            if ((i5 & 896) == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z12 = zI3 | z8;
            if ((i5 & 112) == 32) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = z12 | z9;
            objR2 = h61Var.R();
            if (z10) {
                tmVar2 = tmVar;
                p17 p17Var2 = new p17(i, tmVar2, null, z, z6);
                h61Var.o0(p17Var2);
                objR2 = p17Var2;
            } else {
                tmVar2 = tmVar;
                p17 p17Var3 = new p17(i, tmVar2, null, z, z6);
                h61Var.o0(p17Var3);
                objR2 = p17Var3;
            }
            y33.l(h61Var, (if2) objR2, boolValueOf2);
            fL0 = ((go1) h61Var.k(a71.h)).l0(18.0f);
            zI = h61Var.i(tmVar2) | h61Var.d(fL0);
            objR3 = h61Var.R();
            if (zI) {
                objR3 = new m2(tmVar2, fL0, 3);
                h61Var.o0(objR3);
            } else {
                objR3 = new m2(tmVar2, fL0, 3);
                h61Var.o0(objR3);
            }
            u84 u84VarU2 = x33.U(r84.b, (ue2) objR3);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarU2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            j12.u((i5 >> 9) & 14, g41Var, h61Var, true);
            z5 = z6;
        } else {
            h61Var.X();
            z5 = z3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: n17
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    r17.a(z, i, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(xh6 xh6Var, l25 l25Var, boolean z, ue2 ue2Var, u84 u84Var, b61 b61Var, int i) {
        xh6Var.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-22351415);
        boolean z2 = z;
        int i2 = i | (h61Var.i(l25Var) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128);
        boolean zI = h61Var.i(ue2Var);
        int i3 = SemanticState.Modal;
        int i4 = i2 | (zI ? 2048 : 1024) | (h61Var.g(u84Var) ? 16384 : SemanticState.Multiline);
        int i5 = 0;
        int i6 = 1;
        if (h61Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            lu luVar = new lu(7.0f, true, new x41(5));
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            ty5 ty5VarA = sy5.a(luVar, s47.o, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            Function0 function0 = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(function0);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            h61Var.e0(161126053);
            jz1 jz1Var = rx4.e;
            m8 m8VarG = hd1.g(jz1Var, jz1Var);
            while (m8VarG.hasNext()) {
                rx4 rx4Var = (rx4) m8VarG.next();
                String strJ = is4.J(h61Var, ((a25) j17.d.get(rx4Var.ordinal())).b);
                u84 u84VarN = ec6.n(r84.b, 44.0f, 29.0f);
                Object objR = h61Var.R();
                Object obj = a61.a;
                Object objF = objR;
                if (objR == obj) {
                    objF = cf0.f(h61Var);
                }
                qa4 qa4Var = (qa4) objF;
                ix5 ix5Var = new ix5(i5);
                int i7 = (h61Var.e(rx4Var.ordinal()) ? 1 : 0) | ((i4 & 7168) == i3 ? i6 : 0);
                Object objR2 = h61Var.R();
                Object obj2 = objR2;
                if (i7 != 0 || objR2 == obj) {
                    Object f17Var = new f17(ue2Var, rx4Var, i6);
                    h61Var.o0(f17Var);
                    obj2 = f17Var;
                }
                int i8 = i4;
                u84 u84VarT = e83.t(u84VarN, qa4Var, null, z2, null, ix5Var, (Function0) obj2, 8);
                boolean zG = h61Var.g(strJ);
                Object objR3 = h61Var.R();
                Object obj3 = objR3;
                if (zG || objR3 == obj) {
                    Object wk5Var = new wk5(strJ, 8);
                    h61Var.o0(wk5Var);
                    obj3 = wk5Var;
                }
                u84 u84VarB = j56.b(u84VarT, false, (ue2) obj3);
                boolean zI2 = h61Var.i(l25Var) | h61Var.e(rx4Var.ordinal());
                Object objR4 = h61Var.R();
                if (zI2 || objR4 == obj) {
                    objR4 = new oi5(l25Var, xh6Var, rx4Var, 10);
                    h61Var.o0(objR4);
                }
                fe0.a(0, h61Var, x33.y(u84VarB, (ue2) objR4));
                z2 = z;
                i5 = 0;
                i4 = i8;
                i6 = 1;
                i3 = SemanticState.Modal;
            }
            h61Var.q(i5);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(xh6Var, l25Var, z, ue2Var, u84Var, i);
        }
    }

    public static final void c(y15 y15Var, boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1593582669);
        int i2 = (h61Var.e(y15Var.ordinal()) ? 4 : 2) | i | (h61Var.h(z) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            lu luVar = new lu(10.0f, true, new x41(5));
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(0.0f, 16.0f, 1, ec6.e(r84Var, 1.0f));
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new h17(3);
                h61Var.o0(objR);
            }
            o08.E(y15Var, null, (ue2) objR, s47.f, "paywall button", null, y66.m, h61Var, (i2 & 14) | 1600896, 34);
            if (z) {
                h61Var.e0(1512187894);
                zd5.a(ec6.m(r84Var, 20.0f), b11.b, 2.0f, 0L, 0, 0.0f, h61Var, 438, 56);
                h61Var = h61Var;
            } else {
                h61Var.e0(1491110033);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new x91(y15Var, z, i, 9);
        }
    }

    public static final void d(Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i) {
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-419918641);
        int i2 = i | (h61Var.i(function0) ? 4 : 2) | (h61Var.i(function1) ? 32 : 16) | (h61Var.g(u84Var) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            String strJ = is4.J(h61Var, R.string.premium_close);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            b80 b80Var = s47.f;
            u84 u84VarT = e83.t(ec6.m(lk1.E(0.0f, -6.0f, 1, o08.N0(u84Var, 5.0f, 0.0f, 0.0f, 0.0f, 14)), 56.0f), qa4Var, null, false, null, new ix5(0), function1, 12);
            boolean zG = h61Var.g(strJ);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new wk5(strJ, 9);
                h61Var.o0(objR2);
            }
            u84 u84VarB = j56.b(u84VarT, false, (ue2) objR2);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarB);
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
            u84 u84VarZ = m34.z(ec6.m(r84.b, 34.0f), my5.a);
            boolean z = (i2 & 14) == 4;
            Object objR3 = h61Var.R();
            if (z || objR3 == xj0Var) {
                objR3 = new ya(23, function0);
                h61Var.o0(objR3);
            }
            u84 u84VarA = ey2.a(e83.q(x33.y(u84VarZ, (ue2) objR3), b11.c(b11.d, 0.08f), wo0.B), qa4Var, (hy2) h61Var.k(ey2.a));
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarA);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            j17.d(e11.Q1, null, h61Var, 6);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new o17(function0, function1, u84Var, i, 0);
        }
    }

    public static final void e(int i, b61 b61Var, int i2) {
        String strI;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(385727068);
        int i3 = (h61Var.e(i) ? 4 : 2) | i2;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            int i4 = i / 3600;
            int i5 = (i % 3600) / 60;
            if (i4 > 0) {
                h61Var.e0(-2137230434);
                strI = is4.I(R.string.premium_time_hm, new Object[]{Integer.valueOf(i4), Integer.valueOf(i5)}, h61Var);
                h61Var.q(false);
            } else {
                h61Var.e0(-2137152717);
                strI = is4.I(R.string.premium_time_ms, new Object[]{Integer.valueOf(i5), Integer.valueOf(i % 60)}, h61Var);
                h61Var.q(false);
            }
            String strJ = is4.J(h61Var, R.string.premium_expires_in);
            oa7 oa7VarA = oa7.a(j17.o(17.0d, fb2.m, b11.c(b11.d, 0.6f)), 0L, 0L, null, null, 0L, null, 3, 0, 0L, null, null, 0, 16744447);
            eg6 eg6Var = oa7VarA.a;
            ko koVar = new ko();
            koVar.c(strJ);
            int iF = koVar.f(new eg6(a, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, "tnum", 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65470));
            try {
                koVar.c(strI);
                koVar.d(iF);
                mo moVarG = koVar.g();
                long j = eg6Var.b;
                fr4.q(j);
                o60.a(moVarG, null, oa7VarA, null, 0, false, 1, 0, null, new vz(pp3.e(0.6f, j, 1095216660480L & j), eg6Var.b, fr4.p0(0.25d)), h61Var, 1769472, 0, 922);
            } catch (Throwable th) {
                koVar.d(iF);
                throw th;
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lk3(i, i2, 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v19 */
    public static final void f(int i, b61 b61Var, u84 u84Var, Function0 function0, boolean z, boolean z2) {
        ?? r0;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1653524012);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            x11 x11VarA = w11.a(new lu(7.0f, true, new x41(4)), s47.s, h61Var, 54);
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
            b80 b80Var = s47.f;
            boolean z3 = z2 && !z;
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            ix5 ix5Var = new ix5(0);
            r84 r84Var = r84.b;
            u84 u84VarT = e83.t(r84Var, (qa4) objR, null, z3, null, ix5Var, function0, 8);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarT);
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
            if (z) {
                h61Var.e0(-1199720979);
                r0 = 1;
                zd5.a(ec6.m(r84Var, 14.0f), b11.d, 1.5f, 0L, 0, 0.0f, h61Var, 438, 56);
                h61Var.q(false);
            } else {
                r0 = 1;
                h61Var.e0(-1199578782);
                o60.b(is4.J(h61Var, R.string.premium_restore_purchase), null, j17.o(12.0d, fb2.l, b11.c(b11.d, 0.6f)), 0, false, 1, 0, null, h61Var, 1572864, 954);
                h61Var.q(false);
            }
            h61Var.q(r0);
            j17.n(10.5d, ec6.s(0.0f, 460.0f, r0, r84Var), h61Var, 54);
            h61Var.q(r0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tk2(z, z2, function0, u84Var, i, 5);
        }
    }

    public static final void g(h25 h25Var, boolean z, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        String strN;
        boolean z2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1874562356);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h61Var2.g(h25Var) : h61Var2.i(h25Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.h(z) ? 32 : 16;
        }
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            Integer numValueOf = null;
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.0f, o08.Q0(0.52f, 341.5f, null, 4), "lit", h61Var2, 3120, 20);
            boolean z3 = h25Var instanceof b25;
            if (z3) {
                numValueOf = Integer.valueOf(((b25) h25Var).a);
            } else if (h25Var instanceof d25) {
                numValueOf = Integer.valueOf(((d25) h25Var).a);
            }
            Integer num = numValueOf;
            g25 g25Var = g25.a;
            if (z3) {
                h61Var2.e0(1863143303);
                strN = is4.J(h61Var2, ((a25) j17.d.get(((b25) h25Var).a)).b);
                h61Var2.q(false);
            } else if (h25Var instanceof d25) {
                h61Var2.e0(1863146311);
                strN = is4.J(h61Var2, ((a25) j17.d.get(((d25) h25Var).a)).b);
                h61Var2.q(false);
            } else if (y33.D(h25Var, c25.a)) {
                strN = pp3.n(h61Var2, 1863153727, R.string.home_limited_offer, h61Var2, false);
            } else if (y33.D(h25Var, f25.a)) {
                h61Var2.e0(-813067310);
                h61Var2.q(false);
                strN = "Super SideMe";
            } else if (y33.D(h25Var, e25.a)) {
                strN = pp3.n(h61Var2, 1863159872, R.string.premium_start_today, h61Var2, false);
            } else {
                if (!y33.D(h25Var, g25Var)) {
                    throw pp3.g(h61Var2, 1863142227, false);
                }
                strN = pp3.n(h61Var2, 1863162402, R.string.premium_welcome_super, h61Var2, false);
            }
            oa7 oa7Var = new oa7(0L, 0L, null, null, null, 0L, null, 3, 0L, null, null, 16744447);
            b80 b80Var = s47.f;
            boolean zG = h61Var2.g(xh6VarB);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new qp5(xh6VarB, 12);
                h61Var2.o0(objR);
            }
            r84 r84Var = r84.b;
            u84 u84VarU = x33.U(r84Var, (ue2) objR);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            String str = strN;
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
            double d = y33.D(h25Var, g25Var) ? 26.0d : 36.0d;
            fb2 fb2Var = fb2.m;
            List list = j17.a;
            long j = b11.d;
            oa7 oa7VarD = j17.o(d, fb2Var, j).d(new oa7(j17.b, 0L, null, 33554430)).d(oa7Var);
            boolean zG2 = h61Var2.g(xh6VarB);
            Object objR2 = h61Var2.R();
            if (zG2 || objR2 == xj0Var) {
                objR2 = new qp5(xh6VarB, 13);
                h61Var2.o0(objR2);
            }
            j17.m(str, oa7VarD, x33.U(r84Var, (ue2) objR2), 0.0f, h61Var2, 0, 8);
            h61Var = h61Var2;
            if (num != null) {
                h61Var.e0(2077050506);
                oa7 oa7VarD2 = j17.o(36.0d, fb2Var, b11.c(j, 0.6f)).d(oa7Var);
                boolean zG3 = h61Var.g(xh6VarB);
                Object objR3 = h61Var.R();
                if (zG3 || objR3 == xj0Var) {
                    objR3 = new qp5(xh6VarB, 14);
                    h61Var.o0(objR3);
                }
                j17.m(str, oa7VarD2, x33.U(r84Var, (ue2) objR3), 0.0f, h61Var, 0, 8);
                h61Var = h61Var;
                z2 = false;
            } else {
                z2 = false;
                h61Var.e0(2064698184);
            }
            h61Var.q(z2);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new eg4(h25Var, z, i);
        }
    }

    public static final void h(final boolean z, final boolean z2, final a04 a04Var, final q75 q75Var, final boolean z3, final boolean z4, final ue2 ue2Var, final u84 u84Var, final ir irVar, final rx4 rx4Var, final boolean z5, final ue2 ue2Var2, final boolean z6, b61 b61Var, final int i) {
        h61 h61Var;
        qk qkVar;
        boolean z7;
        boolean z8;
        q75Var.getClass();
        ue2Var.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-911682019);
        int i2 = i | (h61Var2.h(z) ? 4 : 2) | (h61Var2.h(z2) ? 32 : 16) | (h61Var2.g(a04Var) ? 256 : 128) | (h61Var2.e(q75Var.ordinal()) ? SemanticState.Modal : 1024) | (h61Var2.h(z3) ? 16384 : SemanticState.Multiline) | (h61Var2.h(z4) ? 131072 : 65536) | (h61Var2.i(ue2Var) ? 1048576 : 524288) | (h61Var2.g(u84Var) ? 8388608 : 4194304) | (h61Var2.g(irVar) ? 67108864 : 33554432) | (h61Var2.e(rx4Var == null ? -1 : rx4Var.ordinal()) ? 536870912 : 268435456);
        int i3 = (h61Var2.h(z5) ? 4 : 2) | (h61Var2.i(ue2Var2) ? 32 : 16) | (h61Var2.h(z6) ? 256 : 128);
        if (h61Var2.U(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 147) == 146) ? false : true)) {
            z70 z70Var = s47.s;
            u84 u84VarN0 = o08.N0(ec6.e(u84Var, 1.0f), 0.0f, 0.0f, 0.0f, 12.0f, 7);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarN0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar2 = w51.f;
            ju4.e0(h61Var2, qkVar2, x11VarA);
            qk qkVar3 = w51.e;
            ju4.e0(h61Var2, qkVar3, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar4 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar4);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar5 = w51.d;
            ju4.e0(h61Var2, qkVar5, u84VarD0);
            if (irVar != null) {
                h61Var2.e0(-763573743);
                qkVar = qkVar5;
                a(z, 0, z6, qg7.Y(1114495060, new gp0(rx4Var, z5, ue2Var2), h61Var2), h61Var2, (i2 & 14) | 3120 | (i3 & 896), 0);
                h61Var = h61Var2;
                h61Var.q(false);
            } else {
                h61Var = h61Var2;
                qkVar = qkVar5;
                if (z2) {
                    z7 = false;
                    h61Var.e0(-779803173);
                } else {
                    h61Var.e0(-763348528);
                    a(z, 0, false, y66.l, h61Var, (i2 & 14) | 3120, 4);
                    z7 = false;
                }
                h61Var.q(z7);
            }
            lu luVar = new lu(18.0f, true, new x41(4));
            u84 u84VarN1 = o08.N0(r84.b, 0.0f, !z2 ? 28.0f : 14.0f, 0.0f, 0.0f, 13);
            x11 x11VarA2 = w11.a(luVar, s47.r, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar2, x11VarA2);
            ju4.e0(h61Var, qkVar3, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar4, h61Var, xgVar);
            ju4.e0(h61Var, qkVar, u84VarD1);
            if (irVar != null) {
                h61Var.e0(-229225533);
                h61 h61Var3 = h61Var;
                a(z, 1, z6, qg7.Y(-1333455330, new x91(irVar, z3, 10), h61Var), h61Var3, (i2 & 14) | 3120 | (i3 & 896), 0);
                h61Var3.q(false);
                h61Var2 = h61Var3;
                z8 = true;
            } else {
                h61 h61Var4 = h61Var;
                h61Var4.e0(-229046911);
                final int i4 = 0;
                z8 = true;
                int i5 = (i2 & 14) | 3120;
                a(z, 1, false, qg7.Y(-1097880715, new if2() { // from class: k17
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = i4;
                        ui7 ui7Var = ui7.a;
                        xj0 xj0Var = a61.a;
                        ue2 ue2Var3 = ue2Var;
                        q75 q75Var2 = q75Var;
                        a04 a04Var2 = a04Var;
                        switch (i6) {
                            case 0:
                                b61 b61Var2 = (b61) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                h61 h61Var5 = (h61) b61Var2;
                                if (!h61Var5.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h61Var5.X();
                                } else {
                                    String strJ = is4.J(h61Var5, R.string.premium_yearly);
                                    String strI = is4.I(R.string.premium_twelve_months, new Object[]{(String) a04Var2.c}, h61Var5);
                                    String str = (String) a04Var2.d;
                                    int i7 = a04Var2.b;
                                    boolean z9 = q75Var2 == q75.a;
                                    boolean zG = h61Var5.g(ue2Var3);
                                    Object objR = h61Var5.R();
                                    if (zG || objR == xj0Var) {
                                        objR = new f2(ue2Var3, 10);
                                        h61Var5.o0(objR);
                                    }
                                    j17.j(strJ, str, z9, (Function0) objR, null, strI, i7, z4, z3, h61Var5, 0, 16);
                                }
                                break;
                            default:
                                b61 b61Var3 = (b61) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                h61 h61Var6 = (h61) b61Var3;
                                if (!h61Var6.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    h61Var6.X();
                                } else {
                                    String strJ2 = is4.J(h61Var6, R.string.premium_monthly);
                                    String str2 = (String) a04Var2.e;
                                    boolean z10 = q75Var2 == q75.b;
                                    boolean zG2 = h61Var6.g(ue2Var3);
                                    Object objR2 = h61Var6.R();
                                    if (zG2 || objR2 == xj0Var) {
                                        objR2 = new f2(ue2Var3, 11);
                                        h61Var6.o0(objR2);
                                    }
                                    j17.j(strJ2, str2, z10, (Function0) objR2, null, null, 0, z4, z3, h61Var6, 0, 112);
                                }
                                break;
                        }
                        return ui7Var;
                    }
                }, h61Var4), h61Var4, i5, 4);
                final int i6 = 1;
                h61Var2 = h61Var4;
                a(z, 2, false, qg7.Y(-1113493346, new if2() { // from class: k17
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i7 = i6;
                        ui7 ui7Var = ui7.a;
                        xj0 xj0Var = a61.a;
                        ue2 ue2Var3 = ue2Var;
                        q75 q75Var2 = q75Var;
                        a04 a04Var2 = a04Var;
                        switch (i7) {
                            case 0:
                                b61 b61Var2 = (b61) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                h61 h61Var5 = (h61) b61Var2;
                                if (!h61Var5.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h61Var5.X();
                                } else {
                                    String strJ = is4.J(h61Var5, R.string.premium_yearly);
                                    String strI = is4.I(R.string.premium_twelve_months, new Object[]{(String) a04Var2.c}, h61Var5);
                                    String str = (String) a04Var2.d;
                                    int i8 = a04Var2.b;
                                    boolean z9 = q75Var2 == q75.a;
                                    boolean zG = h61Var5.g(ue2Var3);
                                    Object objR = h61Var5.R();
                                    if (zG || objR == xj0Var) {
                                        objR = new f2(ue2Var3, 10);
                                        h61Var5.o0(objR);
                                    }
                                    j17.j(strJ, str, z9, (Function0) objR, null, strI, i8, z4, z3, h61Var5, 0, 16);
                                }
                                break;
                            default:
                                b61 b61Var3 = (b61) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                h61 h61Var6 = (h61) b61Var3;
                                if (!h61Var6.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    h61Var6.X();
                                } else {
                                    String strJ2 = is4.J(h61Var6, R.string.premium_monthly);
                                    String str2 = (String) a04Var2.e;
                                    boolean z10 = q75Var2 == q75.b;
                                    boolean zG2 = h61Var6.g(ue2Var3);
                                    Object objR2 = h61Var6.R();
                                    if (zG2 || objR2 == xj0Var) {
                                        objR2 = new f2(ue2Var3, 11);
                                        h61Var6.o0(objR2);
                                    }
                                    j17.j(strJ2, str2, z10, (Function0) objR2, null, null, 0, z4, z3, h61Var6, 0, 112);
                                }
                                break;
                        }
                        return ui7Var;
                    }
                }, h61Var4), h61Var2, i5, 4);
                h61Var2.q(false);
            }
            h61Var2.q(z8);
            h61Var2.q(z8);
        } else {
            h61Var2.X();
        }
        mq5 mq5VarU = h61Var2.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, z2, a04Var, q75Var, z3, z4, ue2Var, u84Var, irVar, rx4Var, z5, ue2Var2, z6, i) { // from class: l17
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ a04 c;
                public final /* synthetic */ q75 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ ue2 k;
                public final /* synthetic */ u84 l;
                public final /* synthetic */ ir m;
                public final /* synthetic */ rx4 n;
                public final /* synthetic */ boolean o;
                public final /* synthetic */ ue2 p;
                public final /* synthetic */ boolean q;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    r17.h(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void i(final String str, final long j, final long j2, final Function0 function0, final u84 u84Var, b61 b61Var, final int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1182157171);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.f(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(function0) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.g(u84Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            b80 b80Var = s47.f;
            int i3 = i2;
            u84 u84VarL0 = o08.L0(0.0f, 14.0f, 1, e83.u(e83.q(m34.z(u84Var, my5.b(14.0f)), j2, wo0.B), false, null, new ix5(0), function0, 11));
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            o60.b(str, null, j17.o(16.0d, fb2.m, j), 0, false, 1, 0, null, h61Var, (i3 & 14) | 1572864, 954);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: m17
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    r17.i(str, j, j2, function0, u84Var, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void j(Function0 function0, Function0 function1, b61 b61Var, int i) {
        Function0 function2;
        Function0 function3;
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1516962066);
        int i2 = (h61Var.i(function0) ? 4 : 2) | i | (h61Var.i(function1) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            z70 z70Var = s47.s;
            lu luVar = new lu(16.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarQ = e83.q(ec6.e(r84Var, 1.0f), u90.g(4280361254L), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12));
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = sh1.h;
                h61Var.o0(objR);
            }
            u84 u84VarN0 = o08.N0(o08.L0(20.0f, 0.0f, 2, h37.a(u84VarQ, ui7.a, (PointerInputEventHandler) objR)), 0.0f, 22.0f, 0.0f, 44.0f, 5);
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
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
            x11 x11VarA2 = w11.a(new lu(5.0f, true, new x41(4)), z70Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            fb2 fb2Var = fb2.m;
            List list = j17.a;
            long j = b11.d;
            o60.b("Prototype: the Google Play sheet goes here", null, oa7.a(j17.o(16.0d, fb2Var, j), 0L, 0L, null, null, 0L, null, 3, 0, 0L, null, null, 0, 16744447), 0, false, 0, 0, null, h61Var, 6, 1018);
            o60.b("Nothing is bought. Choose how the purchase ends.", null, oa7.a(j17.o(13.0d, fb2.k, b11.c(j, 0.6f)), 0L, 0L, null, null, 0L, null, 3, 0, 0L, null, null, 0, 16744447), 0, false, 0, 0, null, h61Var, 6, 1018);
            h61Var.q(true);
            ty5 ty5VarA = sy5.a(new lu(12.0f, true, new x41(4)), s47.o, h61Var, 6);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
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
            h61Var = h61Var;
            i("Cancel", j, b11.c(j, 0.12f), function0, uy5.a(r84Var), h61Var, ((i2 << 9) & 7168) | 438);
            function2 = function0;
            function3 = function1;
            i("Confirm", b11.b, j, function3, uy5.a(r84Var), h61Var, ((i2 << 6) & 7168) | 438);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            function2 = function0;
            function3 = function1;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new s71(function2, function3, i, 3);
        }
    }

    public static final void k(h25 h25Var, boolean z, int i, u84 u84Var, b61 b61Var, int i2) {
        h25Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1494149168);
        int i3 = i2 | (h61Var.g(h25Var) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.e(i) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(ec6.e(o08.L0(20.0f, 0.0f, 2, u84Var), 1.0f), 78.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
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
            lu luVar = new lu(2.0f, true, new x41(4));
            u84 u84VarT = ec6.t(ec6.e(r84.b, 1.0f), s47.p, (3 & 2) == 0);
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarT);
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
            l(h25Var instanceof d25 ? c25.a : h25Var, qg7.Y(1143290788, new w30(i, 2), h61Var), h61Var, 48);
            l(h25Var, qg7.Y(-822921125, new rj3(h25Var, z, 2), h61Var), h61Var, (i3 & 14) | 48);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nh1(h25Var, z, i, u84Var, i2);
        }
    }

    public static final void l(h25 h25Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h25 h25Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1746709280);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h61Var.g(h25Var) : h61Var.i(h25Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            mi6 mi6Var = a71.h;
            int iX0 = ((go1) h61Var.k(mi6Var)).x0(10.0f);
            int iX1 = ((go1) h61Var.k(mi6Var)).x0(8.0f);
            boolean zE = h61Var.e(iX0) | h61Var.e(iX1);
            Object objR = h61Var.R();
            if (zE || objR == a61.a) {
                objR = new xk3(iX0, iX1, 1);
                h61Var.o0(objR);
            }
            h25Var2 = h25Var;
            o08.E(h25Var2, null, (ue2) objR, s47.f, "paywall title", null, qg7.Y(-2132650121, new ge3(g41Var, i3), h61Var), h61Var, (i2 & 14) | 1600512, 34);
        } else {
            h25Var2 = h25Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(h25Var2, g41Var, i, 24);
        }
    }

    public static final void m(int i, b61 b61Var, u84 u84Var, boolean z) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(445907727);
        int i2 = (h61Var.h(z) ? 4 : 2) | i | (h61Var.g(u84Var) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(ec6.e(o08.L0(16.0f, 0.0f, 2, u84Var), 1.0f), z ? 32.0f : 44.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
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
            j17.h(0, h61Var, null);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new t80(z, u84Var, i, 1);
        }
    }
}
