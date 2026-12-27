package defpackage;

import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e2 {
    public static final vg6 a = o08.Q0(0.7f, 1755.0f, null, 4);
    public static final float b = 75.0f;
    public static final float c = 90.0f;
    public static final float d = 11.0f;

    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x0100  */
    /* JADX WARN: Code duplicated, block: B:73:0x010e  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x0076, please report this as an issue */
    public static final void a(String str, d dVar, Function0 function0, u84 u84Var, float f, b61 b61Var, int i, int i2) {
        int i3;
        float f2;
        int i4;
        boolean z;
        h61 h61Var;
        u84 u84Var2;
        float f3;
        mq5 mq5VarU;
        int iOrdinal;
        long j;
        int iOrdinal2;
        long j2;
        d dVar2;
        long j3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-574712227);
        if ((i & 6) == 0) {
            i3 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var2.e(dVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var2.i(function0) ? 256 : 128;
        }
        int i5 = i3 | 3072;
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                f2 = f;
                i5 |= h61Var2.d(f2) ? 16384 : SemanticState.Multiline;
            }
            i4 = 1;
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i5 & 1, z)) {
                if (i6 != 0) {
                    f2 = 0.0f;
                }
                iOrdinal = dVar.ordinal();
                if (iOrdinal != 0) {
                    j = e11.k;
                } else if (iOrdinal != 1) {
                    j = v.q;
                } else {
                    if (iOrdinal == 2) {
                        qz1.b();
                        return;
                    }
                    j = e11.b0;
                }
                iOrdinal2 = dVar.ordinal();
                if (iOrdinal2 != 0) {
                    j2 = e11.l;
                } else if (iOrdinal2 != 1) {
                    j2 = v.r;
                } else {
                    if (iOrdinal2 == 2) {
                        qz1.b();
                        return;
                    }
                    j2 = v.h;
                }
                dVar2 = d.c;
                if (dVar == dVar2) {
                    j3 = v.h;
                } else {
                    j3 = b11.h;
                }
                float f4 = dVar == dVar2 ? 2.0f : 0.0f;
                r84 r84Var = r84.b;
                h61Var = h61Var2;
                t70.a(function0, r84Var, j, null, j2, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, f4, 0.0f, false, false, false, false, false, false, qg7.Y(385289044, new x0(f2, str, i4), h61Var2), h61Var, (i5 >> 6) & 126, 12582912, 1572864, 66715560);
                u84Var2 = r84Var;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var2 = u84Var;
            }
            f3 = f2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new h1(str, dVar, function0, u84Var2, f3, i, i2);
            }
        }
        i5 = i3 | 27648;
        f2 = f;
        i4 = 1;
        if ((i5 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var2.U(i5 & 1, z)) {
            if (i6 != 0) {
                f2 = 0.0f;
            }
            iOrdinal = dVar.ordinal();
            if (iOrdinal != 0) {
                j = e11.k;
            } else if (iOrdinal != 1) {
                j = v.q;
            } else {
                if (iOrdinal == 2) {
                    qz1.b();
                    return;
                }
                j = e11.b0;
            }
            iOrdinal2 = dVar.ordinal();
            if (iOrdinal2 != 0) {
                j2 = e11.l;
            } else if (iOrdinal2 != 1) {
                j2 = v.r;
            } else {
                if (iOrdinal2 == 2) {
                    qz1.b();
                    return;
                }
                j2 = v.h;
            }
            dVar2 = d.c;
            if (dVar == dVar2) {
                j3 = v.h;
            } else {
                j3 = b11.h;
            }
            if (dVar == dVar2) {
            }
            r84 r84Var2 = r84.b;
            h61Var = h61Var2;
            t70.a(function0, r84Var2, j, null, j2, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, f4, 0.0f, false, false, false, false, false, false, qg7.Y(385289044, new x0(f2, str, i4), h61Var2), h61Var, (i5 >> 6) & 126, 12582912, 1572864, 66715560);
            u84Var2 = r84Var2;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        f3 = f2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h1(str, dVar, function0, u84Var2, f3, i, i2);
        }
    }

    public static final void b(final Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1705808910);
        int i2 = (h61Var.i(function0) ? 4 : 2) | i;
        int i3 = 0;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            final long j = v.n;
            boolean z = true;
            final long j2 = v.o;
            final long j3 = v.p;
            u84 u84VarG = ec6.g(ec6.e(r84.b, 1.0f), 24.0f);
            if ((i2 & 14) != 4) {
                z = false;
            }
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new ue2() { // from class: i1
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        hv1 hv1Var = (hv1) obj;
                        hv1Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                        float f = fIntBitsToFloat / 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                        float fL0 = hv1Var.l0(31.0f);
                        float fL1 = hv1Var.l0(12.0f);
                        float fMax = Math.max(fL0, fr4.B(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f) * Float.intBitsToFloat((int) (hv1Var.d() >> 32)));
                        hv1.s0(hv1Var, j, 0L, 0L, jFloatToRawIntBits, null, 0.0f, 246);
                        hv1.s0(hv1Var, j2, 0L, (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 242);
                        float fL2 = hv1Var.l0(5.0f);
                        float fL3 = hv1Var.l0(4.0f);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL3)) & 4294967295L);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Math.max(hv1Var.l0(7.0f), fMax - (fL1 * 2.0f)))) << 32) | (((long) Float.floatToRawIntBits(fL2)) & 4294967295L);
                        float f2 = fL2 / 2.0f;
                        hv1.s0(hv1Var, j3, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, 0.0f, 240);
                        return ui7.a;
                    }
                };
                h61Var.o0(objR);
            }
            m34.a(u84VarG, (ue2) objR, h61Var, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j1(i, i3, function0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [int] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r25v3, types: [b61] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r9v1, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v2, types: [h61] */
    /* JADX WARN: Type inference failed for: r9v5, types: [h61] */
    /* JADX WARN: Type inference failed for: r9v6, types: [h61] */
    /* JADX WARN: Type inference failed for: r9v8, types: [h61] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void c(List list, qg7 qg7Var, boolean z, Function0 function0, Function0 function1, Function0 function2, Function0 function3, b61 b61Var, int i) {
        ?? r9;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        boolean z2;
        xg xgVar;
        t tVar;
        float f;
        ?? r15;
        float f2;
        ?? r10;
        ?? r1;
        boolean z3;
        qg7 qg7Var2 = qg7Var;
        list.getClass();
        function0.getClass();
        function1.getClass();
        function2.getClass();
        function3.getClass();
        ?? r11 = (h61) b61Var;
        r11.g0(629012111);
        int i2 = i | (r11.i(list) ? 4 : 2) | (r11.g(qg7Var2) ? 32 : 16) | (r11.h(z) ? 256 : 128) | (r11.i(function0) ? SemanticState.Modal : 1024) | (r11.i(function1) ? 16384 : SemanticState.Multiline) | (r11.i(function2) ? 131072 : 65536) | (r11.i(function3) ? 1048576 : 524288);
        if (r11.U(i2 & 1, (599187 & i2) != 599186)) {
            boolean z4 = qg7Var2 instanceof s;
            s sVar = z4 ? (s) qg7Var2 : null;
            t tVar2 = sVar != null ? sVar.E : null;
            boolean z5 = (tVar2 == null || list.isEmpty() || tVar2.b.size() != list.size()) ? false : true;
            boolean z6 = tVar2 != null && tVar2.a.isEmpty();
            z70 z70Var = s47.t;
            lu luVar = new lu(12.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            vg6 vg6Var = v.a;
            t tVar3 = tVar2;
            u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, u84VarE);
            float f3 = c;
            float f4 = d;
            u84 u84VarN0 = o08.N0(u84VarL0, 0.0f, (f3 - f4) - 46.0f, 0.0f, 0.0f, 13);
            x11 x11VarA = w11.a(luVar, z70Var, r11, 54);
            int iHashCode = Long.hashCode(r11.T);
            v45 v45VarM = r11.m();
            u84 u84VarD0 = u90.d0(r11, u84VarN0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            r11.i0();
            if (r11.S) {
                r11.l(x61Var);
            } else {
                r11.r0();
            }
            qk qkVar4 = w51.f;
            ju4.e0(r11, qkVar4, x11VarA);
            qk qkVar5 = w51.e;
            ju4.e0(r11, qkVar5, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar6 = w51.g;
            ju4.O(r11, numValueOf, qkVar6);
            xg xgVar2 = w51.h;
            ju4.a0(r11, xgVar2);
            qk qkVar7 = w51.d;
            ju4.e0(r11, qkVar7, u84VarD0);
            if (tVar3 != null) {
                r11.e0(902776578);
                lu luVar2 = new lu(8.0f, true, new x41(4));
                u84 u84VarN1 = o08.N0(r84Var, b + 20.0f, 0.0f, 0.0f, 0.0f, 14);
                u84VarN1.getClass();
                u84 u84VarE2 = rh.E(u84VarN1, new w41(2));
                ty5 ty5VarA = sy5.a(luVar2, s47.o, r11, 6);
                int iHashCode2 = Long.hashCode(r11.T);
                v45 v45VarM2 = r11.m();
                u84 u84VarD1 = u90.d0(r11, u84VarE2);
                r11.i0();
                if (r11.S) {
                    r11.l(x61Var);
                } else {
                    r11.r0();
                }
                ju4.e0(r11, qkVar4, ty5VarA);
                ju4.e0(r11, qkVar5, v45VarM2);
                cf0.q(iHashCode2, r11, qkVar6, r11, xgVar2);
                ju4.e0(r11, qkVar7, u84VarD1);
                d dVar = d.a;
                if (z5) {
                    r11.e0(1459717864);
                    int i3 = ((i2 >> 6) & 896) | 24624;
                    qkVar = qkVar7;
                    xgVar = xgVar2;
                    z2 = z6;
                    qkVar2 = qkVar4;
                    tVar = tVar3;
                    f = 1.0f;
                    z3 = false;
                    qkVar3 = qkVar5;
                    a(is4.J(r11, R.string.level_finish), dVar, function1, null, 130.0f, r11, i3, 8);
                    r11.q(false);
                } else {
                    qkVar = qkVar7;
                    qkVar3 = qkVar5;
                    z2 = z6;
                    xgVar = xgVar2;
                    qkVar2 = qkVar4;
                    tVar = tVar3;
                    f = 1.0f;
                    z3 = false;
                    z3 = false;
                    if (z2) {
                        r11.e0(-1993072378);
                        if (z) {
                            r11.e0(-1992622940);
                            a(is4.J(r11, R.string.level_ai_see_answer), d.c, function2, null, 0.0f, r11, ((i2 >> 9) & 896) | 48, 24);
                        } else {
                            r11.e0(-2024350882);
                        }
                        r11.q(false);
                        a(is4.J(r11, R.string.level_ai_try_again), d.b, function3, null, 0.0f, r11, ((i2 >> 12) & 896) | 48, 24);
                        r11.q(false);
                    } else {
                        r11.e0(1459762673);
                        a(is4.J(r11, R.string.level_continue_caps), dVar, function0, null, 130.0f, r11, ((i2 >> 3) & 896) | 24624, 8);
                        r11.q(false);
                    }
                }
                r11.q(true);
                r15 = z3;
            } else {
                qkVar = qkVar7;
                qkVar2 = qkVar4;
                qkVar3 = qkVar5;
                z2 = z6;
                xgVar = xgVar2;
                tVar = tVar3;
                f = 1.0f;
                r15 = 0;
                r11.e0(872209245);
            }
            r11.q(r15);
            u84 u84VarE3 = ec6.e(r22, f);
            u44 u44VarD = fe0.d(s47.b, r15);
            int iHashCode3 = Long.hashCode(r11.T);
            v45 v45VarM3 = r11.m();
            u84 u84VarD2 = u90.d0(r11, u84VarE3);
            r11.i0();
            if (r11.S) {
                r11.l(x61Var);
            } else {
                r11.r0();
            }
            ju4.e0(r11, qkVar2, u44VarD);
            ju4.e0(r11, qkVar3, v45VarM3);
            cf0.q(iHashCode3, r11, qkVar6, r11, xgVar);
            qk qkVar8 = qkVar;
            ju4.e0(r11, qkVar8, u84VarD2);
            u84 u84VarK0 = o08.K0(wo0.n(o60.w(e83.q(m34.z(ec6.e(r22, f), my5.b(28.0f)), e11.a, wo0.B), 2.0f, v.h, my5.b(28.0f)), v.d, 2), 17.0f, 20.0f);
            x11 x11VarA2 = w11.a(x33.e, s47.r, r11, r15);
            int iHashCode4 = Long.hashCode(r11.T);
            v45 v45VarM4 = r11.m();
            u84 u84VarD3 = u90.d0(r11, u84VarK0);
            r11.i0();
            if (r11.S) {
                r11.l(x61Var);
            } else {
                r11.r0();
            }
            ju4.e0(r11, qkVar2, x11VarA2);
            ju4.e0(r11, qkVar3, v45VarM4);
            cf0.q(iHashCode4, r11, qkVar6, r11, xgVar);
            ju4.e0(r11, qkVar8, u84VarD3);
            qg7Var2 = qg7Var;
            if (qg7Var2 instanceof r) {
                r11.e0(205388823);
                g(is4.J(r11, R.string.level_ai_analyzing), r11, r15);
                ht4.e(r11, ec6.g(r84Var, 15.0f));
                b(((r) qg7Var2).E, r11, r15);
                r11.q(r15);
                r1 = r15;
                f2 = 0.0f;
                r10 = r11;
            } else {
                if (!z4) {
                    throw pp3.g(r11, 1253550572, r15);
                }
                r11.e0(205707472);
                d(z5 ? pp3.n(r11, 1253564906, R.string.level_ai_perfect, r11, r15) : z2 ? pp3.n(r11, 1253567593, R.string.level_ai_almost, r11, r15) : pp3.n(r11, 1253570183, R.string.level_ai_good, r11, r15), z2, r11, r15);
                ht4.e(r11, ec6.g(r22, 13.0f));
                r11.e0(1253577591);
                ?? r12 = r15;
                for (Object obj : list) {
                    int i4 = r12 + 1;
                    if (r12 < 0) {
                        w70.B0();
                        throw null;
                    }
                    h5 h5Var = (h5) obj;
                    if (r12 > 0) {
                        r11.e0(-1471181922);
                        ht4.e(r11, ec6.g(r22, 4.0f));
                    } else {
                        r11.e0(1603719233);
                    }
                    r11.q(r15);
                    e(h5Var, ((s) qg7Var2).E, r11, r15);
                    r12 = i4;
                }
                r11.q(r15);
                ht4.e(r11, ec6.g(r22, 3.0f));
                String strI = is4.I(R.string.level_ai_tasks_complete, new Object[]{Integer.valueOf(((s) qg7Var2).E.b.size()), Integer.valueOf(list.size())}, r11);
                long j = v.j;
                long jQ0 = fr4.q0(14);
                fb2 fb2Var = fb2.m;
                ha2 ha2Var = rg7.a;
                long jQ1 = fr4.q0(26);
                boolean z7 = r15 == true ? 1 : 0;
                f2 = 0.0f;
                q97.b(strI, null, j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, jQ1, 0, false, 0, 0, null, r11, 14180736, 48, 259882);
                ?? r13 = r11;
                r13.q(z7);
                r1 = z7;
                r10 = r13;
            }
            r10.q(true);
            t tVar4 = tVar;
            ?? r5 = (tVar4 == null || tVar4.a.isEmpty()) ? r1 : 1;
            ?? r6 = tVar4 != null ? 1 : r1;
            u84 u84VarN2 = o08.N0(r22, 10.0f, 0.0f, 0.0f, 0.0f, 14);
            float f5 = c;
            ?? r25 = r10;
            pn3.b(false, r5, r6, lk1.E(f2, -(f5 - f4), 1, u84VarN2), in3.d, b, f5, r25, 1797126, 0);
            ?? r14 = r25;
            r14.q(true);
            r14.q(true);
            r9 = r14;
        } else {
            r11.X();
            r9 = r11;
        }
        mq5 mq5VarU = r9.u();
        if (mq5VarU != null) {
            mq5VarU.d = new c1(list, qg7Var2, z, function0, function1, function2, function3, i);
        }
    }

    public static final void d(String str, boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1015634924);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.h(z) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            a80 a80Var = s47.p;
            lu luVar = new lu(10.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(r84Var, 26.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            if (z) {
                h61Var.e0(1096579226);
            } else {
                h61Var.e0(1132597475);
                f60.h(hr4.P(R.drawable.green_sparkles, h61Var, 0), null, ec6.n(r84Var, 30.0f, 26.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            }
            h61Var.q(false);
            q97.b(str, null, z ? v.q : e11.k, null, fr4.q0(22), null, fb2.m, rg7.a, fr4.q0(1), null, null, 0L, 0, false, 0, 0, null, h61Var, (i2 & 14) | 114843648, 0, 261674);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r1(str, i, 0, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    public static final void e(h5 h5Var, t tVar, b61 b61Var, int i) {
        ?? r0;
        h61 h61Var;
        long j;
        boolean z;
        h61 h61Var2;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(197614229);
        int i2 = (h61Var3.g(h5Var) ? 4 : 2) | i | (h61Var3.i(tVar) ? 32 : 16);
        if (h61Var3.U(i2 & 1, (i2 & 19) != 18)) {
            Set set = tVar.b;
            int i3 = h5Var.a;
            boolean zContains = set.contains(Integer.valueOf(i3));
            a80 a80Var = s47.p;
            lu luVar = new lu(7.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(r84Var, 26.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var3, 54);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarG);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var3, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var3, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var3, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var3, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var3, qkVar4, u84VarD0);
            b80 b80Var = s47.f;
            u84 u84VarZ = m34.z(ec6.m(r84Var, 20.0f), my5.a);
            if (zContains) {
                j = e11.k;
            } else {
                Integer num = tVar.c;
                j = (num != null && num.intValue() == i3) ? v.q : v.e;
            }
            u84 u84VarQ = e83.q(u84VarZ, j, wo0.B);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            u84 u84VarD1 = u90.d0(h61Var3, u84VarQ);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, u44VarD);
            ju4.e0(h61Var3, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD1);
            if (zContains) {
                h61Var3.e0(-1482448354);
                nv2.a(o60.U(), null, ec6.m(r84Var, 13.0f), b11.d, h61Var3, 3504, 0);
                h61Var3.q(false);
                z = true;
                h61Var2 = h61Var3;
            } else {
                h61Var3.e0(-1482194836);
                z = true;
                q97.b(String.valueOf(i3), null, b11.d, null, fr4.q0(14), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 261930);
                h61 h61Var4 = h61Var3;
                h61Var4.q(false);
                h61Var2 = h61Var4;
            }
            h61Var2.q(z);
            h61 h61Var5 = h61Var2;
            q97.b(v01.g1(h5Var.a(), "", null, null, new n1(5), 30), null, b11.d, null, fr4.q0(16), null, fb2.m, rg7.a, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var5, 14180736, 24960, 241450);
            h61 h61Var6 = h61Var5;
            h61Var6.q(z);
            r0 = z;
            h61Var = h61Var6;
        } else {
            r0 = 1;
            h61Var3.X();
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(h5Var, tVar, i, r0);
        }
    }

    public static final void f(String str, ue2 ue2Var, ue2 ue2Var2, Function0 function0, b61 b61Var, int i) {
        Function0 function1 = function0;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1218128784);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.i(ue2Var) ? 32 : 16) | (h61Var.i(ue2Var2) ? 256 : 128) | (h61Var.i(function1) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean z = pp6.h1(str).toString().length() > 0;
            ty5 ty5VarA = sy5.a(new lu(12.0f, true, new x41(4)), s47.q, h61Var, 54);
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
            long j = e11.r;
            oa7 oa7Var = new oa7(j, fr4.q0(18), null, null, rg7.a, 0L, null, 0, 0L, null, null, 16777180);
            pf6 pf6Var = new pf6(j);
            u84 u84VarK0 = o08.K0(e83.q(m34.z(ec6.h(new ae3(1.0f, true), 47.0f, 114.0f), my5.b(16.0f)), v.i, wo0.B), 12.0f, 6.0f);
            boolean z2 = (i2 & 896) == 256;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = new p1(ue2Var2, 0);
                h61Var.o0(objR);
            }
            u84 u84VarF = rh.F(u84VarK0, (ue2) objR);
            boolean z3 = (i2 & 112) == 32;
            Object objR2 = h61Var.R();
            if (z3 || objR2 == xj0Var) {
                objR2 = new p1(ue2Var, 1);
                h61Var.o0(objR2);
            }
            i60.b(str, (ue2) objR2, u84VarF, false, oa7Var, null, null, false, 0, 0, null, null, null, pf6Var, qg7.Y(-1622151953, new v1(str, 0), h61Var), h61Var, (i2 & 14) | 196608, 221184, 16344);
            function1 = function0;
            p(z, function1, h61Var, (i2 >> 6) & 112);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w1(str, ue2Var, ue2Var2, function1, i, 0);
        }
    }

    public static final void g(String str, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(667344387);
        int i2 = i | (h61Var2.g(str) ? 4 : 2);
        if (h61Var2.U(i2 & 1, (i2 & 3) != 2)) {
            h61Var = h61Var2;
            q97.b(str, ec6.e(r84.b, 1.0f), b11.d, null, fr4.q0(18), null, fb2.m, rg7.a, 0L, null, null, fr4.q0(22), 0, false, 0, 0, null, h61Var, (i2 & 14) | 14180784, 48, 259880);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new k1(str, i, 0);
        }
    }

    public static final void h(j5 j5Var, b61 b61Var, int i) {
        ha2 ha2Var;
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(921144178);
        int i3 = i | (h61Var.i(j5Var) ? 4 : 2);
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 48);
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
            String str = j5Var.b;
            long j = b11.d;
            long jQ0 = fr4.q0(18);
            fb2 fb2Var = fb2.m;
            ha2 ha2Var2 = rg7.a;
            q97.b(str, new ae3(1.0f, true), j, null, jQ0, null, fb2Var, ha2Var2, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261928);
            fb2 fb2Var2 = fb2Var;
            h61Var = h61Var;
            if (j5Var.a() > 0) {
                h61Var.e0(-637381857);
                i2 = -659421772;
                q97.b(pp3.l(j5Var.a(), "+"), o08.N0(r84Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), v.l, null, fr4.q0(18), null, fb2Var2, ha2Var2, 0L, null, null, 0L, 0, false, 0, 0, oa7.a((oa7) h61Var.k(q97.a), 0L, 0L, null, null, 0L, null, 0, 1, 0L, null, null, 0, 16711679), h61Var, 14180784, 0, 130856);
                fb2Var2 = fb2Var2;
                ha2Var = ha2Var2;
                h61Var = h61Var;
            } else {
                ha2Var = ha2Var2;
                i2 = -659421772;
                h61Var.e0(-659421772);
            }
            h61Var.q(false);
            if (j5Var.b() > 0) {
                h61Var.e0(-636879781);
                h61 h61Var2 = h61Var;
                q97.b(pp3.l(j5Var.b(), "-"), o08.N0(r84Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), v.m, null, fr4.q0(18), null, fb2Var2, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, oa7.a((oa7) h61Var.k(q97.a), 0L, 0L, null, null, 0L, null, 0, 1, 0L, null, null, 0, 16711679), h61Var2, 14180784, 0, 130856);
                h61Var = h61Var2;
            } else {
                h61Var.e0(i2);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(j5Var, i, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x014a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0157  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public static final void i(final String str, final boolean z, final boolean z2, final Function0 function0, u84 u84Var, boolean z3, final float f, b61 b61Var, final int i, final int i2) {
        int i3;
        u84 u84Var2;
        boolean z4;
        boolean z5;
        h61 h61Var;
        final u84 u84Var3;
        final boolean z6;
        mq5 mq5VarU;
        final boolean z7;
        boolean z8;
        long j;
        long j2;
        int i4;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(434330165);
        if ((i & 6) == 0) {
            i3 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var2.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var2.i(function0) ? SemanticState.Modal : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & 24576) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var2.g(u84Var2) ? 16384 : SemanticState.Multiline;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    z4 = z3;
                    int i6 = h61Var2.h(z4) ? 131072 : 65536;
                    i3 |= i6;
                } else {
                    z4 = z3;
                }
                i3 |= i6;
            } else {
                z4 = z3;
            }
            if ((i & 1572864) == 0) {
                if (h61Var2.d(f)) {
                    i4 = 1048576;
                } else {
                    i4 = 524288;
                }
                i3 |= i4;
            }
            if ((599187 & i3) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var2.U(i3 & 1, z5)) {
                h61Var2.Z();
                if ((i & 1) != 0 || h61Var2.C()) {
                    if (i5 != 0) {
                        u84Var2 = r84.b;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        z4 = !z;
                    }
                } else {
                    h61Var2.X();
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                    }
                }
                int i7 = i3;
                z7 = z4;
                u84 u84Var4 = u84Var2;
                h61Var2.r();
                if (z || z2) {
                    z8 = false;
                } else {
                    z8 = true;
                }
                if (z7) {
                    j = v.h;
                } else {
                    j = e11.h;
                }
                if (z7) {
                    j2 = v.h;
                } else {
                    j2 = e11.i;
                }
                h61Var = h61Var2;
                t70.a(function0, u84Var4, j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z8, z7, false, false, false, false, qg7.Y(1733983148, new if2() { // from class: l1
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        b61 b61Var2 = (b61) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        h61 h61Var3 = (h61) b61Var2;
                        if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            b80 b80Var = s47.f;
                            float f2 = f;
                            r84 r84Var = r84.b;
                            u84 u84VarK0 = o08.K0(ec6.s(f2, 0.0f, 2, r84Var), 12.0f, 13.0f);
                            u44 u44VarD = fe0.d(b80Var, false);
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
                            ju4.e0(h61Var3, w51.f, u44VarD);
                            ju4.e0(h61Var3, w51.e, v45VarM);
                            ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                            ju4.a0(h61Var3, w51.h);
                            ju4.e0(h61Var3, w51.d, u84VarD0);
                            long jC = z7 ? b11.c(b11.d, 0.3f) : b11.d;
                            long jQ0 = fr4.q0(16);
                            fb2 fb2Var = fb2.m;
                            ha2 ha2Var = rg7.a;
                            long jQ1 = fr4.q0(1);
                            boolean z9 = z2;
                            q97.b(str, wo0.m(r84Var, z9 ? 0.0f : 1.0f), jC, null, jQ0, null, fb2Var, ha2Var, jQ1, null, null, 0L, 0, false, 1, 0, null, h61Var3, 114843648, 27648, 237096);
                            if (z9) {
                                h61Var3.e0(-2145002821);
                                c70.b(null, b11.d, 0.0f, 0.0f, 0.0f, 0, h61Var3, 48, 61);
                            } else {
                                h61Var3.e0(2125143612);
                            }
                            h61Var3.q(false);
                            h61Var3.q(true);
                        } else {
                            h61Var3.X();
                        }
                        return ui7.a;
                    }
                }, h61Var2), h61Var, (i7 >> 9) & 126, 12582912, ((i7 >> 12) & 112) | 1572864, 63832040);
                u84Var3 = u84Var4;
                z6 = z7;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                z6 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: m1
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        e2.i(str, z, z2, function0, u84Var3, z6, f, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 24576;
        u84Var2 = u84Var;
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                z4 = z3;
                if (h61Var2.h(z4)) {
                }
                i3 |= i6;
            } else {
                z4 = z3;
            }
            i3 |= i6;
        } else {
            z4 = z3;
        }
        if ((i & 1572864) == 0) {
            if (h61Var2.d(f)) {
                i4 = 1048576;
            } else {
                i4 = 524288;
            }
            i3 |= i4;
        }
        if ((599187 & i3) != 599186) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (h61Var2.U(i3 & 1, z5)) {
            h61Var2.Z();
            if ((i & 1) != 0) {
                if (i5 != 0) {
                    u84Var2 = r84.b;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                    z4 = !z;
                }
            } else {
                if (i5 != 0) {
                    u84Var2 = r84.b;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                    z4 = !z;
                }
            }
            int i8 = i3;
            z7 = z4;
            u84 u84Var5 = u84Var2;
            h61Var2.r();
            if (z) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (z7) {
                j = v.h;
            } else {
                j = e11.h;
            }
            if (z7) {
                j2 = v.h;
            } else {
                j2 = e11.i;
            }
            h61Var = h61Var2;
            t70.a(function0, u84Var5, j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z8, z7, false, false, false, false, qg7.Y(1733983148, new if2() { // from class: l1
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        b80 b80Var = s47.f;
                        float f2 = f;
                        r84 r84Var = r84.b;
                        u84 u84VarK0 = o08.K0(ec6.s(f2, 0.0f, 2, r84Var), 12.0f, 13.0f);
                        u44 u44VarD = fe0.d(b80Var, false);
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
                        ju4.e0(h61Var3, w51.f, u44VarD);
                        ju4.e0(h61Var3, w51.e, v45VarM);
                        ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var3, w51.h);
                        ju4.e0(h61Var3, w51.d, u84VarD0);
                        long jC = z7 ? b11.c(b11.d, 0.3f) : b11.d;
                        long jQ0 = fr4.q0(16);
                        fb2 fb2Var = fb2.m;
                        ha2 ha2Var = rg7.a;
                        long jQ1 = fr4.q0(1);
                        boolean z9 = z2;
                        q97.b(str, wo0.m(r84Var, z9 ? 0.0f : 1.0f), jC, null, jQ0, null, fb2Var, ha2Var, jQ1, null, null, 0L, 0, false, 1, 0, null, h61Var3, 114843648, 27648, 237096);
                        if (z9) {
                            h61Var3.e0(-2145002821);
                            c70.b(null, b11.d, 0.0f, 0.0f, 0.0f, 0, h61Var3, 48, 61);
                        } else {
                            h61Var3.e0(2125143612);
                        }
                        h61Var3.q(false);
                        h61Var3.q(true);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, (i8 >> 9) & 126, 12582912, ((i8 >> 12) & 112) | 1572864, 63832040);
            u84Var3 = u84Var5;
            z6 = z7;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
            z6 = z4;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: m1
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    e2.i(str, z, z2, function0, u84Var3, z6, f, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void j(String str, Function0 function0, u84 u84Var, boolean z, float f, b61 b61Var, int i) {
        h61 h61Var;
        u84 u84Var2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1676238069);
        int i2 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16) | 384 | (h61Var2.h(z) ? SemanticState.Modal : 1024);
        int i3 = 0;
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            long j = e11.b0;
            long j2 = v.h;
            u84Var2 = r84.b;
            h61Var = h61Var2;
            t70.a(function0, u84Var2, j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z, false, false, false, false, false, qg7.Y(-61370174, new x0(f, str, i3), h61Var2), h61Var, ((i2 >> 3) & 14) | 1597872, 113246208, ((i2 >> 9) & 14) | 1572864, 65666984);
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g1(str, function0, u84Var2, z, f, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v6 */
    public static final void k(String str, Function0 function0, b61 b61Var, int i) {
        String str2;
        Function0 function1;
        ?? r12;
        str.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(450658152);
        int i2 = 2;
        int i3 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            z70 z70Var = s47.t;
            lu luVar = new lu(12.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            vg6 vg6Var = v.a;
            u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, u84VarE);
            float f = c;
            float f2 = d;
            u84 u84VarN0 = o08.N0(u84VarL0, 0.0f, (f - f2) - 46.0f, 0.0f, 0.0f, 13);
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
            String strJ = is4.J(h61Var, R.string.level_continue_caps);
            u84 u84VarN1 = o08.N0(r84Var, b + 20.0f, 0.0f, 0.0f, 0.0f, 14);
            r84 r84Var2 = r84Var;
            u84VarN1.getClass();
            i(strJ, true, false, function0, rh.E(u84VarN1, new w41(i2)), false, 130.0f, h61Var, ((i3 << 6) & 7168) | 1573296, 32);
            u84 u84VarE2 = ec6.e(r84Var2, 1.0f);
            boolean z = false;
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarE2);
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
            boolean z2 = true;
            lu luVar2 = new lu(5.0f, true, new x41(4));
            u84 u84VarJ0 = o08.J0(o60.w(e83.q(m34.z(ec6.e(r84Var2, 1.0f), my5.b(28.0f)), e11.a, wo0.B), 2.0f, v.h, my5.b(28.0f)), 20.0f);
            x11 x11VarA2 = w11.a(luVar2, s47.r, h61Var, 6);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarJ0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            h61Var.e0(-1703192861);
            str2 = str;
            List listZ0 = pp6.Z0(str2, new String[]{"\n\n"});
            ArrayList arrayList = new ArrayList(w01.H0(listZ0, 10));
            Iterator it = listZ0.iterator();
            while (it.hasNext()) {
                arrayList.add(pp6.h1((String) it.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                q97.b((String) obj2, null, b11.d, null, fr4.q0(18), null, fb2.m, rg7.a, 0L, null, null, fr4.q0(23), 0, false, 0, 0, null, h61Var, 14180736, 48, 259882);
                r84Var2 = r84Var2;
                z = z;
                z2 = z2;
            }
            boolean z3 = z2;
            boolean z4 = z;
            h61Var.q(z4);
            h61Var.q(z3);
            u84 u84VarN2 = o08.N0(r84Var2, 10.0f, 0.0f, 0.0f, 0.0f, 14);
            float f3 = c;
            function1 = function0;
            r12 = z4;
            pn3.b(false, false, false, lk1.E(0.0f, -(f3 - f2), z3 ? 1 : 0, u84VarN2), in3.d, b, f3, h61Var, 1797558, 0);
            h61Var.q(z3);
            h61Var.q(z3);
        } else {
            str2 = str;
            function1 = function0;
            r12 = 0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new d1(str2, function1, i, r12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00cd  */
    public static final void l(final w0 w0Var, final String str, final ue2 ue2Var, final boolean z, final ue2 ue2Var2, final boolean z2, final boolean z3, final Function0 function0, final Function0 function1, final Function0 function2, final Function0 function3, final Function0 function4, b61 b61Var, final int i) {
        boolean z4;
        boolean z5;
        str.getClass();
        ue2Var.getClass();
        ue2Var2.getClass();
        function0.getClass();
        function1.getClass();
        function2.getClass();
        function3.getClass();
        function4.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1841417177);
        int i2 = (h61Var.i(function2) ? 536870912 : 268435456) | i | (h61Var.g(w0Var) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.h(z2) ? 131072 : 65536) | (h61Var.h(z3) ? 1048576 : 524288) | (h61Var.i(function0) ? 8388608 : 4194304) | (h61Var.i(function1) ? 67108864 : 33554432);
        int i3 = (h61Var.i(function3) ? 4 : 2) | (h61Var.i(function4) ? 32 : 16);
        if (h61Var.U(i2 & 1, ((306783379 & i2) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            if (w0Var instanceof u0) {
                if (z) {
                    z4 = false;
                } else {
                    z4 = true;
                }
            } else if (w0Var.equals(t0.a) || w0Var.equals(v0.a)) {
                z4 = false;
            } else {
                if (!(w0Var instanceof r0) && !(w0Var instanceof s0)) {
                    qz1.b();
                    return;
                }
                z4 = true;
            }
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(z4 ? 1.0f : 0.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            Boolean boolValueOf = Boolean.valueOf(z4);
            boolean zI = h61Var.i(tmVar) | h61Var.h(z4);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new z1(tmVar, z4, (ic1) null, 0);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, boolValueOf);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new int[1];
                h61Var.o0(objR3);
            }
            int[] iArr = (int[]) objR3;
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            vg6 vg6Var = v.a;
            boolean z6 = z4;
            u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, u84VarE);
            boolean zI2 = h61Var.i(iArr) | h61Var.i(tmVar);
            Object objR4 = h61Var.R();
            if (zI2 || objR4 == xj0Var) {
                objR4 = new b2(0, iArr, tmVar);
                h61Var.o0(objR4);
            }
            u44 u44Var = (u44) objR4;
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
            ju4.e0(h61Var, qkVar, u44Var);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            boolean zI3 = h61Var.i(iArr) | h61Var.i(tmVar);
            Object objR5 = h61Var.R();
            if (zI3 || objR5 == xj0Var) {
                z5 = false;
                objR5 = new e1(0, iArr, tmVar);
                h61Var.o0(objR5);
            } else {
                z5 = false;
            }
            u84 u84VarP = x33.P(r84Var, (ue2) objR5);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, z5);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarP);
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
            u84 u84VarN0 = o08.N0(r84Var, 0.0f, 2.0f, 0.0f, 0.0f, 13);
            int i4 = i2 >> 9;
            int i5 = i2 >> 12;
            int i6 = (i2 & 14) | 100663296 | (i4 & 896) | (i4 & 7168) | (i5 & 57344) | (i5 & 458752);
            int i7 = i3 << 18;
            n(w0Var, z6, z2, z3, function1, function2, function3, function4, u84VarN0, h61Var, i6 | (3670016 & i7) | (i7 & 29360128));
            h61Var.q(true);
            u84 u84VarE2 = ec6.e(r84Var, 1.0f);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarE2);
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
            o(w0Var, str, ue2Var, ue2Var2, function0, h61Var, (i2 & 1022) | 3072 | (i4 & 57344));
            f60.h(hr4.P(R.drawable.sidekick, h61Var, 0), null, lk1.E(0.0f, -65.0f, 1, ec6.n(o08.N0(r84Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), 75.0f, 76.0f)), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(str, ue2Var, z, ue2Var2, z2, z3, function0, function1, function2, function3, function4, i) { // from class: f1
                public final /* synthetic */ String b;
                public final /* synthetic */ ue2 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ ue2 e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ Function0 l;
                public final /* synthetic */ Function0 m;
                public final /* synthetic */ Function0 n;
                public final /* synthetic */ Function0 o;
                public final /* synthetic */ Function0 p;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(24961);
                    e2.l(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Code duplicated, block: B:21:0x0045  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    public static final void m(int i, int i2, b61 b61Var, String str) {
        String strJ;
        int i3;
        int i4;
        boolean z;
        h61 h61Var;
        mq5 mq5VarU;
        Object objR;
        xj0 xj0Var;
        pa4 pa4Var;
        Object objR2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(402761388);
        if ((i2 & 1) == 0) {
            strJ = str;
            if (h61Var2.g(strJ)) {
                i3 = 4;
            }
            i4 = i3 | i;
            if ((i4 & 3) != 2) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i4 & 1, z)) {
                h61Var2.Z();
                if ((i & 1) == 0 && !h61Var2.C()) {
                    h61Var2.X();
                    int i5 = i2 & 1;
                } else if ((i2 & 1) != 0) {
                    strJ = is4.J(h61Var2, R.string.level_ai_thinking);
                }
                h61Var2.r();
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = gx4.m(0, h61Var2);
                }
                pa4Var = (pa4) objR;
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = new c2(pa4Var, null, 0);
                    h61Var2.o0(objR2);
                }
                y33.l(h61Var2, (if2) objR2, ui7.a);
                h61Var = h61Var2;
                q97.b(j12.o(strJ, wp6.r0(((qv4) pa4Var).h(), ".")), ec6.e(r84.b, 1.0f), b11.d, null, fr4.q0(18), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180784, 0, 261928);
                strJ = strJ;
            } else {
                h61Var = h61Var2;
                h61Var.X();
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new y1(strJ, i, i2);
            }
        }
        strJ = str;
        i3 = 2;
        i4 = i3 | i;
        if ((i4 & 3) != 2) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var2.U(i4 & 1, z)) {
            h61Var2.Z();
            if ((i & 1) == 0) {
                if ((i2 & 1) != 0) {
                    strJ = is4.J(h61Var2, R.string.level_ai_thinking);
                }
            } else if ((i2 & 1) != 0) {
                strJ = is4.J(h61Var2, R.string.level_ai_thinking);
            }
            h61Var2.r();
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var2);
            }
            pa4Var = (pa4) objR;
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new c2(pa4Var, null, 0);
                h61Var2.o0(objR2);
            }
            y33.l(h61Var2, (if2) objR2, ui7.a);
            h61Var = h61Var2;
            q97.b(j12.o(strJ, wp6.r0(((qv4) pa4Var).h(), ".")), ec6.e(r84.b, 1.0f), b11.d, null, fr4.q0(18), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180784, 0, 261928);
            strJ = strJ;
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y1(strJ, i, i2);
        }
    }

    public static final void n(w0 w0Var, final boolean z, final boolean z2, final boolean z3, final Function0 function0, final Function0 function1, final Function0 function2, final Function0 function3, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        xa6 xa6Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(766707099);
        int i2 = (h61Var2.g(w0Var) ? 4 : 2) | i | (h61Var2.h(z) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= h61Var2.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.h(z3) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var2.i(function0) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var2.i(function1) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var2.i(function2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h61Var2.i(function3) ? 8388608 : 4194304;
        }
        if (h61Var2.U(i2 & 1, (38347923 & i2) != 38347922)) {
            if ((w0Var instanceof u0) || w0Var.equals(t0.a) || w0Var.equals(v0.a)) {
                xa6Var = xa6.a;
            } else if (w0Var instanceof r0) {
                xa6Var = xa6.b;
            } else {
                if (!(w0Var instanceof s0)) {
                    qz1.b();
                    return;
                }
                xa6Var = xa6.c;
            }
            b80 b80Var = s47.k;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = new n1(0);
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            o08.E(xa6Var, u84VarE, (ue2) objR, b80Var, "sidekickButtons", null, qg7.Y(1136046554, new mf2() { // from class: o1
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                    xa6 xa6Var2 = (xa6) obj2;
                    b61 b61Var2 = (b61) obj3;
                    ((Integer) obj4).getClass();
                    ((en) obj).getClass();
                    xa6Var2.getClass();
                    b80 b80Var2 = s47.k;
                    r84 r84Var = r84.b;
                    u84 u84VarE2 = ec6.e(r84Var, 1.0f);
                    u44 u44VarD = fe0.d(b80Var2, false);
                    h61 h61Var3 = (h61) b61Var2;
                    int iHashCode = Long.hashCode(h61Var3.T);
                    v45 v45VarM = h61Var3.m();
                    u84 u84VarD0 = u90.d0(b61Var2, u84VarE2);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61 h61Var4 = (h61) b61Var2;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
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
                    u84 u84VarE3 = rh.E(r84Var, new w41(2));
                    u44 u44VarD2 = fe0.d(s47.b, false);
                    int iHashCode2 = Long.hashCode(h61Var4.T);
                    v45 v45VarM2 = h61Var4.m();
                    u84 u84VarD1 = u90.d0(b61Var2, u84VarE3);
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(b61Var2, qkVar, u44VarD2);
                    ju4.e0(b61Var2, qkVar2, v45VarM2);
                    ju4.O(b61Var2, Integer.valueOf(iHashCode2), qkVar3);
                    ju4.a0(b61Var2, xgVar);
                    ju4.e0(b61Var2, qkVar4, u84VarD1);
                    int iOrdinal = xa6Var2.ordinal();
                    boolean z4 = z;
                    if (iOrdinal == 0) {
                        h61Var4.e0(-1749125120);
                        String strJ = is4.J(b61Var2, R.string.level_check);
                        boolean z5 = z2;
                        e2.i(strJ, z4 && z5, z3, function0, null, !z5, 109.0f, b61Var2, 1572864, 16);
                        h61Var4.q(false);
                    } else if (iOrdinal == 1) {
                        h61Var4.e0(1051973041);
                        ty5 ty5VarA = sy5.a(new lu(8.0f, true, new x41(4)), s47.o, b61Var2, 6);
                        int iHashCode3 = Long.hashCode(h61Var4.T);
                        v45 v45VarM3 = h61Var4.m();
                        u84 u84VarD2 = u90.d0(b61Var2, r84Var);
                        h61Var4.i0();
                        if (h61Var4.S) {
                            h61Var4.l(x61Var);
                        } else {
                            h61Var4.r0();
                        }
                        ju4.e0(b61Var2, qkVar, ty5VarA);
                        ju4.e0(b61Var2, qkVar2, v45VarM3);
                        ju4.O(b61Var2, Integer.valueOf(iHashCode3), qkVar3);
                        ju4.a0(b61Var2, xgVar);
                        ju4.e0(b61Var2, qkVar4, u84VarD2);
                        e2.j(is4.J(b61Var2, R.string.level_ai_refuse), function2, null, z4, 106.0f, b61Var2, 24576);
                        e2.i(is4.J(b61Var2, R.string.level_ai_accept), z4, false, function1, null, false, 109.0f, b61Var2, 1573248, 48);
                        h61Var4.q(true);
                        h61Var4.q(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw pp3.g(h61Var4, 1051954447, false);
                        }
                        h61Var4.e0(1051996744);
                        e2.i(is4.J(b61Var2, R.string.level_finish), z4, false, function3, null, false, 130.0f, b61Var2, 1573248, 48);
                        h61Var4.q(false);
                    }
                    h61Var4.q(true);
                    h61Var4.q(true);
                    return ui7.a;
                }
            }, h61Var2), h61Var, 1600896, 32);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q1(w0Var, z, z2, z3, function0, function1, function2, function3, u84Var, i);
        }
    }

    public static final void o(w0 w0Var, String str, ue2 ue2Var, ue2 ue2Var2, Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1379556357);
        int i2 = (h61Var.g(w0Var) ? 4 : 2) | i | (h61Var.g(str) ? 32 : 16);
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(ue2Var2) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(function0) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            ly5 ly5VarB = my5.b(28.0f);
            b80 b80Var = s47.b;
            u84 u84VarW = o60.w(e83.q(m34.z(ec6.e(r84.b, 1.0f), ly5VarB), e11.a, wo0.B), 2.0f, v.h, ly5VarB);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new s1(0);
                h61Var.o0(objR2);
            }
            u84 u84VarK0 = o08.K0(wo0.n(e83.t(u84VarW, qa4Var, null, false, null, null, (Function0) objR2, 28), v.d, 2), 17.0f, 22.0f);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new n1(1);
                h61Var.o0(objR3);
            }
            ue2 ue2Var3 = (ue2) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new n1(2);
                h61Var.o0(objR4);
            }
            o08.E(w0Var, u84VarK0, ue2Var3, b80Var, "sidekickPanel", (ue2) objR4, qg7.Y(64012737, new t1(str, ue2Var, ue2Var2, function0), h61Var), h61Var, (i2 & 14) | 1797504, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new u1(w0Var, str, ue2Var, ue2Var2, function0, i, 0);
        }
    }

    public static final void p(boolean z, Function0 function0, b61 b61Var, int i) {
        int i2;
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(401256236);
        if ((i & 6) == 0) {
            i2 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(function0) ? 32 : 16;
        }
        int i4 = 0;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            tb4 tb4VarQ = at4.q(qa4Var, h61Var, 6);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a(0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar = (tm) objR2;
            Boolean bool = (Boolean) tb4VarQ.getValue();
            bool.booleanValue();
            boolean zI = h61Var.i(tmVar) | h61Var.g(tb4VarQ);
            Object objR3 = h61Var.R();
            if (zI || objR3 == xj0Var) {
                objR3 = new d2(tmVar, tb4VarQ, null, i4);
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, bool);
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.0f, o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.c), "sendKeyLive", h61Var, 3072, 20);
            b80 b80Var = s47.m;
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 49.0f, 51.0f);
            boolean zI2 = h61Var.i(tmVar);
            Object objR4 = h61Var.R();
            if (zI2 || objR4 == xj0Var) {
                objR4 = new y0(tmVar, i4);
                h61Var.o0(objR4);
            }
            u84 u84VarT = e83.t(x33.U(u84VarN, (ue2) objR4), qa4Var, null, z, null, null, function0, 24);
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            zu4 zu4VarP = hr4.P(R.drawable.sidekick_send_disabled, h61Var, 0);
            u84 u84VarN2 = ec6.n(r84Var, 49.0f, 47.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR5 = h61Var.R();
            if (zG || objR5 == xj0Var) {
                objR5 = new z0(xh6VarB, i4);
                h61Var.o0(objR5);
            }
            u84 u84VarU = x33.U(u84VarN2, (ue2) objR5);
            i3 = 0;
            f60.h(zu4VarP, null, u84VarU, null, null, 0.0f, null, h61Var, 56, 120);
            zu4 zu4VarP2 = hr4.P(R.drawable.sidekick_send_enabled, h61Var, 0);
            String strJ = is4.J(h61Var, R.string.level_cd_send);
            u84 u84VarN3 = ec6.n(r84Var, 49.0f, 51.0f);
            boolean zG2 = h61Var.g(xh6VarB);
            Object objR6 = h61Var.R();
            if (zG2 || objR6 == xj0Var) {
                objR6 = new z0(xh6VarB, 1);
                h61Var.o0(objR6);
            }
            f60.h(zu4VarP2, strJ, x33.U(u84VarN3, (ue2) objR6), null, null, 0.0f, null, h61Var, 8, 120);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            i3 = 0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new a1(z, function0, i, i3);
        }
    }
}
