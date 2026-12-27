package defpackage;

import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class da1 {
    public static final c71 a = new c71(new qg0(28));

    public static final void a(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1067493004);
        if (h61Var.U(i & 1, i != 0)) {
            wy2 wy2VarR = m34.r(m34.Z("inputPrompt", h61Var, 0), 0.28f, 0.58f, o08.D0(o08.U0(1150, 2, kw1.a), qs5.b, 4), "inputPromptAlpha", h61Var, 29112, 0);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            boolean zI = h61Var.i(tmVar);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new z2(14, tmVar, null);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, r84.b);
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
            long j = b11.d;
            long jC = b11.c(j, ((Number) wy2VarR.c.getValue()).floatValue());
            long jQ0 = fr4.q0(16);
            ha2 ha2Var = rg7.b;
            q97.b(">", null, jC, null, jQ0, null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607494, 0, 261994);
            q97.b(is4.J(h61Var, R.string.level_console_type_here), null, b11.c(j, ((Number) tmVar.d()).floatValue()), null, fr4.q0(16), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607488, 0, 261994);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:104:0x0406  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0065  */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x009b  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:48:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:50:0x0102  */
    /* JADX WARN: Code duplicated, block: B:54:0x0128  */
    /* JADX WARN: Code duplicated, block: B:62:0x0194  */
    /* JADX WARN: Code duplicated, block: B:65:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:68:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:69:0x0201  */
    /* JADX WARN: Code duplicated, block: B:72:0x0253  */
    /* JADX WARN: Code duplicated, block: B:74:0x0259  */
    /* JADX WARN: Code duplicated, block: B:78:0x02af  */
    /* JADX WARN: Code duplicated, block: B:81:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:84:0x030f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0368  */
    /* JADX WARN: Code duplicated, block: B:88:0x036b  */
    /* JADX WARN: Code duplicated, block: B:90:0x036f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0373  */
    /* JADX WARN: Code duplicated, block: B:93:0x0377  */
    /* JADX WARN: Code duplicated, block: B:94:0x037a  */
    /* JADX WARN: Code duplicated, block: B:99:0x03a3  */
    public static final void b(n91 n91Var, w91 w91Var, u84 u84Var, b61 b61Var, int i, int i2) {
        int i3;
        w91 w91Var2;
        int i4;
        boolean z;
        h61 h61Var;
        u84 u84Var2;
        w91 w91Var3;
        mq5 mq5VarU;
        w91 w91Var4;
        Object objR;
        xj0 xj0Var;
        tb4 tb4Var;
        String str;
        Object objR2;
        tb4 tb4Var2;
        Object objR3;
        pa4 pa4Var;
        Object objR4;
        re0 re0Var;
        go1 go1Var;
        int i5;
        tb4 tb4VarS;
        float f;
        boolean z2;
        boolean z3;
        fo2 fo2VarA;
        boolean zG;
        Object ba1Var;
        int i6;
        int i7;
        boolean zE;
        Object objR5;
        re0 re0Var2;
        Object objR6;
        x61 x61Var;
        long j;
        boolean zG2;
        Object objR7;
        long j2;
        Object objR8;
        Object objR9;
        boolean z4;
        long j3;
        long j4;
        float f2;
        boolean zG3;
        Object objR10;
        n91Var.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1617119918);
        if ((i & 6) == 0) {
            i3 = i | (h61Var2.i(n91Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                w91Var2 = w91Var;
                i3 |= h61Var2.g(w91Var2) ? 32 : 16;
            }
            i4 = i3 | 384;
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i4 & 1, z)) {
                if (i8 != 0) {
                    w91.Companion.getClass();
                    w91Var4 = w91.e;
                } else {
                    w91Var4 = w91Var2;
                }
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(new c97("", 0L, 6));
                    h61Var2.o0(objR);
                }
                tb4Var = (tb4) objR;
                str = ((c97) tb4Var.getValue()).a.b;
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR2);
                }
                tb4Var2 = (tb4) objR2;
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = gx4.m(0, h61Var2);
                }
                pa4Var = (pa4) objR3;
                objR4 = h61Var2.R();
                if (objR4 == xj0Var) {
                    objR4 = new re0();
                    h61Var2.o0(objR4);
                }
                re0Var = (re0) objR4;
                go1Var = (go1) h61Var2.k(a71.h);
                WeakHashMap weakHashMap = cx7.w;
                i5 = b96.k(h61Var2).c.e().d;
                tb4VarS = hr4.s(n91Var.p, h61Var2, 0);
                f = ((et1) h61Var2.k(a)).a;
                if (pp6.h1(str).toString().length() > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (pp6.h1(str).toString().length() == 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                fo2VarA = vx3.a(h61Var2);
                Integer numValueOf = Integer.valueOf(((Number) tb4VarS.getValue()).intValue());
                zG = h61Var2.g(tb4VarS) | h61Var2.i(fo2VarA);
                Object objR11 = h61Var2.R();
                if (!zG || objR11 == xj0Var) {
                    i6 = i5;
                    ba1Var = new ba1(fo2VarA, tb4VarS, tb4Var, null, 0);
                    h61Var2.o0(ba1Var);
                } else {
                    i6 = i5;
                    ba1Var = objR11;
                }
                y33.l(h61Var2, (if2) ba1Var, numValueOf);
                Boolean bool = (Boolean) tb4Var2.getValue();
                bool.getClass();
                Object[] objArr = {bool, Integer.valueOf(i6), Integer.valueOf(((qv4) pa4Var).h()), new et1(r21)};
                i7 = i6;
                zE = h61Var2.e(i7) | h61Var2.g(go1Var) | h61Var2.d(r21) | h61Var2.i(re0Var);
                objR5 = h61Var2.R();
                if (!zE || objR5 == xj0Var) {
                    objR5 = new ca1(i7, go1Var, re0Var, tb4Var2, f, pa4Var, null);
                    re0Var2 = re0Var;
                    h61Var2.o0(objR5);
                } else {
                    re0Var2 = re0Var;
                }
                y33.o(objArr, (if2) objR5, h61Var2);
                r84 r84Var = r84.b;
                u84 u84VarN = lk1.n(r84Var, re0Var2);
                objR6 = h61Var2.R();
                if (objR6 == xj0Var) {
                    objR6 = new n3(pa4Var, 4);
                    h61Var2.o0(objR6);
                }
                u84 u84VarC0 = x33.c0(u84VarN, (ue2) objR6);
                ty5 ty5VarA = sy5.a(new lu(8.0f, true, new x41(4)), s47.p, h61Var2, 54);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarC0);
                x51.i.getClass();
                x61Var = w51.b;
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
                Integer numValueOf2 = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var2, numValueOf2, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var2, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var2, qkVar4, u84VarD0);
                boolean z5 = z3;
                u84 u84VarG = ec6.g(new ae3(1.0f, true), 33.0f);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                u84 u84VarD1 = u90.d0(h61Var2, u84VarG);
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
                c97 c97Var = (c97) tb4Var.getValue();
                j = b11.d;
                oa7 oa7Var = new oa7(j, fr4.q0(16), null, null, rg7.b, 0L, null, 0, 0L, null, null, 16777180);
                pf6 pf6Var = new pf6(j);
                h93 h93Var = new h93(2, 116);
                zG2 = h61Var2.g(str) | h61Var2.i(n91Var);
                objR7 = h61Var2.R();
                if (zG2 || objR7 == xj0Var) {
                    objR7 = new y3((Object) str, (Object) n91Var, tb4Var, 7);
                    h61Var2.o0(objR7);
                }
                f93 f93Var = new f93(null, (ue2) objR7, null, null, 61);
                u84 u84VarZ = m34.z(ec6.c, my5.b(12.0f));
                long j5 = w91Var4.b;
                j2 = w91Var4.a;
                u84 u84VarL0 = o08.L0(12.0f, 0.0f, 2, o60.w(e83.q(u84VarZ, j5, wo0.B), 2.0f, j2, my5.b(12.0f)));
                objR8 = h61Var2.R();
                if (objR8 == xj0Var) {
                    objR8 = new y81(tb4Var2, 5);
                    h61Var2.o0(objR8);
                }
                u84 u84VarF = rh.F(u84VarL0, (ue2) objR8);
                objR9 = h61Var2.R();
                if (objR9 == xj0Var) {
                    objR9 = new y81(tb4Var, 6);
                    h61Var2.o0(objR9);
                }
                g41 g41VarY = qg7.Y(1369953511, new zo(z5, 1), h61Var2);
                w91Var3 = w91Var4;
                i60.a(c97Var, (ue2) objR9, u84VarF, false, false, oa7Var, h93Var, f93Var, true, 0, 0, null, null, pf6Var, g41VarY, h61Var2, 100859952, 221184, 15896);
                h61Var2.q(true);
                z4 = z2;
                if (z4) {
                    j3 = j;
                } else {
                    j3 = j2;
                }
                if (z4) {
                    j4 = w91Var3.c;
                } else {
                    j4 = j2;
                }
                if (z4) {
                    f2 = 2.0f;
                } else {
                    f2 = 0.0f;
                }
                u84 u84VarG2 = ec6.g(ec6.s(72.0f, 0.0f, 2, r84Var), 33.0f);
                zG3 = h61Var2.g(str) | h61Var2.i(n91Var);
                objR10 = h61Var2.R();
                if (zG3 || objR10 == xj0Var) {
                    objR10 = new p3(str, n91Var, tb4Var, 14);
                    h61Var2.o0(objR10);
                }
                t70.a((Function0) objR10, u84VarG2, j3, null, j4, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 12.0f, 0.0f, f2, z4, false, false, false, false, false, qg7.Y(1973598195, new x91(z4, w91Var3, 0), h61Var2), h61Var2, 48, 12582912, 1572864, 65404904);
                h61Var = h61Var2;
                h61Var.q(true);
                u84Var2 = r84Var;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var2 = u84Var;
                w91Var3 = w91Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new je0(n91Var, w91Var3, u84Var2, i, i2);
            }
        }
        i3 |= 48;
        w91Var2 = w91Var;
        i4 = i3 | 384;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var2.U(i4 & 1, z)) {
            if (i8 != 0) {
                w91.Companion.getClass();
                w91Var4 = w91.e;
            } else {
                w91Var4 = w91Var2;
            }
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(new c97("", 0L, 6));
                h61Var2.o0(objR);
            }
            tb4Var = (tb4) objR;
            str = ((c97) tb4Var.getValue()).a.b;
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4Var2 = (tb4) objR2;
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = gx4.m(0, h61Var2);
            }
            pa4Var = (pa4) objR3;
            objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = new re0();
                h61Var2.o0(objR4);
            }
            re0Var = (re0) objR4;
            go1Var = (go1) h61Var2.k(a71.h);
            WeakHashMap weakHashMap2 = cx7.w;
            i5 = b96.k(h61Var2).c.e().d;
            tb4VarS = hr4.s(n91Var.p, h61Var2, 0);
            f = ((et1) h61Var2.k(a)).a;
            if (pp6.h1(str).toString().length() > 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (pp6.h1(str).toString().length() == 0) {
                z3 = true;
            } else {
                z3 = false;
            }
            fo2VarA = vx3.a(h61Var2);
            Integer numValueOf3 = Integer.valueOf(((Number) tb4VarS.getValue()).intValue());
            zG = h61Var2.g(tb4VarS) | h61Var2.i(fo2VarA);
            Object objR12 = h61Var2.R();
            if (zG) {
                i6 = i5;
                ba1Var = new ba1(fo2VarA, tb4VarS, tb4Var, null, 0);
                h61Var2.o0(ba1Var);
            } else {
                i6 = i5;
                ba1Var = new ba1(fo2VarA, tb4VarS, tb4Var, null, 0);
                h61Var2.o0(ba1Var);
            }
            y33.l(h61Var2, (if2) ba1Var, numValueOf3);
            Boolean bool2 = (Boolean) tb4Var2.getValue();
            bool2.getClass();
            Object[] objArr2 = {bool2, Integer.valueOf(i6), Integer.valueOf(((qv4) pa4Var).h()), new et1(r21)};
            i7 = i6;
            zE = h61Var2.e(i7) | h61Var2.g(go1Var) | h61Var2.d(r21) | h61Var2.i(re0Var);
            objR5 = h61Var2.R();
            if (zE) {
                objR5 = new ca1(i7, go1Var, re0Var, tb4Var2, f, pa4Var, null);
                re0Var2 = re0Var;
                h61Var2.o0(objR5);
            } else {
                objR5 = new ca1(i7, go1Var, re0Var, tb4Var2, f, pa4Var, null);
                re0Var2 = re0Var;
                h61Var2.o0(objR5);
            }
            y33.o(objArr2, (if2) objR5, h61Var2);
            r84 r84Var2 = r84.b;
            u84 u84VarN2 = lk1.n(r84Var2, re0Var2);
            objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = new n3(pa4Var, 4);
                h61Var2.o0(objR6);
            }
            u84 u84VarC1 = x33.c0(u84VarN2, (ue2) objR6);
            ty5 ty5VarA2 = sy5.a(new lu(8.0f, true, new x41(4)), s47.p, h61Var2, 54);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarC1);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var2, qkVar5, ty5VarA2);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var2, qkVar6, v45VarM3);
            Integer numValueOf4 = Integer.valueOf(iHashCode3);
            qk qkVar7 = w51.g;
            ju4.O(h61Var2, numValueOf4, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var2, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var2, qkVar8, u84VarD2);
            boolean z6 = z3;
            u84 u84VarG3 = ec6.g(new ae3(1.0f, true), 33.0f);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, u84VarG3);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar5, u44VarD2);
            ju4.e0(h61Var2, qkVar6, v45VarM4);
            cf0.q(iHashCode4, h61Var2, qkVar7, h61Var2, xgVar2);
            ju4.e0(h61Var2, qkVar8, u84VarD3);
            c97 c97Var2 = (c97) tb4Var.getValue();
            j = b11.d;
            oa7 oa7Var2 = new oa7(j, fr4.q0(16), null, null, rg7.b, 0L, null, 0, 0L, null, null, 16777180);
            pf6 pf6Var2 = new pf6(j);
            h93 h93Var2 = new h93(2, 116);
            zG2 = h61Var2.g(str) | h61Var2.i(n91Var);
            objR7 = h61Var2.R();
            if (zG2) {
                objR7 = new y3((Object) str, (Object) n91Var, tb4Var, 7);
                h61Var2.o0(objR7);
            } else {
                objR7 = new y3((Object) str, (Object) n91Var, tb4Var, 7);
                h61Var2.o0(objR7);
            }
            f93 f93Var2 = new f93(null, (ue2) objR7, null, null, 61);
            u84 u84VarZ2 = m34.z(ec6.c, my5.b(12.0f));
            long j6 = w91Var4.b;
            j2 = w91Var4.a;
            u84 u84VarL1 = o08.L0(12.0f, 0.0f, 2, o60.w(e83.q(u84VarZ2, j6, wo0.B), 2.0f, j2, my5.b(12.0f)));
            objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = new y81(tb4Var2, 5);
                h61Var2.o0(objR8);
            }
            u84 u84VarF2 = rh.F(u84VarL1, (ue2) objR8);
            objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = new y81(tb4Var, 6);
                h61Var2.o0(objR9);
            }
            g41 g41VarY2 = qg7.Y(1369953511, new zo(z6, 1), h61Var2);
            w91Var3 = w91Var4;
            i60.a(c97Var2, (ue2) objR9, u84VarF2, false, false, oa7Var2, h93Var2, f93Var2, true, 0, 0, null, null, pf6Var2, g41VarY2, h61Var2, 100859952, 221184, 15896);
            h61Var2.q(true);
            z4 = z2;
            if (z4) {
                j3 = j;
            } else {
                j3 = j2;
            }
            if (z4) {
                j4 = w91Var3.c;
            } else {
                j4 = j2;
            }
            if (z4) {
                f2 = 2.0f;
            } else {
                f2 = 0.0f;
            }
            u84 u84VarG4 = ec6.g(ec6.s(72.0f, 0.0f, 2, r84Var2), 33.0f);
            zG3 = h61Var2.g(str) | h61Var2.i(n91Var);
            objR10 = h61Var2.R();
            if (zG3) {
                objR10 = new p3(str, n91Var, tb4Var, 14);
                h61Var2.o0(objR10);
            } else {
                objR10 = new p3(str, n91Var, tb4Var, 14);
                h61Var2.o0(objR10);
            }
            t70.a((Function0) objR10, u84VarG4, j3, null, j4, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 12.0f, 0.0f, f2, z4, false, false, false, false, false, qg7.Y(1973598195, new x91(z4, w91Var3, 0), h61Var2), h61Var2, 48, 12582912, 1572864, 65404904);
            h61Var = h61Var2;
            h61Var.q(true);
            u84Var2 = r84Var2;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            w91Var3 = w91Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new je0(n91Var, w91Var3, u84Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x009f  */
    public static final void c(String str, n91 n91Var, tb4 tb4Var) {
        ym1 ym1Var;
        boolean z;
        String string = pp6.h1(str).toString();
        if (string.length() == 0) {
            return;
        }
        tb4Var.setValue(new c97("", 0L, 6));
        ArrayList arrayList = n91Var.s;
        ai6 ai6Var = n91Var.m;
        if (!((Boolean) ai6Var.getValue()).booleanValue() || ((Boolean) n91Var.i.getValue()).booleanValue()) {
            return;
        }
        String string2 = pp6.h1(string).toString();
        if (string2.length() == 0) {
            return;
        }
        n91Var.d("> " + string2 + "\n", false);
        arrayList.add(string2);
        n91Var.u(false);
        if (n91Var.e()) {
            if (((Boolean) ai6Var.getValue()).booleanValue()) {
                return;
            }
            n91Var.i(false);
            return;
        }
        Set set = d91.a;
        String str2 = n91Var.v;
        String str3 = n91Var.u;
        str2.getClass();
        str3.getClass();
        arrayList.getClass();
        int i = 2;
        String strB = null;
        if (arrayList.size() != 1) {
            ym1Var = null;
            z = true;
        } else {
            int i2 = c91.a[q01.Companion.resolve(str3).ordinal()];
            if (i2 == 1) {
                ym1Var = null;
                z = true;
                strB = d91.b(str2, (String) arrayList.get(0), "#", "input", "", w70.o0("print"), "+", null, true);
            } else if (i2 == 2 || i2 == 3) {
                ym1Var = null;
                z = true;
                strB = d91.b(str2, (String) arrayList.get(0), "//", "prompt", "(?:(?:let|const|var)\\s+)?", w70.p0("console.log", "print"), "+", null, true);
            } else if (i2 == 4 && !pp6.x0(str2, "--[[", false)) {
                z = true;
                ym1Var = null;
                strB = d91.b(str2, (String) arrayList.get(0), "--", "io.read", "(?:local\\s+)?", w70.o0("print"), "..", d91.a, false);
            } else {
                ym1Var = null;
                z = true;
            }
        }
        if (strB == null) {
            nb0.a0(n91Var.a, ym1Var, new k40(n91Var, ym1Var, i), 3);
            return;
        }
        jc4.a("echo completer hit (skipped live turn)", vy3.t, ty3.a, 24);
        n91Var.d(strB, z);
        n91Var.i(false);
    }

    public static final void d(long j, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-550113950);
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            u44 u44VarD = fe0.d(s47.b, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            q97.b("> ", null, b11.h, null, j, null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607878, 0, 261994);
            h61Var = h61Var;
            i2 = 0;
            sy0.e(0, 0, h61Var, ie0.a.b(r84Var, s47.e));
            h61Var.q(true);
        } else {
            i2 = 0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new aa1(j, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x006b  */
    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0085  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:46:0x008f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0095  */
    /* JADX WARN: Code duplicated, block: B:49:0x009d  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ea A[PHI: r5 r6 r8 r10
  0x00ea: PHI (r5v7 boolean) = (r5v5 boolean), (r5v3 boolean) binds: [B:82:0x010b, B:71:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x00ea: PHI (r6v13 java.lang.String) = (r6v10 java.lang.String), (r6v7 java.lang.String) binds: [B:82:0x010b, B:71:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x00ea: PHI (r8v6 java.util.List) = (r8v3 java.util.List), (r8v1 java.util.List) binds: [B:82:0x010b, B:71:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x00ea: PHI (r10v7 boolean) = (r10v4 boolean), (r10v1 boolean) binds: [B:82:0x010b, B:71:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:79:0x0106  */
    /* JADX WARN: Code duplicated, block: B:81:0x010a  */
    /* JADX WARN: Code duplicated, block: B:83:0x010d  */
    /* JADX WARN: Code duplicated, block: B:85:0x013e  */
    /* JADX WARN: Code duplicated, block: B:88:0x014b  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void e(String str, boolean z, boolean z2, n91 n91Var, u84 u84Var, boolean z3, String str2, List list, boolean z4, boolean z5, b61 b61Var, int i, int i2) {
        boolean z6;
        String strJ;
        int i3;
        int i4;
        List list2;
        int i5;
        int i6;
        int i7;
        boolean z7;
        int i8;
        int i9;
        int i10;
        boolean z8;
        int i11;
        int i12;
        int i13;
        boolean z9;
        String str3;
        boolean z10;
        boolean z11;
        boolean z12;
        mq5 mq5VarU;
        boolean z13;
        boolean z14;
        String str4;
        List list3;
        boolean z15;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1722728629);
        int i14 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.i(n91Var) ? SemanticState.Modal : 1024);
        int i15 = i2 & 32;
        if (i15 == 0) {
            if ((i & 196608) == 0) {
                z6 = z3;
                i14 |= h61Var.h(z6) ? 131072 : 65536;
            }
            if ((i2 & 64) == 0) {
                strJ = str2;
                int i16 = h61Var.g(strJ) ? 1048576 : 524288;
                i3 = i14 | i16;
                i4 = i2 & 128;
                if (i4 != 0) {
                    i6 = i3 | 12582912;
                    list2 = list;
                } else {
                    list2 = list;
                    if (h61Var.i(list2)) {
                        i5 = 8388608;
                    } else {
                        i5 = 4194304;
                    }
                    i6 = i3 | i5;
                }
                i7 = i2 & 256;
                if (i7 != 0) {
                    i9 = i6 | 100663296;
                    z7 = z4;
                } else {
                    z7 = z4;
                    if (h61Var.h(z7)) {
                        i8 = 67108864;
                    } else {
                        i8 = 33554432;
                    }
                    i9 = i6 | i8;
                }
                i10 = i2 & 512;
                if (i10 != 0) {
                    i12 = i9 | 805306368;
                    z8 = z5;
                } else {
                    z8 = z5;
                    if (h61Var.h(z8)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i12 = i9 | i11;
                }
                i13 = i12;
                if ((i13 & 306783379) != 306783378) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (h61Var.U(i13 & 1, z9)) {
                    h61Var.Z();
                    if ((i & 1) != 0 || h61Var.C()) {
                        if (i15 != 0) {
                            z6 = false;
                        }
                        if ((i2 & 64) != 0) {
                            strJ = is4.J(h61Var, R.string.level_console_tap_run);
                        }
                        if (i4 != 0) {
                            list2 = null;
                        }
                        if (i7 != 0) {
                            z7 = false;
                        }
                        if (i10 != 0) {
                            z13 = false;
                            z14 = z6;
                            str4 = strJ;
                            list3 = list2;
                            z15 = z7;
                        }
                        h61Var.r();
                        wy0.a(false, qg7.Y(-1531901627, new zx0(str, z, z2, n91Var, list3, z15, z13, str4, u84Var, z14), h61Var), h61Var, 48, 1);
                        list2 = list3;
                        z10 = z15;
                        z11 = z13;
                        str3 = str4;
                        z12 = z14;
                    } else {
                        h61Var.X();
                    }
                    z14 = z6;
                    str4 = strJ;
                    list3 = list2;
                    z15 = z7;
                    z13 = z8;
                    h61Var.r();
                    wy0.a(false, qg7.Y(-1531901627, new zx0(str, z, z2, n91Var, list3, z15, z13, str4, u84Var, z14), h61Var), h61Var, 48, 1);
                    list2 = list3;
                    z10 = z15;
                    z11 = z13;
                    str3 = str4;
                    z12 = z14;
                } else {
                    h61Var.X();
                    str3 = strJ;
                    z10 = z7;
                    z11 = z8;
                    z12 = z6;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new z91(str, z, z2, n91Var, u84Var, z12, str3, list2, z10, z11, i, i2);
                }
            }
            strJ = str2;
            i3 = i14 | i16;
            i4 = i2 & 128;
            if (i4 != 0) {
                i6 = i3 | 12582912;
                list2 = list;
            } else {
                list2 = list;
                if (h61Var.i(list2)) {
                    i5 = 8388608;
                } else {
                    i5 = 4194304;
                }
                i6 = i3 | i5;
            }
            i7 = i2 & 256;
            if (i7 != 0) {
                i9 = i6 | 100663296;
                z7 = z4;
            } else {
                z7 = z4;
                if (h61Var.h(z7)) {
                    i8 = 67108864;
                } else {
                    i8 = 33554432;
                }
                i9 = i6 | i8;
            }
            i10 = i2 & 512;
            if (i10 != 0) {
                i12 = i9 | 805306368;
                z8 = z5;
            } else {
                z8 = z5;
                if (h61Var.h(z8)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i12 = i9 | i11;
            }
            i13 = i12;
            if ((i13 & 306783379) != 306783378) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (h61Var.U(i13 & 1, z9)) {
                h61Var.Z();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        z6 = false;
                    }
                    if ((i2 & 64) != 0) {
                        strJ = is4.J(h61Var, R.string.level_console_tap_run);
                    }
                    if (i4 != 0) {
                        list2 = null;
                    }
                    if (i7 != 0) {
                        z7 = false;
                    }
                    if (i10 != 0) {
                        z13 = false;
                        z14 = z6;
                        str4 = strJ;
                        list3 = list2;
                        z15 = z7;
                    } else {
                        z14 = z6;
                        str4 = strJ;
                        list3 = list2;
                        z15 = z7;
                        z13 = z8;
                    }
                } else {
                    if (i15 != 0) {
                        z6 = false;
                    }
                    if ((i2 & 64) != 0) {
                        strJ = is4.J(h61Var, R.string.level_console_tap_run);
                    }
                    if (i4 != 0) {
                        list2 = null;
                    }
                    if (i7 != 0) {
                        z7 = false;
                    }
                    if (i10 != 0) {
                        z13 = false;
                        z14 = z6;
                        str4 = strJ;
                        list3 = list2;
                        z15 = z7;
                    } else {
                        z14 = z6;
                        str4 = strJ;
                        list3 = list2;
                        z15 = z7;
                        z13 = z8;
                    }
                }
                h61Var.r();
                wy0.a(false, qg7.Y(-1531901627, new zx0(str, z, z2, n91Var, list3, z15, z13, str4, u84Var, z14), h61Var), h61Var, 48, 1);
                list2 = list3;
                z10 = z15;
                z11 = z13;
                str3 = str4;
                z12 = z14;
            } else {
                h61Var.X();
                str3 = strJ;
                z10 = z7;
                z11 = z8;
                z12 = z6;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new z91(str, z, z2, n91Var, u84Var, z12, str3, list2, z10, z11, i, i2);
            }
        }
        i14 |= 196608;
        z6 = z3;
        if ((i2 & 64) == 0) {
            strJ = str2;
            if (h61Var.g(strJ)) {
            }
            i3 = i14 | i16;
            i4 = i2 & 128;
            if (i4 != 0) {
                i6 = i3 | 12582912;
                list2 = list;
            } else {
                list2 = list;
                if (h61Var.i(list2)) {
                    i5 = 8388608;
                } else {
                    i5 = 4194304;
                }
                i6 = i3 | i5;
            }
            i7 = i2 & 256;
            if (i7 != 0) {
                i9 = i6 | 100663296;
                z7 = z4;
            } else {
                z7 = z4;
                if (h61Var.h(z7)) {
                    i8 = 67108864;
                } else {
                    i8 = 33554432;
                }
                i9 = i6 | i8;
            }
            i10 = i2 & 512;
            if (i10 != 0) {
                i12 = i9 | 805306368;
                z8 = z5;
            } else {
                z8 = z5;
                if (h61Var.h(z8)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i12 = i9 | i11;
            }
            i13 = i12;
            if ((i13 & 306783379) != 306783378) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (h61Var.U(i13 & 1, z9)) {
                h61Var.Z();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        z6 = false;
                    }
                    if ((i2 & 64) != 0) {
                        strJ = is4.J(h61Var, R.string.level_console_tap_run);
                    }
                    if (i4 != 0) {
                        list2 = null;
                    }
                    if (i7 != 0) {
                        z7 = false;
                    }
                    if (i10 != 0) {
                        z13 = false;
                        z14 = z6;
                        str4 = strJ;
                        list3 = list2;
                        z15 = z7;
                    } else {
                        z14 = z6;
                        str4 = strJ;
                        list3 = list2;
                        z15 = z7;
                        z13 = z8;
                    }
                } else {
                    if (i15 != 0) {
                        z6 = false;
                    }
                    if ((i2 & 64) != 0) {
                        strJ = is4.J(h61Var, R.string.level_console_tap_run);
                    }
                    if (i4 != 0) {
                        list2 = null;
                    }
                    if (i7 != 0) {
                        z7 = false;
                    }
                    if (i10 != 0) {
                        z13 = false;
                        z14 = z6;
                        str4 = strJ;
                        list3 = list2;
                        z15 = z7;
                    } else {
                        z14 = z6;
                        str4 = strJ;
                        list3 = list2;
                        z15 = z7;
                        z13 = z8;
                    }
                }
                h61Var.r();
                wy0.a(false, qg7.Y(-1531901627, new zx0(str, z, z2, n91Var, list3, z15, z13, str4, u84Var, z14), h61Var), h61Var, 48, 1);
                list2 = list3;
                z10 = z15;
                z11 = z13;
                str3 = str4;
                z12 = z14;
            } else {
                h61Var.X();
                str3 = strJ;
                z10 = z7;
                z11 = z8;
                z12 = z6;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new z91(str, z, z2, n91Var, u84Var, z12, str3, list2, z10, z11, i, i2);
            }
        }
        strJ = str2;
        i3 = i14 | i16;
        i4 = i2 & 128;
        if (i4 != 0) {
            i6 = i3 | 12582912;
            list2 = list;
        } else {
            list2 = list;
            if (h61Var.i(list2)) {
                i5 = 8388608;
            } else {
                i5 = 4194304;
            }
            i6 = i3 | i5;
        }
        i7 = i2 & 256;
        if (i7 != 0) {
            i9 = i6 | 100663296;
            z7 = z4;
        } else {
            z7 = z4;
            if (h61Var.h(z7)) {
                i8 = 67108864;
            } else {
                i8 = 33554432;
            }
            i9 = i6 | i8;
        }
        i10 = i2 & 512;
        if (i10 != 0) {
            i12 = i9 | 805306368;
            z8 = z5;
        } else {
            z8 = z5;
            if (h61Var.h(z8)) {
                i11 = 536870912;
            } else {
                i11 = 268435456;
            }
            i12 = i9 | i11;
        }
        i13 = i12;
        if ((i13 & 306783379) != 306783378) {
            z9 = true;
        } else {
            z9 = false;
        }
        if (h61Var.U(i13 & 1, z9)) {
            h61Var.Z();
            if ((i & 1) != 0) {
                if (i15 != 0) {
                    z6 = false;
                }
                if ((i2 & 64) != 0) {
                    strJ = is4.J(h61Var, R.string.level_console_tap_run);
                }
                if (i4 != 0) {
                    list2 = null;
                }
                if (i7 != 0) {
                    z7 = false;
                }
                if (i10 != 0) {
                    z13 = false;
                    z14 = z6;
                    str4 = strJ;
                    list3 = list2;
                    z15 = z7;
                } else {
                    z14 = z6;
                    str4 = strJ;
                    list3 = list2;
                    z15 = z7;
                    z13 = z8;
                }
            } else {
                if (i15 != 0) {
                    z6 = false;
                }
                if ((i2 & 64) != 0) {
                    strJ = is4.J(h61Var, R.string.level_console_tap_run);
                }
                if (i4 != 0) {
                    list2 = null;
                }
                if (i7 != 0) {
                    z7 = false;
                }
                if (i10 != 0) {
                    z13 = false;
                    z14 = z6;
                    str4 = strJ;
                    list3 = list2;
                    z15 = z7;
                } else {
                    z14 = z6;
                    str4 = strJ;
                    list3 = list2;
                    z15 = z7;
                    z13 = z8;
                }
            }
            h61Var.r();
            wy0.a(false, qg7.Y(-1531901627, new zx0(str, z, z2, n91Var, list3, z15, z13, str4, u84Var, z14), h61Var), h61Var, 48, 1);
            list2 = list3;
            z10 = z15;
            z11 = z13;
            str3 = str4;
            z12 = z14;
        } else {
            h61Var.X();
            str3 = strJ;
            z10 = z7;
            z11 = z8;
            z12 = z6;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z91(str, z, z2, n91Var, u84Var, z12, str3, list2, z10, z11, i, i2);
        }
    }
}
