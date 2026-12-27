package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bm3 {
    public static final tf1 a = new tf1(0.42f, 0.0f, 0.58f, 1.0f);
    public static final long[] b = {50, 80, 200, 400};
    public static final c71 c = new c71(new dy2(13));
    public static final vg6 d = o08.Q0(0.9f, 385.5f, null, 4);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r48v0 */
    /* JADX WARN: Type inference failed for: r48v1 */
    /* JADX WARN: Type inference failed for: r48v2 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v7, types: [ic1] */
    /* JADX WARN: Type inference failed for: r7v8, types: [ic1, java.lang.Object] */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r3v7 fh3
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void a(final java.util.List r60, final java.lang.String r61, final boolean r62, final defpackage.oo7 r63, final java.util.Map r64, final defpackage.ep0 r65, final java.lang.Integer r66, final defpackage.om3 r67, final boolean r68, final defpackage.ue2 r69, final defpackage.ue2 r70, final defpackage.ue2 r71, final defpackage.ue2 r72, final defpackage.kf2 r73, final defpackage.ue2 r74, final defpackage.yn3 r75, final boolean r76, final int r77, final defpackage.qr3 r78, defpackage.u84 r79, defpackage.b61 r80, final int r81) {
        /*
            Method dump skipped, instruction units count: 2606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bm3.a(java.util.List, java.lang.String, boolean, oo7, java.util.Map, ep0, java.lang.Integer, om3, boolean, ue2, ue2, ue2, ue2, kf2, ue2, yn3, boolean, int, qr3, u84, b61, int):void");
    }

    public static final void b(final vb4 vb4Var, final int i, final float f, final int i2, final om3 om3Var, final mo7 mo7Var, final fq0 fq0Var, final List list, final kf2 kf2Var, final Function0 function0, final ue2 ue2Var, final qr3 qr3Var, b61 b61Var, final int i3, final int i4) {
        int i5;
        kf2 kf2Var2;
        int i6;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-28095113);
        if ((i3 & 6) == 0) {
            i5 = ((i3 & 8) == 0 ? h61Var.g(vb4Var) : h61Var.i(vb4Var) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h61Var.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= h61Var.d(f) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= h61Var.e(i2) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= h61Var.i(om3Var) ? 16384 : SemanticState.Multiline;
        }
        if ((i3 & 196608) == 0) {
            i5 |= h61Var.e(mo7Var.ordinal()) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i5 |= h61Var.g(fq0Var) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i5 |= h61Var.i(list) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            kf2Var2 = kf2Var;
            i5 |= h61Var.i(kf2Var2) ? 67108864 : 33554432;
        } else {
            kf2Var2 = kf2Var;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= h61Var.i(function0) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i6 = i4 | (h61Var.i(ue2Var) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h61Var.g(qr3Var) ? 32 : 16;
        }
        int i7 = i5;
        if (h61Var.U(i7 & 1, ((i5 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            go1 go1Var = (go1) h61Var.k(a71.h);
            boolean z = mo7Var == mo7.LOCKED;
            float fL0 = i2 - go1Var.l0(50.0f);
            if (fL0 < 1.0f) {
                fL0 = 1.0f;
            }
            final float fL1 = go1Var.l0(f);
            final float fB = fr4.B((fL1 / fL0) + 0.5f, 0.0f, 1.0f);
            long jN = op4.n(fB, 0.0f);
            tf1 tf1Var = kw1.c;
            final ng7 ng7VarU0 = o08.U0(160, 2, tf1Var);
            final ng7 ng7Var = new ng7(64, 96, tf1Var);
            final le6 le6Var = new le6();
            int iX0 = go1Var.x0(10.0f);
            b80 b80Var = s47.c;
            u84 u84VarD0 = wt4.d0(ec6.e(qg7.W(), 1.0f), 2.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            final boolean z2 = z;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarD0);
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
            ju4.e0(h61Var, w51.d, u84VarD1);
            u84 u84VarL0 = o08.L0(25.0f, 0.0f, 2, ec6.e(r84.b, 1.0f));
            boolean zE = ((i7 & 112) == 32) | h61Var.e(iX0);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zE || objR == xj0Var) {
                objR = new xk3(i, iX0, 0);
                h61Var.o0(objR);
            }
            u84 u84VarC = lk1.C(u84VarL0, (ue2) objR);
            boolean zI = h61Var.i(om3Var) | ((i6 & 112) == 32);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new yk3(qr3Var, om3Var, 0);
                h61Var.o0(objR2);
            }
            final kf2 kf2Var3 = kf2Var2;
            rh.c(vb4Var, y42.v(u84VarC, (ue2) objR2), zy1.d(le6Var, 2).a(zy1.f(0.15f, jN, d)), zy1.e(ng7Var, 2).a(zy1.h(0.2f, jN, ng7VarU0)), null, qg7.Y(-110432683, new kf2() { // from class: zk3
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    Object objF;
                    float f2;
                    float f3;
                    m32 m32VarQ0;
                    boolean z3;
                    Object objF2;
                    m32 m32VarQ1;
                    qr3 qr3Var2;
                    om3 om3Var2;
                    mo7 mo7Var2;
                    om3 om3Var3;
                    tn tnVar = (tn) obj;
                    b61 b61Var2 = (b61) obj2;
                    ((Integer) obj3).getClass();
                    tnVar.getClass();
                    fe7 fe7VarA = tnVar.a();
                    og7 og7Var = z71.E;
                    boolean zG = fe7VarA.g();
                    u51 u51Var = fe7VarA.a;
                    xj0 xj0Var2 = a61.a;
                    if (zG) {
                        h61 h61Var2 = (h61) b61Var2;
                        h61Var2.e0(1666827533);
                        h61Var2.q(false);
                        objF = u51Var.f();
                    } else {
                        h61 h61Var3 = (h61) b61Var2;
                        h61Var3.e0(1666573488);
                        boolean zG2 = h61Var3.g(fe7VarA);
                        objF = h61Var3.R();
                        if (zG2 || objF == xj0Var2) {
                            me6 me6VarY = op4.Y();
                            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
                            me6 me6VarH0 = op4.h0(me6VarY);
                            try {
                                Object objF3 = u51Var.f();
                                op4.p0(me6VarY, me6VarH0, ue2VarE);
                                h61Var3.o0(objF3);
                                objF = objF3;
                            } catch (Throwable th) {
                                op4.p0(me6VarY, me6VarH0, ue2VarE);
                                throw th;
                            }
                        }
                        h61Var3.q(false);
                    }
                    h61 h61Var4 = (h61) b61Var2;
                    h61Var4.e0(-1430031975);
                    int iOrdinal = ((uy1) objF).ordinal();
                    if (iOrdinal == 0) {
                        f2 = 0.15f;
                    } else if (iOrdinal == 1) {
                        f2 = 1.0f;
                    } else {
                        if (iOrdinal != 2) {
                            qz1.b();
                            return null;
                        }
                        f2 = 0.2f;
                    }
                    h61Var4.q(false);
                    Float fValueOf = Float.valueOf(f2);
                    boolean zG3 = h61Var4.g(fe7VarA);
                    Object objR3 = h61Var4.R();
                    if (zG3 || objR3 == xj0Var2) {
                        objR3 = hr4.x(new qf1(fe7VarA, 2));
                        h61Var4.o0(objR3);
                    }
                    uy1 uy1Var = (uy1) ((xh6) objR3).getValue();
                    h61Var4.e0(-1430031975);
                    int iOrdinal2 = uy1Var.ordinal();
                    if (iOrdinal2 == 0) {
                        f3 = 0.15f;
                    } else if (iOrdinal2 == 1) {
                        f3 = 1.0f;
                    } else {
                        if (iOrdinal2 != 2) {
                            qz1.b();
                            return null;
                        }
                        f3 = 0.2f;
                    }
                    h61Var4.q(false);
                    Float fValueOf2 = Float.valueOf(f3);
                    boolean zG4 = h61Var4.g(fe7VarA);
                    Object objR4 = h61Var4.R();
                    if (zG4 || objR4 == xj0Var2) {
                        objR4 = hr4.x(new qf1(fe7VarA, 3));
                        h61Var4.o0(objR4);
                    }
                    ae7 ae7Var = (ae7) ((xh6) objR4).getValue();
                    ae7Var.getClass();
                    h61Var4.e0(58716651);
                    uy1 uy1Var2 = uy1.a;
                    uy1 uy1Var3 = uy1.b;
                    boolean zA = ae7Var.a(uy1Var2, uy1Var3);
                    uy1 uy1Var4 = uy1.c;
                    if (zA) {
                        m32VarQ0 = bm3.d;
                    } else {
                        m32VarQ0 = ae7Var.a(uy1Var3, uy1Var4) ? ng7VarU0 : o08.Q0(0.0f, 400.0f, null, 5);
                    }
                    h61Var4.q(false);
                    final ce7 ce7VarC = je7.c(fe7VarA, fValueOf, fValueOf2, m32VarQ0, og7Var, h61Var4, 196608);
                    fe7 fe7VarA2 = tnVar.a();
                    boolean zG5 = fe7VarA2.g();
                    u51 u51Var2 = fe7VarA2.a;
                    if (zG5) {
                        z3 = false;
                        h61Var4.e0(1666827533);
                        h61Var4.q(false);
                        objF2 = u51Var2.f();
                    } else {
                        h61Var4.e0(1666573488);
                        boolean zG6 = h61Var4.g(fe7VarA2);
                        objF2 = h61Var4.R();
                        if (zG6 || objF2 == xj0Var2) {
                            me6 me6VarY2 = op4.Y();
                            ue2 ue2VarE2 = me6VarY2 != null ? me6VarY2.e() : null;
                            me6 me6VarH1 = op4.h0(me6VarY2);
                            try {
                                Object objF4 = u51Var2.f();
                                op4.p0(me6VarY2, me6VarH1, ue2VarE2);
                                h61Var4.o0(objF4);
                                objF2 = objF4;
                            } catch (Throwable th2) {
                                op4.p0(me6VarY2, me6VarH1, ue2VarE2);
                                throw th2;
                            }
                        }
                        h61Var4.q(false);
                        z3 = false;
                    }
                    uy1 uy1Var5 = (uy1) objF2;
                    h61Var4.e0(1711472045);
                    float f4 = uy1Var5 == uy1Var3 ? 1.0f : 0.0f;
                    h61Var4.q(z3);
                    Float fValueOf3 = Float.valueOf(f4);
                    boolean zG7 = h61Var4.g(fe7VarA2);
                    Object objR5 = h61Var4.R();
                    if (zG7 || objR5 == xj0Var2) {
                        objR5 = hr4.x(new qf1(fe7VarA2, 4));
                        h61Var4.o0(objR5);
                    }
                    uy1 uy1Var6 = (uy1) ((xh6) objR5).getValue();
                    h61Var4.e0(1711472045);
                    float f5 = uy1Var6 == uy1Var3 ? 1.0f : 0.0f;
                    h61Var4.q(false);
                    Float fValueOf4 = Float.valueOf(f5);
                    boolean zG8 = h61Var4.g(fe7VarA2);
                    Object objR6 = h61Var4.R();
                    if (zG8 || objR6 == xj0Var2) {
                        objR6 = hr4.x(new qf1(fe7VarA2, 5));
                        h61Var4.o0(objR6);
                    }
                    ae7 ae7Var2 = (ae7) ((xh6) objR6).getValue();
                    ae7Var2.getClass();
                    h61Var4.e0(-1094746625);
                    if (ae7Var2.a(uy1Var2, uy1Var3)) {
                        m32VarQ1 = le6Var;
                    } else {
                        m32VarQ1 = ae7Var2.a(uy1Var3, uy1Var4) ? ng7Var : o08.Q0(0.0f, 400.0f, null, 5);
                    }
                    h61Var4.q(false);
                    final ce7 ce7VarC2 = je7.c(fe7VarA2, fValueOf3, fValueOf4, m32VarQ1, og7Var, h61Var4, 196608);
                    final qr3 qr3Var3 = qr3Var;
                    boolean zG9 = h61Var4.g(qr3Var3);
                    final om3 om3Var4 = om3Var;
                    boolean zI2 = zG9 | h61Var4.i(om3Var4);
                    final boolean z4 = z2;
                    boolean zH = zI2 | h61Var4.h(z4);
                    final float f6 = fL1;
                    boolean zD = zH | h61Var4.d(f6);
                    final float f7 = fB;
                    boolean zD2 = zD | h61Var4.d(f7) | h61Var4.g(ce7VarC) | h61Var4.g(ce7VarC2);
                    Object objR7 = h61Var4.R();
                    if (zD2 || objR7 == xj0Var2) {
                        objR7 = new Function0() { // from class: bl3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                String id = om3Var4.getId();
                                qr3 qr3Var4 = qr3Var3;
                                qr3Var4.getClass();
                                id.getClass();
                                xh6 xh6Var = ce7VarC;
                                xh6Var.getClass();
                                xh6 xh6Var2 = ce7VarC2;
                                xh6Var2.getClass();
                                tv4 tv4Var = qr3Var4.a;
                                pr3 pr3Var = (pr3) tv4Var.getValue();
                                if (!y33.D(pr3Var != null ? pr3Var.a : null, id)) {
                                    qr3Var4.b.setValue(null);
                                }
                                tv4Var.setValue(new pr3(id, z4, f6, f7, xh6Var, xh6Var2));
                                return ui7.a;
                            }
                        };
                        qr3Var2 = qr3Var3;
                        om3Var2 = om3Var4;
                        h61Var4.o0(objR7);
                    } else {
                        qr3Var2 = qr3Var3;
                        om3Var2 = om3Var4;
                    }
                    y33.w((Function0) objR7, h61Var4);
                    String id = om3Var2.getId();
                    boolean zG10 = h61Var4.g(qr3Var2) | h61Var4.i(om3Var2);
                    Object objR8 = h61Var4.R();
                    if (zG10 || objR8 == xj0Var2) {
                        objR8 = new yk3(qr3Var2, om3Var2, 1);
                        h61Var4.o0(objR8);
                    }
                    y33.g(qr3Var2, id, (ue2) objR8, h61Var4);
                    u84 u84VarE = ec6.e(r84.b, 1.0f);
                    ue2 ue2Var2 = ue2Var;
                    boolean zG11 = h61Var4.g(ue2Var2);
                    Object objR9 = h61Var4.R();
                    if (zG11 || objR9 == xj0Var2) {
                        objR9 = new p1(ue2Var2, 4);
                        h61Var4.o0(objR9);
                    }
                    u84 u84VarC0 = x33.c0(u84VarE, (ue2) objR9);
                    mo7 mo7Var3 = mo7Var;
                    boolean zE2 = h61Var4.e(mo7Var3.ordinal()) | h61Var4.i(om3Var2);
                    List list2 = list;
                    boolean zI3 = zE2 | h61Var4.i(list2);
                    kf2 kf2Var4 = kf2Var3;
                    boolean zG12 = zI3 | h61Var4.g(kf2Var4);
                    Object objR10 = h61Var4.R();
                    if (zG12 || objR10 == xj0Var2) {
                        om3 om3Var5 = om3Var2;
                        objR10 = new x80(mo7Var3, om3Var5, list2, kf2Var4, 6);
                        mo7Var2 = mo7Var3;
                        om3Var3 = om3Var5;
                        h61Var4.o0(objR10);
                    } else {
                        mo7Var2 = mo7Var3;
                        om3Var3 = om3Var2;
                    }
                    pb0.m(om3Var3, mo7Var2, fq0Var, f, (Function0) objR10, function0, u84VarC0, h61Var4, 0);
                    return ui7.a;
                }
            }, h61Var), h61Var, 196608 | (i7 & 14), 16);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: al3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i3 | 1);
                    int iY2 = or4.Y(i4);
                    bm3.b(vb4Var, i, f, i2, om3Var, mo7Var, fq0Var, list, kf2Var, function0, ue2Var, qr3Var, (b61) obj, iY, iY2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void c(final fq0 fq0Var, final List list, final int i, final boolean z, final boolean z2, final String str, final oo7 oo7Var, final String str2, final boolean z3, final List list2, final ue2 ue2Var, final ue2 ue2Var2, final Function0 function0, final ue2 ue2Var3, final kf2 kf2Var, final ue2 ue2Var4, final ue2 ue2Var5, final if2 if2Var, final qr3 qr3Var, final if2 if2Var2, final if2 if2Var3, final if2 if2Var4, final yn3 yn3Var, final u84 u84Var, b61 b61Var, final int i2, final int i3, final int i4) {
        int i5;
        int i6;
        int i7;
        h61 h61Var;
        int i8;
        mo7 mo7Var;
        Object next;
        boolean z4 = z2;
        String str3 = str;
        oo7 oo7Var2 = oo7Var;
        String str4 = str2;
        List list3 = list2;
        yn3 yn3Var2 = yn3Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-103878430);
        if ((i2 & 6) == 0) {
            i5 = i2 | (h61Var2.g(fq0Var) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= h61Var2.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= h61Var2.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= h61Var2.h(z) ? 2048 : 1024;
        }
        int i9 = i2 & 24576;
        int i10 = SemanticState.Multiline;
        if (i9 == 0) {
            i5 |= h61Var2.h(z4) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i5 |= h61Var2.g(str3) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i5 |= h61Var2.i(oo7Var2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= h61Var2.g(str4) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i5 |= h61Var2.h(z3) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i5 |= h61Var2.i(list3) ? 536870912 : 268435456;
        }
        int i11 = i5;
        if ((i3 & 6) == 0) {
            i6 = i3 | (h61Var2.i(ue2Var) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= h61Var2.i(ue2Var2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= h61Var2.i(function0) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= h61Var2.i(ue2Var3) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            if (h61Var2.i(kf2Var)) {
                i10 = 16384;
            }
            i6 |= i10;
        }
        if ((i3 & 196608) == 0) {
            i6 |= h61Var2.i(ue2Var4) ? 131072 : 65536;
        }
        if ((i3 & 12582912) == 0) {
            i6 |= h61Var2.i(if2Var) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i6 |= h61Var2.g(qr3Var) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i6 |= h61Var2.i(if2Var2) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i7 = i4 | (h61Var2.i(if2Var3) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= h61Var2.i(if2Var4) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 |= h61Var2.i(yn3Var2) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i7 |= h61Var2.g(u84Var) ? 2048 : 1024;
        }
        int i12 = i7;
        boolean z5 = true;
        if (h61Var2.U(i11 & 1, ((i11 & 306783379) == 306783378 && (i6 & 306259091) == 306259090 && (i12 & 1171) == 1170) ? false : true)) {
            int i13 = i11 & 57344;
            boolean zG = h61Var2.g(list) | (i13 == 16384);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                if (z4) {
                    objR = list;
                } else {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        int i14 = i12;
                        Object next2 = it.next();
                        Iterator it2 = it;
                        if (!y33.D(((om3) next2).getType(), "campfire")) {
                            arrayList.add(next2);
                        }
                        i12 = i14;
                        it = it2;
                    }
                    objR = arrayList;
                }
                i8 = i12;
                h61Var2.o0(objR);
            } else {
                i8 = i12;
            }
            List list4 = (List) objR;
            tb4 tb4VarS = hr4.s(oo7Var2.c, h61Var2, 0);
            boolean zG2 = h61Var2.g(list3) | ((i11 & 896) == 256) | (i13 == 16384);
            Object objR2 = h61Var2.R();
            if (zG2 || objR2 == xj0Var) {
                Iterator it3 = fr4.Q0(0, i).iterator();
                int i15 = 0;
                while (((f13) it3).c) {
                    int size = q((List) ((cv4) list3.get(((y03) it3).nextInt())).b, z4).size();
                    i15 += size < 5 ? 0 : ((size - 5) / 4) + 1;
                }
                objR2 = Integer.valueOf(i15);
                h61Var2.o0(objR2);
            }
            int iIntValue = ((Number) objR2).intValue();
            z70 z70Var = s47.s;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            int i16 = iIntValue;
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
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
            ju4.e0(h61Var2, w51.f, x11VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            Iterator itU = gx4.u(h61Var2, u84VarD0, w51.d, 783613837, list4);
            int i17 = 0;
            while (itU.hasNext()) {
                Object next3 = itU.next();
                int i18 = i17 + 1;
                if (i17 < 0) {
                    w70.B0();
                    throw null;
                }
                om3 om3Var = (om3) next3;
                mo7 mo7VarC = oo7Var2.c(om3Var, str3, z4);
                String id = om3Var.getId();
                yn3Var2.getClass();
                mo7VarC.getClass();
                if ((yn3Var2.e() != rn3.b && yn3Var2.e() != rn3.c) || id == null || (mo7Var = (mo7) yn3Var2.n.get(id)) == null) {
                    mo7Var = mo7VarC;
                }
                h61Var2.b0(1371792, om3Var.getId());
                Iterator it4 = list3.iterator();
                do {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                } while (!y33.D(((fq0) ((cv4) next).a).getId(), om3Var.getChapterUnitId()));
                cv4 cv4Var = (cv4) next;
                fq0 fq0Var2 = cv4Var != null ? (fq0) cv4Var.a : null;
                int size2 = list4.size();
                boolean zD = y33.D(str4, om3Var.getId());
                boolean z6 = (z3 && y33.D(str4, om3Var.getId())) ? z5 : false;
                boolean z7 = (y33.D(om3Var.getId(), str3) || (str3 == null && i == 0 && i17 == 0)) ? z5 : false;
                boolean zD2 = y33.D(om3Var.getScrollId(), (String) yn3Var2.l.getValue());
                boolean zI = ((i6 & 458752) == 131072 ? z5 : false) | h61Var2.i(om3Var);
                Object objR3 = h61Var2.R();
                if (zI || objR3 == xj0Var) {
                    objR3 = new ej3(z5 ? 1 : 0, ue2Var4, om3Var);
                    h61Var2.o0(objR3);
                }
                int i19 = i6 << 15;
                int i20 = ((i11 >> 15) & 57344) | (i19 & 458752) | (i19 & 3670016) | (i19 & 29360128) | (i19 & 234881024) | (i19 & 1879048192);
                int i21 = i8 << 12;
                mo7 mo7Var2 = mo7Var;
                int i22 = i16;
                h61 h61Var3 = h61Var2;
                d(om3Var, fq0Var, fq0Var2, i17, size2, i, i22, z, mo7Var2, mo7VarC, zD, z6, z7, zD2, list3, ue2Var, ue2Var2, function0, ue2Var3, kf2Var, (Function0) objR3, if2Var, qr3Var, if2Var2, if2Var3, if2Var4, yn3Var2, h61Var3, ((i11 << 3) & 112) | ((i11 << 9) & 458752) | ((i11 << 12) & 29360128), i20, ((i6 >> 18) & 8176) | (i21 & 57344) | (i21 & 458752) | (i21 & 3670016));
                h61Var3.q(false);
                z4 = z2;
                str4 = str2;
                list3 = list2;
                yn3Var2 = yn3Var;
                i11 = i11;
                i8 = i8;
                list4 = list4;
                h61Var2 = h61Var3;
                i16 = i22;
                i17 = i18;
                xj0Var = xj0Var;
                z5 = true;
                str3 = str;
                oo7Var2 = oo7Var;
            }
            h61Var = h61Var2;
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: uk3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i2 | 1);
                    int iY2 = or4.Y(i3);
                    int iY3 = or4.Y(i4);
                    bm3.c(fq0Var, list, i, z, z2, str, oo7Var, str2, z3, list2, ue2Var, ue2Var2, function0, ue2Var3, kf2Var, ue2Var4, ue2Var5, if2Var, qr3Var, if2Var2, if2Var3, if2Var4, yn3Var, u84Var, (b61) obj, iY, iY2, iY3);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:216:0x0290  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v63 */
    /* JADX WARN: Type inference failed for: r12v16, types: [b61] */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v5, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r4v14, types: [h61] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v2, types: [h61] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    public static final void d(final om3 om3Var, final fq0 fq0Var, final fq0 fq0Var2, final int i, final int i2, final int i3, final int i4, final boolean z, final mo7 mo7Var, final mo7 mo7Var2, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final List list, final ue2 ue2Var, final ue2 ue2Var2, final Function0 function0, final ue2 ue2Var3, final kf2 kf2Var, final Function0 function1, final if2 if2Var, final qr3 qr3Var, final if2 if2Var2, final if2 if2Var3, final if2 if2Var4, final yn3 yn3Var, b61 b61Var, final int i5, final int i6, final int i7) {
        int i8;
        int i9;
        int i10;
        ?? r4;
        gr0 gr0Var;
        mo7 mo7Var3;
        char c2;
        ?? r12;
        boolean z6;
        ?? r13;
        int i11;
        ?? r19;
        Object wl3Var;
        Integer num;
        vb4 vb4Var;
        pa4 pa4Var;
        boolean z7;
        int i12;
        ?? r5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1091118194);
        if ((i5 & 6) == 0) {
            i8 = (h61Var.i(om3Var) ? 4 : 2) | i5;
        } else {
            i8 = i5;
        }
        if ((i5 & 48) == 0) {
            i8 |= h61Var.g(fq0Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i8 |= h61Var.g(fq0Var2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i8 |= h61Var.e(i) ? SemanticState.Modal : 1024;
        }
        int i13 = i5 & 24576;
        int i14 = SemanticState.Multiline;
        if (i13 == 0) {
            i8 |= h61Var.e(i2) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i8 |= h61Var.e(i3) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i8 |= h61Var.e(i4) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i8 |= h61Var.h(z) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i8 |= h61Var.e(mo7Var.ordinal()) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i8 |= h61Var.e(mo7Var2.ordinal()) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i9 = (h61Var.h(z2) ? 4 : 2) | i6;
        } else {
            i9 = i6;
        }
        if ((i6 & 48) == 0) {
            i9 |= h61Var.h(z3) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i9 |= h61Var.h(z4) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i9 |= h61Var.h(z5) ? SemanticState.Modal : 1024;
        }
        if ((i6 & 24576) == 0) {
            i9 |= h61Var.i(list) ? 16384 : 8192;
        }
        if ((i6 & 196608) == 0) {
            i9 |= h61Var.i(ue2Var) ? 131072 : 65536;
        }
        if ((i6 & 1572864) == 0) {
            i9 |= h61Var.i(ue2Var2) ? 1048576 : 524288;
        }
        if ((i6 & 12582912) == 0) {
            i9 |= h61Var.i(function0) ? 8388608 : 4194304;
        }
        if ((i6 & 100663296) == 0) {
            i9 |= h61Var.i(ue2Var3) ? 67108864 : 33554432;
        }
        if ((i6 & 805306368) == 0) {
            i9 |= h61Var.i(kf2Var) ? 536870912 : 268435456;
        }
        if ((i7 & 6) == 0) {
            i10 = i7 | (h61Var.i(function1) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= h61Var.i(if2Var) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= h61Var.g(qr3Var) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= h61Var.i(if2Var2) ? SemanticState.Modal : 1024;
        }
        if ((i7 & 24576) == 0) {
            if (h61Var.i(if2Var3)) {
                i14 = 16384;
            }
            i10 |= i14;
        }
        if ((i7 & 196608) == 0) {
            i10 |= h61Var.i(if2Var4) ? 131072 : 65536;
        }
        if ((i7 & 1572864) == 0) {
            i10 |= h61Var.i(yn3Var) ? 1048576 : 524288;
        }
        int i15 = i10;
        if (h61Var.U(i8 & 1, ((i8 & 306783379) == 306783378 && (i9 & 306783379) == 306783378 && (599187 & i15) == 599186) ? false : true)) {
            go1 go1Var = (go1) h61Var.k(a71.h);
            float fR = r(i, i2, i3);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            Object objM = objR;
            if (objR == xj0Var) {
                objM = gx4.m(0, h61Var);
            }
            pa4 pa4Var2 = (pa4) objM;
            if (i >= 2) {
                int i16 = i - 2;
                if (i16 % 4 != 0) {
                    gr0Var = null;
                } else {
                    int i17 = i16 / 4;
                    if (i2 < (i17 * 4) + 5) {
                        gr0Var = null;
                    } else {
                        boolean z8 = i3 % 2 != 0;
                        int i18 = i17 % 2;
                        gr0Var = gr0.a;
                        boolean z9 = z8;
                        gr0 gr0Var2 = gr0.b;
                        gr0 gr0Var3 = i18 == 0 ? gr0Var2 : gr0Var;
                        if (!z9) {
                            gr0Var = gr0Var3;
                        } else if (gr0Var3 != gr0Var2) {
                            gr0Var = gr0Var2;
                        }
                    }
                }
            } else {
                gr0Var = null;
            }
            Object objR2 = h61Var.R();
            Object obj = objR2;
            if (objR2 == xj0Var) {
                bc3[] bc3VarArr = new bc3[1];
                h61Var.o0(bc3VarArr);
                obj = bc3VarArr;
            }
            bc3[] bc3VarArr2 = (bc3[]) obj;
            boolean zD = y33.D(om3Var.getType(), "miniProject");
            qv4 qv4Var = (qv4) pa4Var2;
            float fW = qv4Var.h() > 0 ? go1Var.W(qv4Var.h()) : 80.0f;
            u37 u37Var = nx4.a;
            float f = ((fW - 160.0f) / 2.0f) - 24.0f;
            b80 b80Var = s47.c;
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(o08.L0(0.0f, 4.0f, 1, wt4.d0(ec6.e(r84Var, 1.0f), z2 ? 1.0f : 0.0f)), 0.0f, zD ? 32.0f : 0.0f, 0.0f, 0.0f, 13);
            boolean zI = h61Var.i(bc3VarArr2);
            Object objR3 = h61Var.R();
            Object obj2 = objR3;
            if (zI || objR3 == xj0Var) {
                by0 by0Var = new by0(bc3VarArr2, 3);
                h61Var.o0(by0Var);
                obj2 = by0Var;
            }
            u84 u84VarV = y42.v(u84VarN0, (ue2) obj2);
            u44 u44VarD = fe0.d(b80Var, false);
            int i19 = i9;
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
            boolean z10 = r(i + 1, i2, i3) >= fR;
            u84 u84VarE = lk1.E(fR, 0.0f, 2, r84Var);
            Object objR4 = h61Var.R();
            Object obj3 = objR4;
            if (objR4 == xj0Var) {
                n3 n3Var = new n3(pa4Var2, 9);
                h61Var.o0(n3Var);
                obj3 = n3Var;
            }
            u84 u84VarC0 = x33.c0(u84VarE, (ue2) obj3);
            int i20 = i8;
            boolean zI2 = ((i15 & 458752) == 131072) | ((i8 & 7168) == 2048) | h61Var.i(om3Var) | ((i19 & 896) == 256) | ((i15 & 7168) == 2048) | ((i19 & 7168) == 2048) | ((i15 & 57344) == 16384);
            Object objR5 = h61Var.R();
            if (zI2 || objR5 == xj0Var) {
                ue2 ue2Var4 = new ue2() { // from class: vk3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj4) {
                        bc3 bc3Var = (bc3) obj4;
                        bc3Var.getClass();
                        int i21 = i;
                        om3 om3Var2 = om3Var;
                        if (i21 == 0) {
                            if2Var4.invoke(om3Var2.getId(), bc3Var);
                        }
                        if (z4) {
                            if2Var2.invoke(om3Var2.getId(), bc3Var);
                        }
                        if (z5) {
                            if2Var3.invoke(om3Var2.getScrollId(), bc3Var);
                        }
                        return ui7.a;
                    }
                };
                h61Var.o0(ue2Var4);
                objR5 = ue2Var4;
            }
            u84 u84VarV2 = y42.v(u84VarC0, (ue2) objR5);
            int i21 = i20 >> 18;
            int i22 = i20 >> 9;
            int i23 = (i20 & 126) | (i21 & 896) | (i21 & 7168) | (i22 & 57344);
            int i24 = r5 << 12;
            hn3.c(om3Var, fq0Var, mo7Var, mo7Var2, z, z3, ue2Var2, function0, ue2Var3, ue2Var, u84VarV2, yn3Var, z10, h61Var, i23 | (i24 & 458752) | (r5 & 3670016) | (r5 & 29360128) | (r5 & 234881024) | (i24 & 1879048192), (i15 >> 15) & 112);
            if (gr0Var != null) {
                h61Var.e0(-298759351);
                c2 = 4;
                int i25 = ((i - 2) / 4) + i4;
                Integer num2 = (Integer) h61Var.k(c);
                oy4.Companion.getClass();
                ArrayList arrayList = oa6.a.a ? oy4.d : oy4.e;
                z6 = true;
                r12 = 0;
                oy4 oy4Var = (oy4) arrayList.get((arrayList.size() + (((Math.max(0, (num2 != null ? num2.intValue() : 1) - 1) * 10) + i25) % arrayList.size())) % arrayList.size());
                u84 u84VarW = qg7.W();
                u44 u44VarD2 = fe0.d(s47.b, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarW);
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
                mo7Var3 = mo7Var;
                nx4.a(gr0Var, oy4Var, mo7Var3 == mo7.LOCKED, lk1.E(0.0f, f, 1, ec6.e(r84Var, 1.0f)), h61Var, 0);
                h61 h61Var2 = h61Var;
                h61Var2.q(true);
                r13 = h61Var2;
            } else {
                mo7Var3 = mo7Var;
                h61 h61Var3 = h61Var;
                c2 = 4;
                r12 = 0;
                z6 = true;
                h61Var3.e0(-352494162);
                r13 = h61Var3;
            }
            r13.q(r12);
            ?? r0 = (r5 & 14) == c2 ? z6 : r12;
            Object objR6 = r13.R();
            Object obj4 = objR6;
            if (r0 != 0 || objR6 == xj0Var) {
                vb4 vb4Var2 = new vb4(Boolean.FALSE);
                r13.o0(vb4Var2);
                obj4 = vb4Var2;
            }
            vb4 vb4Var3 = (vb4) obj4;
            vb4Var3.p(Boolean.valueOf(z3));
            bc3 bc3Var = bc3VarArr2[r12];
            if (bc3Var != null) {
                long jN = bc3Var.n();
                i11 = 32;
                r19 = (int) (jN >> 32);
            } else {
                i11 = 32;
                r19 = r12;
            }
            Object objR7 = r13.R();
            Object objM2 = objR7;
            if (objR7 == xj0Var) {
                objM2 = gx4.m(r12, r13);
            }
            pa4 pa4Var3 = (pa4) objM2;
            float fL0 = go1Var.l0(10.0f);
            Boolean boolValueOf = Boolean.valueOf(z3);
            Integer numValueOf2 = Integer.valueOf(((qv4) pa4Var3).h());
            Integer numValueOf3 = Integer.valueOf(qv4Var.h());
            boolean zI3 = ((i15 & 112) == i11) | ((r5 & 112) == i11 ? z6 : false) | r13.i(bc3VarArr2) | r13.d(fL0) | r13.i(om3Var);
            Object objR8 = r13.R();
            if (zI3 || objR8 == xj0Var) {
                num = numValueOf3;
                vb4Var = vb4Var3;
                pa4Var = pa4Var3;
                wl3Var = new wl3(z3, bc3VarArr2, fL0, if2Var, om3Var, pa4Var, pa4Var2, null);
                r13.o0(wl3Var);
            } else {
                vb4Var = vb4Var3;
                wl3Var = objR8;
                pa4Var = pa4Var3;
                num = numValueOf3;
            }
            int i26 = r5 >> 3;
            y33.n(boolValueOf, numValueOf2, num, (if2) wl3Var, r13);
            if (z2) {
                if (((Boolean) vb4Var.b.getValue()).booleanValue() || ((Boolean) vb4Var.c.getValue()).booleanValue()) {
                    r13.e0(-296648561);
                    int iH = qv4Var.h();
                    Object objR9 = r13.R();
                    Object obj5 = objR9;
                    if (objR9 == xj0Var) {
                        n3 n3Var2 = new n3(pa4Var, 10);
                        r13.o0(n3Var2);
                        obj5 = n3Var2;
                    }
                    ue2 ue2Var5 = (ue2) obj5;
                    int i27 = i20 << 12;
                    vb4 vb4Var4 = vb4Var;
                    ?? r14 = r13;
                    z7 = false;
                    b(vb4Var4, iH, fR, r19 == true ? 1 : 0, om3Var, mo7Var3, fq0Var2, list, kf2Var, function1, ue2Var5, qr3Var, r14, (i26 & 234881024) | (i27 & 3670016) | (i27 & 57344) | (i22 & 458752) | ((i19 << 9) & 29360128) | ((i15 << 27) & 1879048192), ((i15 >> 3) & 112) | 6);
                    r5 = r14;
                } else {
                    i12 = -352494162;
                    z7 = false;
                }
                r5.q(z7);
                r5.q(true);
                r4 = r5;
            } else {
                z7 = false;
                i12 = -352494162;
            }
            r13.e0(i12);
            r5 = r13;
            r5.q(z7);
            r5.q(true);
            r4 = r5;
        } else {
            h61 h61Var4 = h61Var;
            h61Var4.X();
            r4 = h61Var4;
        }
        mq5 mq5VarU = r4.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: wk3
                @Override // defpackage.if2
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int iY = or4.Y(i5 | 1);
                    int iY2 = or4.Y(i6);
                    int iY3 = or4.Y(i7);
                    bm3.d(om3Var, fq0Var, fq0Var2, i, i2, i3, i4, z, mo7Var, mo7Var2, z2, z3, z4, z5, list, ue2Var, ue2Var2, function0, ue2Var3, kf2Var, function1, if2Var, qr3Var, if2Var2, if2Var3, if2Var4, yn3Var, (b61) obj6, iY, iY2, iY3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void e(fq0 fq0Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(793491466);
        if ((i & 6) == 0) {
            i2 = i | (h61Var2.g(fq0Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (h61Var2.U(i2 & 1, (i2 & 3) != 2)) {
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(18.0f, 0.0f, 2, ec6.e(r84Var, 1.0f));
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, ty5VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            u84 u84VarG = ec6.g(uy5.a(r84Var), 2.0f);
            long j = e11.I0;
            fe0.a(0, h61Var2, e83.q(u84VarG, j, my5.b(2.0f)));
            String title = fq0Var.getTitle();
            if (title == null) {
                title = "";
            }
            q97.b(title, o08.L0(19.0f, 0.0f, 2, r84Var), e11.J0, null, fr4.q0(20), null, fb2.m, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 1597872, 0, 261032);
            h61Var = h61Var2;
            fe0.a(0, h61Var, e83.q(ec6.g(uy5.a(r84Var), 2.0f), j, my5.b(2.0f)));
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iy0(fq0Var, i, 6);
        }
    }

    public static final void f(final fq0 fq0Var, List list, final c80 c80Var, Map map, final int i, final boolean z, final boolean z2, final boolean z3, final Function0 function0, final boolean z4, boolean z5, String str, oo7 oo7Var, final String str2, final boolean z6, final List list2, final ue2 ue2Var, final ue2 ue2Var2, final Function0 function1, final ue2 ue2Var3, final kf2 kf2Var, final ue2 ue2Var4, final ue2 ue2Var5, final if2 if2Var, final qr3 qr3Var, final if2 if2Var2, final if2 if2Var3, final if2 if2Var4, final ue2 ue2Var6, final yn3 yn3Var, b61 b61Var, final int i2) {
        int i3;
        int i4;
        Map map2;
        final oo7 oo7Var2;
        h61 h61Var;
        List list3;
        boolean z7;
        r84 r84Var;
        boolean z8;
        boolean z9;
        bo7 bo7Var;
        bo7 bo7Var2;
        final boolean z10 = z5;
        final String str3 = str;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(904182708);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.g(fq0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.i(c80Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.i(map) ? 2048 : 1024;
        }
        int i5 = i2 & 24576;
        int i6 = SemanticState.Multiline;
        if (i5 == 0) {
            i4 = i;
            i3 |= h61Var2.e(i4) ? 16384 : 8192;
        } else {
            i4 = i;
        }
        if ((i2 & 196608) == 0) {
            i3 |= h61Var2.h(z) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= h61Var2.h(z2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= h61Var2.h(z3) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= h61Var2.i(function0) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= h61Var2.h(z4) ? 536870912 : 268435456;
        }
        int i7 = i3;
        int i8 = 920125440 | (h61Var2.h(z10) ? 4 : 2) | (h61Var2.g(str3) ? 32 : 16) | (h61Var2.i(oo7Var) ? 256 : 128) | (h61Var2.g(str2) ? 2048 : 1024) | (h61Var2.h(z6) ? 16384 : 8192) | (h61Var2.i(list2) ? 131072 : 65536);
        int i9 = 1575942 | (h61Var2.i(ue2Var4) ? 32 : 16) | (h61Var2.i(ue2Var5) ? 256 : 128);
        if (h61Var2.g(qr3Var)) {
            i6 = 16384;
        }
        int i10 = i9 | i6 | (h61Var2.i(if2Var2) ? 131072 : 65536) | (h61Var2.i(if2Var4) ? 8388608 : 4194304) | (h61Var2.i(ue2Var6) ? 67108864 : 33554432) | (h61Var2.i(yn3Var) ? 536870912 : 268435456);
        if (h61Var2.U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 306783379) == 306783378 && (i10 & 306783379) == 306783378) ? false : true)) {
            z70 z70Var = s47.s;
            r84 r84Var2 = r84.b;
            u84 u84VarV = y42.v(wt4.d0(ec6.e(r84Var2, 1.0f), z2 ? 1.0f : 0.0f), ue2Var6);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarV);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, x11VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            if (z) {
                z7 = false;
                h61Var2.e0(432402468);
            } else {
                h61Var2.e0(472758857);
                e(fq0Var, h61Var2, i7 & 14);
                ht4.e(h61Var2, ec6.g(r84Var2, 40.0f));
                z7 = false;
            }
            h61Var2.q(z7);
            int i11 = i7 & 14;
            int i12 = i7 >> 6;
            int i13 = i8 << 12;
            int i14 = i10 << 12;
            c(fq0Var, list, i4, z4, z10, str3, oo7Var, str2, z6, list2, ue2Var, ue2Var2, function1, ue2Var3, kf2Var, ue2Var4, ue2Var5, if2Var, qr3Var, if2Var2, if2Var3, if2Var4, yn3Var, wt4.d0(r84Var2, z2 ? 1.0f : 0.0f), h61Var2, (i12 & 896) | (i7 & 126) | ((i7 >> 18) & 7168) | (i13 & 57344) | (i13 & 458752) | (i13 & 3670016) | (i13 & 29360128) | (i13 & 234881024) | (i13 & 1879048192), (i14 & 1879048192) | 28086 | (458752 & i14) | (i14 & 3670016) | 12582912 | (i14 & 234881024), ((i10 >> 18) & 126) | ((i10 >> 21) & 896));
            list3 = list;
            z10 = z10;
            str3 = str3;
            oo7Var2 = oo7Var;
            h61Var = h61Var2;
            if (c80Var != null) {
                h61Var.e0(474877707);
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (objR == xj0Var) {
                    z9 = true;
                    objR = new bc3[1];
                    h61Var.o0(objR);
                } else {
                    z9 = true;
                }
                bc3[] bc3VarArr = (bc3[]) objR;
                r84Var = r84Var2;
                ht4.e(h61Var, ec6.g(r84Var, 12.0f));
                String id = c80Var.getId();
                map.getClass();
                String status = null;
                map2 = map;
                boolean zD = y33.D((id == null || (bo7Var2 = (bo7) map2.get(id)) == null) ? null : bo7Var2.getStatus(), co7.COMPLETED.getValue());
                String id2 = c80Var.getId();
                if (id2 != null && (bo7Var = (bo7) map2.get(id2)) != null) {
                    status = bo7Var.getStatus();
                }
                boolean zD2 = y33.D(status, co7.SKIPPED.getValue());
                boolean zP = p(list3, z10, str3, oo7Var2);
                boolean zI = (i11 == 4 ? z9 : false) | ((i7 & 29360128) == 8388608 ? z9 : false) | ((i7 & 234881024) == 67108864 ? z9 : false) | h61Var.i(bc3VarArr) | ((i10 & 896) == 256 ? z9 : false);
                Object objR2 = h61Var.R();
                if (zI || objR2 == xj0Var) {
                    ab3 ab3Var = new ab3(z3, ue2Var, fq0Var, function0, bc3VarArr, ue2Var5);
                    h61Var.o0(ab3Var);
                    objR2 = ab3Var;
                }
                Function0 function2 = (Function0) objR2;
                u84 u84VarL0 = o08.L0(20.0f, 0.0f, 2, r84Var);
                boolean zI2 = h61Var.i(bc3VarArr);
                Object objR3 = h61Var.R();
                if (zI2 || objR3 == xj0Var) {
                    objR3 = new by0(bc3VarArr, 2);
                    h61Var.o0(objR3);
                }
                i80.a(c80Var, zD, zD2, zP, z3, function2, y42.v(u84VarL0, (ue2) objR3), h61Var, (i12 & 14) | ((i7 >> 9) & 57344));
                z8 = false;
            } else {
                map2 = map;
                r84Var = r84Var2;
                z8 = false;
                z9 = true;
                h61Var.e0(432402468);
            }
            h61Var.q(z8);
            ht4.e(h61Var, ec6.g(r84Var, 50.0f));
            h61Var.q(z9);
        } else {
            map2 = map;
            oo7Var2 = oo7Var;
            h61Var = h61Var2;
            list3 = list;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final List list4 = list3;
            final Map map3 = map2;
            mq5VarU.d = new if2() { // from class: tk3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i2 | 1);
                    bm3.f(fq0Var, list4, c80Var, map3, i, z, z2, z3, function0, z4, z10, str3, oo7Var2, str2, z6, list2, ue2Var, ue2Var2, function1, ue2Var3, kf2Var, ue2Var4, ue2Var5, if2Var, qr3Var, if2Var2, if2Var3, if2Var4, ue2Var6, yn3Var, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void g(tb4 tb4Var, boolean z) {
        tb4Var.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0107  */
    /* JADX WARN: Code duplicated, block: B:36:0x0127 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object h(fh3 fh3Var, int i, int i2, int i3, boolean z, float f, ex4 ex4Var, Function0 function0, Function0 function1, Function0 function2, Function0 function3, jc1 jc1Var) {
        am3 am3Var;
        fh3 fh3Var2;
        ex4 ex4Var2;
        int i4;
        float f2;
        boolean z2;
        int i5;
        int i6;
        Function0 function4;
        Function0 function5;
        Function0 function6;
        Function0 function7;
        ex4 ex4Var3;
        Function0 function8;
        int i7;
        boolean z3;
        float f3;
        fh3 fh3Var3;
        Function0 function9;
        Function0 function10;
        int i8;
        Function0 function11;
        float fL;
        fh3 fh3Var4;
        int i9;
        int i10;
        boolean z4;
        float f4;
        if (jc1Var instanceof am3) {
            am3Var = (am3) jc1Var;
            int i11 = am3Var.q;
            if ((i11 & z02.INVALID_ID) != 0) {
                am3Var.q = i11 - z02.INVALID_ID;
            } else {
                am3Var = new am3(jc1Var);
            }
        } else {
            am3Var = new am3(jc1Var);
        }
        am3 am3Var2 = am3Var;
        Object obj = am3Var2.p;
        int i12 = am3Var2.q;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i12 == 0) {
            cr4.l0(obj);
            List list = fh3Var.h().k;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((ch3) it.next()).a == i) {
                            fh3Var2 = fh3Var;
                            ex4Var2 = ex4Var;
                            i4 = i;
                            f2 = f;
                            z2 = z;
                            i5 = i3;
                            i6 = i2;
                            function4 = function0;
                            function5 = function1;
                            function6 = function2;
                            function7 = function3;
                        }
                    }
                    fL = l(ex4Var2, fh3Var2, function4, i6, i5, z2, f2, function5, function6, function7);
                    fh3Var4 = fh3Var2;
                    i9 = i6;
                    i10 = i5;
                    z4 = z2;
                    f4 = f2;
                    if (Math.abs(fL) >= 1.0f) {
                        am3Var2.a = null;
                        am3Var2.b = null;
                        am3Var2.c = null;
                        am3Var2.d = null;
                        am3Var2.e = null;
                        am3Var2.f = null;
                        am3Var2.k = i4;
                        am3Var2.l = i9;
                        am3Var2.m = i10;
                        am3Var2.n = z4;
                        am3Var2.o = f4;
                        am3Var2.q = 2;
                        if (op4.t0(fh3Var4, fL, am3Var2) == ud1Var) {
                            return ud1Var;
                        }
                    }
                    return ui7Var;
                }
            }
            int iM = m(fh3Var, i2, i, i3, z, f, ex4Var);
            am3Var2.a = fh3Var;
            ex4Var3 = ex4Var;
            am3Var2.b = ex4Var3;
            function8 = function0;
            am3Var2.c = function8;
            am3Var2.d = function1;
            am3Var2.e = function2;
            am3Var2.f = function3;
            am3Var2.k = i;
            am3Var2.l = i2;
            i7 = i3;
            am3Var2.m = i7;
            z3 = z;
            am3Var2.n = z3;
            f3 = f;
            am3Var2.o = f3;
            am3Var2.q = 1;
            if (fh3Var.j(i, iM, am3Var2) != ud1Var) {
                fh3Var3 = fh3Var;
                function9 = function2;
                function10 = function3;
                i8 = i2;
                i4 = i;
                function11 = function1;
            }
            return ud1Var;
        }
        if (i12 != 1) {
            if (i12 == 2) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        float f5 = am3Var2.o;
        boolean z5 = am3Var2.n;
        int i13 = am3Var2.m;
        i8 = am3Var2.l;
        i4 = am3Var2.k;
        Function0 function12 = am3Var2.f;
        function9 = am3Var2.e;
        function11 = am3Var2.d;
        Function0 function13 = am3Var2.c;
        ex4 ex4Var4 = am3Var2.b;
        fh3Var3 = am3Var2.a;
        cr4.l0(obj);
        f3 = f5;
        function10 = function12;
        function8 = function13;
        ex4Var3 = ex4Var4;
        z3 = z5;
        i7 = i13;
        function7 = function10;
        function4 = function8;
        i6 = i8;
        ex4Var2 = ex4Var3;
        fh3Var2 = fh3Var3;
        function6 = function9;
        f2 = f3;
        function5 = function11;
        i5 = i7;
        z2 = z3;
        fL = l(ex4Var2, fh3Var2, function4, i6, i5, z2, f2, function5, function6, function7);
        fh3Var4 = fh3Var2;
        i9 = i6;
        i10 = i5;
        z4 = z2;
        f4 = f2;
        if (Math.abs(fL) >= 1.0f) {
            am3Var2.a = null;
            am3Var2.b = null;
            am3Var2.c = null;
            am3Var2.d = null;
            am3Var2.e = null;
            am3Var2.f = null;
            am3Var2.k = i4;
            am3Var2.l = i9;
            am3Var2.m = i10;
            am3Var2.n = z4;
            am3Var2.o = f4;
            am3Var2.q = 2;
            if (op4.t0(fh3Var4, fL, am3Var2) == ud1Var) {
                return ud1Var;
            }
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:32:0x010a  */
    /* JADX WARN: Code duplicated, block: B:36:0x012b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(defpackage.fh3 r20, int r21, defpackage.hw1 r22, defpackage.rk3 r23, defpackage.zl3 r24, defpackage.jc1 r25) {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bm3.i(fh3, int, hw1, rk3, zl3, jc1):java.lang.Object");
    }

    public static final float j(bc3 bc3Var, bc3 bc3Var2) {
        wq5 wq5VarZ = u90.z(bc3Var, true);
        wq5 wq5VarZ2 = u90.z(bc3Var2, true);
        return ((wq5VarZ.b + wq5VarZ.d) / 2.0f) - ((wq5VarZ2.b + wq5VarZ2.d) / 2.0f);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:44:0x0236  */
    /* JADX WARN: Code duplicated, block: B:45:0x0239  */
    /* JADX WARN: Code duplicated, block: B:49:0x0282  */
    /* JADX WARN: Code duplicated, block: B:51:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:52:0x02be  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r0v3, types: [rk3] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x02be -> B:21:0x007f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object k(final defpackage.fh3 r31, final int r32, boolean r33, final int r34, final boolean r35, final float r36, final kotlin.jvm.functions.Function0 r37, final kotlin.jvm.functions.Function0 r38, final kotlin.jvm.functions.Function0 r39, final kotlin.jvm.functions.Function0 r40, final defpackage.ex4 r41, defpackage.jc1 r42) {
        /*
            Method dump skipped, instruction units count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bm3.k(fh3, int, boolean, int, boolean, float, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, ex4, jc1):java.lang.Object");
    }

    public static final float l(ex4 ex4Var, fh3 fh3Var, Function0 function0, int i, int i2, boolean z, float f, Function0 function1, Function0 function2, Function0 function3) {
        float fFloatValue;
        float fFloatValue2;
        float fFloatValue3;
        ex4Var.g(fh3Var);
        LinkedHashMap linkedHashMap = ex4Var.e;
        LinkedHashMap linkedHashMap2 = ex4Var.c;
        bc3 bc3Var = (bc3) function0.invoke();
        bc3 bc3Var2 = null;
        if (bc3Var == null || !bc3Var.j()) {
            bc3Var = null;
        }
        int i3 = fh3Var.h().m - fh3Var.h().l;
        if (i3 < 1) {
            i3 = 1;
        }
        float f2 = i3;
        bc3 bc3Var3 = (bc3) function1.invoke();
        if (bc3Var3 == null || !bc3Var3.j()) {
            bc3Var3 = null;
        }
        bc3 bc3Var4 = (bc3) function2.invoke();
        if (bc3Var4 == null || !bc3Var4.j()) {
            bc3Var4 = null;
        }
        bc3 bc3Var5 = (bc3) function3.invoke();
        if (bc3Var5 == null || !bc3Var5.j()) {
            bc3Var5 = null;
        }
        if (bc3Var4 != null) {
            bc3Var2 = bc3Var4;
        } else if (bc3Var3 != null && i2 <= 0) {
            bc3Var2 = bc3Var3;
        }
        if (bc3Var2 != null) {
            fFloatValue = (int) (bc3Var2.n() & 4294967295L);
        } else {
            Float f3 = (Float) linkedHashMap2.get(Integer.valueOf(i));
            fFloatValue = f3 != null ? f3.floatValue() : ex4Var.f;
        }
        float fO = o(f2, fFloatValue, f);
        float fC = (bc3Var2 == null || bc3Var == null) ? ((ex4Var.c(i, z) + ex4Var.d(i + 1, fh3Var)) - ex4Var.a(fh3Var)) - fO : u90.z(bc3Var2, true).b - (u90.z(bc3Var, true).b + fO);
        if (bc3Var3 == null || bc3Var == null) {
            float fE = ex4Var.e(i, z, i2) + ex4Var.d(i + 1, fh3Var);
            Float f4 = (Float) linkedHashMap.get(Integer.valueOf(i));
            fFloatValue2 = (((((f4 == null && (f4 = (Float) linkedHashMap2.get(Integer.valueOf(i))) == null) ? ex4Var.f : f4.floatValue()) / 2.0f) + fE) - ex4Var.a(fh3Var)) - (f2 / 2.0f);
        } else {
            fFloatValue2 = j(bc3Var3, bc3Var);
        }
        if (i > 0) {
            if (i2 > 1) {
                if (bc3Var3 == null || bc3Var5 == null || bc3Var == null) {
                    float fA = ex4Var.a(fh3Var);
                    float fD = ex4Var.d(i + 1, fh3Var);
                    float fE2 = ex4Var.e(i, z, i2) + fD;
                    Float f5 = (Float) linkedHashMap.get(Integer.valueOf(i));
                    if (f5 != null) {
                        fFloatValue3 = f5.floatValue();
                    } else {
                        Float f6 = (Float) linkedHashMap2.get(Integer.valueOf(i));
                        fFloatValue3 = f6 != null ? f6.floatValue() : ex4Var.f;
                    }
                    if ((((fFloatValue3 / 2.0f) + fE2) - fA) - (f2 / 2.0f) < (fD - fA) - 0.5f) {
                    }
                } else if (j(bc3Var3, bc3Var) < (u90.z(bc3Var5, true).b - u90.z(bc3Var, true).b) - 0.5f) {
                }
            }
            return fC;
        }
        return fFloatValue2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007c  */
    public static final int m(fh3 fh3Var, int i, int i2, int i3, boolean z, float f, ex4 ex4Var) {
        ex4Var.g(fh3Var);
        LinkedHashMap linkedHashMap = ex4Var.c;
        int i4 = fh3Var.h().m - fh3Var.h().l;
        if (i4 < 1) {
            i4 = 1;
        }
        float f2 = i4;
        Float f3 = (Float) linkedHashMap.get(Integer.valueOf(i));
        float fC = ex4Var.c(i, z) - o(f2, f3 != null ? f3.floatValue() : ex4Var.f, f);
        float fE = ex4Var.e(i, z, i3);
        Float f4 = (Float) ex4Var.e.get(Integer.valueOf(i));
        float fFloatValue = ((f4 == null && (f4 = (Float) linkedHashMap.get(Integer.valueOf(i))) == null) ? ex4Var.f : f4.floatValue()) / 2.0f;
        float f5 = f2 / 2.0f;
        float f6 = (fE + fFloatValue) - f5;
        if (i <= 0) {
            fC = f6;
        } else if (i3 > 1) {
            float fA = ex4Var.a(fh3Var);
            float fD = ex4Var.d(i2, fh3Var);
            if ((((fD + fE) + fFloatValue) - fA) - f5 >= (fD - fA) - 0.5f) {
                fC = f6;
            }
        }
        return n44.T(fC);
    }

    public static final bc3 n(gd7 gd7Var, String str) {
        if (gd7Var == null || str == null || !y33.D(gd7Var.a, str)) {
            return null;
        }
        bc3 bc3Var = gd7Var.b;
        if (!bc3Var.j() || ((int) (bc3Var.n() & 4294967295L)) <= 1) {
            return null;
        }
        return bc3Var;
    }

    public static final float o(float f, float f2, float f3) {
        float f4 = f - f2;
        if (f <= 1.0f || f4 <= 1.0f) {
            return f3;
        }
        float fMin = Math.min(f3, f4 * 0.4f);
        if (fMin < 0.0f) {
            return 0.0f;
        }
        return fMin;
    }

    public static final boolean p(List list, boolean z, String str, oo7 oo7Var) {
        Object objPrevious;
        if (!z) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!y33.D(((om3) obj).getType(), "campfire")) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        ListIterator listIterator = list.listIterator(list.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!y33.D(((om3) objPrevious).getType(), "miniProject"));
        om3 om3Var = (om3) objPrevious;
        return !(om3Var == null && (om3Var = (om3) v01.i1(list)) == null) && oo7Var.c(om3Var, str, z) == mo7.COMPLETED;
    }

    public static final List q(List list, boolean z) {
        if (z) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!y33.D(((om3) obj).getType(), "campfire")) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final float r(int i, int i2, int i3) {
        float f = 0.0f;
        if (i >= i2 - 1) {
            return 0.0f;
        }
        float f2 = i3 % 2 == 0 ? 1.0f : -1.0f;
        switch (i % 8) {
            case 1:
            case 3:
                f = -47.0f;
                break;
            case 2:
                f = -73.0f;
                break;
            case 5:
            case 7:
                f = 47.0f;
                break;
            case 6:
                f = 73.0f;
                break;
        }
        return f * f2;
    }
}
