package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class k84 {
    public static final long a = op4.n(0.5f, 0.0f);
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Code duplicated, block: B:100:0x013f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0146  */
    /* JADX WARN: Code duplicated, block: B:106:0x0155  */
    /* JADX WARN: Code duplicated, block: B:109:0x016e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0171  */
    /* JADX WARN: Code duplicated, block: B:113:0x0177  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:125:0x01d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:131:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:134:0x0209  */
    /* JADX WARN: Code duplicated, block: B:136:0x020f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0223  */
    /* JADX WARN: Code duplicated, block: B:143:0x0226  */
    /* JADX WARN: Code duplicated, block: B:146:0x0231 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:147:0x0233  */
    /* JADX WARN: Code duplicated, block: B:150:0x0247  */
    /* JADX WARN: Code duplicated, block: B:154:0x0251  */
    /* JADX WARN: Code duplicated, block: B:156:0x0257 A[PHI: r22
  0x0257: PHI (r22v2 u84) = (r22v0 u84), (r22v3 u84) binds: [B:155:0x0255, B:153:0x024e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:157:0x025a  */
    /* JADX WARN: Code duplicated, block: B:160:0x0260  */
    /* JADX WARN: Code duplicated, block: B:161:0x0263  */
    /* JADX WARN: Code duplicated, block: B:164:0x026b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x026d  */
    /* JADX WARN: Code duplicated, block: B:168:0x027f  */
    /* JADX WARN: Code duplicated, block: B:171:0x028d  */
    /* JADX WARN: Code duplicated, block: B:173:0x0293  */
    /* JADX WARN: Code duplicated, block: B:179:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:180:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:183:0x02b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:184:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:187:0x031d  */
    /* JADX WARN: Code duplicated, block: B:189:0x0329  */
    /* JADX WARN: Code duplicated, block: B:191:0x032f  */
    /* JADX WARN: Code duplicated, block: B:197:0x033c  */
    /* JADX WARN: Code duplicated, block: B:199:0x0340  */
    /* JADX WARN: Code duplicated, block: B:201:0x0354  */
    /* JADX WARN: Code duplicated, block: B:203:0x036d  */
    /* JADX WARN: Code duplicated, block: B:206:0x0387  */
    /* JADX WARN: Code duplicated, block: B:208:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00db  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:86:0x0104  */
    /* JADX WARN: Code duplicated, block: B:88:0x0114  */
    /* JADX WARN: Code duplicated, block: B:98:0x013a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x013c  */
    public static final void a(final Function0 function0, u84 u84Var, s96 s96Var, float f, boolean z, j86 j86Var, final long j, long j2, long j3, if2 if2Var, if2 if2Var2, l84 l84Var, final g41 g41Var, b61 b61Var, final int i, final int i2, final int i3) {
        int i4;
        u84 u84Var2;
        int i5;
        j86 j86VarA;
        final long jA;
        int i6;
        int i7;
        int i8;
        int i9;
        if2 if2Var3;
        boolean z2;
        boolean z3;
        s96 s96Var2;
        final float f2;
        final boolean z4;
        final if2 if2Var4;
        final l84 l84Var2;
        h61 h61Var;
        final if2 if2Var5;
        final u84 u84Var3;
        final j86 j86Var2;
        final long j4;
        mq5 mq5VarU;
        u84 u84Var4;
        long jC;
        if2 if2Var6;
        if2 if2Var7;
        u84 u84Var5;
        float f3;
        int i10;
        l84 l84Var3;
        boolean z5;
        long j5;
        vg6 vg6VarX0;
        vg6 vg6VarX1;
        vg6 vg6VarX2;
        int i11;
        boolean zI;
        Object objR;
        xj0 xj0Var;
        s96 s96Var3;
        Object objR2;
        td1 td1Var;
        int i12;
        boolean z6;
        boolean z7;
        Object objR3;
        u84 u84Var6;
        boolean z8;
        boolean z9;
        boolean z10;
        Object objR4;
        Object objR5;
        tm tmVar;
        boolean z11;
        boolean z12;
        Object objR6;
        Object objR7;
        int i13;
        int i14;
        int i15;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1904798512);
        if ((i & 6) == 0) {
            i4 = (h61Var2.i(function0) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i16 = i3 & 2;
        if (i16 == 0) {
            if ((i & 48) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var2.g(u84Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (h61Var2.g(s96Var)) {
                    i15 = 256;
                } else {
                    i15 = 128;
                }
                i4 |= i15;
            }
            i5 = i4 | 27648;
            if ((196608 & i) == 0) {
                if ((i3 & 32) == 0) {
                    j86VarA = j86Var;
                    int i17 = h61Var2.g(j86VarA) ? 131072 : 65536;
                    i5 |= i17;
                } else {
                    j86VarA = j86Var;
                }
                i5 |= i17;
            } else {
                j86VarA = j86Var;
            }
            if ((i & 1572864) == 0) {
                if (h61Var2.f(j)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i & 12582912) == 0) {
                jA = j2;
                if ((i3 & 128) == 0 || !h61Var2.f(jA)) {
                    i13 = 4194304;
                } else {
                    i13 = 8388608;
                }
                i5 |= i13;
            } else {
                jA = j2;
            }
            i6 = i5 | 100663296;
            if ((i & 805306368) == 0) {
                i6 = i5 | 369098752;
            }
            i7 = i3 & 1024;
            if (i7 != 0) {
                i8 = 3078;
            } else if ((i2 & 6) == 0) {
                if (h61Var2.i(if2Var)) {
                    i9 = 4;
                } else {
                    i9 = 2;
                }
                i8 = i2 | i9;
            } else {
                i8 = i2;
            }
            if ((i3 & SemanticState.Modal) == 0) {
                if2Var3 = if2Var2;
                int i18 = h61Var2.i(if2Var3) ? 32 : 16;
                int i19 = i8 | i18 | 384;
                z2 = true;
                if ((i6 & 306783379) == 306783378 || (i19 & 1171) != 1170) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var2.U(i6 & 1, z3)) {
                    h61Var2.Z();
                    if ((i & 1) != 0 || h61Var2.C()) {
                        if (i16 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        float f4 = xc0.b;
                        if ((i3 & 32) != 0) {
                            xc0 xc0Var = xc0.a;
                            i6 &= -458753;
                            j86VarA = o86.a(y42.K, h61Var2);
                        }
                        if ((i3 & 128) != 0) {
                            jA = n11.a(j, h61Var2);
                            i6 &= -29360129;
                        }
                        jC = b11.c(n11.c(x33.G, h61Var2), 0.32f);
                        int i20 = i6 & (-1879048193);
                        if (i7 != 0) {
                            if2Var6 = t41.a;
                        } else {
                            if2Var6 = if2Var;
                        }
                        if ((i3 & SemanticState.Modal) != 0) {
                            if2Var3 = k41.n;
                        }
                        if2Var7 = if2Var6;
                        long j6 = jA;
                        u84Var5 = u84Var4;
                        f3 = f4;
                        i10 = i20;
                        l84Var3 = new l84();
                        z5 = true;
                        j5 = j6;
                    } else {
                        h61Var2.X();
                        if ((i3 & 32) != 0) {
                            i6 &= -458753;
                        }
                        if ((i3 & 128) != 0) {
                            i6 &= -29360129;
                        }
                        int i21 = i6 & (-1879048193);
                        jC = j3;
                        if2Var7 = if2Var;
                        i10 = i21;
                        j5 = jA;
                        u84Var5 = u84Var2;
                        f3 = f;
                        z5 = z;
                        l84Var3 = l84Var;
                    }
                    h61Var2.r();
                    l84 l84Var4 = l84Var3;
                    n94 n94Var = n94.a;
                    vg6VarX0 = nb0.x0(n94Var, h61Var2);
                    vg6VarX1 = nb0.x0(n94Var, h61Var2);
                    long j7 = jC;
                    vg6VarX2 = nb0.x0(n94.d, h61Var2);
                    i11 = (i10 & 896) ^ 384;
                    if2 if2Var8 = if2Var3;
                    zI = ((i11 <= 256 && h61Var2.g(s96Var)) || (i10 & 384) == 256) | h61Var2.i(vg6VarX1) | h61Var2.i(vg6VarX2) | h61Var2.i(vg6VarX0);
                    objR = h61Var2.R();
                    xj0Var = a61.a;
                    if (!zI || objR == xj0Var) {
                        objR = new x80(s96Var, vg6VarX1, vg6VarX2, vg6VarX0, 8);
                        s96Var3 = s96Var;
                        h61Var2.o0(objR);
                    } else {
                        s96Var3 = s96Var;
                    }
                    y33.w((Function0) objR, h61Var2);
                    objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = y33.H(h61Var2);
                        h61Var2.o0(objR2);
                    }
                    td1Var = (td1) objR2;
                    boolean zI2 = ((i11 <= 256 && h61Var2.g(s96Var3)) || (i10 & 384) == 256) | h61Var2.i(td1Var);
                    i12 = i10 & 14;
                    if (i12 == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = zI2 | z6;
                    objR3 = h61Var2.R();
                    if (z7 || objR3 == xj0Var) {
                        objR3 = new c84(s96Var3, td1Var, function0);
                        h61Var2.o0(objR3);
                    }
                    Function0 function1 = (Function0) objR3;
                    boolean zI3 = h61Var2.i(td1Var);
                    if (i11 > 256 || !h61Var2.g(s96Var3)) {
                        u84Var6 = u84Var5;
                        if ((i10 & 384) != 256) {
                            z8 = false;
                        }
                        boolean z13 = zI3 | z8;
                        if (i12 == 4) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        z10 = z13 | z9;
                        objR4 = h61Var2.R();
                        if (z10 || objR4 == xj0Var) {
                            objR4 = new y3(td1Var, s96Var3, function0, 24);
                            h61Var2.o0(objR4);
                        }
                        ue2 ue2Var = (ue2) objR4;
                        objR5 = h61Var2.R();
                        if (objR5 == xj0Var) {
                            objR5 = qg7.a(0.0f);
                            h61Var2.o0(objR5);
                        }
                        tmVar = (tm) objR5;
                        boolean zI4 = ((i11 <= 256 && h61Var2.g(s96Var3)) || (i10 & 384) == 256) | h61Var2.i(td1Var) | h61Var2.i(tmVar);
                        if (i12 == 4) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        z12 = zI4 | z11;
                        objR6 = h61Var2.R();
                        if (z12 || objR6 == xj0Var) {
                            objR6 = new x80(s96Var, td1Var, tmVar, function0, 9);
                            h61Var2.o0(objR6);
                        }
                        int i22 = i10;
                        s96Var2 = s96Var;
                        i80.n((Function0) objR6, j5, l84Var4, tmVar, qg7.Y(1010026864, new f84(j7, function1, s96Var, l84Var4, tmVar, td1Var, ue2Var, u84Var6, f3, z5, j86VarA, j, j5, if2Var7, if2Var8, g41Var), h61Var2), h61Var2, ((i22 >> 18) & 112) | 29056);
                        if (s96Var2.d.d().a.containsKey(u96.b)) {
                            h61Var2.e0(748459762);
                            if ((i11 > 256 || !h61Var2.g(s96Var2)) && (i22 & 384) != 256) {
                            }
                            objR7 = h61Var2.R();
                            if (z2 || objR7 == xj0Var) {
                                objR7 = new et(s96Var2, null, 4);
                                h61Var2.o0(objR7);
                            }
                            y33.l(h61Var2, (if2) objR7, s96Var2);
                            h61Var2.q(false);
                        } else {
                            h61Var2.e0(748521266);
                            h61Var2.q(false);
                        }
                        h61Var = h61Var2;
                        f2 = f3;
                        z4 = z5;
                        j86Var2 = j86VarA;
                        j4 = j7;
                        jA = j5;
                        if2Var4 = if2Var7;
                        if2Var5 = if2Var8;
                        u84Var3 = u84Var6;
                        l84Var2 = l84Var4;
                    } else {
                        u84Var6 = u84Var5;
                    }
                    z8 = true;
                    boolean z14 = zI3 | z8;
                    if (i12 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = z14 | z9;
                    objR4 = h61Var2.R();
                    if (z10) {
                        objR4 = new y3(td1Var, s96Var3, function0, 24);
                        h61Var2.o0(objR4);
                    } else {
                        objR4 = new y3(td1Var, s96Var3, function0, 24);
                        h61Var2.o0(objR4);
                    }
                    ue2 ue2Var2 = (ue2) objR4;
                    objR5 = h61Var2.R();
                    if (objR5 == xj0Var) {
                        objR5 = qg7.a(0.0f);
                        h61Var2.o0(objR5);
                    }
                    tmVar = (tm) objR5;
                    boolean zI5 = ((i11 <= 256 && h61Var2.g(s96Var3)) || (i10 & 384) == 256) | h61Var2.i(td1Var) | h61Var2.i(tmVar);
                    if (i12 == 4) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    z12 = zI5 | z11;
                    objR6 = h61Var2.R();
                    if (z12) {
                        objR6 = new x80(s96Var, td1Var, tmVar, function0, 9);
                        h61Var2.o0(objR6);
                    } else {
                        objR6 = new x80(s96Var, td1Var, tmVar, function0, 9);
                        h61Var2.o0(objR6);
                    }
                    int i23 = i10;
                    s96Var2 = s96Var;
                    i80.n((Function0) objR6, j5, l84Var4, tmVar, qg7.Y(1010026864, new f84(j7, function1, s96Var, l84Var4, tmVar, td1Var, ue2Var2, u84Var6, f3, z5, j86VarA, j, j5, if2Var7, if2Var8, g41Var), h61Var2), h61Var2, ((i23 >> 18) & 112) | 29056);
                    if (s96Var2.d.d().a.containsKey(u96.b)) {
                        h61Var2.e0(748459762);
                        z2 = i11 > 256 ? false : false;
                        objR7 = h61Var2.R();
                        if (z2) {
                            objR7 = new et(s96Var2, null, 4);
                            h61Var2.o0(objR7);
                        } else {
                            objR7 = new et(s96Var2, null, 4);
                            h61Var2.o0(objR7);
                        }
                        y33.l(h61Var2, (if2) objR7, s96Var2);
                        h61Var2.q(false);
                    } else {
                        h61Var2.e0(748521266);
                        h61Var2.q(false);
                    }
                    h61Var = h61Var2;
                    f2 = f3;
                    z4 = z5;
                    j86Var2 = j86VarA;
                    j4 = j7;
                    jA = j5;
                    if2Var4 = if2Var7;
                    if2Var5 = if2Var8;
                    u84Var3 = u84Var6;
                    l84Var2 = l84Var4;
                } else {
                    s96Var2 = s96Var;
                    h61Var2.X();
                    f2 = f;
                    z4 = z;
                    if2Var4 = if2Var;
                    l84Var2 = l84Var;
                    h61Var = h61Var2;
                    if2Var5 = if2Var3;
                    u84Var3 = u84Var2;
                    j86Var2 = j86VarA;
                    j4 = j3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final s96 s96Var4 = s96Var2;
                    mq5VarU.d = new if2() { // from class: d84
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i | 1);
                            int iY2 = or4.Y(i2);
                            k84.a(function0, u84Var3, s96Var4, f2, z4, j86Var2, j, jA, j4, if2Var4, if2Var5, l84Var2, g41Var, (b61) obj, iY, iY2, i3);
                            return ui7.a;
                        }
                    };
                }
            }
            if2Var3 = if2Var2;
            int i110 = i8 | i18 | 384;
            z2 = true;
            if ((i6 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (h61Var2.U(i6 & 1, z3)) {
                h61Var2.Z();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    float f5 = xc0.b;
                    if ((i3 & 32) != 0) {
                        xc0 xc0Var2 = xc0.a;
                        i6 &= -458753;
                        j86VarA = o86.a(y42.K, h61Var2);
                    }
                    if ((i3 & 128) != 0) {
                        jA = n11.a(j, h61Var2);
                        i6 &= -29360129;
                    }
                    jC = b11.c(n11.c(x33.G, h61Var2), 0.32f);
                    int i24 = i6 & (-1879048193);
                    if (i7 != 0) {
                        if2Var6 = t41.a;
                    } else {
                        if2Var6 = if2Var;
                    }
                    if ((i3 & SemanticState.Modal) != 0) {
                        if2Var3 = k41.n;
                    }
                    if2Var7 = if2Var6;
                    long j8 = jA;
                    u84Var5 = u84Var4;
                    f3 = f5;
                    i10 = i24;
                    l84Var3 = new l84();
                    z5 = true;
                    j5 = j8;
                } else {
                    if (i16 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    float f6 = xc0.b;
                    if ((i3 & 32) != 0) {
                        xc0 xc0Var3 = xc0.a;
                        i6 &= -458753;
                        j86VarA = o86.a(y42.K, h61Var2);
                    }
                    if ((i3 & 128) != 0) {
                        jA = n11.a(j, h61Var2);
                        i6 &= -29360129;
                    }
                    jC = b11.c(n11.c(x33.G, h61Var2), 0.32f);
                    int i25 = i6 & (-1879048193);
                    if (i7 != 0) {
                        if2Var6 = t41.a;
                    } else {
                        if2Var6 = if2Var;
                    }
                    if ((i3 & SemanticState.Modal) != 0) {
                        if2Var3 = k41.n;
                    }
                    if2Var7 = if2Var6;
                    long j9 = jA;
                    u84Var5 = u84Var4;
                    f3 = f6;
                    i10 = i25;
                    l84Var3 = new l84();
                    z5 = true;
                    j5 = j9;
                }
                h61Var2.r();
                l84 l84Var5 = l84Var3;
                n94 n94Var2 = n94.a;
                vg6VarX0 = nb0.x0(n94Var2, h61Var2);
                vg6VarX1 = nb0.x0(n94Var2, h61Var2);
                long j10 = jC;
                vg6VarX2 = nb0.x0(n94.d, h61Var2);
                i11 = (i10 & 896) ^ 384;
                if2 if2Var9 = if2Var3;
                zI = ((i11 <= 256 && h61Var2.g(s96Var)) || (i10 & 384) == 256) | h61Var2.i(vg6VarX1) | h61Var2.i(vg6VarX2) | h61Var2.i(vg6VarX0);
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (zI) {
                    objR = new x80(s96Var, vg6VarX1, vg6VarX2, vg6VarX0, 8);
                    s96Var3 = s96Var;
                    h61Var2.o0(objR);
                } else {
                    objR = new x80(s96Var, vg6VarX1, vg6VarX2, vg6VarX0, 8);
                    s96Var3 = s96Var;
                    h61Var2.o0(objR);
                }
                y33.w((Function0) objR, h61Var2);
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var2);
                    h61Var2.o0(objR2);
                }
                td1Var = (td1) objR2;
                boolean zI6 = ((i11 <= 256 && h61Var2.g(s96Var3)) || (i10 & 384) == 256) | h61Var2.i(td1Var);
                i12 = i10 & 14;
                if (i12 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zI6 | z6;
                objR3 = h61Var2.R();
                if (z7) {
                    objR3 = new c84(s96Var3, td1Var, function0);
                    h61Var2.o0(objR3);
                } else {
                    objR3 = new c84(s96Var3, td1Var, function0);
                    h61Var2.o0(objR3);
                }
                Function0 function2 = (Function0) objR3;
                boolean zI7 = h61Var2.i(td1Var);
                if (i11 > 256) {
                    u84Var6 = u84Var5;
                    if ((i10 & 384) != 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else {
                    u84Var6 = u84Var5;
                    if ((i10 & 384) != 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
                boolean z15 = zI7 | z8;
                if (i12 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = z15 | z9;
                objR4 = h61Var2.R();
                if (z10) {
                    objR4 = new y3(td1Var, s96Var3, function0, 24);
                    h61Var2.o0(objR4);
                } else {
                    objR4 = new y3(td1Var, s96Var3, function0, 24);
                    h61Var2.o0(objR4);
                }
                ue2 ue2Var3 = (ue2) objR4;
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    objR5 = qg7.a(0.0f);
                    h61Var2.o0(objR5);
                }
                tmVar = (tm) objR5;
                boolean zI8 = ((i11 <= 256 && h61Var2.g(s96Var3)) || (i10 & 384) == 256) | h61Var2.i(td1Var) | h61Var2.i(tmVar);
                if (i12 == 4) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = zI8 | z11;
                objR6 = h61Var2.R();
                if (z12) {
                    objR6 = new x80(s96Var, td1Var, tmVar, function0, 9);
                    h61Var2.o0(objR6);
                } else {
                    objR6 = new x80(s96Var, td1Var, tmVar, function0, 9);
                    h61Var2.o0(objR6);
                }
                int i26 = i10;
                s96Var2 = s96Var;
                i80.n((Function0) objR6, j5, l84Var5, tmVar, qg7.Y(1010026864, new f84(j10, function2, s96Var, l84Var5, tmVar, td1Var, ue2Var3, u84Var6, f3, z5, j86VarA, j, j5, if2Var7, if2Var9, g41Var), h61Var2), h61Var2, ((i26 >> 18) & 112) | 29056);
                if (s96Var2.d.d().a.containsKey(u96.b)) {
                    h61Var2.e0(748459762);
                    if (i11 > 256) {
                    }
                    objR7 = h61Var2.R();
                    if (z2) {
                        objR7 = new et(s96Var2, null, 4);
                        h61Var2.o0(objR7);
                    } else {
                        objR7 = new et(s96Var2, null, 4);
                        h61Var2.o0(objR7);
                    }
                    y33.l(h61Var2, (if2) objR7, s96Var2);
                    h61Var2.q(false);
                } else {
                    h61Var2.e0(748521266);
                    h61Var2.q(false);
                }
                h61Var = h61Var2;
                f2 = f3;
                z4 = z5;
                j86Var2 = j86VarA;
                j4 = j10;
                jA = j5;
                if2Var4 = if2Var7;
                if2Var5 = if2Var9;
                u84Var3 = u84Var6;
                l84Var2 = l84Var5;
            } else {
                s96Var2 = s96Var;
                h61Var2.X();
                f2 = f;
                z4 = z;
                if2Var4 = if2Var;
                l84Var2 = l84Var;
                h61Var = h61Var2;
                if2Var5 = if2Var3;
                u84Var3 = u84Var2;
                j86Var2 = j86VarA;
                j4 = j3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final s96 s96Var5 = s96Var2;
                mq5VarU.d = new if2() { // from class: d84
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i | 1);
                        int iY2 = or4.Y(i2);
                        k84.a(function0, u84Var3, s96Var5, f2, z4, j86Var2, j, jA, j4, if2Var4, if2Var5, l84Var2, g41Var, (b61) obj, iY, iY2, i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 48;
        u84Var2 = u84Var;
        if ((i & 384) == 0) {
            if (h61Var2.g(s96Var)) {
                i15 = 256;
            } else {
                i15 = 128;
            }
            i4 |= i15;
        }
        i5 = i4 | 27648;
        if ((196608 & i) == 0) {
            if ((i3 & 32) == 0) {
                j86VarA = j86Var;
                if (h61Var2.g(j86VarA)) {
                }
                i5 |= i17;
            } else {
                j86VarA = j86Var;
            }
            i5 |= i17;
        } else {
            j86VarA = j86Var;
        }
        if ((i & 1572864) == 0) {
            if (h61Var2.f(j)) {
                i14 = 1048576;
            } else {
                i14 = 524288;
            }
            i5 |= i14;
        }
        if ((i & 12582912) == 0) {
            jA = j2;
            if ((i3 & 128) == 0) {
                i13 = 4194304;
            } else {
                i13 = 4194304;
            }
            i5 |= i13;
        } else {
            jA = j2;
        }
        i6 = i5 | 100663296;
        if ((i & 805306368) == 0) {
            i6 = i5 | 369098752;
        }
        i7 = i3 & 1024;
        if (i7 != 0) {
            i8 = 3078;
        } else if ((i2 & 6) == 0) {
            if (h61Var2.i(if2Var)) {
                i9 = 4;
            } else {
                i9 = 2;
            }
            i8 = i2 | i9;
        } else {
            i8 = i2;
        }
        if ((i3 & SemanticState.Modal) == 0) {
            if2Var3 = if2Var2;
            if (h61Var2.i(if2Var3)) {
            }
            int i111 = i8 | i18 | 384;
            z2 = true;
            if ((i6 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (h61Var2.U(i6 & 1, z3)) {
                h61Var2.Z();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    float f7 = xc0.b;
                    if ((i3 & 32) != 0) {
                        xc0 xc0Var4 = xc0.a;
                        i6 &= -458753;
                        j86VarA = o86.a(y42.K, h61Var2);
                    }
                    if ((i3 & 128) != 0) {
                        jA = n11.a(j, h61Var2);
                        i6 &= -29360129;
                    }
                    jC = b11.c(n11.c(x33.G, h61Var2), 0.32f);
                    int i27 = i6 & (-1879048193);
                    if (i7 != 0) {
                        if2Var6 = t41.a;
                    } else {
                        if2Var6 = if2Var;
                    }
                    if ((i3 & SemanticState.Modal) != 0) {
                        if2Var3 = k41.n;
                    }
                    if2Var7 = if2Var6;
                    long j11 = jA;
                    u84Var5 = u84Var4;
                    f3 = f7;
                    i10 = i27;
                    l84Var3 = new l84();
                    z5 = true;
                    j5 = j11;
                } else {
                    if (i16 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    float f8 = xc0.b;
                    if ((i3 & 32) != 0) {
                        xc0 xc0Var5 = xc0.a;
                        i6 &= -458753;
                        j86VarA = o86.a(y42.K, h61Var2);
                    }
                    if ((i3 & 128) != 0) {
                        jA = n11.a(j, h61Var2);
                        i6 &= -29360129;
                    }
                    jC = b11.c(n11.c(x33.G, h61Var2), 0.32f);
                    int i28 = i6 & (-1879048193);
                    if (i7 != 0) {
                        if2Var6 = t41.a;
                    } else {
                        if2Var6 = if2Var;
                    }
                    if ((i3 & SemanticState.Modal) != 0) {
                        if2Var3 = k41.n;
                    }
                    if2Var7 = if2Var6;
                    long j12 = jA;
                    u84Var5 = u84Var4;
                    f3 = f8;
                    i10 = i28;
                    l84Var3 = new l84();
                    z5 = true;
                    j5 = j12;
                }
                h61Var2.r();
                l84 l84Var6 = l84Var3;
                n94 n94Var3 = n94.a;
                vg6VarX0 = nb0.x0(n94Var3, h61Var2);
                vg6VarX1 = nb0.x0(n94Var3, h61Var2);
                long j13 = jC;
                vg6VarX2 = nb0.x0(n94.d, h61Var2);
                i11 = (i10 & 896) ^ 384;
                if2 if2Var10 = if2Var3;
                zI = ((i11 <= 256 && h61Var2.g(s96Var)) || (i10 & 384) == 256) | h61Var2.i(vg6VarX1) | h61Var2.i(vg6VarX2) | h61Var2.i(vg6VarX0);
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (zI) {
                    objR = new x80(s96Var, vg6VarX1, vg6VarX2, vg6VarX0, 8);
                    s96Var3 = s96Var;
                    h61Var2.o0(objR);
                } else {
                    objR = new x80(s96Var, vg6VarX1, vg6VarX2, vg6VarX0, 8);
                    s96Var3 = s96Var;
                    h61Var2.o0(objR);
                }
                y33.w((Function0) objR, h61Var2);
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var2);
                    h61Var2.o0(objR2);
                }
                td1Var = (td1) objR2;
                boolean zI9 = ((i11 <= 256 && h61Var2.g(s96Var3)) || (i10 & 384) == 256) | h61Var2.i(td1Var);
                i12 = i10 & 14;
                if (i12 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zI9 | z6;
                objR3 = h61Var2.R();
                if (z7) {
                    objR3 = new c84(s96Var3, td1Var, function0);
                    h61Var2.o0(objR3);
                } else {
                    objR3 = new c84(s96Var3, td1Var, function0);
                    h61Var2.o0(objR3);
                }
                Function0 function3 = (Function0) objR3;
                boolean zI10 = h61Var2.i(td1Var);
                if (i11 > 256) {
                    u84Var6 = u84Var5;
                    if ((i10 & 384) != 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else {
                    u84Var6 = u84Var5;
                    if ((i10 & 384) != 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
                boolean z16 = zI10 | z8;
                if (i12 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = z16 | z9;
                objR4 = h61Var2.R();
                if (z10) {
                    objR4 = new y3(td1Var, s96Var3, function0, 24);
                    h61Var2.o0(objR4);
                } else {
                    objR4 = new y3(td1Var, s96Var3, function0, 24);
                    h61Var2.o0(objR4);
                }
                ue2 ue2Var4 = (ue2) objR4;
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    objR5 = qg7.a(0.0f);
                    h61Var2.o0(objR5);
                }
                tmVar = (tm) objR5;
                boolean zI11 = ((i11 <= 256 && h61Var2.g(s96Var3)) || (i10 & 384) == 256) | h61Var2.i(td1Var) | h61Var2.i(tmVar);
                if (i12 == 4) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = zI11 | z11;
                objR6 = h61Var2.R();
                if (z12) {
                    objR6 = new x80(s96Var, td1Var, tmVar, function0, 9);
                    h61Var2.o0(objR6);
                } else {
                    objR6 = new x80(s96Var, td1Var, tmVar, function0, 9);
                    h61Var2.o0(objR6);
                }
                int i29 = i10;
                s96Var2 = s96Var;
                i80.n((Function0) objR6, j5, l84Var6, tmVar, qg7.Y(1010026864, new f84(j13, function3, s96Var, l84Var6, tmVar, td1Var, ue2Var4, u84Var6, f3, z5, j86VarA, j, j5, if2Var7, if2Var10, g41Var), h61Var2), h61Var2, ((i29 >> 18) & 112) | 29056);
                if (s96Var2.d.d().a.containsKey(u96.b)) {
                    h61Var2.e0(748459762);
                    if (i11 > 256) {
                    }
                    objR7 = h61Var2.R();
                    if (z2) {
                        objR7 = new et(s96Var2, null, 4);
                        h61Var2.o0(objR7);
                    } else {
                        objR7 = new et(s96Var2, null, 4);
                        h61Var2.o0(objR7);
                    }
                    y33.l(h61Var2, (if2) objR7, s96Var2);
                    h61Var2.q(false);
                } else {
                    h61Var2.e0(748521266);
                    h61Var2.q(false);
                }
                h61Var = h61Var2;
                f2 = f3;
                z4 = z5;
                j86Var2 = j86VarA;
                j4 = j13;
                jA = j5;
                if2Var4 = if2Var7;
                if2Var5 = if2Var10;
                u84Var3 = u84Var6;
                l84Var2 = l84Var6;
            } else {
                s96Var2 = s96Var;
                h61Var2.X();
                f2 = f;
                z4 = z;
                if2Var4 = if2Var;
                l84Var2 = l84Var;
                h61Var = h61Var2;
                if2Var5 = if2Var3;
                u84Var3 = u84Var2;
                j86Var2 = j86VarA;
                j4 = j3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final s96 s96Var6 = s96Var2;
                mq5VarU.d = new if2() { // from class: d84
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i | 1);
                        int iY2 = or4.Y(i2);
                        k84.a(function0, u84Var3, s96Var6, f2, z4, j86Var2, j, jA, j4, if2Var4, if2Var5, l84Var2, g41Var, (b61) obj, iY, iY2, i3);
                        return ui7.a;
                    }
                };
            }
        }
        if2Var3 = if2Var2;
        int i112 = i8 | i18 | 384;
        z2 = true;
        if ((i6 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (h61Var2.U(i6 & 1, z3)) {
            h61Var2.Z();
            if ((i & 1) != 0) {
                if (i16 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                float f9 = xc0.b;
                if ((i3 & 32) != 0) {
                    xc0 xc0Var6 = xc0.a;
                    i6 &= -458753;
                    j86VarA = o86.a(y42.K, h61Var2);
                }
                if ((i3 & 128) != 0) {
                    jA = n11.a(j, h61Var2);
                    i6 &= -29360129;
                }
                jC = b11.c(n11.c(x33.G, h61Var2), 0.32f);
                int i210 = i6 & (-1879048193);
                if (i7 != 0) {
                    if2Var6 = t41.a;
                } else {
                    if2Var6 = if2Var;
                }
                if ((i3 & SemanticState.Modal) != 0) {
                    if2Var3 = k41.n;
                }
                if2Var7 = if2Var6;
                long j14 = jA;
                u84Var5 = u84Var4;
                f3 = f9;
                i10 = i210;
                l84Var3 = new l84();
                z5 = true;
                j5 = j14;
            } else {
                if (i16 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                float f10 = xc0.b;
                if ((i3 & 32) != 0) {
                    xc0 xc0Var7 = xc0.a;
                    i6 &= -458753;
                    j86VarA = o86.a(y42.K, h61Var2);
                }
                if ((i3 & 128) != 0) {
                    jA = n11.a(j, h61Var2);
                    i6 &= -29360129;
                }
                jC = b11.c(n11.c(x33.G, h61Var2), 0.32f);
                int i211 = i6 & (-1879048193);
                if (i7 != 0) {
                    if2Var6 = t41.a;
                } else {
                    if2Var6 = if2Var;
                }
                if ((i3 & SemanticState.Modal) != 0) {
                    if2Var3 = k41.n;
                }
                if2Var7 = if2Var6;
                long j15 = jA;
                u84Var5 = u84Var4;
                f3 = f10;
                i10 = i211;
                l84Var3 = new l84();
                z5 = true;
                j5 = j15;
            }
            h61Var2.r();
            l84 l84Var7 = l84Var3;
            n94 n94Var4 = n94.a;
            vg6VarX0 = nb0.x0(n94Var4, h61Var2);
            vg6VarX1 = nb0.x0(n94Var4, h61Var2);
            long j16 = jC;
            vg6VarX2 = nb0.x0(n94.d, h61Var2);
            i11 = (i10 & 896) ^ 384;
            if2 if2Var11 = if2Var3;
            zI = ((i11 <= 256 && h61Var2.g(s96Var)) || (i10 & 384) == 256) | h61Var2.i(vg6VarX1) | h61Var2.i(vg6VarX2) | h61Var2.i(vg6VarX0);
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (zI) {
                objR = new x80(s96Var, vg6VarX1, vg6VarX2, vg6VarX0, 8);
                s96Var3 = s96Var;
                h61Var2.o0(objR);
            } else {
                objR = new x80(s96Var, vg6VarX1, vg6VarX2, vg6VarX0, 8);
                s96Var3 = s96Var;
                h61Var2.o0(objR);
            }
            y33.w((Function0) objR, h61Var2);
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var2);
                h61Var2.o0(objR2);
            }
            td1Var = (td1) objR2;
            boolean zI12 = ((i11 <= 256 && h61Var2.g(s96Var3)) || (i10 & 384) == 256) | h61Var2.i(td1Var);
            i12 = i10 & 14;
            if (i12 == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = zI12 | z6;
            objR3 = h61Var2.R();
            if (z7) {
                objR3 = new c84(s96Var3, td1Var, function0);
                h61Var2.o0(objR3);
            } else {
                objR3 = new c84(s96Var3, td1Var, function0);
                h61Var2.o0(objR3);
            }
            Function0 function4 = (Function0) objR3;
            boolean zI13 = h61Var2.i(td1Var);
            if (i11 > 256) {
                u84Var6 = u84Var5;
                if ((i10 & 384) != 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else {
                u84Var6 = u84Var5;
                if ((i10 & 384) != 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            }
            boolean z17 = zI13 | z8;
            if (i12 == 4) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = z17 | z9;
            objR4 = h61Var2.R();
            if (z10) {
                objR4 = new y3(td1Var, s96Var3, function0, 24);
                h61Var2.o0(objR4);
            } else {
                objR4 = new y3(td1Var, s96Var3, function0, 24);
                h61Var2.o0(objR4);
            }
            ue2 ue2Var5 = (ue2) objR4;
            objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = qg7.a(0.0f);
                h61Var2.o0(objR5);
            }
            tmVar = (tm) objR5;
            boolean zI14 = ((i11 <= 256 && h61Var2.g(s96Var3)) || (i10 & 384) == 256) | h61Var2.i(td1Var) | h61Var2.i(tmVar);
            if (i12 == 4) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = zI14 | z11;
            objR6 = h61Var2.R();
            if (z12) {
                objR6 = new x80(s96Var, td1Var, tmVar, function0, 9);
                h61Var2.o0(objR6);
            } else {
                objR6 = new x80(s96Var, td1Var, tmVar, function0, 9);
                h61Var2.o0(objR6);
            }
            int i212 = i10;
            s96Var2 = s96Var;
            i80.n((Function0) objR6, j5, l84Var7, tmVar, qg7.Y(1010026864, new f84(j16, function4, s96Var, l84Var7, tmVar, td1Var, ue2Var5, u84Var6, f3, z5, j86VarA, j, j5, if2Var7, if2Var11, g41Var), h61Var2), h61Var2, ((i212 >> 18) & 112) | 29056);
            if (s96Var2.d.d().a.containsKey(u96.b)) {
                h61Var2.e0(748459762);
                if (i11 > 256) {
                }
                objR7 = h61Var2.R();
                if (z2) {
                    objR7 = new et(s96Var2, null, 4);
                    h61Var2.o0(objR7);
                } else {
                    objR7 = new et(s96Var2, null, 4);
                    h61Var2.o0(objR7);
                }
                y33.l(h61Var2, (if2) objR7, s96Var2);
                h61Var2.q(false);
            } else {
                h61Var2.e0(748521266);
                h61Var2.q(false);
            }
            h61Var = h61Var2;
            f2 = f3;
            z4 = z5;
            j86Var2 = j86VarA;
            j4 = j16;
            jA = j5;
            if2Var4 = if2Var7;
            if2Var5 = if2Var11;
            u84Var3 = u84Var6;
            l84Var2 = l84Var7;
        } else {
            s96Var2 = s96Var;
            h61Var2.X();
            f2 = f;
            z4 = z;
            if2Var4 = if2Var;
            l84Var2 = l84Var;
            h61Var = h61Var2;
            if2Var5 = if2Var3;
            u84Var3 = u84Var2;
            j86Var2 = j86VarA;
            j4 = j3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final s96 s96Var7 = s96Var2;
            mq5VarU.d = new if2() { // from class: d84
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    int iY2 = or4.Y(i2);
                    k84.a(function0, u84Var3, s96Var7, f2, z4, j86Var2, j, jA, j4, if2Var4, if2Var5, l84Var2, g41Var, (b61) obj, iY, iY2, i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(final tm tmVar, final td1 td1Var, final Function0 function0, final ue2 ue2Var, final u84 u84Var, final s96 s96Var, final float f, final boolean z, final j86 j86Var, final long j, final long j2, final float f2, final if2 if2Var, final if2 if2Var2, final g41 g41Var, b61 b61Var, final int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-37400432);
        int i2 = i | (h61Var2.i(tmVar) ? 32 : 16) | (h61Var2.i(td1Var) ? 256 : 128) | (h61Var2.i(function0) ? SemanticState.Modal : 1024);
        boolean zI = h61Var2.i(ue2Var);
        int i3 = SemanticState.Multiline;
        int i4 = i2 | (zI ? 16384 : 8192) | (h61Var2.g(u84Var) ? 131072 : 65536) | (h61Var2.g(s96Var) ? 1048576 : 524288) | (h61Var2.d(f) ? 8388608 : 4194304) | (h61Var2.h(z) ? 67108864 : 33554432) | (h61Var2.g(j86Var) ? 536870912 : 268435456);
        int i5 = (h61Var2.f(j) ? 4 : 2) | (h61Var2.f(j2) ? 32 : 16) | (h61Var2.d(f2) ? 256 : 128) | (h61Var2.i(if2Var) ? SemanticState.Modal : 1024);
        if (h61Var2.i(if2Var2)) {
            i3 = 16384;
        }
        int i6 = i5 | i3 | (h61Var2.i(g41Var) ? 131072 : 65536);
        if (h61Var2.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i6 & 74899) == 74898) ? false : true)) {
            h61Var2.Z();
            if ((i & 1) != 0 && !h61Var2.C()) {
                h61Var2.X();
            }
            h61Var2.r();
            String strF = ht4.F(h61Var2, R.string.m3c_bottom_sheet_pane_title);
            u84 u84VarE = ec6.e(ec6.s(0.0f, f, 1, ie0.a.b(u84Var, s47.c)), 1.0f);
            u84 u84VarH0 = r84.b;
            xj0 xj0Var = a61.a;
            if (z) {
                h61Var2.e0(-1582035383);
                boolean z2 = (((i4 & 3670016) ^ 1572864) > 1048576 && h61Var2.g(s96Var)) || (i4 & 1572864) == 1048576;
                Object objR = h61Var2.R();
                if (z2 || objR == xj0Var) {
                    ng7 ng7Var = n96.a;
                    objR = new m96(s96Var, ue2Var);
                    h61Var2.o0(objR);
                }
                u84VarH0 = o08.H0(u84VarH0, (af4) objR, null);
                h61Var2.q(false);
            } else {
                h61Var2.e0(-1582020872);
                h61Var2.q(false);
            }
            u84 u84VarThen = u84VarE.then(u84VarH0);
            sf sfVar = s96Var.d;
            sf sfVar2 = s96Var.d;
            int i7 = (i4 & 3670016) ^ 1572864;
            boolean z3 = (i7 > 1048576 && h61Var2.g(s96Var)) || (i4 & 1572864) == 1048576;
            Object objR2 = h61Var2.R();
            if (z3 || objR2 == xj0Var) {
                objR2 = new m73(s96Var, 27);
                h61Var2.o0(objR2);
            }
            u84 u84VarJ = y33.J(u84VarThen, sfVar, (if2) objR2);
            rf rfVar = sfVar2.f;
            boolean z4 = z && s96Var.e();
            boolean z5 = sfVar2.l.getValue() != null;
            boolean z6 = (i4 & 57344) == 16384;
            Object objR3 = h61Var2.R();
            if (z6 || objR3 == xj0Var) {
                objR3 = new g84(ue2Var, null);
                h61Var2.o0(objR3);
            }
            u84 u84VarA = xu1.a(u84VarJ, rfVar, nr4.a, z4, null, z5, null, (kf2) objR3, false, 168);
            boolean zG = h61Var2.g(strF);
            Object objR4 = h61Var2.R();
            if (zG || objR4 == xj0Var) {
                objR4 = new y2(strF, 22);
                h61Var2.o0(objR4);
            }
            u84 u84VarB = j56.b(u84VarA, false, (ue2) objR4);
            int iH = (int) sfVar2.j.h();
            if (iH < 0) {
                iH = 0;
            }
            u84 u84VarM = x33.m(u84VarB, new a52(iH));
            boolean z7 = ((i7 > 1048576 && h61Var2.g(s96Var)) || (i4 & 1572864) == 1048576) | ((i4 & 112) == 32 || h61Var2.i(tmVar));
            Object objR5 = h61Var2.R();
            if (z7 || objR5 == xj0Var) {
                objR5 = new da2(21, s96Var, tmVar);
                h61Var2.o0(objR5);
            }
            int i8 = i6 << 6;
            int i9 = ((i4 >> 24) & 112) | 12582912 | (i8 & 896) | (i8 & 7168) | (i8 & 57344);
            h61Var = h61Var2;
            b37.a(x33.U(x33.U(u84VarM, (ue2) objR5), new yc0(s96Var, 1)), j86Var, j, j2, f2, 0.0f, qg7.Y(728743275, new i84(if2Var2, tmVar, s96Var, if2Var, g41Var, function0, td1Var, z), h61Var2), h61Var, i9, 96);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(td1Var, function0, ue2Var, u84Var, s96Var, f, z, j86Var, j, j2, f2, if2Var, if2Var2, g41Var, i) { // from class: b84
                public final /* synthetic */ td1 b;
                public final /* synthetic */ Function0 c;
                public final /* synthetic */ ue2 d;
                public final /* synthetic */ u84 e;
                public final /* synthetic */ s96 f;
                public final /* synthetic */ float k;
                public final /* synthetic */ boolean l;
                public final /* synthetic */ j86 m;
                public final /* synthetic */ long n;
                public final /* synthetic */ long o;
                public final /* synthetic */ float p;
                public final /* synthetic */ if2 q;
                public final /* synthetic */ if2 r;
                public final /* synthetic */ g41 s;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(71);
                    k84.b(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void c(final long j, final Function0 function0, final boolean z, final boolean z2, b61 b61Var, final int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-391613911);
        int i2 = i | (h61Var.f(j) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.h(z2) ? SemanticState.Modal : 1024);
        if (!h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            h61Var.X();
        } else if (j != 16) {
            h61Var.e0(-1438582326);
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.0f, nb0.x0(n94.c, h61Var), null, h61Var, 0, 28);
            String strF = ht4.F(h61Var, R.string.close_sheet);
            u84 u84VarB = r84.b;
            xj0 xj0Var = a61.a;
            if (z2) {
                h61Var.e0(-1438283579);
                int i3 = i2 & 112;
                boolean z3 = i3 == 32;
                Object objR = h61Var.R();
                if (z3 || objR == xj0Var) {
                    objR = new j84(0, function0);
                    h61Var.o0(objR);
                }
                u84 u84VarA = h37.a(u84VarB, function0, (PointerInputEventHandler) objR);
                boolean zG = (i3 == 32) | h61Var.g(strF);
                Object objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new ii1(strF, function0, 1);
                    h61Var.o0(objR2);
                }
                u84VarB = j56.b(u84VarA, true, (ue2) objR2);
                h61Var.q(false);
            } else {
                h61Var.e0(-1437857391);
                h61Var.q(false);
            }
            u84 u84VarThen = ec6.c.then(u84VarB);
            boolean zG2 = h61Var.g(xh6VarB) | ((i2 & 14) == 4);
            Object objR3 = h61Var.R();
            if (zG2 || objR3 == xj0Var) {
                objR3 = new y40(j, xh6VarB, 3);
                h61Var.o0(objR3);
            }
            m34.a(u84VarThen, (ue2) objR3, h61Var, 0);
            h61Var.q(false);
        } else {
            h61Var.e0(-1437676103);
            h61Var.q(false);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(j, function0, z, z2, i) { // from class: a84
                public final /* synthetic */ long a;
                public final /* synthetic */ Function0 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    k84.c(this.a, this.b, this.c, this.d, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final float d(gv5 gv5Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (gv5Var.v >> 32));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (pb0.S(0.0f, Math.min(gv5Var.w.a() * 48.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final float e(gv5 gv5Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (gv5Var.v & 4294967295L));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (pb0.S(0.0f, Math.min(gv5Var.w.a() * 24.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final s96 f(int i, int i2, b61 b61Var, ue2 ue2Var, boolean z) {
        final int i3 = 0;
        boolean z2 = (i2 & 1) != 0 ? false : z;
        int i4 = i2 & 2;
        xj0 xj0Var = a61.a;
        if (i4 != 0) {
            h61 h61Var = (h61) b61Var;
            Object objR = h61Var.R();
            if (objR == xj0Var) {
                objR = new oq3(23);
                h61Var.o0(objR);
            }
            ue2Var = (ue2) objR;
        }
        ue2 ue2Var2 = ue2Var;
        int i5 = (i & 112) | (i & 14) | 384;
        ng7 ng7Var = n96.a;
        final float f = xc0.c;
        final float f2 = xc0.d;
        h61 h61Var2 = (h61) b61Var;
        final go1 go1Var = (go1) h61Var2.k(a71.h);
        boolean zG = h61Var2.g(go1Var) | h61Var2.d(f);
        Object objR2 = h61Var2.R();
        Object obj = objR2;
        if (zG || objR2 == xj0Var) {
            Function0 function0 = new Function0() { // from class: l96
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    float fL0;
                    int i6 = i3;
                    float f3 = f;
                    go1 go1Var2 = go1Var;
                    switch (i6) {
                        case 0:
                            fL0 = go1Var2.l0(f3);
                            break;
                        default:
                            fL0 = go1Var2.l0(f3);
                            break;
                    }
                    return Float.valueOf(fL0);
                }
            };
            h61Var2.o0(function0);
            obj = function0;
        }
        Function0 function1 = (Function0) obj;
        boolean zG2 = h61Var2.g(go1Var) | h61Var2.d(f2);
        Object objR3 = h61Var2.R();
        final int i6 = 1;
        Object obj2 = objR3;
        if (zG2 || objR3 == xj0Var) {
            Function0 function2 = new Function0() { // from class: l96
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    float fL0;
                    int i7 = i6;
                    float f3 = f2;
                    go1 go1Var2 = go1Var;
                    switch (i7) {
                        case 0:
                            fL0 = go1Var2.l0(f3);
                            break;
                        default:
                            fL0 = go1Var2.l0(f3);
                            break;
                    }
                    return Float.valueOf(fL0);
                }
            };
            h61Var2.o0(function2);
            obj2 = function2;
        }
        Function0 function3 = (Function0) obj2;
        Object[] objArr = {Boolean.valueOf(z2), ue2Var2, Boolean.FALSE};
        boolean z3 = z2;
        te3 te3Var = new te3(28, new z06(26), new wk(4, function1, function3, ue2Var2, z3));
        int i7 = (((((i5 & 14) ^ 6) <= 4 || !h61Var2.h(z3)) && (i5 & 6) != 4) ? 0 : 1) | (h61Var2.g(function1) ? 1 : 0) | (h61Var2.g(function3) ? 1 : 0);
        if ((((i5 & 112) ^ 48) <= 32 || !h61Var2.g(ue2Var2)) && (i5 & 48) != 32) {
            i6 = 0;
        }
        int i8 = i7 | i6 | (h61Var2.h(false) ? 1 : 0);
        Object objR4 = h61Var2.R();
        if (i8 != 0 || objR4 == xj0Var) {
            si4 si4Var = new si4(z3, function1, function3, u96.a, ue2Var2);
            h61Var2.o0(si4Var);
            objR4 = si4Var;
        }
        return (s96) wt4.P(objArr, te3Var, (Function0) objR4, h61Var2, 0);
    }
}
