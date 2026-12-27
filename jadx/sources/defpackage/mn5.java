package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class mn5 {
    public static final void a(tm5 tm5Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        tm5 tm5Var2;
        h61 h61Var;
        Object sp0Var;
        lt3 lt3Var2;
        xj0 xj0Var;
        String str;
        cy cyVar;
        int i2;
        boolean z2;
        tm5Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1550911897);
        int i3 = i | (h61Var2.g(tm5Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? 2048 : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            cy cyVarA = cy.Companion.a(context);
            ju7 ju7VarA = ju7.Companion.a(context);
            w82 w82Var = (w82) h61Var2.k(a71.i);
            mf6 mf6Var = (mf6) h61Var2.k(a71.p);
            String id = tm5Var.getId();
            Boolean boolValueOf = Boolean.valueOf(z);
            int i4 = i3 & 7168;
            int i5 = i3 & 14;
            boolean zI = (i4 == 2048) | h61Var2.i(lt3Var) | (i5 == 4) | h61Var2.i(ju7VarA);
            Object objR = h61Var2.R();
            xj0 xj0Var2 = a61.a;
            if (zI || objR == xj0Var2) {
                lt3Var2 = lt3Var;
                xj0Var = xj0Var2;
                str = id;
                sp0Var = new sp0(z, lt3Var2, tm5Var, ju7VarA, null, 3);
                h61Var2.o0(sp0Var);
            } else {
                sp0Var = objR;
                lt3Var2 = lt3Var;
                str = id;
                xj0Var = xj0Var2;
            }
            y33.m(str, boolValueOf, (if2) sp0Var, h61Var2);
            String id2 = tm5Var.getId();
            Boolean boolValueOf2 = Boolean.valueOf(z);
            boolean zI2 = (i4 == 2048) | h61Var2.i(lt3Var2) | h61Var2.i(w82Var) | h61Var2.g(r19);
            Object objR2 = h61Var2.R();
            if (zI2 || objR2 == xj0Var) {
                o2 o2Var = new o2(z, lt3Var2, w82Var, mf6Var, (ic1) null, 8);
                h61Var2.o0(o2Var);
                objR2 = o2Var;
            }
            y33.m(id2, boolValueOf2, (if2) objR2, h61Var2);
            String id3 = tm5Var.getId();
            Boolean boolValueOf3 = Boolean.valueOf(z);
            boolean zI3 = (i4 == 2048) | (i5 == 4) | h61Var2.i(cyVarA);
            Object objR3 = h61Var2.R();
            if (zI3 || objR3 == xj0Var) {
                cyVar = cyVarA;
                sd0 sd0Var = new sd0(z, tm5Var, cyVar, (ic1) null, 7);
                h61Var2.o0(sd0Var);
                objR3 = sd0Var;
            } else {
                cyVar = cyVarA;
            }
            y33.m(id3, boolValueOf3, (if2) objR3, h61Var2);
            String id4 = tm5Var.getId();
            boolean zI4 = h61Var2.i(cyVar);
            Object objR4 = h61Var2.R();
            if (zI4 || objR4 == xj0Var) {
                i2 = 4;
                objR4 = new cb0(cyVar, 4);
                h61Var2.o0(objR4);
            } else {
                i2 = 4;
            }
            y33.f(id4, (ue2) objR4, h61Var2);
            String id5 = tm5Var.getId();
            Boolean boolValueOf4 = Boolean.valueOf(z);
            boolean zI5 = (i4 == 2048) | (i5 == i2) | h61Var2.i(lt3Var2) | h61Var2.i(cyVar);
            Object objR5 = h61Var2.R();
            if (zI5 || objR5 == xj0Var) {
                ln5 ln5Var = new ln5(z, tm5Var, lt3Var2, cyVar, null);
                tm5Var2 = tm5Var;
                h61Var2.o0(ln5Var);
                objR5 = ln5Var;
            } else {
                tm5Var2 = tm5Var;
            }
            y33.m(id5, boolValueOf4, (if2) objR5, h61Var2);
            g32 g32Var = ec6.c;
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, g32Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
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
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            if (tm5Var2.isTheory()) {
                z2 = false;
                h61Var2.e0(520213777);
            } else {
                h61Var2.e0(525489884);
                an5.a(tm5Var2, 0, h61Var2, i5);
                z2 = false;
            }
            h61Var2.q(z2);
            u84 u84VarE = ec6.e(new ae3(1.0f, true), 1.0f);
            u44 u44VarD = fe0.d(s47.b, z2);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarE);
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
            if (tm5Var2 instanceof tm5.o) {
                h61Var2.e0(-746651646);
                h61Var = h61Var2;
                ve1.a(((tm5.o) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                h61Var.q(false);
            } else {
                h61Var = h61Var2;
                if (tm5Var2 instanceof tm5.b) {
                    h61Var.e0(-746646848);
                    pb0.c(((tm5.b) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.j) {
                    h61Var.e0(-746642112);
                    u90.j(((tm5.j) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.k) {
                    h61Var.e0(-746637277);
                    ha0.c(((tm5.k) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.n) {
                    h61Var.e0(-746632411);
                    pb0.d(((tm5.n) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.g) {
                    h61Var.e0(-746627487);
                    w70.b(((tm5.g) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.l) {
                    h61Var.e0(-746622588);
                    m34.e(((tm5.l) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.m) {
                    h61Var.e0(-746617497);
                    nb0.c(((tm5.m) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.p) {
                    h61Var.e0(-746612445);
                    nb0.l(((tm5.p) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.i) {
                    h61Var.e0(-746607418);
                    n80.l(((tm5.i) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.f) {
                    h61Var.e0(-746602199);
                    v70.d(((tm5.f) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.h) {
                    h61Var.e0(-746596854);
                    i80.e(((tm5.h) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.d) {
                    h61Var.e0(-746591676);
                    c70.e(((tm5.d) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else if (tm5Var2 instanceof tm5.e) {
                    h61Var.e0(-746586651);
                    t70.d(((tm5.e) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                } else {
                    if (!(tm5Var2 instanceof tm5.c)) {
                        throw pp3.g(h61Var, -746651982, false);
                    }
                    h61Var.e0(-746581595);
                    o60.d(((tm5.c) tm5Var2).getData(), om3Var, lt3Var, z, function0, h61Var, i3 & 65520);
                    h61Var.q(false);
                }
            }
            h61Var.q(true);
            h61Var.q(true);
        } else {
            tm5Var2 = tm5Var;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(tm5Var2, om3Var, lt3Var, z, function0, i, 19);
        }
    }
}
