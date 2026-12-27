package defpackage;

import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ze5 {
    public static final oa7 a = new oa7(0, fr4.q0(16), fb2.m, null, rg7.a, fr4.q0(1), null, 0, 0, null, null, 16777049);

    public static final void a(int i, long j, b61 b61Var, String str, Function0 function0) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(579515026);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | (h61Var.f(j) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            tb4 tb4VarQ = at4.q(qa4Var, h61Var, 6);
            fo2 fo2VarA = vx3.a(h61Var);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4 tb4Var = (tb4) objR2;
            Boolean bool = (Boolean) tb4VarQ.getValue();
            bool.getClass();
            boolean zG = h61Var.g(tb4VarQ) | h61Var.i(fo2VarA);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                ba1 ba1Var = new ba1(fo2VarA, tb4VarQ, tb4Var, null, 1);
                h61Var.o0(ba1Var);
                objR3 = ba1Var;
            }
            y33.l(h61Var, (if2) objR3, bool);
            ly5 ly5VarB = my5.b(16.0f);
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(r84Var, 50.0f);
            u44 u44VarD = fe0.d(s47.b, false);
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
            u84 u84VarG2 = ec6.g(lk1.E(0.0f, 2.0f, 1, r84Var), 48.0f);
            long j2 = ne5.b;
            u84 u84VarL0 = o08.L0(14.0f, 0.0f, 2, e83.q(u84VarG2, j2, ly5VarB));
            b80 b80Var = s47.f;
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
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
            int i3 = i2 & 14;
            q97.b(str, null, b11.h, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, i3 | 24960, 0, 262122);
            h61Var.q(true);
            u84 u84VarL1 = o08.L0(14.0f, 0.0f, 2, e83.t(o60.w(e83.q(ec6.g(lk1.E(0.0f, ((Boolean) tb4VarQ.getValue()).booleanValue() ? 2.0f : 0.0f, 1, r84Var), 48.0f), ne5.a, ly5VarB), 2.0f, j2, ly5VarB), qa4Var, null, false, null, null, function0, 28));
            u44 u44VarD3 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarL1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD3);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            q97.b(str, null, j, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, i3 | 24576 | (i2 & 896), 0, 262122);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new c14(str, function0, j, i);
        }
    }

    public static final void b(ue2 ue2Var, ArrayList arrayList, ue2 ue2Var2, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1452268570);
        int i2 = (h61Var.i(ue2Var) ? 4 : 2) | i | (h61Var.i(arrayList) ? 256 : 128) | (h61Var.i(ue2Var2) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            tb4 tb4VarU = hr4.U(ue2Var, h61Var);
            u84 u84VarN0 = o08.N0(r84.b, 10.0f, 0.0f, 0.0f, 0.0f, 14);
            u44 u44VarD = fe0.d(s47.b, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            wy0.a(false, qg7.Y(2082112282, new yn4(20, (Object) arrayList, (Object) ue2Var2, (Object) tb4VarU, false), h61Var), h61Var, 48, 1);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(ue2Var, arrayList, ue2Var2, i);
        }
    }

    public static final void c(final boolean z, final boolean z2, final uh5 uh5Var, final q01 q01Var, final ue2 ue2Var, final ue2 ue2Var2, final Function0 function0, final Function0 function1, u84 u84Var, final List list, final Map map, b61 b61Var, final int i) {
        final u84 u84Var2;
        q01Var.getClass();
        ue2Var.getClass();
        ue2Var2.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1400052598);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(uh5Var) ? 256 : 128) | (h61Var.e(q01Var.ordinal()) ? SemanticState.Modal : 1024) | (h61Var.i(ue2Var) ? 16384 : SemanticState.Multiline) | (h61Var.i(ue2Var2) ? 131072 : 65536) | (h61Var.i(function0) ? 1048576 : 524288) | (h61Var.i(function1) ? 8388608 : 4194304) | 100663296 | (h61Var.i(list) ? 536870912 : 268435456);
        if (h61Var.U(i2 & 1, ((306783379 & i2) == 306783378 && ((h61Var.i(map) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            go1 go1Var = (go1) h61Var.k(a71.h);
            WeakHashMap weakHashMap = cx7.w;
            int i3 = b96.k(h61Var).c.e().d;
            int iMax = Math.max(i3, Math.max(b96.k(h61Var).r.e().d, b96.k(h61Var).s.e().d));
            float fB = iMax == 0 ? 0.0f : fr4.B(i3 / iMax, 0.0f, 1.0f);
            z97 z97VarS = wt4.S(0, h61Var, 1);
            String strJ = is4.J(h61Var, R.string.level_check);
            boolean zG = h61Var.g(z97VarS) | h61Var.g(go1Var) | h61Var.g(strJ);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new et1(go1Var.W((int) (z97.b(z97VarS, new mo(strJ), a, 0, false, 0, 0L, null, null, null, 2044).c >> 32)));
                h61Var.o0(objR);
            }
            final float f = ((et1) c70.T(new et1(88.0f), new et1(((et1) objR).a + 24.0f))).a;
            r84 r84Var = r84.b;
            final float f2 = fB;
            u84 u84VarQ = e83.q(ec6.e(r84Var, 1.0f), e11.b0, wo0.B);
            vg6 vg6Var = v.a;
            w70.a(ec6.g(o08.N0(o08.L0(17.0f, 0.0f, 2, u84VarQ), 0.0f, 4.0f, 0.0f, 10.0f, 5), 50.0f), null, qg7.Y(-43373856, new kf2() { // from class: xe5
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    r84 r84Var2;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        et1 et1Var = new et1((ke0Var.c() - 52.0f) - 10.0f);
                        et1 et1Var2 = new et1(0.0f);
                        if (et1Var.compareTo(et1Var2) < 0) {
                            et1Var = et1Var2;
                        }
                        float f3 = et1Var.a;
                        et1 et1Var3 = new et1(f3 - f);
                        et1 et1Var4 = new et1(0.0f);
                        if (et1Var3.compareTo(et1Var4) < 0) {
                            et1Var3 = et1Var4;
                        }
                        float f4 = et1Var3.a * f2;
                        float f5 = f3 - f4;
                        r84 r84Var3 = r84.b;
                        u84 u84VarE = ec6.e(r84Var3, 1.0f);
                        ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var2, 48);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                        ze5.e(function1, h61Var2, 0);
                        u84 u84VarA = m34.A(ec6.g(ec6.q(r84Var3, f4), 50.0f));
                        b80 b80Var = s47.b;
                        u44 u44VarD = fe0.d(b80Var, false);
                        int iHashCode2 = Long.hashCode(h61Var2.T);
                        v45 v45VarM2 = h61Var2.m();
                        u84 u84VarD1 = u90.d0(h61Var2, u84VarA);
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
                        uh5 uh5Var2 = uh5Var;
                        q01 q01Var2 = q01Var;
                        if (uh5Var2 != null) {
                            h61Var2.e0(2083643109);
                            u84 u84VarN0 = o08.N0(r84Var3, 10.0f, 0.0f, 0.0f, 0.0f, 14);
                            r84Var2 = r84Var3;
                            u44 u44VarD2 = fe0.d(b80Var, false);
                            int iHashCode3 = Long.hashCode(h61Var2.T);
                            v45 v45VarM3 = h61Var2.m();
                            u84 u84VarD2 = u90.d0(h61Var2, u84VarN0);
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
                            ci5.g(uh5Var2, q01Var2, ue2Var2, ec6.g(r84Var2, 50.0f), h61Var2, 3072);
                            h61Var2.q(true);
                            h61Var2.q(false);
                        } else {
                            r84Var2 = r84Var3;
                            h61Var2.e0(2084038514);
                            ArrayList arrayListP1 = v01.p1(kz0.h(q01Var2.name()), list);
                            Map map2 = map;
                            boolean zI = h61Var2.i(map2) | h61Var2.e(q01Var2.ordinal());
                            Object objR2 = h61Var2.R();
                            if (zI || objR2 == a61.a) {
                                objR2 = new b70(12, map2, q01Var2);
                                h61Var2.o0(objR2);
                            }
                            ze5.b(ue2Var, arrayListP1, (ue2) objR2, h61Var2, 48);
                            h61Var2.q(false);
                        }
                        h61Var2.q(true);
                        ze5.d(0, h61Var2, ec6.q(o08.N0(r84Var2, 10.0f, 0.0f, 0.0f, 0.0f, 14), f5), function0, z, z2);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 3072, 6);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, z2, uh5Var, q01Var, ue2Var, ue2Var2, function0, function1, u84Var2, list, map, i) { // from class: ye5
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ uh5 c;
                public final /* synthetic */ q01 d;
                public final /* synthetic */ ue2 e;
                public final /* synthetic */ ue2 f;
                public final /* synthetic */ Function0 k;
                public final /* synthetic */ Function0 l;
                public final /* synthetic */ u84 m;
                public final /* synthetic */ List n;
                public final /* synthetic */ Map o;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    ze5.c(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void d(int i, b61 b61Var, u84 u84Var, Function0 function0, boolean z, boolean z2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(655781323);
        int i2 = 4;
        int i3 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            u84 u84VarG = ec6.g(u84Var, 50.0f);
            u44 u44VarD = fe0.d(s47.c, false);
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
            t70.a(function0, ec6.g(ec6.e(r84.b, 1.0f), 46.0f), z ? e11.h : e11.g0, null, z ? e11.i : e11.g0, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, z, !z, false, false, false, false, qg7.Y(-826666258, new d0(i2, z2, z), h61Var), h61Var, ((i3 >> 6) & 14) | 48, 817889280, (i3 & 14) | 1572864, 63307752);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tk2(z, z2, function0, u84Var, i, 2);
        }
    }

    public static final void e(Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1430853175);
        int i2 = i | (h61Var.i(function0) ? 4 : 2);
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 52.0f, 50.0f);
            u44 u44VarD = fe0.d(s47.c, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN);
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
            long j = ne5.a;
            long j2 = ne5.b;
            t70.a(function0, ec6.q(r84Var, 52.0f), j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 2.0f, false, false, false, false, false, false, y33.i, h61Var, (i2 & 14) | 1597872, 918552576, 1572864, 66191272);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j1(i, 10, function0);
        }
    }
}
