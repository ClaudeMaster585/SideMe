package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.local.SQLitePersistence;
import com.sideme.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ci5 {
    public static final oa7 a = new oa7(b11.d, fr4.q0(16), null, null, rg7.b, 0, null, 0, 0, null, null, 16777180);
    public static final float b = 24.827f;
    public static final float c = 15.6926f;
    public static final float d = 8.7f;

    public static final void a(boolean z, di5 di5Var, u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1453353143);
        int i2 = (h61Var.h(z) ? 4 : 2) | i | (h61Var.e(di5Var.ordinal()) ? 32 : 16) | (h61Var.g(u84Var) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean z2 = (i2 & 112) == 32;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = qg7.a(1.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i3 = i2 & 14;
            boolean zI = (i3 == 4) | h61Var.i(tmVar);
            Object objR2 = h61Var.R();
            int i4 = 6;
            if (zI || objR2 == xj0Var) {
                objR2 = new z1(z, tmVar, (ic1) null, i4);
                h61Var.o0(objR2);
            }
            y33.m(boolValueOf, di5Var, (if2) objR2, h61Var);
            u84 u84VarU = r84.b;
            if (z) {
                h61Var.e0(-721305387);
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = new zc5(15);
                    h61Var.o0(objR3);
                }
                u84VarU = x33.U(u84VarU, (ue2) objR3);
                h61Var.q(false);
            } else {
                h61Var.e0(-721184549);
                h61Var.q(false);
            }
            u84 u84VarThen = u84Var.then(u84VarU);
            boolean zI2 = (i3 == 4) | h61Var.i(tmVar);
            Object objR4 = h61Var.R();
            if (zI2 || objR4 == xj0Var) {
                objR4 = new qj3(z, tmVar, 1);
                h61Var.o0(objR4);
            }
            u84 u84VarP = x33.P(u84VarThen, (ue2) objR4);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarP);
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
            j12.u(6, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(z, di5Var, u84Var, g41Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007a  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0087  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0096  */
    /* JADX WARN: Code duplicated, block: B:42:0x0099  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:69:0x0164 A[LOOP:0: B:68:0x0162->B:69:0x0164, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x0187  */
    /* JADX WARN: Code duplicated, block: B:75:0x018a  */
    /* JADX WARN: Code duplicated, block: B:77:0x018e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0191  */
    /* JADX WARN: Code duplicated, block: B:80:0x0195  */
    /* JADX WARN: Code duplicated, block: B:81:0x0198  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:87:0x0206  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void b(final ei5 ei5Var, final boolean z, final q01 q01Var, final Function0 function0, u84 u84Var, boolean z2, b61 b61Var, final int i, final int i2) {
        boolean z3;
        boolean z4;
        h61 h61Var;
        final boolean z5;
        final u84 u84Var2;
        mq5 mq5VarU;
        boolean z6;
        Object objR;
        xj0 xj0Var;
        tm tmVar;
        int i3;
        boolean z7;
        boolean z8;
        Object objR2;
        int iOrdinal;
        boolean z9;
        boolean z10;
        Object objR3;
        StringBuilder sb;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i4;
        long j;
        long j2;
        long j3;
        float f;
        ty0 ty0Var = ei5Var.d;
        String str = ei5Var.b;
        q01Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-31426571);
        int i5 = i | (h61Var2.g(ei5Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.e(q01Var.ordinal()) ? 256 : 128) | (h61Var2.i(function0) ? SemanticState.Modal : 1024);
        int i6 = i5 | 24576;
        int i7 = i2 & 32;
        if (i7 == 0) {
            if ((i & 196608) == 0) {
                z3 = z2;
                i6 |= h61Var2.h(z3) ? 131072 : 65536;
            }
            if ((74899 & i6) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i6 & 1, z4)) {
                if (i7 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    if (z) {
                        f = 0.5f;
                    } else {
                        f = 1.0f;
                    }
                    objR = qg7.a(f);
                    h61Var2.o0(objR);
                }
                tmVar = (tm) objR;
                Boolean boolValueOf = Boolean.valueOf(z);
                boolean zI = h61Var2.i(tmVar);
                i3 = i6 & 112;
                if (i3 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | zI;
                objR2 = h61Var2.R();
                if (z8 || objR2 == xj0Var) {
                    objR2 = new z1(tmVar, z, (ic1) null, 7);
                    h61Var2.o0(objR2);
                }
                y33.l(h61Var2, (if2) objR2, boolValueOf);
                boolean zG = h61Var2.g(str);
                if (ty0Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = ty0Var.ordinal();
                }
                boolean zE = zG | h61Var2.e(iOrdinal);
                if ((i6 & 896) == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zE | z9;
                objR3 = h61Var2.R();
                if (z10 || objR3 == xj0Var) {
                    if (ty0Var == null) {
                        objR3 = fr4.r0(q01Var, str);
                    } else {
                        sb = new StringBuilder(16);
                        new ArrayList();
                        arrayList = new ArrayList();
                        new ArrayList();
                        sb.append(str);
                        arrayList.add(new jo(new eg6(sy0.v(ty0Var.name()), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534), 0, str.length(), 8));
                        String string = sb.toString();
                        arrayList2 = new ArrayList(arrayList.size());
                        size = arrayList.size();
                        for (i4 = 0; i4 < size; i4++) {
                            arrayList2.add(((jo) arrayList.get(i4)).a(sb.length()));
                        }
                        objR3 = new mo(string, arrayList2);
                    }
                    h61Var2.o0(objR3);
                }
                mo moVar = (mo) objR3;
                boolean z11 = !z;
                if (z) {
                    j = ne5.a;
                } else {
                    j = pe5.b;
                }
                if (z) {
                    j2 = ne5.b;
                } else {
                    j2 = pe5.a;
                }
                if (z) {
                    j3 = ne5.b;
                } else {
                    j3 = pe5.a;
                }
                float f2 = pe5.d;
                r84 r84Var = r84.b;
                u84Var = r84Var;
                h61Var = h61Var2;
                t70.a(function0, o08.N0(r84Var, 0.0f, 0.0f, 0.0f, f2, 7), j, null, j2, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, f2, z11, z, false, false, false, !z6, qg7.Y(-600745570, new hq2(23, tmVar, moVar), h61Var2), h61Var, (i6 >> 9) & 14, 918552576, i3 | 1572864, 29491112);
                z5 = z6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                z5 = z3;
            }
            u84Var2 = u84Var;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: vh5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ci5.b(ei5Var, z, q01Var, function0, u84Var2, z5, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i6 = 221184 | i5;
        z3 = z2;
        if ((74899 & i6) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var2.U(i6 & 1, z4)) {
            if (i7 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                if (z) {
                    f = 0.5f;
                } else {
                    f = 1.0f;
                }
                objR = qg7.a(f);
                h61Var2.o0(objR);
            }
            tmVar = (tm) objR;
            Boolean boolValueOf2 = Boolean.valueOf(z);
            boolean zI2 = h61Var2.i(tmVar);
            i3 = i6 & 112;
            if (i3 == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z7 | zI2;
            objR2 = h61Var2.R();
            if (z8) {
                objR2 = new z1(tmVar, z, (ic1) null, 7);
                h61Var2.o0(objR2);
            } else {
                objR2 = new z1(tmVar, z, (ic1) null, 7);
                h61Var2.o0(objR2);
            }
            y33.l(h61Var2, (if2) objR2, boolValueOf2);
            boolean zG2 = h61Var2.g(str);
            if (ty0Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = ty0Var.ordinal();
            }
            boolean zE2 = zG2 | h61Var2.e(iOrdinal);
            if ((i6 & 896) == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zE2 | z9;
            objR3 = h61Var2.R();
            if (z10) {
                if (ty0Var == null) {
                    objR3 = fr4.r0(q01Var, str);
                } else {
                    sb = new StringBuilder(16);
                    new ArrayList();
                    arrayList = new ArrayList();
                    new ArrayList();
                    sb.append(str);
                    arrayList.add(new jo(new eg6(sy0.v(ty0Var.name()), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534), 0, str.length(), 8));
                    String string2 = sb.toString();
                    arrayList2 = new ArrayList(arrayList.size());
                    size = arrayList.size();
                    while (i4 < size) {
                        arrayList2.add(((jo) arrayList.get(i4)).a(sb.length()));
                    }
                    objR3 = new mo(string2, arrayList2);
                }
                h61Var2.o0(objR3);
            } else {
                if (ty0Var == null) {
                    objR3 = fr4.r0(q01Var, str);
                } else {
                    sb = new StringBuilder(16);
                    new ArrayList();
                    arrayList = new ArrayList();
                    new ArrayList();
                    sb.append(str);
                    arrayList.add(new jo(new eg6(sy0.v(ty0Var.name()), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534), 0, str.length(), 8));
                    String string3 = sb.toString();
                    arrayList2 = new ArrayList(arrayList.size());
                    size = arrayList.size();
                    while (i4 < size) {
                        arrayList2.add(((jo) arrayList.get(i4)).a(sb.length()));
                    }
                    objR3 = new mo(string3, arrayList2);
                }
                h61Var2.o0(objR3);
            }
            mo moVar2 = (mo) objR3;
            boolean z12 = !z;
            if (z) {
                j = ne5.a;
            } else {
                j = pe5.b;
            }
            if (z) {
                j2 = ne5.b;
            } else {
                j2 = pe5.a;
            }
            if (z) {
                j3 = ne5.b;
            } else {
                j3 = pe5.a;
            }
            float f3 = pe5.d;
            r84 r84Var2 = r84.b;
            u84Var = r84Var2;
            h61Var = h61Var2;
            t70.a(function0, o08.N0(r84Var2, 0.0f, 0.0f, 0.0f, f3, 7), j, null, j2, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, f3, z12, z, false, false, false, !z6, qg7.Y(-600745570, new hq2(23, tmVar, moVar2), h61Var2), h61Var, (i6 >> 9) & 14, 918552576, i3 | 1572864, 29491112);
            z5 = z6;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            z5 = z3;
        }
        u84Var2 = u84Var;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: vh5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ci5.b(ei5Var, z, q01Var, function0, u84Var2, z5, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void c(u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-569525545);
        int i2 = i | 384;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new l0(16);
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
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
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            j12.u(6, g41Var, h61Var, true);
            u84Var = r84Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iq2(u84Var, g41Var, i, 3);
        }
    }

    public static final void d(int i, b61 b61Var, u84 u84Var, Function0 function0) {
        int i2;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1643932775);
        if ((i & 6) == 0) {
            i2 = i | (h61Var.i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            r84 r84Var = r84.b;
            u84 u84VarM = ec6.m(r84Var, 50.0f);
            u44 u44VarD = fe0.d(s47.c, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarM);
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
            long j2 = pe5.c;
            t70.a(function0, ec6.n(r84Var, 50.0f, 47.0f), j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, pe5.d, false, false, false, false, false, false, e83.l, h61Var, (i3 & 14) | 1597872, 918552576, 1572864, 66191272);
            h61Var = h61Var;
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cj3(i, 3, u84Var2, function0);
        }
    }

    public static final void e(int i, b61 b61Var, u84 u84Var, Function0 function0) {
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(823156717);
        int i2 = i | (h61Var.i(function0) ? 4 : 2) | 48;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            wy2 wy2VarR = m34.r(m34.Z("hintTip", h61Var, 0), 0.0f, -2.0f, o08.D0(o08.U0(SQLitePersistence.MAX_ARGS, 2, jw1.c), qs5.b, 4), "hintTipNudge", h61Var, 28728, 0);
            ly5 ly5VarB = my5.b(14.0f);
            b80 b80Var = s47.c;
            boolean zG = h61Var.g(wy2VarR);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new z0(wy2VarR, 23);
                h61Var.o0(objR);
            }
            r84 r84Var = r84.b;
            u84 u84VarC = lk1.C(r84Var, (ue2) objR);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = cf0.f(h61Var);
            }
            u84 u84VarT = e83.t(u84VarC, (qa4) objR2, null, false, null, null, function0, 28);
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
            b80 b80Var2 = s47.f;
            float f = d;
            u84 u84VarG = ec6.g(o08.N0(r84Var, 0.0f, f, 0.0f, 0.0f, 13), 42.0f);
            long j = ne5.a;
            u84 u84VarL0 = o08.L0(15.0f, 0.0f, 2, o60.w(e83.q(u84VarG, j, ly5VarB), 2.0f, v.g, ly5VarB));
            u44 u44VarD2 = fe0.d(b80Var2, false);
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
            q97.b(is4.J(h61Var, R.string.project_need_hint), null, pe5.a, null, fr4.q0(14), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, 14180736, 27648, 237354);
            h61Var = h61Var;
            h61Var.q(true);
            u84Var2 = r84Var;
            u84 u84VarN = ec6.n(u84Var2, b, c);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new zc5(14);
                h61Var.o0(objR3);
            }
            m34.a(u84VarN, (ue2) objR3, h61Var, 54);
            fe0.a(6, h61Var, e83.q(ec6.n(o08.N0(u84Var2, 0.0f, f + 2.0f, 0.0f, 0.0f, 13), 27.0f, 6.0f), j, wo0.B));
            h61Var.q(true);
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xs(i, 8, u84Var2, function0);
        }
    }

    public static final void f(di5 di5Var, List list, Set set, q01 q01Var, ue2 ue2Var, u84 u84Var, boolean z, b61 b61Var, int i) {
        di5Var.getClass();
        list.getClass();
        set.getClass();
        q01Var.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1315922655);
        int i2 = i | (h61Var.e(di5Var.ordinal()) ? 4 : 2) | (h61Var.i(list) ? 32 : 16) | (h61Var.i(set) ? 256 : 128) | (h61Var.e(q01Var.ordinal()) ? SemanticState.Modal : 1024) | (h61Var.i(ue2Var) ? 16384 : SemanticState.Multiline) | (h61Var.h(z) ? 1048576 : 524288);
        if (h61Var.U(i2 & 1, (599187 & i2) != 599186)) {
            wy0.a(false, qg7.Y(1572780135, new yh5(z, di5Var, u84Var, list, set, q01Var, ue2Var), h61Var), h61Var, 48, 1);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yh5(di5Var, list, set, q01Var, ue2Var, u84Var, z, i);
        }
    }

    public static final void g(uh5 uh5Var, q01 q01Var, ue2 ue2Var, u84 u84Var, b61 b61Var, int i) {
        uh5Var.getClass();
        q01Var.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-717810551);
        int i2 = (h61Var.i(uh5Var) ? 4 : 2) | i | (h61Var.e(q01Var.ordinal()) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            wy0.a(false, qg7.Y(-30426749, new xh5(uh5Var, u84Var, q01Var, ue2Var), h61Var), h61Var, 48, 1);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xh5(uh5Var, q01Var, ue2Var, u84Var, i);
        }
    }
}
