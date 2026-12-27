package defpackage;

import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d90 {
    public static final List a = w70.p0(new b11(e11.y0), new b11(e11.A0), new b11(e11.C0), new b11(e11.E0), new b11(e11.G0), new b11(e11.H0));

    public static final void a(String str, float f, b61 b61Var, int i) {
        String upperCase;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1142593410);
        int i2 = (i & 6) == 0 ? (h61Var.g(str) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= h61Var.d(f) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            String string = pp6.h1(str).toString();
            boolean zG = h61Var.g(string);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                int iCharAt = 7;
                for (int i3 = 0; i3 < string.length(); i3++) {
                    iCharAt = ((iCharAt * 31) + string.charAt(i3)) % 100003;
                }
                b11 b11Var = new b11(((b11) j12.k(iCharAt, a)).a);
                h61Var.o0(b11Var);
                objR = b11Var;
            }
            long j = ((b11) objR).a;
            b80 b80Var = s47.f;
            u84 u84VarQ = e83.q(m34.z(ec6.m(r84.b, f), my5.a), j, wo0.B);
            u44 u44VarD = fe0.d(b80Var, false);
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
            Character chE0 = pp6.E0(string);
            if (chE0 != null) {
                String strValueOf = String.valueOf(chE0.charValue());
                strValueOf.getClass();
                upperCase = strValueOf.toUpperCase(Locale.ROOT);
                upperCase.getClass();
            } else {
                upperCase = "?";
            }
            q97.b(upperCase, null, b11.d, null, fr4.x0(4294967296L, 0.42f * f), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14156160, 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new v80(f, i, 0, str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r25v2, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2, types: [h61] */
    /* JADX WARN: Type inference failed for: r9v7, types: [h61] */
    public static final void b(String str, String str2, g92 g92Var, ue2 ue2Var, Function0 function0, Function0 function1, b61 b61Var, int i) {
        ?? r9;
        xj0 xj0Var;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        qk qkVar4;
        boolean z;
        r84 r84Var;
        x61 x61Var;
        boolean z2;
        h61 h61Var;
        x61 x61Var2;
        int i2;
        float f;
        ?? r3;
        boolean z3;
        h61 h61Var2;
        Function0 function2;
        Object obj;
        boolean z4;
        int i3;
        int i4;
        x61 x61Var3;
        a80 a80Var = s47.p;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(1081333003);
        int i5 = i | (h61Var3.g(str) ? 4 : 2) | (h61Var3.g(str2) ? 32 : 16) | (h61Var3.i(function1) ? 131072 : 65536);
        if (h61Var3.U(i5 & 1, (i5 & 74899) != 74898)) {
            boolean zK0 = pp6.K0(str);
            boolean z5 = !zK0;
            r84 r84Var2 = r84.b;
            u84 u84VarG0 = y33.g0(y33.b0(ec6.e(r84Var2, 1.0f)));
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var3, 0);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarG0);
            x51.i.getClass();
            x61 x61Var4 = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var4);
            } else {
                h61Var3.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var3, qkVar5, x11VarA);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var3, qkVar6, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar7 = w51.g;
            ju4.O(h61Var3, numValueOf, qkVar7);
            xg xgVar = w51.h;
            ju4.a0(h61Var3, xgVar);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var3, qkVar8, u84VarD0);
            long j = b11.d;
            o60.h(1.0f, 432, 1, b11.c(j, 0.08f), h61Var3, null);
            xj0 xj0Var2 = a61.a;
            if (str2 != null) {
                h61Var3.e0(-1412053415);
                lu luVar = new lu(8.0f, true, new x41(4));
                u84 u84VarN0 = o08.N0(r84Var2, 22.0f, 8.0f, 0.0f, 0.0f, 12);
                ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var3, 54);
                int iHashCode2 = Long.hashCode(h61Var3.T);
                v45 v45VarM2 = h61Var3.m();
                u84 u84VarD1 = u90.d0(h61Var3, u84VarN0);
                h61Var3.i0();
                if (h61Var3.S) {
                    x61Var3 = x61Var4;
                    h61Var3.l(x61Var3);
                } else {
                    x61Var3 = x61Var4;
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar5, ty5VarA);
                ju4.e0(h61Var3, qkVar6, v45VarM2);
                cf0.q(iHashCode2, h61Var3, qkVar7, h61Var3, xgVar);
                ju4.e0(h61Var3, qkVar8, u84VarD1);
                String strI = is4.I(R.string.bigproject_replying_to, new Object[]{str2}, h61Var3);
                long j2 = e11.s;
                qkVar = qkVar6;
                qkVar2 = qkVar7;
                qkVar4 = qkVar8;
                r84Var = r84Var2;
                qkVar3 = qkVar5;
                x61Var = x61Var3;
                xj0Var = xj0Var2;
                q97.b(strI, null, j2, null, fr4.q0(13), null, null, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
                h61 h61Var4 = h61Var3;
                nw2 nw2VarJ = pb0.J();
                String strJ = is4.J(h61Var4, R.string.bigproject_cd_cancel_reply);
                u84 u84VarM = ec6.m(r84Var, 14.0f);
                Object objR = h61Var4.R();
                Object objF = objR;
                if (objR == xj0Var) {
                    objF = cf0.f(h61Var4);
                }
                nv2.a(nw2VarJ, strJ, e83.t(u84VarM, (qa4) objF, null, false, null, null, function0, 28), j2, h61Var4, 3072, 0);
                z = true;
                h61Var4.q(true);
                z2 = false;
                h61Var = h61Var4;
            } else {
                xj0Var = xj0Var2;
                qkVar = qkVar6;
                qkVar2 = qkVar7;
                qkVar3 = qkVar5;
                qkVar4 = qkVar8;
                z = true;
                r84Var = r84Var2;
                x61Var = x61Var4;
                z2 = false;
                h61Var3.e0(-1429013267);
                h61Var = h61Var3;
            }
            h61Var.q(z2);
            lu luVar2 = new lu(12.0f, z, new x41(4));
            u84 u84VarN1 = o08.N0(o08.L0(18.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 10.0f, 0.0f, 10.0f, 5);
            ty5 ty5VarA2 = sy5.a(luVar2, a80Var, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarN1);
            h61Var.i0();
            if (h61Var.S) {
                x61Var2 = x61Var;
                h61Var.l(x61Var2);
            } else {
                x61Var2 = x61Var;
                h61Var.r0();
            }
            qk qkVar9 = qkVar3;
            ju4.e0(h61Var, qkVar9, ty5VarA2);
            qk qkVar10 = qkVar;
            ju4.e0(h61Var, qkVar10, v45VarM3);
            qk qkVar11 = qkVar2;
            cf0.q(iHashCode3, h61Var, qkVar11, h61Var, xgVar);
            qk qkVar12 = qkVar4;
            ju4.e0(h61Var, qkVar12, u84VarD2);
            b80 b80Var = s47.e;
            ae3 ae3Var = new ae3(1.0f, z);
            ly5 ly5Var = my5.a;
            r84 r84Var3 = r84Var;
            u84 u84VarK0 = o08.K0(o60.w(e83.q(m34.z(ae3Var, ly5Var), e11.e1, wo0.B), 1.0f, b11.c(j, 0.08f), ly5Var), 20.0f, 14.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarK0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var2);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar9, u44VarD);
            ju4.e0(h61Var, qkVar10, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar11, h61Var, xgVar);
            ju4.e0(h61Var, qkVar12, u84VarD3);
            if (str.length() == 0) {
                h61Var.e0(-964807843);
                if (str2 == null) {
                    i3 = -1416593702;
                    i4 = R.string.bigproject_add_comment;
                    z4 = false;
                } else {
                    z4 = false;
                    i3 = -1416592008;
                    i4 = R.string.bigproject_add_reply;
                }
                String strN = pp3.n(h61Var, i3, i4, h61Var, z4);
                h61 h61Var5 = h61Var;
                f = 1.0f;
                i2 = 4;
                r3 = 1;
                q97.b(strN, null, b11.c(j, 0.4f), null, fr4.q0(16), null, null, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var5, 12607872, 0, 261994);
                h61Var2 = h61Var5;
                z3 = false;
            } else {
                i2 = 4;
                f = 1.0f;
                r3 = 1;
                z3 = false;
                h61Var.e0(-983558441);
                h61Var2 = h61Var;
            }
            h61Var2.q(z3);
            oa7 oa7Var = new oa7(j, fr4.q0(16), null, null, rg7.a, 0L, null, 0, 0L, null, null, 16777180);
            long j3 = e11.h;
            pf6 pf6Var = new pf6(j3);
            int i6 = 0;
            h93 h93Var = new h93(i6, i6, i2, 119);
            int i7 = (h61Var2.h(z5) ? 1 : 0) | ((i5 & 458752) == 131072 ? r3 : 0);
            Object objR2 = h61Var2.R();
            if (i7 != 0 || objR2 == xj0Var) {
                function2 = function1;
                m10 m10Var = new m10(z5, function2, (int) r3);
                h61Var2.o0(m10Var);
                obj = m10Var;
            } else {
                function2 = function1;
                obj = objR2;
            }
            ?? r25 = h61Var2;
            i60.b(str, ue2Var, z71.K(ec6.e(r84Var3, f), g92Var), false, oa7Var, h93Var, new f93(null, null, null, (ue2) obj, 31), true, 0, 0, null, null, null, pf6Var, null, r25, (i5 & 14) | 102432816, 24576, 48664);
            r25.q(r3);
            ?? r0 = r3;
            t70.a(function2, null, !zK0 ? j3 : e11.q, null, !zK0 ? e11.i : e11.w0, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 17.0f, 0.0f, 0.0f, z5, false, false, false, false, false, qg7.Y(1524951258, new g0(z5, 2), r25), r25, (i5 >> 15) & 14, 12582912, 1572864, 65929194);
            ?? r10 = r25;
            r10.q(r0);
            r10.q(r0);
            r9 = r10;
        } else {
            h61Var3.X();
            r9 = h61Var3;
        }
        mq5 mq5VarU = r9.u();
        if (mq5VarU != null) {
            mq5VarU.d = new s80(str, str2, g92Var, ue2Var, function0, function1, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x056c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0570  */
    /* JADX WARN: Code duplicated, block: B:105:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:107:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:110:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:60:0x011d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:64:0x015d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0161  */
    /* JADX WARN: Code duplicated, block: B:68:0x0254  */
    /* JADX WARN: Code duplicated, block: B:71:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:74:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:75:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:78:0x031d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0321  */
    /* JADX WARN: Code duplicated, block: B:81:0x0324  */
    /* JADX WARN: Code duplicated, block: B:83:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:86:0x03de  */
    /* JADX WARN: Code duplicated, block: B:89:0x051e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0529  */
    /* JADX WARN: Code duplicated, block: B:94:0x0538  */
    /* JADX WARN: Code duplicated, block: B:95:0x053e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0558  */
    public static final void c(o80 o80Var, float f, Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i, int i2) {
        o80 o80Var2;
        int i3;
        u84 u84Var2;
        boolean z;
        u84 u84Var3;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var4;
        x61 x61Var;
        long j;
        ha2 ha2Var;
        fb2 fb2Var;
        Object objR;
        xj0 xj0Var;
        Object objR2;
        boolean z2;
        nw2 nw2VarB;
        int i4;
        int i5;
        long j2;
        long jC;
        long jC2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1530769541);
        if ((i & 6) == 0) {
            o80Var2 = o80Var;
            i3 = (h61Var.i(o80Var2) ? 4 : 2) | i;
        } else {
            o80Var2 = o80Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var.i(function1) ? SemanticState.Modal : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 16384 : SemanticState.Multiline;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                r84Var = r84.b;
                if (i6 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                lu luVar = new lu(12.0f, true, new x41(4));
                u84 u84VarE = ec6.e(u84Var4, 1.0f);
                ty5 ty5VarA = sy5.a(luVar, s47.o, h61Var, 6);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarE);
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
                u84 u84Var5 = u84Var4;
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD0);
                a(o80Var2.getAuthorName(), f, h61Var, i3 & 112);
                ae3 ae3Var = new ae3(1.0f, true);
                x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, ae3Var);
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
                a80 a80Var = s47.p;
                ty5 ty5VarA2 = sy5.a(new lu(6.0f, true, new x41(4)), a80Var, h61Var, 54);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, r84Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, ty5VarA2);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                String authorName = o80Var.getAuthorName();
                j = b11.d;
                long jQ0 = fr4.q0(15);
                ha2Var = rg7.a;
                fb2Var = fb2.m;
                q97.b(authorName, null, j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
                q97.b(o80Var.getTimeAgo(), null, e11.s, null, fr4.q0(13), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
                h61Var.q(true);
                q97.b(o80Var.getText(), o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), j, null, fr4.q0(16), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607920, 0, 261992);
                String strJ = is4.J(h61Var, R.string.bigproject_reply);
                long j3 = e11.h;
                long jQ1 = fr4.q0(14);
                u84 u84VarN0 = o08.N0(r84Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = cf0.f(h61Var);
                }
                q97.b(strJ, e83.t(u84VarN0, (qa4) objR, null, false, null, null, function1, 28), j3, null, jQ1, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261928);
                h61Var = h61Var;
                h61Var.q(true);
                lu luVar2 = new lu(6.0f, true, new x41(4));
                u84 u84VarN1 = o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = cf0.f(h61Var);
                }
                u84 u84VarT = e83.t(u84VarN1, (qa4) objR2, null, false, null, null, function0, 28);
                ty5 ty5VarA3 = sy5.a(luVar2, a80Var, h61Var, 54);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, u84VarT);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, ty5VarA3);
                ju4.e0(h61Var, qkVar2, v45VarM4);
                cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD3);
                if (o80Var.isLiked()) {
                    nw2VarB = o60.d;
                    if (nw2VarB != null) {
                        z2 = false;
                    } else {
                        mw2 mw2Var = new mw2("Filled.Favorite", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i7 = sq7.a;
                        pf6 pf6Var = new pf6(b11.b);
                        z2 = false;
                        so2 so2Var = new so2(3, (byte) 0);
                        so2Var.o(12.0f, 21.35f);
                        so2Var.n(-1.45f, -1.32f);
                        so2Var.f(5.4f, 15.36f, 2.0f, 12.28f, 2.0f, 8.5f);
                        so2Var.f(2.0f, 5.42f, 4.42f, 3.0f, 7.5f, 3.0f);
                        so2Var.g(1.74f, 0.0f, 3.41f, 0.81f, 4.5f, 2.09f);
                        so2Var.f(13.09f, 3.81f, 14.76f, 3.0f, 16.5f, 3.0f);
                        so2Var.f(19.58f, 3.0f, 22.0f, 5.42f, 22.0f, 8.5f);
                        so2Var.g(0.0f, 3.78f, -3.4f, 6.86f, -8.55f, 11.54f);
                        so2Var.m(12.0f, 21.35f);
                        so2Var.e();
                        mw2.a(mw2Var, so2Var.b, pf6Var);
                        nw2VarB = mw2Var.b();
                        o60.d = nw2VarB;
                    }
                } else {
                    z2 = false;
                    nw2VarB = f60.b;
                    if (nw2VarB == null) {
                        mw2 mw2Var2 = new mw2("Filled.FavoriteBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i8 = sq7.a;
                        pf6 pf6Var2 = new pf6(b11.b);
                        so2 so2Var2 = new so2(3, (byte) 0);
                        so2Var2.o(16.5f, 3.0f);
                        so2Var2.g(-1.74f, 0.0f, -3.41f, 0.81f, -4.5f, 2.09f);
                        so2Var2.f(10.91f, 3.81f, 9.24f, 3.0f, 7.5f, 3.0f);
                        so2Var2.f(4.42f, 3.0f, 2.0f, 5.42f, 2.0f, 8.5f);
                        so2Var2.g(0.0f, 3.78f, 3.4f, 6.86f, 8.55f, 11.54f);
                        so2Var2.m(12.0f, 21.35f);
                        so2Var2.n(1.45f, -1.32f);
                        so2Var2.f(18.6f, 15.36f, 22.0f, 12.28f, 22.0f, 8.5f);
                        so2Var2.f(22.0f, 5.42f, 19.58f, 3.0f, 16.5f, 3.0f);
                        so2Var2.e();
                        so2Var2.o(12.1f, 18.55f);
                        so2Var2.n(-0.1f, 0.1f);
                        so2Var2.n(-0.1f, -0.1f);
                        so2Var2.f(7.14f, 14.24f, 4.0f, 11.39f, 4.0f, 8.5f);
                        so2Var2.f(4.0f, 6.5f, 5.5f, 5.0f, 7.5f, 5.0f);
                        so2Var2.g(1.54f, 0.0f, 3.04f, 0.99f, 3.57f, 2.36f);
                        so2Var2.j(1.87f);
                        so2Var2.f(13.46f, 5.99f, 14.96f, 5.0f, 16.5f, 5.0f);
                        so2Var2.g(2.0f, 0.0f, 3.5f, 1.5f, 3.5f, 3.5f);
                        so2Var2.g(0.0f, 2.89f, -3.14f, 5.74f, -7.9f, 10.05f);
                        so2Var2.e();
                        mw2.a(mw2Var2, so2Var2.b, pf6Var2);
                        nw2VarB = mw2Var2.b();
                        f60.b = nw2VarB;
                    }
                }
                nw2 nw2Var = nw2VarB;
                if (o80Var.isLiked()) {
                    i4 = 281906634;
                    i5 = R.string.bigproject_cd_unlike;
                } else {
                    i4 = 281908264;
                    i5 = R.string.bigproject_cd_like;
                }
                String strN = pp3.n(h61Var, i4, i5, h61Var, z2);
                if (o80Var.isLiked()) {
                    jC = e11.w;
                    j2 = j;
                } else {
                    j2 = j;
                    jC = b11.c(j2, 0.75f);
                }
                nv2.a(nw2Var, strN, ec6.m(r84Var, 18.0f), jC, h61Var, 384, 0);
                if (o80Var.getLikeCount() > 0) {
                    h61Var.e0(149471764);
                    String strValueOf = String.valueOf(o80Var.getLikeCount());
                    if (o80Var.isLiked()) {
                        jC2 = e11.w;
                    } else {
                        jC2 = b11.c(j2, 0.75f);
                    }
                    q97.b(strValueOf, null, jC2, null, fr4.q0(14), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180352, 0, 261930);
                    h61Var = h61Var;
                } else {
                    h61Var.e0(133436549);
                }
                h61Var.q(z2);
                h61Var.q(true);
                h61Var.q(true);
                u84Var3 = u84Var5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new h1(o80Var, f, function0, function1, u84Var3, i, i2);
            }
        }
        i3 |= 24576;
        u84Var2 = u84Var;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            r84Var = r84.b;
            if (i6 != 0) {
                u84Var4 = r84Var;
            } else {
                u84Var4 = u84Var2;
            }
            lu luVar3 = new lu(12.0f, true, new x41(4));
            u84 u84VarE2 = ec6.e(u84Var4, 1.0f);
            ty5 ty5VarA4 = sy5.a(luVar3, s47.o, h61Var, 6);
            int iHashCode5 = Long.hashCode(h61Var.T);
            v45 v45VarM5 = h61Var.m();
            u84 u84VarD4 = u90.d0(h61Var, u84VarE2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var, qkVar5, ty5VarA4);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var, qkVar6, v45VarM5);
            Integer numValueOf2 = Integer.valueOf(iHashCode5);
            qk qkVar7 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var, xgVar2);
            u84 u84Var6 = u84Var4;
            qk qkVar8 = w51.d;
            ju4.e0(h61Var, qkVar8, u84VarD4);
            a(o80Var2.getAuthorName(), f, h61Var, i3 & 112);
            ae3 ae3Var2 = new ae3(1.0f, true);
            x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode6 = Long.hashCode(h61Var.T);
            v45 v45VarM6 = h61Var.m();
            u84 u84VarD5 = u90.d0(h61Var, ae3Var2);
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
            a80 a80Var2 = s47.p;
            ty5 ty5VarA5 = sy5.a(new lu(6.0f, true, new x41(4)), a80Var2, h61Var, 54);
            int iHashCode7 = Long.hashCode(h61Var.T);
            v45 v45VarM7 = h61Var.m();
            u84 u84VarD6 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, ty5VarA5);
            ju4.e0(h61Var, qkVar6, v45VarM7);
            cf0.q(iHashCode7, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD6);
            String authorName2 = o80Var.getAuthorName();
            j = b11.d;
            long jQ2 = fr4.q0(15);
            ha2Var = rg7.a;
            fb2Var = fb2.m;
            q97.b(authorName2, null, j, null, jQ2, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            q97.b(o80Var.getTimeAgo(), null, e11.s, null, fr4.q0(13), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
            h61Var.q(true);
            q97.b(o80Var.getText(), o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), j, null, fr4.q0(16), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607920, 0, 261992);
            String strJ2 = is4.J(h61Var, R.string.bigproject_reply);
            long j4 = e11.h;
            long jQ3 = fr4.q0(14);
            u84 u84VarN2 = o08.N0(r84Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            q97.b(strJ2, e83.t(u84VarN2, (qa4) objR, null, false, null, null, function1, 28), j4, null, jQ3, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261928);
            h61Var = h61Var;
            h61Var.q(true);
            lu luVar4 = new lu(6.0f, true, new x41(4));
            u84 u84VarN3 = o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13);
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = cf0.f(h61Var);
            }
            u84 u84VarT2 = e83.t(u84VarN3, (qa4) objR2, null, false, null, null, function0, 28);
            ty5 ty5VarA6 = sy5.a(luVar4, a80Var2, h61Var, 54);
            int iHashCode8 = Long.hashCode(h61Var.T);
            v45 v45VarM8 = h61Var.m();
            u84 u84VarD7 = u90.d0(h61Var, u84VarT2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, ty5VarA6);
            ju4.e0(h61Var, qkVar6, v45VarM8);
            cf0.q(iHashCode8, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD7);
            if (o80Var.isLiked()) {
                nw2VarB = o60.d;
                if (nw2VarB != null) {
                    z2 = false;
                } else {
                    mw2 mw2Var3 = new mw2("Filled.Favorite", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = sq7.a;
                    pf6 pf6Var3 = new pf6(b11.b);
                    z2 = false;
                    so2 so2Var3 = new so2(3, (byte) 0);
                    so2Var3.o(12.0f, 21.35f);
                    so2Var3.n(-1.45f, -1.32f);
                    so2Var3.f(5.4f, 15.36f, 2.0f, 12.28f, 2.0f, 8.5f);
                    so2Var3.f(2.0f, 5.42f, 4.42f, 3.0f, 7.5f, 3.0f);
                    so2Var3.g(1.74f, 0.0f, 3.41f, 0.81f, 4.5f, 2.09f);
                    so2Var3.f(13.09f, 3.81f, 14.76f, 3.0f, 16.5f, 3.0f);
                    so2Var3.f(19.58f, 3.0f, 22.0f, 5.42f, 22.0f, 8.5f);
                    so2Var3.g(0.0f, 3.78f, -3.4f, 6.86f, -8.55f, 11.54f);
                    so2Var3.m(12.0f, 21.35f);
                    so2Var3.e();
                    mw2.a(mw2Var3, so2Var3.b, pf6Var3);
                    nw2VarB = mw2Var3.b();
                    o60.d = nw2VarB;
                }
            } else {
                z2 = false;
                nw2VarB = f60.b;
                if (nw2VarB == null) {
                    mw2 mw2Var4 = new mw2("Filled.FavoriteBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i10 = sq7.a;
                    pf6 pf6Var4 = new pf6(b11.b);
                    so2 so2Var4 = new so2(3, (byte) 0);
                    so2Var4.o(16.5f, 3.0f);
                    so2Var4.g(-1.74f, 0.0f, -3.41f, 0.81f, -4.5f, 2.09f);
                    so2Var4.f(10.91f, 3.81f, 9.24f, 3.0f, 7.5f, 3.0f);
                    so2Var4.f(4.42f, 3.0f, 2.0f, 5.42f, 2.0f, 8.5f);
                    so2Var4.g(0.0f, 3.78f, 3.4f, 6.86f, 8.55f, 11.54f);
                    so2Var4.m(12.0f, 21.35f);
                    so2Var4.n(1.45f, -1.32f);
                    so2Var4.f(18.6f, 15.36f, 22.0f, 12.28f, 22.0f, 8.5f);
                    so2Var4.f(22.0f, 5.42f, 19.58f, 3.0f, 16.5f, 3.0f);
                    so2Var4.e();
                    so2Var4.o(12.1f, 18.55f);
                    so2Var4.n(-0.1f, 0.1f);
                    so2Var4.n(-0.1f, -0.1f);
                    so2Var4.f(7.14f, 14.24f, 4.0f, 11.39f, 4.0f, 8.5f);
                    so2Var4.f(4.0f, 6.5f, 5.5f, 5.0f, 7.5f, 5.0f);
                    so2Var4.g(1.54f, 0.0f, 3.04f, 0.99f, 3.57f, 2.36f);
                    so2Var4.j(1.87f);
                    so2Var4.f(13.46f, 5.99f, 14.96f, 5.0f, 16.5f, 5.0f);
                    so2Var4.g(2.0f, 0.0f, 3.5f, 1.5f, 3.5f, 3.5f);
                    so2Var4.g(0.0f, 2.89f, -3.14f, 5.74f, -7.9f, 10.05f);
                    so2Var4.e();
                    mw2.a(mw2Var4, so2Var4.b, pf6Var4);
                    nw2VarB = mw2Var4.b();
                    f60.b = nw2VarB;
                }
            }
            nw2 nw2Var2 = nw2VarB;
            if (o80Var.isLiked()) {
                i4 = 281906634;
                i5 = R.string.bigproject_cd_unlike;
            } else {
                i4 = 281908264;
                i5 = R.string.bigproject_cd_like;
            }
            String strN2 = pp3.n(h61Var, i4, i5, h61Var, z2);
            if (o80Var.isLiked()) {
                jC = e11.w;
                j2 = j;
            } else {
                j2 = j;
                jC = b11.c(j2, 0.75f);
            }
            nv2.a(nw2Var2, strN2, ec6.m(r84Var, 18.0f), jC, h61Var, 384, 0);
            if (o80Var.getLikeCount() > 0) {
                h61Var.e0(149471764);
                String strValueOf2 = String.valueOf(o80Var.getLikeCount());
                if (o80Var.isLiked()) {
                    jC2 = e11.w;
                } else {
                    jC2 = b11.c(j2, 0.75f);
                }
                q97.b(strValueOf2, null, jC2, null, fr4.q0(14), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180352, 0, 261930);
                h61Var = h61Var;
            } else {
                h61Var.e0(133436549);
            }
            h61Var.q(z2);
            h61Var.q(true);
            h61Var.q(true);
            u84Var3 = u84Var6;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h1(o80Var, f, function0, function1, u84Var3, i, i2);
        }
    }

    public static final void d(final o80 o80Var, boolean z, Function0 function0, final ue2 ue2Var, Function0 function1, b61 b61Var, int i) {
        int i2;
        boolean z2;
        boolean z3;
        String strB;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(487067251);
        int i3 = i | (h61Var.i(o80Var) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        boolean zI = h61Var.i(ue2Var);
        int i4 = SemanticState.Modal;
        int i5 = i3 | (zI ? 2048 : 1024) | (h61Var.i(function1) ? 16384 : SemanticState.Multiline);
        final int i6 = 1;
        final int i7 = 0;
        if (h61Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(r84Var, 0.0f, 14.0f, 0.0f, 4.0f, 5);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            int i8 = i5 & 7168;
            boolean zI2 = (i8 == 2048) | h61Var.i(o80Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI2 || objR == xj0Var) {
                objR = new Function0() { // from class: u80
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i9 = i7;
                        ui7 ui7Var = ui7.a;
                        o80 o80Var2 = o80Var;
                        ue2 ue2Var2 = ue2Var;
                        switch (i9) {
                            case 0:
                                ue2Var2.invoke(o80Var2.getId());
                                break;
                            default:
                                ue2Var2.invoke(o80Var2.getId());
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var.o0(objR);
            }
            Function0 function2 = (Function0) objR;
            int i9 = (i5 & 14) | 48;
            int i10 = (i5 >> 3) & 7168;
            c(o80Var, 44.0f, function2, function1, null, h61Var, i9 | i10, 16);
            int i11 = -510082375;
            if (z) {
                h61Var.e0(-499484095);
                for (final o80 o80Var2 : o80Var.getReplies()) {
                    boolean zI3 = (i8 == i4) | h61Var.i(o80Var2);
                    Object objR2 = h61Var.R();
                    if (zI3 || objR2 == xj0Var) {
                        objR2 = new Function0() { // from class: u80
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i12 = i6;
                                ui7 ui7Var = ui7.a;
                                o80 o80Var3 = o80Var2;
                                ue2 ue2Var2 = ue2Var;
                                switch (i12) {
                                    case 0:
                                        ue2Var2.invoke(o80Var3.getId());
                                        break;
                                    default:
                                        ue2Var2.invoke(o80Var3.getId());
                                        break;
                                }
                                return ui7Var;
                            }
                        };
                        h61Var.o0(objR2);
                    }
                    c(o80Var2, 36.0f, (Function0) objR2, function1, o08.N0(r84Var, 56.0f, 14.0f, 0.0f, 0.0f, 12), h61Var, i10 | 24624, 0);
                    i11 = i11;
                    i4 = SemanticState.Modal;
                }
                i2 = i11;
                z2 = false;
            } else {
                i2 = -510082375;
                z2 = false;
                h61Var.e0(-510082375);
            }
            h61Var.q(z2);
            if (o80Var.getReplies().isEmpty()) {
                z3 = true;
                h61Var.e0(i2);
            } else {
                h61Var.e0(-499043740);
                a80 a80Var = s47.p;
                lu luVar = new lu(10.0f, true, new x41(4));
                u84 u84VarN1 = o08.N0(r84Var, 56.0f, 8.0f, 0.0f, 0.0f, 12);
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = cf0.f(h61Var);
                }
                qa4 qa4Var = (qa4) objR3;
                z3 = true;
                u84 u84VarT = e83.t(u84VarN1, qa4Var, null, false, null, null, function0, 28);
                ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarT);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA);
                ju4.e0(h61Var, w51.e, v45VarM2);
                ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD1);
                u84 u84VarG = ec6.g(ec6.q(r84Var, 18.0f), 1.0f);
                long j = e11.s;
                fe0.a(6, h61Var, e83.q(u84VarG, j, wo0.B));
                if (z) {
                    strB = pp3.n(h61Var, 92113103, R.string.bigproject_hide_replies, h61Var, z2);
                } else {
                    h61Var.e0(92114882);
                    strB = is4.B(R.plurals.bigproject_view_replies, o80Var.getReplies().size(), new Object[]{Integer.valueOf(o80Var.getReplies().size())}, h61Var);
                    h61Var.q(z2);
                }
                q97.b(strB, null, j, null, fr4.q0(13), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
                h61Var.q(true);
            }
            h61Var.q(z2);
            h61Var.q(z3);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(o80Var, z, function0, ue2Var, function1, i, 1);
        }
    }

    public static final void e(String str, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        str.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1597170275);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.g(u84Var) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            tb4 tb4VarS = hr4.s(j90.i, h61Var, 0);
            boolean z = (((i2 & 14) ^ 6) > 4 && h61Var.g(str)) || (i2 & 6) == 4;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z || objR == xj0Var) {
                objR = new k40(str, null, 1);
                h61Var.o0(objR);
            }
            y33.l(h61Var, (if2) objR, str);
            Integer num = (Integer) ((Map) tb4VarS.getValue()).get(str);
            int iIntValue = num != null ? num.intValue() : 0;
            a80 a80Var = s47.p;
            lu luVar = new lu(6.0f, true, new x41(4));
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = cf0.f(h61Var);
            }
            u84 u84VarT = e83.t(u84Var, (qa4) objR2, null, false, null, null, function0, 28);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarT);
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
            nw2 nw2VarB = nb0.e;
            if (nw2VarB == null) {
                mw2 mw2Var = new mw2("Filled.ChatBubbleOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = sq7.a;
                pf6 pf6Var = new pf6(b11.b);
                so2 so2Var = new so2(3, (byte) 0);
                so2Var.o(20.0f, 2.0f);
                so2Var.m(4.0f, 2.0f);
                so2Var.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                so2Var.t(18.0f);
                so2Var.n(4.0f, -4.0f);
                so2Var.j(14.0f);
                so2Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                so2Var.m(22.0f, 4.0f);
                so2Var.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                so2Var.e();
                so2Var.o(20.0f, 16.0f);
                so2Var.m(6.0f, 16.0f);
                so2Var.n(-2.0f, 2.0f);
                so2Var.m(4.0f, 4.0f);
                so2Var.j(16.0f);
                so2Var.t(12.0f);
                so2Var.e();
                mw2.a(mw2Var, so2Var.b, pf6Var);
                nw2VarB = mw2Var.b();
                nb0.e = nw2VarB;
            }
            nw2 nw2Var = nw2VarB;
            String strJ = is4.J(h61Var, R.string.bigproject_comments);
            long j = b11.d;
            nv2.a(nw2Var, strJ, ec6.m(r84.b, 18.0f), b11.c(j, 0.9f), h61Var, 3456, 0);
            q97.b(String.valueOf(iIntValue), null, b11.c(j, 0.9f), null, fr4.q0(15), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w80(str, function0, u84Var, i, 0);
        }
    }

    public static final void f(k90 k90Var, u84 u84Var, b61 b61Var, int i) {
        xj0 xj0Var;
        Object hcVar;
        tb4 tb4Var;
        g92 g92Var;
        tb4 tb4Var2;
        tb4 tb4Var3;
        boolean z;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1657424461);
        int i2 = (h61Var.g(k90Var) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            String projectId = k90Var.getProjectId();
            projectId.getClass();
            List list = (List) ((Map) hr4.s(j90.g, h61Var, 0).getValue()).get(projectId);
            if (list == null) {
                list = fy1.a;
            }
            List list2 = list;
            tb4 tb4VarS = hr4.s(j90.k, h61Var, 0);
            Object objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = hr4.L("");
                h61Var.o0(objR);
            }
            tb4 tb4Var4 = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var2) {
                objR2 = hr4.L(null);
                h61Var.o0(objR2);
            }
            tb4 tb4Var5 = (tb4) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var2) {
                objR3 = hr4.L(jy1.a);
                h61Var.o0(objR3);
            }
            tb4 tb4Var6 = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var2) {
                objR4 = new g92();
                h61Var.o0(objR4);
            }
            g92 g92Var2 = (g92) objR4;
            boolean zG = h61Var.g(projectId);
            Object objR5 = h61Var.R();
            if (zG || objR5 == xj0Var2) {
                objR5 = new y2(projectId, 6);
                h61Var.o0(objR5);
            }
            y33.f(projectId, (ue2) objR5, h61Var);
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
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
            String strJ = is4.J(h61Var, R.string.bigproject_comments);
            long j = b11.d;
            boolean z2 = false;
            q97.b(strJ, o08.N0(new gr2(s47.s), 0.0f, 0.0f, 0.0f, 14.0f, 7), j, null, fr4.q0(18), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261928);
            h61 h61Var2 = h61Var;
            o60.h(1.0f, 432, 1, b11.c(j, 0.08f), h61Var2, null);
            boolean zIsEmpty = list2.isEmpty();
            r84 r84Var = r84.b;
            if (zIsEmpty) {
                h61Var2.e0(1126874834);
                g(0, h61Var2, z11.a(r84Var, 1.0f), ((Set) tb4VarS.getValue()).contains(projectId));
                h61Var2.q(false);
                tb4Var2 = tb4Var5;
                tb4Var = tb4Var6;
                g92Var = g92Var2;
                xj0Var = xj0Var2;
            } else {
                h61Var2.e0(1127079992);
                u84 u84VarL0 = o08.L0(18.0f, 0.0f, 2, z11.a(ec6.e(r84Var, 1.0f), 1.0f));
                boolean zI = h61Var2.i(list2) | h61Var2.g(projectId);
                Object objR6 = h61Var2.R();
                if (zI) {
                    xj0Var = xj0Var2;
                } else {
                    xj0Var = xj0Var2;
                    if (objR6 != xj0Var) {
                        hcVar = objR6;
                        tb4Var2 = tb4Var5;
                        tb4Var = tb4Var6;
                        g92Var = g92Var2;
                    }
                    o60.j(u84VarL0, null, null, null, null, null, false, null, (ue2) hcVar, h61Var2, 0, 510);
                    h61Var2 = h61Var2;
                    h61Var2.q(false);
                }
                hcVar = new hc(list2, projectId, tb4Var6, g92Var2, tb4Var5);
                tb4Var = tb4Var6;
                g92Var = g92Var2;
                tb4Var2 = tb4Var5;
                h61Var2.o0(hcVar);
                o60.j(u84VarL0, null, null, null, null, null, false, null, (ue2) hcVar, h61Var2, 0, 510);
                h61Var2 = h61Var2;
                h61Var2.q(false);
            }
            String str = (String) tb4Var4.getValue();
            o80 o80Var = (o80) tb4Var2.getValue();
            String authorName = o80Var != null ? o80Var.getAuthorName() : null;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                tb4Var3 = tb4Var4;
                objR7 = new k2(tb4Var3, 20);
                h61Var2.o0(objR7);
            } else {
                tb4Var3 = tb4Var4;
            }
            ue2 ue2Var = (ue2) objR7;
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = new f3(tb4Var2, 16);
                h61Var2.o0(objR8);
            }
            Function0 function0 = (Function0) objR8;
            if ((i2 & 14) == 4) {
                z2 = true;
            }
            Object objR9 = h61Var2.R();
            if (z2 || objR9 == xj0Var) {
                z = true;
                objR9 = new x80((Object) k90Var, (Object) tb4Var2, (Object) tb4Var3, (Object) tb4Var, 0);
                h61Var2.o0(objR9);
            } else {
                z = true;
            }
            h61 h61Var3 = h61Var2;
            b(str, authorName, g92Var, ue2Var, function0, (Function0) objR9, h61Var3, 28032);
            h61Var = h61Var3;
            h61Var.q(z);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(k90Var, u84Var, i, 7);
        }
    }

    public static final void g(int i, b61 b61Var, u84 u84Var, boolean z) {
        int i2;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1131150218);
        int i3 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.g(u84Var) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            b80 b80Var = s47.f;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            if (z) {
                h61Var.e0(-1681991712);
                zd5.a(null, b11.d, 0.0f, 0L, 0, 0.0f, h61Var, 48, 61);
                h61Var.q(false);
                z2 = true;
                i2 = 0;
            } else {
                h61Var.e0(-1681906555);
                i2 = 0;
                q97.b(is4.J(h61Var, R.string.bigproject_no_comments), o08.L0(40.0f, 0.0f, 2, r84.b), e11.s, null, fr4.q0(16), null, fb2.k, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 14180784, 0, 260904);
                h61Var = h61Var;
                h61Var.q(false);
                z2 = true;
            }
            h61Var.q(z2);
        } else {
            i2 = 0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new t80(z, u84Var, i, i2);
        }
    }

    public static final void h(k90 k90Var, Function0 function0, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(2050797472);
        if ((i & 6) == 0) {
            i2 = i | (h61Var2.g(k90Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.i(function0) ? 32 : 16;
        }
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            h61Var = h61Var2;
            k84.a(function0, null, k84.f(6, 2, h61Var2, null, false), 0.0f, false, null, e11.a, 0L, 0L, null, null, null, qg7.Y(-430062206, new r80(k90Var, 0), h61Var2), h61Var, ((i2 >> 3) & 14) | 1572864, 3072, 8122);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(k90Var, function0, i, 4);
        }
    }
}
