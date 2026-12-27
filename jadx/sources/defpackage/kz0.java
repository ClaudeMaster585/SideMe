package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kz0 {
    public static final List a = w70.p0("(", ")", "\"", "=", ".", ";", ":", "{", "}", "[", "]", "'", ",", "_", "+", "-", "<", ">", "!", DomExceptionUtils.SEPARATOR, "*", "&", "|", "#");
    public static final List b = w70.p0("<", DomExceptionUtils.SEPARATOR, ">", "\"", "=", ":", ";", "-", "#", ".");
    public static final List c = w70.p0("*", ",", ";", "'", "=", "(", ")", "<", ">", ".", "_");

    public static final void a(ue2 ue2Var, Function0 function0, Function0 function1, final boolean z, final boolean z2, final Function0 function2, u84 u84Var, final String str, b61 b61Var, int i) {
        u84 u84Var2;
        ue2Var.getClass();
        function0.getClass();
        function1.getClass();
        function2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1695158820);
        int i2 = i | (h61Var.i(function0) ? 32 : 16) | (h61Var.i(function1) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.h(z2) ? 16384 : SemanticState.Multiline) | (h61Var.i(function2) ? 131072 : 65536) | 1572864 | (h61Var.g(str) ? 8388608 : 4194304);
        if (h61Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            go1 go1Var = (go1) h61Var.k(a71.h);
            WeakHashMap weakHashMap = cx7.w;
            int i3 = b96.k(h61Var).c.e().d;
            int iMax = Math.max(i3, Math.max(b96.k(h61Var).r.e().d, b96.k(h61Var).s.e().d));
            float fB = iMax == 0 ? 0.0f : fr4.B(i3 / iMax, 0.0f, 1.0f);
            mf6 mf6Var = (mf6) h61Var.k(a71.p);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new f32(ue2Var);
                h61Var.o0(objR);
            }
            f32 f32Var = (f32) objR;
            f32Var.a = ue2Var;
            boolean zG = h61Var.g(f32Var);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new a0(f32Var, 15);
                h61Var.o0(objR2);
            }
            final ue2 ue2Var2 = (ue2) objR2;
            Object objR3 = h61Var.R();
            Object obj = objR3;
            if (objR3 == xj0Var) {
                h32 h32Var = new h32();
                h32Var.a = 0.0f;
                h61Var.o0(h32Var);
                obj = h32Var;
            }
            h32 h32Var2 = (h32) obj;
            h32Var2.a = fB;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new f32(function0);
                h61Var.o0(objR4);
            }
            f32 f32Var2 = (f32) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = new f32(function1);
                h61Var.o0(objR5);
            }
            f32 f32Var3 = (f32) objR5;
            f32Var2.a = function0;
            f32Var3.a = function1;
            tb4 tb4VarU = hr4.U(mf6Var, h61Var);
            boolean zG2 = h61Var.g(h32Var2) | h61Var.g(f32Var2) | h61Var.g(f32Var3);
            Object objR6 = h61Var.R();
            if (zG2 || objR6 == xj0Var) {
                objR6 = new x80(h32Var2, f32Var3, tb4VarU, f32Var2);
                h61Var.o0(objR6);
            }
            final Function0 function3 = (Function0) objR6;
            z97 z97VarS = wt4.S(0, h61Var, 1);
            String strJ = is4.J(h61Var, R.string.level_check);
            boolean zG3 = h61Var.g(z97VarS) | h61Var.g(go1Var) | h61Var.g(strJ);
            Object objR7 = h61Var.R();
            if (zG3 || objR7 == xj0Var) {
                objR7 = new et1(go1Var.W((int) (z97.b(z97VarS, new mo(strJ), az5.a, 0, false, 0, 0L, null, null, null, 2044).c >> 32)));
                h61Var.o0(objR7);
            }
            final float f = ((et1) objR7).a;
            u84Var2 = r84.b;
            final float f2 = fB;
            w70.a(o08.N0(o08.L0(17.0f, 0.0f, 2, e83.q(ec6.e(u84Var2, 1.0f), e11.a, wo0.B)), 0.0f, pb0.S(16.0f, 4.0f, fB), 0.0f, pb0.S(16.0f, 10.0f, fB), 5), null, qg7.Y(-391035526, new kf2() { // from class: az0
                @Override // defpackage.kf2
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    ke0 ke0Var = (ke0) obj2;
                    b61 b61Var2 = (b61) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float f3 = ((et1) c70.T(new et1(88.0f), new et1((az5.b * 2.0f) + f))).a;
                        et1 et1Var = new et1((ke0Var.c() - 52.0f) - 10.0f);
                        et1 et1Var2 = new et1(0.0f);
                        if (et1Var.compareTo(et1Var2) < 0) {
                            et1Var = et1Var2;
                        }
                        float f4 = et1Var.a;
                        et1 et1Var3 = new et1(f4 - f3);
                        et1 et1Var4 = new et1(0.0f);
                        if (et1Var3.compareTo(et1Var4) < 0) {
                            et1Var3 = et1Var4;
                        }
                        float f5 = et1Var3.a * f2;
                        float f6 = f4 - f5;
                        r84 r84Var = r84.b;
                        u84 u84VarE = ec6.e(r84Var, 1.0f);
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
                        kz0.f(0, h61Var2, null, function3);
                        u84 u84VarA = m34.A(ec6.g(ec6.q(r84Var, f5), 50.0f));
                        u44 u44VarD = fe0.d(s47.b, false);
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
                        kz0.e(ue2Var2, kz0.h(str), h61Var2, 48);
                        h61Var2.q(true);
                        az5.a(0, h61Var2, ec6.g(ec6.q(o08.N0(r84Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), f6), 50.0f), function2, z, z2);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 3072, 6);
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qp0(ue2Var, function0, function1, z, z2, function2, u84Var2, str, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0126  */
    /* JADX WARN: Code duplicated, block: B:101:0x0129  */
    /* JADX WARN: Code duplicated, block: B:104:0x012e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0131  */
    /* JADX WARN: Code duplicated, block: B:108:0x0136  */
    /* JADX WARN: Code duplicated, block: B:109:0x0139  */
    /* JADX WARN: Code duplicated, block: B:111:0x013c  */
    /* JADX WARN: Code duplicated, block: B:112:0x013f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0145  */
    /* JADX WARN: Code duplicated, block: B:117:0x0154  */
    /* JADX WARN: Code duplicated, block: B:119:0x017d  */
    /* JADX WARN: Code duplicated, block: B:122:0x018e  */
    /* JADX WARN: Code duplicated, block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:25:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:95:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x011e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0121  */
    public static final void b(final ue2 ue2Var, u84 u84Var, final yy0 yy0Var, long j, long j2, long j3, long j4, List list, b61 b61Var, final int i, final int i2) {
        int i3;
        u84 u84Var2;
        long j5;
        long j6;
        long j7;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        final List list2;
        final u84 u84Var3;
        final long j8;
        final long j9;
        final long j10;
        final long j11;
        mq5 mq5VarU;
        final u84 u84Var4;
        long j12;
        long j13;
        long j14;
        long j15;
        final List list3;
        final long j16;
        final long j17;
        final long j18;
        final long j19;
        int i9;
        int i10;
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(786713513);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(ue2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (h61Var.g(yy0Var)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i3 |= i10;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    j5 = j;
                    int i12 = h61Var.f(j5) ? SemanticState.Modal : 1024;
                    i3 |= i12;
                } else {
                    j5 = j;
                }
                i3 |= i12;
            } else {
                j5 = j;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    j6 = j2;
                    if (h61Var.f(j6)) {
                        i9 = 16384;
                    }
                    i3 |= i9;
                } else {
                    j6 = j2;
                }
                i9 = SemanticState.Multiline;
                i3 |= i9;
            } else {
                j6 = j2;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    j7 = j3;
                    int i13 = h61Var.f(j7) ? 131072 : 65536;
                    i3 |= i13;
                } else {
                    j7 = j3;
                }
                i3 |= i13;
            } else {
                j7 = j3;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                i6 = i3 | 1572864;
            } else {
                i5 = i3;
                if ((1572864 & i) == 0) {
                    if (h61Var.f(j4)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i6 = i5 | i7;
                } else {
                    i6 = i5;
                }
            }
            i8 = i6 | 12582912;
            if ((i & 100663296) != 0) {
                i8 |= ((i2 & 256) == 0 || !h61Var.i(list)) ? 33554432 : 67108864;
            }
            if ((38347923 & i8) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i8 & 1, z)) {
                h61Var.Z();
                if ((i & 1) != 0 || h61Var.C()) {
                    if (i11 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if ((i2 & 8) != 0) {
                        j12 = yy0Var.b;
                    } else {
                        j12 = j5;
                    }
                    if ((i2 & 16) != 0) {
                        j13 = yy0Var.g;
                    } else {
                        j13 = j6;
                    }
                    if ((i2 & 32) != 0) {
                        j14 = yy0Var.g;
                    } else {
                        j14 = j7;
                    }
                    if (i4 != 0) {
                        j15 = b11.d;
                    } else {
                        j15 = j4;
                    }
                    if ((i2 & 256) != 0) {
                        list3 = a;
                    } else {
                        list3 = list;
                    }
                    j16 = j12;
                    j17 = j13;
                    j18 = j14;
                    j19 = j15;
                } else {
                    h61Var.X();
                    j19 = j4;
                    list3 = list;
                    u84Var4 = u84Var2;
                    j16 = j5;
                    j17 = j6;
                    j18 = j7;
                }
                h61Var.r();
                wy0.a(false, qg7.Y(1069963887, new if2() { // from class: cz0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        b61 b61Var2 = (b61) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        a80 a80Var = s47.p;
                        final boolean z2 = false;
                        h61 h61Var2 = (h61) b61Var2;
                        if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            final w82 w82Var = (w82) h61Var2.k(a71.i);
                            final mf6 mf6Var = (mf6) h61Var2.k(a71.p);
                            k26 k26VarI0 = y33.i0(h61Var2);
                            final long j20 = j16;
                            final long j21 = j17;
                            final long j22 = j18;
                            final long j23 = j19;
                            int i14 = 1;
                            g41 g41VarY = qg7.Y(407890827, new if2() { // from class: zy0
                                @Override // defpackage.if2
                                public final Object invoke(Object obj3, Object obj4) {
                                    b61 b61Var3 = (b61) obj3;
                                    int iIntValue2 = ((Integer) obj4).intValue();
                                    int i15 = 0;
                                    h61 h61Var3 = (h61) b61Var3;
                                    if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        w82 w82Var2 = w82Var;
                                        boolean zI = h61Var3.i(w82Var2);
                                        mf6 mf6Var2 = mf6Var;
                                        boolean zG = zI | h61Var3.g(mf6Var2);
                                        Object objR = h61Var3.R();
                                        if (zG || objR == a61.a) {
                                            objR = new ez0(w82Var2, mf6Var2, 0);
                                            h61Var3.o0(objR);
                                        }
                                        long j24 = j23;
                                        boolean z3 = z2;
                                        kz0.g(j20, j21, j22, (Function0) objR, z3, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, qg7.Y(1520901470, new fz0(i15, j24, z3), h61Var3), h61Var3, 0, 4064);
                                    } else {
                                        h61Var3.X();
                                    }
                                    return ui7.a;
                                }
                            }, h61Var2);
                            h61Var2.e0(-1951729887);
                            u84 u84VarK0 = o08.K0(y33.Z(u84Var4, k26VarI0, false, null, 14), 5.0f, 10.0f);
                            ty5 ty5VarA = sy5.a(new lu(8.0f, true, new x41(4)), a80Var, h61Var2, 54);
                            int iHashCode = Long.hashCode(h61Var2.T);
                            v45 v45VarM = h61Var2.m();
                            u84 u84VarD0 = u90.d0(h61Var2, u84VarK0);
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
                            g41VarY.invoke(h61Var2, 6);
                            h61Var2.e0(1839821692);
                            for (String str : list3) {
                                ue2 ue2Var2 = ue2Var;
                                boolean zG = h61Var2.g(ue2Var2) | h61Var2.g(str);
                                Object objR = h61Var2.R();
                                if (zG || objR == a61.a) {
                                    objR = new il(9, ue2Var2, str);
                                    h61Var2.o0(objR);
                                }
                                kz0.g(j20, j21, j22, (Function0) objR, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, qg7.Y(-842193896, new fa0(str, j23, i14), h61Var2), h61Var2, 0, 4080);
                            }
                            j12.w(h61Var2, false, true, false);
                        } else {
                            h61Var2.X();
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, 48, 1);
                u84Var3 = u84Var4;
                j8 = j16;
                j9 = j17;
                j10 = j18;
                j11 = j19;
                list2 = list3;
            } else {
                h61Var.X();
                list2 = list;
                u84Var3 = u84Var2;
                j8 = j5;
                j9 = j6;
                j10 = j7;
                j11 = j4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: dz0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i | 1);
                        kz0.b(ue2Var, u84Var3, yy0Var, j8, j9, j10, j11, list2, (b61) obj, iY, i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 48;
        u84Var2 = u84Var;
        if ((i & 384) == 0) {
            if (h61Var.g(yy0Var)) {
                i10 = 256;
            } else {
                i10 = 128;
            }
            i3 |= i10;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                j5 = j;
                if (h61Var.f(j5)) {
                }
                i3 |= i12;
            } else {
                j5 = j;
            }
            i3 |= i12;
        } else {
            j5 = j;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                j6 = j2;
                if (h61Var.f(j6)) {
                    i9 = 16384;
                }
                i3 |= i9;
            } else {
                j6 = j2;
            }
            i9 = SemanticState.Multiline;
            i3 |= i9;
        } else {
            j6 = j2;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                j7 = j3;
                if (h61Var.f(j7)) {
                }
                i3 |= i13;
            } else {
                j7 = j3;
            }
            i3 |= i13;
        } else {
            j7 = j3;
        }
        i4 = i2 & 64;
        if (i4 != 0) {
            i6 = i3 | 1572864;
        } else {
            i5 = i3;
            if ((1572864 & i) == 0) {
                if (h61Var.f(j4)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i6 = i5 | i7;
            } else {
                i6 = i5;
            }
        }
        i8 = i6 | 12582912;
        if ((i & 100663296) != 0) {
            i8 |= ((i2 & 256) == 0 || !h61Var.i(list)) ? 33554432 : 67108864;
        }
        if ((38347923 & i8) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i8 & 1, z)) {
            h61Var.Z();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if ((i2 & 8) != 0) {
                    j12 = yy0Var.b;
                } else {
                    j12 = j5;
                }
                if ((i2 & 16) != 0) {
                    j13 = yy0Var.g;
                } else {
                    j13 = j6;
                }
                if ((i2 & 32) != 0) {
                    j14 = yy0Var.g;
                } else {
                    j14 = j7;
                }
                if (i4 != 0) {
                    j15 = b11.d;
                } else {
                    j15 = j4;
                }
                if ((i2 & 256) != 0) {
                    list3 = a;
                } else {
                    list3 = list;
                }
                j16 = j12;
                j17 = j13;
                j18 = j14;
                j19 = j15;
            } else {
                if (i11 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if ((i2 & 8) != 0) {
                    j12 = yy0Var.b;
                } else {
                    j12 = j5;
                }
                if ((i2 & 16) != 0) {
                    j13 = yy0Var.g;
                } else {
                    j13 = j6;
                }
                if ((i2 & 32) != 0) {
                    j14 = yy0Var.g;
                } else {
                    j14 = j7;
                }
                if (i4 != 0) {
                    j15 = b11.d;
                } else {
                    j15 = j4;
                }
                if ((i2 & 256) != 0) {
                    list3 = a;
                } else {
                    list3 = list;
                }
                j16 = j12;
                j17 = j13;
                j18 = j14;
                j19 = j15;
            }
            h61Var.r();
            wy0.a(false, qg7.Y(1069963887, new if2() { // from class: cz0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    a80 a80Var = s47.p;
                    final boolean z2 = false;
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        final w82 w82Var = (w82) h61Var2.k(a71.i);
                        final mf6 mf6Var = (mf6) h61Var2.k(a71.p);
                        k26 k26VarI0 = y33.i0(h61Var2);
                        final long j20 = j16;
                        final long j21 = j17;
                        final long j22 = j18;
                        final long j23 = j19;
                        int i14 = 1;
                        g41 g41VarY = qg7.Y(407890827, new if2() { // from class: zy0
                            @Override // defpackage.if2
                            public final Object invoke(Object obj3, Object obj4) {
                                b61 b61Var3 = (b61) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                int i15 = 0;
                                h61 h61Var3 = (h61) b61Var3;
                                if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    w82 w82Var2 = w82Var;
                                    boolean zI = h61Var3.i(w82Var2);
                                    mf6 mf6Var2 = mf6Var;
                                    boolean zG = zI | h61Var3.g(mf6Var2);
                                    Object objR = h61Var3.R();
                                    if (zG || objR == a61.a) {
                                        objR = new ez0(w82Var2, mf6Var2, 0);
                                        h61Var3.o0(objR);
                                    }
                                    long j24 = j23;
                                    boolean z3 = z2;
                                    kz0.g(j20, j21, j22, (Function0) objR, z3, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, qg7.Y(1520901470, new fz0(i15, j24, z3), h61Var3), h61Var3, 0, 4064);
                                } else {
                                    h61Var3.X();
                                }
                                return ui7.a;
                            }
                        }, h61Var2);
                        h61Var2.e0(-1951729887);
                        u84 u84VarK0 = o08.K0(y33.Z(u84Var4, k26VarI0, false, null, 14), 5.0f, 10.0f);
                        ty5 ty5VarA = sy5.a(new lu(8.0f, true, new x41(4)), a80Var, h61Var2, 54);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarK0);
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
                        g41VarY.invoke(h61Var2, 6);
                        h61Var2.e0(1839821692);
                        for (String str : list3) {
                            ue2 ue2Var2 = ue2Var;
                            boolean zG = h61Var2.g(ue2Var2) | h61Var2.g(str);
                            Object objR = h61Var2.R();
                            if (zG || objR == a61.a) {
                                objR = new il(9, ue2Var2, str);
                                h61Var2.o0(objR);
                            }
                            kz0.g(j20, j21, j22, (Function0) objR, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, qg7.Y(-842193896, new fa0(str, j23, i14), h61Var2), h61Var2, 0, 4080);
                        }
                        j12.w(h61Var2, false, true, false);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 48, 1);
            u84Var3 = u84Var4;
            j8 = j16;
            j9 = j17;
            j10 = j18;
            j11 = j19;
            list2 = list3;
        } else {
            h61Var.X();
            list2 = list;
            u84Var3 = u84Var2;
            j8 = j5;
            j9 = j6;
            j10 = j7;
            j11 = j4;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: dz0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    kz0.b(ue2Var, u84Var3, yy0Var, j8, j9, j10, j11, list2, (b61) obj, iY, i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void c(boolean z, String str, String str2, Map map, ue2 ue2Var, b61 b61Var, int i) {
        map.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(649086556);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.g(str2) ? 256 : 128) | (h61Var.i(map) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            int i3 = i2 & 14;
            tb4 tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
            tb4 tb4VarU2 = hr4.U(str, h61Var);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zG = (i3 == 4) | ((i2 & 896) == 256) | h61Var.g(tb4VarU) | h61Var.g(tb4VarU2) | h61Var.i(map);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                iz0 iz0Var = new iz0(z, str2, ue2Var, tb4VarU, tb4VarU2, map, null);
                h61Var.o0(iz0Var);
                objR = iz0Var;
            }
            y33.m(boolValueOf, str2, (if2) objR, h61Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(z, str, str2, map, ue2Var, i);
        }
    }

    public static final void d(String str, Function0 function0, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        String str2 = str;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1741995037);
        int i3 = i | (h61Var2.g(str2) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16);
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var2);
            }
            qa4 qa4Var = (qa4) objR;
            tb4 tb4VarQ = at4.q(qa4Var, h61Var2, 6);
            ly5 ly5VarB = my5.b(16.0f);
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(r84Var, 50.0f);
            u44 u44VarD = fe0.d(s47.b, false);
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
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            u84 u84VarG2 = ec6.g(lk1.E(0.0f, 2.0f, 1, r84Var), 48.0f);
            long j = e11.l0;
            u84 u84VarL0 = o08.L0(14.0f, 0.0f, 2, e83.q(u84VarG2, j, ly5VarB));
            b80 b80Var = s47.f;
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarL0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD2);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            int i4 = (i3 & 14) | 24960;
            q97.b(str, null, b11.h, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, i4, 0, 262122);
            h61Var2.q(true);
            u84 u84VarL1 = o08.L0(14.0f, 0.0f, 2, e83.t(o60.w(e83.q(ec6.g(lk1.E(0.0f, ((Boolean) tb4VarQ.getValue()).booleanValue() ? 2.0f : 0.0f, 1, r84Var), 48.0f), e11.a, ly5VarB), 2.0f, j, ly5VarB), qa4Var, null, false, null, null, function0, 28));
            u44 u44VarD3 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarL1);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD3);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            str2 = str;
            q97.b(str2, null, b11.d, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, i4, 0, 262122);
            h61Var = h61Var2;
            i2 = 1;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            i2 = 1;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new d1(str2, function0, i, i2);
        }
    }

    public static final void e(ue2 ue2Var, List list, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1432607399);
        int i2 = (h61Var.i(ue2Var) ? 4 : 2) | i | (h61Var.i(list) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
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
            wy0.a(false, qg7.Y(649427443, new qv5(list, tb4VarU), h61Var), h61Var, 48, 1);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(ue2Var, list, i, 13);
        }
    }

    public static final void f(int i, b61 b61Var, u84 u84Var, Function0 function0) {
        int i2;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-381203500);
        int i3 = i | (h61Var.i(function0) ? 4 : 2) | 48;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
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
            long j = e11.a;
            long j2 = e11.l0;
            i2 = 1;
            t70.a(function0, ec6.q(r84Var, 52.0f), j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 2.0f, false, false, false, false, false, false, o08.c, h61Var, (i3 & 14) | 1597872, 918552576, 1572864, 66191272);
            h61Var = h61Var;
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            i2 = 1;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xs(i, i2, u84Var2, function0);
        }
    }

    public static final void g(final long j, final long j2, final long j3, final Function0 function0, boolean z, float f, float f2, float f3, float f4, float f5, final g41 g41Var, b61 b61Var, final int i, final int i2) {
        final boolean z2;
        int i3;
        h61 h61Var;
        final float f6;
        final float f7;
        final float f8;
        final float f9;
        final float f10;
        boolean z3;
        float f11;
        float f12;
        int i4;
        final float f13;
        final float f14;
        final float f15;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1469412185);
        int i5 = i | (h61Var2.f(j) ? 4 : 2) | (h61Var2.f(j2) ? 32 : 16) | (h61Var2.f(j3) ? 256 : 128) | (h61Var2.i(function0) ? SemanticState.Modal : 1024);
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 = i5 | 24576;
            z2 = z;
        } else {
            z2 = z;
            i3 = i5 | (h61Var2.h(z2) ? 16384 : SemanticState.Multiline);
        }
        int i7 = i3 | 375062528;
        if (h61Var2.U(i7 & 1, (306783379 & i7) != 306783378)) {
            h61Var2.Z();
            if ((i & 1) == 0 || h61Var2.C()) {
                if (i6 != 0) {
                    z2 = false;
                }
                float f16 = z2 ? 10.0f : 14.0f;
                float f17 = z2 ? 9.0f : 14.0f;
                int i8 = i7 & (-1908408321);
                float f18 = z2 ? 6.0f : 14.0f;
                z3 = z2;
                f11 = f16;
                f12 = 4.0f;
                i4 = i8;
                f13 = z2 ? 6.0f : 14.0f;
                f14 = f17;
                f15 = f18;
            } else {
                h61Var2.X();
                f11 = f;
                f12 = f2;
                f15 = f4;
                i4 = i7 & (-1908408321);
                z3 = z2;
                f14 = f3;
                f13 = f5;
            }
            h61Var2.r();
            float f19 = f13;
            h61Var = h61Var2;
            t70.a(function0, r84.b, j, null, j2, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, f11, 2.0f, f12, false, false, false, false, false, false, qg7.Y(1833072926, new if2() { // from class: gz0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        b80 b80Var = s47.f;
                        r84 r84Var = r84.b;
                        float f20 = f14;
                        u84 u84VarM0 = o08.M0(r84Var, f20, f15, f20, f13);
                        u44 u44VarD = fe0.d(b80Var, false);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarM0);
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
                        j12.u(0, g41Var, h61Var3, true);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, ((i4 >> 9) & 14) | ((i4 << 6) & 896) | (57344 & (i4 << 9)) | ((i4 << 12) & 3670016), 905969664, 1572864, 66191272);
            f6 = f11;
            f7 = f12;
            z2 = z3;
            f8 = f14;
            f9 = f15;
            f10 = f19;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            f6 = f;
            f7 = f2;
            f8 = f3;
            f9 = f4;
            f10 = f5;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(j, j2, j3, function0, z2, f6, f7, f8, f9, f10, g41Var, i, i2) { // from class: hz0
                public final /* synthetic */ long a;
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;
                public final /* synthetic */ Function0 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ float f;
                public final /* synthetic */ float k;
                public final /* synthetic */ float l;
                public final /* synthetic */ float m;
                public final /* synthetic */ float n;
                public final /* synthetic */ g41 o;
                public final /* synthetic */ int p;

                {
                    this.p = i2;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    kz0.g(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, (b61) obj, iY, this.p);
                    return ui7.a;
                }
            };
        }
    }

    public static final List h(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        boolean zEquals = lowerCase.equals("html");
        List list = a;
        if (!zEquals) {
            return lowerCase.equals("sql") ? c : list;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            List list2 = b;
            if (!zHasNext) {
                return v01.p1(arrayList, list2);
            }
            Object next = it.next();
            if (!list2.contains((String) next)) {
                arrayList.add(next);
            }
        }
    }

    public static final boolean i(boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = hr4.L(Boolean.FALSE);
            h61Var.o0(objR);
        }
        tb4 tb4Var = (tb4) objR;
        Boolean boolValueOf = Boolean.valueOf(z);
        int i2 = 0;
        boolean z2 = (((i & 14) ^ 6) > 4 && h61Var.h(z)) || (i & 6) == 4;
        Object objR2 = h61Var.R();
        if (z2 || objR2 == xj0Var) {
            objR2 = new jz0(z, tb4Var, null, i2);
            h61Var.o0(objR2);
        }
        y33.l(h61Var, (if2) objR2, boolValueOf);
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final ex0 j(String str, String str2, ex0 ex0Var) {
        ex0Var.getClass();
        str2.getClass();
        if (str != null) {
            Iterator<T> it = ex0Var.getCodeLines().iterator();
            int i = 0;
            while (it.hasNext()) {
                int i2 = i + 1;
                int i3 = 0;
                for (tz0 tz0Var : ((mz0) it.next()).getCodeSegments()) {
                    int i4 = i3 + 1;
                    if (y33.D(tz0Var.getId(), str) && tz0Var.isEditable()) {
                        ArrayList arrayListM1 = v01.M1(ex0Var.getCodeLines());
                        ArrayList arrayListM2 = v01.M1(((mz0) arrayListM1.get(i)).getCodeSegments());
                        arrayListM2.set(i3, tz0.copy$default((tz0) arrayListM2.get(i3), null, 0, 0, j12.o(((tz0) arrayListM2.get(i3)).getText(), str2), null, false, 55, null));
                        arrayListM1.set(i, mz0.copy$default((mz0) arrayListM1.get(i), null, 0, arrayListM2, false, 11, null));
                        return ex0.copy$default(ex0Var, arrayListM1, null, null, null, 14, null);
                    }
                    i3 = i4;
                }
                i = i2;
            }
        }
        return ex0Var;
    }
}
