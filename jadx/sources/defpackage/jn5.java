package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jn5 {
    public static final List a = w70.p0(new b11(e11.H1), new b11(e11.I1), new b11(e11.J1));
    public static final List b = w70.p0(new b11(e11.K1), new b11(e11.L1), new b11(e11.M1));
    public static final List c = w70.p0(new b11(e11.E1), new b11(e11.F1), new b11(e11.G1));
    public static final vg6 d = o08.Q0(0.78f, 273.4f, null, 4);

    public static final void a(String str, boolean z, Function0 function0, u84 u84Var, boolean z2, b61 b61Var, int i) {
        int i2;
        u84 u84Var2;
        h61 h61Var;
        boolean z3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1449424678);
        if ((i & 6) == 0) {
            i2 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            u84Var2 = u84Var;
            i2 |= h61Var2.g(u84Var2) ? SemanticState.Modal : 1024;
        } else {
            u84Var2 = u84Var;
        }
        int i4 = i2 | 24576;
        boolean z4 = false;
        if (h61Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            h61Var = h61Var2;
            t70.a(function0, u84Var2, z ? e11.k : e11.m, null, z ? e11.l : e11.n, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, qg7.Y(1144693007, new k1(str, i3, z4), h61Var2), h61Var, (i4 >> 6) & 126, 12582912, 1572864, 66977768);
            z3 = true;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            z3 = z2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new dj2(str, z, function0, u84Var, z3, i);
        }
    }

    public static final void b(int i, b61 b61Var, u84 u84Var, String str) {
        int i2;
        u84 u84Var2;
        boolean z;
        boolean z2;
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1754716240);
        if ((i & 6) == 0) {
            i2 = i | (h61Var.g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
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
            u84Var2 = r84Var;
            q97.b(is4.J(h61Var, R.string.level_result_correct_answer), null, e11.m, null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var = h61Var;
            ht4.e(h61Var, ec6.q(u84Var2, 10.0f));
            int i4 = 0;
            while (true) {
                if (i4 >= str.length()) {
                    z = true;
                    z2 = false;
                    break;
                }
                byte directionality = Character.getDirectionality(str.charAt(i4));
                z = true;
                if (directionality == 1 || directionality == 2) {
                    z2 = true;
                    break;
                }
                i4++;
            }
            wy0.a(!z2, qg7.Y(-1026786074, new k1(str, 15, false), h61Var), h61Var, 48, 0);
            h61Var.q(z);
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z90(str, u84Var2, i, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0142  */
    /* JADX WARN: Code duplicated, block: B:109:0x014b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x014d  */
    /* JADX WARN: Code duplicated, block: B:111:0x014f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0153  */
    /* JADX WARN: Code duplicated, block: B:115:0x0156  */
    /* JADX WARN: Code duplicated, block: B:117:0x015a  */
    /* JADX WARN: Code duplicated, block: B:118:0x015f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0167  */
    /* JADX WARN: Code duplicated, block: B:123:0x016b  */
    /* JADX WARN: Code duplicated, block: B:124:0x0173  */
    /* JADX WARN: Code duplicated, block: B:127:0x018d  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:133:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:143:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:146:0x0207  */
    /* JADX WARN: Code duplicated, block: B:149:0x021a  */
    /* JADX WARN: Code duplicated, block: B:152:0x022c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0255  */
    /* JADX WARN: Code duplicated, block: B:163:0x025b  */
    /* JADX WARN: Code duplicated, block: B:166:0x026d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0270  */
    /* JADX WARN: Code duplicated, block: B:173:0x0293  */
    /* JADX WARN: Code duplicated, block: B:176:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:177:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:180:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:181:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:184:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:185:0x0305  */
    /* JADX WARN: Code duplicated, block: B:191:0x0327  */
    /* JADX WARN: Code duplicated, block: B:194:0x0346  */
    /* JADX WARN: Code duplicated, block: B:195:0x0349  */
    /* JADX WARN: Code duplicated, block: B:199:0x0353  */
    /* JADX WARN: Code duplicated, block: B:202:0x0367  */
    /* JADX WARN: Code duplicated, block: B:205:0x0387  */
    /* JADX WARN: Code duplicated, block: B:208:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:215:0x0437  */
    /* JADX WARN: Code duplicated, block: B:217:0x043d  */
    /* JADX WARN: Code duplicated, block: B:220:0x044c  */
    /* JADX WARN: Code duplicated, block: B:222:? A[RETURN, SYNTHETIC] */
    public static final void c(final boolean z, final boolean z2, final String str, final int i, final int i2, final String str2, final boolean z3, final boolean z4, boolean z5, lt3 lt3Var, final Function0 function0, final Function0 function1, u84 u84Var, b61 b61Var, final int i3, final int i4, final int i5) {
        int i6;
        boolean z6;
        lt3 lt3Var2;
        int i7;
        int i8;
        boolean z7;
        h61 h61Var;
        final u84 u84Var2;
        final boolean z8;
        final lt3 lt3Var3;
        mq5 mq5VarU;
        final boolean z9;
        lt3 lt3Var4;
        u84 u84Var3;
        os7 os7VarA;
        cf1 defaultViewModelCreationExtras;
        Object objR;
        xj0 xj0Var;
        td1 td1Var;
        Object objR2;
        tb4 tb4Var;
        Object objR3;
        tb4 tb4Var2;
        boolean zI;
        Object objR4;
        Object objR5;
        tb4 tb4Var3;
        Object objR6;
        tb4 tb4Var4;
        Object objR7;
        tb4 tb4Var5;
        Object objR8;
        final tb4 tb4Var6;
        Object objR9;
        Object objR10;
        int i9;
        boolean z10;
        Object objR11;
        ic1 ic1Var;
        boolean z11;
        tb4 tb4Var7;
        tb4 tb4Var8;
        int i10;
        tb4 tb4Var9;
        tb4 tb4Var10;
        boolean z12;
        boolean z13;
        Object obj;
        Object objR12;
        qv4 qv4Var;
        Object objR13;
        boolean zI2;
        Object objR14;
        lt3 lt3Var5;
        td1 td1Var2;
        tb4 tb4Var11;
        boolean z14;
        Object objR15;
        Object objR16;
        Object objR17;
        Object objR18;
        str2.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(43086623);
        if ((i3 & 6) == 0) {
            i6 = (h61Var2.h(z) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= h61Var2.h(z2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= h61Var2.g(str) ? 256 : 128;
        }
        if ((i3 & 24576) == 0) {
            i6 |= h61Var2.e(i2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            i6 |= h61Var2.g(str2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i6 |= h61Var2.h(z3) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i6 |= h61Var2.h(z4) ? 8388608 : 4194304;
        }
        int i11 = i5 & 256;
        if (i11 != 0) {
            i6 |= 100663296;
            z6 = z5;
        } else {
            z6 = z5;
            if ((i3 & 100663296) == 0) {
                i6 |= h61Var2.h(z6) ? 67108864 : 33554432;
            }
        }
        int i12 = i5 & 512;
        if (i12 != 0) {
            i6 |= 805306368;
            lt3Var2 = lt3Var;
        } else {
            lt3Var2 = lt3Var;
            if ((i3 & 805306368) == 0) {
                i6 |= h61Var2.i(lt3Var2) ? 536870912 : 268435456;
            }
        }
        if ((i4 & 6) == 0) {
            i7 = i4 | (h61Var2.i(function0) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= h61Var2.i(function1) ? 32 : 16;
        }
        int i13 = i7;
        int i14 = i6;
        int i15 = i5 & 4096;
        if (i15 == 0) {
            i8 = i15;
            if ((i4 & 384) == 0) {
                i13 |= h61Var2.g(u84Var) ? 256 : 128;
            }
            if ((i14 & 306782355) == 306782354 || (i13 & 147) != 146) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var2.U(i14 & 1, z7)) {
                if (i11 != 0) {
                    z9 = true;
                } else {
                    z9 = z6;
                }
                if (i12 != 0) {
                    lt3Var4 = null;
                } else {
                    lt3Var4 = lt3Var2;
                }
                if (i8 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var;
                }
                os7VarA = fy3.a(h61Var2);
                if (os7VarA != null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                if (os7VarA instanceof jo2) {
                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                } else {
                    defaultViewModelCreationExtras = af1.b;
                }
                final boolean zY = pb5.y((sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2), h61Var2);
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = y33.H(h61Var2);
                    h61Var2.o0(objR);
                }
                td1Var = (td1) objR;
                final Context context = (Context) h61Var2.k(yh.b);
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR2);
                }
                tb4Var = (tb4) objR2;
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(Boolean.TRUE);
                    h61Var2.o0(objR3);
                }
                tb4Var2 = (tb4) objR3;
                zI = h61Var2.i(td1Var);
                objR4 = h61Var2.R();
                if (zI || objR4 == xj0Var) {
                    objR4 = new g3(td1Var, tb4Var, tb4Var2, 3);
                    h61Var2.o0(objR4);
                }
                final Function0 function2 = (Function0) objR4;
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    objR5 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR5);
                }
                tb4Var3 = (tb4) objR5;
                objR6 = h61Var2.R();
                if (objR6 == xj0Var) {
                    objR6 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR6);
                }
                tb4Var4 = (tb4) objR6;
                objR7 = h61Var2.R();
                if (objR7 == xj0Var) {
                    objR7 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR7);
                }
                tb4Var5 = (tb4) objR7;
                objR8 = h61Var2.R();
                if (objR8 == xj0Var) {
                    objR8 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR8);
                }
                tb4Var6 = (tb4) objR8;
                objR9 = h61Var2.R();
                if (objR9 == xj0Var) {
                    objR9 = gx4.m(0, h61Var2);
                }
                pa4 pa4Var = (pa4) objR9;
                boolean z15 = lt3Var4 == null && wm5.a(lt3Var4);
                final up upVar = (up) h61Var2.k(gq.a);
                objR10 = h61Var2.R();
                if (objR10 == xj0Var) {
                    objR10 = gx4.m(0, h61Var2);
                }
                final pa4 pa4Var2 = (pa4) objR10;
                Boolean boolValueOf = Boolean.valueOf(z);
                i9 = i14 & 14;
                if (i9 == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objR11 = h61Var2.R();
                if (!z10 || objR11 == xj0Var) {
                    ic1Var = null;
                    z11 = false;
                    tb4Var7 = tb4Var;
                    tb4Var8 = tb4Var2;
                    i10 = i9;
                    tb4Var9 = tb4Var3;
                    tb4Var10 = tb4Var4;
                    z12 = true;
                    z13 = z;
                    objR11 = new dg5(z13, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var6, null);
                    h61Var2.o0(objR11);
                } else {
                    tb4Var7 = tb4Var;
                    tb4Var8 = tb4Var2;
                    tb4Var9 = tb4Var3;
                    tb4Var10 = tb4Var4;
                    z12 = true;
                    ic1Var = null;
                    z11 = false;
                    z13 = z;
                    i10 = i9;
                }
                y33.l(h61Var2, (if2) objR11, boolValueOf);
                if (lt3Var4 != 0) {
                    obj = lt3Var4.O;
                } else {
                    obj = ic1Var;
                }
                objR12 = h61Var2.R();
                if (objR12 == xj0Var) {
                    objR12 = new x04(1, ic1Var, tb4Var9, tb4Var10, tb4Var6);
                    h61Var2.o0(objR12);
                }
                y33.l(h61Var2, (if2) objR12, obj);
                qv4Var = (qv4) pa4Var;
                Integer numValueOf = Integer.valueOf(qv4Var.h());
                objR13 = h61Var2.R();
                if (objR13 == xj0Var) {
                    objR13 = new ld5(qv4Var, tb4Var6, (ic1) null, 4);
                    h61Var2.o0(objR13);
                }
                y33.l(h61Var2, (if2) objR13, numValueOf);
                zI2 = h61Var2.i(lt3Var4) | h61Var2.i(td1Var);
                objR14 = h61Var2.R();
                if (!zI2 || objR14 == xj0Var) {
                    lt3Var5 = lt3Var4;
                    td1Var2 = td1Var;
                    tb4Var11 = tb4Var5;
                    objR14 = new s80(lt3Var5, td1Var2, tb4Var11, tb4Var9, tb4Var10, qv4Var);
                    h61Var2.o0(objR14);
                } else {
                    lt3Var5 = lt3Var4;
                    td1Var2 = td1Var;
                    tb4Var11 = tb4Var5;
                }
                final if2 if2Var = (if2) objR14;
                Boolean boolValueOf2 = Boolean.valueOf(z13);
                if (i10 == 4) {
                    z14 = z12;
                } else {
                    z14 = z11;
                }
                objR15 = h61Var2.R();
                if (z14 || objR15 == xj0Var) {
                    objR15 = new hn5(z13, null);
                    h61Var2.o0(objR15);
                }
                y33.l(h61Var2, (if2) objR15, boolValueOf2);
                objR16 = h61Var2.R();
                if (objR16 == xj0Var) {
                    objR16 = new zc5(20);
                    h61Var2.o0(objR16);
                }
                y33.f(ui7.a, (ue2) objR16, h61Var2);
                tf1 tf1Var = kw1.a;
                ng7 ng7VarU0 = o08.U0(280, 2, tf1Var);
                objR17 = h61Var2.R();
                if (objR17 == xj0Var) {
                    objR17 = new su(14);
                    h61Var2.o0(objR17);
                }
                final ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR17).a(zy1.d(o08.U0(180, 6, null), 2));
                ng7 ng7VarU1 = o08.U0(280, 2, tf1Var);
                objR18 = h61Var2.R();
                if (objR18 == xj0Var) {
                    objR18 = new su(14);
                    h61Var2.o0(objR18);
                }
                final v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR18).a(zy1.e(o08.U0(180, 6, null), 2));
                if (z13 && ((Boolean) tb4Var7.getValue()).booleanValue()) {
                    z11 = z12;
                }
                final tb4 tb4Var12 = tb4Var9;
                final tb4 tb4Var13 = tb4Var8;
                final boolean z16 = z13;
                final tb4 tb4Var14 = tb4Var10;
                h61Var = h61Var2;
                final boolean z17 = z15;
                final lt3 lt3Var6 = lt3Var5;
                final td1 td1Var3 = td1Var2;
                final tb4 tb4Var15 = tb4Var11;
                final tb4 tb4Var16 = tb4Var7;
                u84 u84Var4 = u84Var3;
                l(z11, function2, u84Var4, qg7.Y(-946279501, new if2() { // from class: bn5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        boolean z18;
                        boolean z19;
                        b61 b61Var2 = (b61) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        h61 h61Var3 = (h61) b61Var2;
                        if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            r84 r84Var = r84.b;
                            u84 u84VarE = ec6.e(r84Var, 1.0f);
                            u44 u44VarD = fe0.d(s47.m, false);
                            int iHashCode = Long.hashCode(h61Var3.T);
                            v45 v45VarM = h61Var3.m();
                            u84 u84VarD0 = u90.d0(h61Var3, u84VarE);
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
                            boolean zBooleanValue = ((Boolean) tb4Var6.getValue()).booleanValue();
                            boolean z20 = z16;
                            boolean z21 = zBooleanValue && z20;
                            b80 b80Var = s47.c;
                            ie0 ie0Var = ie0.a;
                            u84 u84VarD1 = wt4.d0(lk1.E(0.0f, -56.0f, 1, ie0Var.b(r84Var, b80Var)), 2.0f);
                            ez1 ez1VarD = zy1.d(null, 3);
                            Object objR19 = h61Var3.R();
                            xj0 xj0Var2 = a61.a;
                            if (objR19 == xj0Var2) {
                                objR19 = new zc5(19);
                                h61Var3.o0(objR19);
                            }
                            rh.e(z21, u84VarD1, ez1VarD.a(zy1.p((ue2) objR19)), zy1.e(null, 3), null, y66.e, h61Var3, 200064, 16);
                            final tb4 tb4Var17 = tb4Var13;
                            boolean z22 = z20 && ((Boolean) tb4Var17.getValue()).booleanValue();
                            final pa4 pa4Var3 = pa4Var2;
                            final boolean z23 = z2;
                            final String str3 = str;
                            final int i16 = i2;
                            final boolean z24 = z3;
                            final boolean z25 = z4;
                            final boolean z26 = z9;
                            final lt3 lt3Var7 = lt3Var6;
                            final boolean z27 = z17;
                            final boolean z28 = zY;
                            final Context context2 = context;
                            final td1 td1Var4 = td1Var3;
                            final Function0 function3 = function0;
                            final Function0 function4 = function1;
                            final tb4 tb4Var18 = tb4Var15;
                            final tb4 tb4Var19 = tb4Var12;
                            final tb4 tb4Var20 = tb4Var16;
                            g41 g41VarY = qg7.Y(637586248, new kf2() { // from class: en5
                                @Override // defpackage.kf2
                                public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                    ((Integer) obj6).getClass();
                                    ((tn) obj4).getClass();
                                    u84 u84VarE2 = ec6.e(r84.b, 1.0f);
                                    h61 h61Var4 = (h61) ((b61) obj5);
                                    Object objR20 = h61Var4.R();
                                    xj0 xj0Var3 = a61.a;
                                    if (objR20 == xj0Var3) {
                                        objR20 = new n3(pa4Var3, 16);
                                        h61Var4.o0(objR20);
                                    }
                                    u84 u84VarJ0 = o08.J0(y33.g0(e83.q(m34.z(x33.c0(u84VarE2, (ue2) objR20), my5.c(24.0f, 24.0f, 0.0f, 0.0f, 12)), e11.x0, wo0.B)), 20.0f);
                                    boolean z29 = false;
                                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var4, 0);
                                    int iHashCode2 = Long.hashCode(h61Var4.T);
                                    v45 v45VarM2 = h61Var4.m();
                                    u84 u84VarD2 = u90.d0(h61Var4, u84VarJ0);
                                    x51.i.getClass();
                                    x61 x61Var2 = w51.b;
                                    h61Var4.i0();
                                    if (h61Var4.S) {
                                        h61Var4.l(x61Var2);
                                    } else {
                                        h61Var4.r0();
                                    }
                                    ju4.e0(h61Var4, w51.f, x11VarA);
                                    ju4.e0(h61Var4, w51.e, v45VarM2);
                                    ju4.O(h61Var4, Integer.valueOf(iHashCode2), w51.g);
                                    ju4.a0(h61Var4, w51.h);
                                    ju4.e0(h61Var4, w51.d, u84VarD2);
                                    boolean z30 = z26;
                                    lt3 lt3Var8 = lt3Var7;
                                    if (z30 && lt3Var8 != null) {
                                        z29 = true;
                                    }
                                    boolean zBooleanValue2 = ((Boolean) tb4Var18.getValue()).booleanValue();
                                    Object objR21 = h61Var4.R();
                                    if (objR21 == xj0Var3) {
                                        objR21 = new cd5(tb4Var19, 7);
                                        h61Var4.o0(objR21);
                                    }
                                    Function0 function5 = (Function0) objR21;
                                    boolean z31 = z28;
                                    boolean zH = h61Var4.h(z31) | h61Var4.i(lt3Var8);
                                    Context context3 = context2;
                                    boolean zI3 = zH | h61Var4.i(context3);
                                    td1 td1Var5 = td1Var4;
                                    boolean zI4 = zI3 | h61Var4.i(td1Var5);
                                    Object objR22 = h61Var4.R();
                                    if (zI4 || objR22 == xj0Var3) {
                                        ab3 ab3Var = new ab3(z31, lt3Var8, context3, td1Var5, tb4Var17, tb4Var20);
                                        h61Var4.o0(ab3Var);
                                        objR22 = ab3Var;
                                    }
                                    Function0 function6 = (Function0) objR22;
                                    Function0 function7 = function3;
                                    boolean zG = h61Var4.g(function7);
                                    Function0 function8 = function4;
                                    boolean zG2 = zG | h61Var4.g(function8);
                                    Object objR23 = h61Var4.R();
                                    if (zG2 || objR23 == xj0Var3) {
                                        objR23 = new ej3(function7, function8);
                                        h61Var4.o0(objR23);
                                    }
                                    jn5.j(z23, str3, i16, z24, z25, z29, z27, zBooleanValue2, function5, function6, (Function0) objR23, h61Var4, 100663296);
                                    h61Var4.q(true);
                                    return ui7.a;
                                }
                            }, h61Var3);
                            ez1 ez1Var = ez1VarA;
                            v02 v02Var = v02VarA;
                            rh.e(z22, null, ez1Var, v02Var, null, g41VarY, h61Var3, 196608, 18);
                            up upVar2 = upVar;
                            boolean z29 = z20 && ((Boolean) tb4Var17.getValue()).booleanValue() && z23 && upVar2 != null && ((qv4) pa4Var3).h() > 0;
                            u84 u84VarB = ie0Var.b(r84Var, s47.n);
                            Object objR20 = h61Var3.R();
                            if (objR20 == xj0Var2) {
                                objR20 = new r80(pa4Var3, 10);
                                h61Var3.o0(objR20);
                            }
                            u84 u84VarE2 = rh.E(u84VarB, (kf2) objR20);
                            tf1 tf1Var2 = kw1.a;
                            ng7 ng7VarU2 = o08.U0(280, 2, tf1Var2);
                            Object objR21 = h61Var3.R();
                            if (objR21 == xj0Var2) {
                                objR21 = new n3(pa4Var3, 14);
                                h61Var3.o0(objR21);
                            }
                            ez1 ez1VarA2 = zy1.o(ng7VarU2, (ue2) objR21).a(zy1.d(o08.U0(180, 6, null), 2));
                            ng7 ng7VarU3 = o08.U0(280, 2, tf1Var2);
                            Object objR22 = h61Var3.R();
                            if (objR22 == xj0Var2) {
                                objR22 = new n3(pa4Var3, 15);
                                h61Var3.o0(objR22);
                            }
                            rh.e(z29, u84VarE2, ez1VarA2, zy1.s(ng7VarU3, (ue2) objR22).a(zy1.e(o08.U0(180, 6, null), 2)), null, qg7.Y(1779933833, new r80(upVar2, 11), h61Var3), h61Var3, 196608, 16);
                            rh.e(z20 && ((Boolean) tb4Var20.getValue()).booleanValue() && lt3Var7 != null, null, ez1Var, v02Var, null, qg7.Y(-1372685878, new bt0(lt3Var7, tb4Var18, tb4Var19, str3, str2, function2, z27, z23), h61Var3), h61Var3, 196608, 18);
                            h61Var3.q(true);
                            boolean zBooleanValue2 = ((Boolean) tb4Var19.getValue()).booleanValue();
                            if2 if2Var2 = if2Var;
                            tb4 tb4Var21 = tb4Var14;
                            if (zBooleanValue2) {
                                h61Var3.e0(1558242467);
                                Object objR23 = h61Var3.R();
                                if (objR23 == xj0Var2) {
                                    objR23 = new cd5(tb4Var19, 5);
                                    h61Var3.o0(objR23);
                                }
                                Function0 function5 = (Function0) objR23;
                                boolean zG = h61Var3.g(if2Var2);
                                Object objR24 = h61Var3.R();
                                if (zG || objR24 == xj0Var2) {
                                    objR24 = new oi5(if2Var2, tb4Var19, tb4Var21, 2);
                                    h61Var3.o0(objR24);
                                }
                                jn5.h(6, h61Var3, (ue2) objR24, function5);
                                z18 = false;
                            } else {
                                z18 = false;
                                h61Var3.e0(1542544687);
                            }
                            h61Var3.q(z18);
                            if (((Boolean) tb4Var21.getValue()).booleanValue()) {
                                h61Var3.e0(1558691657);
                                Object objR25 = h61Var3.R();
                                if (objR25 == xj0Var2) {
                                    objR25 = new cd5(tb4Var21, 6);
                                    h61Var3.o0(objR25);
                                }
                                Function0 function6 = (Function0) objR25;
                                boolean zG2 = h61Var3.g(if2Var2);
                                Object objR26 = h61Var3.R();
                                if (zG2 || objR26 == xj0Var2) {
                                    z19 = false;
                                    objR26 = new dn5(0, if2Var2);
                                    h61Var3.o0(objR26);
                                } else {
                                    z19 = false;
                                }
                                jn5.f(6, h61Var3, (ue2) objR26, function6);
                            } else {
                                z19 = false;
                                h61Var3.e0(1542544687);
                            }
                            h61Var3.q(z19);
                        } else {
                            h61Var3.X();
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, (i13 & 896) | 3072);
                u84Var2 = u84Var4;
                z8 = z9;
                lt3Var3 = lt3Var6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var2 = u84Var;
                z8 = z6;
                lt3Var3 = lt3Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: cn5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iY = or4.Y(i3 | 1);
                        int iY2 = or4.Y(i4);
                        jn5.c(z, z2, str, i, i2, str2, z3, z4, z8, lt3Var3, function0, function1, u84Var2, (b61) obj2, iY, iY2, i5);
                        return ui7.a;
                    }
                };
            }
        }
        i13 |= 384;
        i8 = i15;
        if ((i14 & 306782355) == 306782354) {
            z7 = true;
        } else {
            z7 = true;
        }
        if (h61Var2.U(i14 & 1, z7)) {
            if (i11 != 0) {
                z9 = true;
            } else {
                z9 = z6;
            }
            if (i12 != 0) {
                lt3Var4 = null;
            } else {
                lt3Var4 = lt3Var2;
            }
            if (i8 != 0) {
                u84Var3 = r84.b;
            } else {
                u84Var3 = u84Var;
            }
            os7VarA = fy3.a(h61Var2);
            if (os7VarA != null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            if (os7VarA instanceof jo2) {
                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = af1.b;
            }
            final boolean zY2 = pb5.y((sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2), h61Var2);
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var2);
                h61Var2.o0(objR);
            }
            td1Var = (td1) objR;
            final Context context2 = (Context) h61Var2.k(yh.b);
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4Var = (tb4) objR2;
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.TRUE);
                h61Var2.o0(objR3);
            }
            tb4Var2 = (tb4) objR3;
            zI = h61Var2.i(td1Var);
            objR4 = h61Var2.R();
            if (zI) {
                objR4 = new g3(td1Var, tb4Var, tb4Var2, 3);
                h61Var2.o0(objR4);
            } else {
                objR4 = new g3(td1Var, tb4Var, tb4Var2, 3);
                h61Var2.o0(objR4);
            }
            final Function0 function3 = (Function0) objR4;
            objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            tb4Var3 = (tb4) objR5;
            objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR6);
            }
            tb4Var4 = (tb4) objR6;
            objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR7);
            }
            tb4Var5 = (tb4) objR7;
            objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR8);
            }
            tb4Var6 = (tb4) objR8;
            objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = gx4.m(0, h61Var2);
            }
            pa4 pa4Var3 = (pa4) objR9;
            if (lt3Var4 == null) {
            }
            final up upVar2 = (up) h61Var2.k(gq.a);
            objR10 = h61Var2.R();
            if (objR10 == xj0Var) {
                objR10 = gx4.m(0, h61Var2);
            }
            final pa4 pa4Var4 = (pa4) objR10;
            Boolean boolValueOf3 = Boolean.valueOf(z);
            i9 = i14 & 14;
            if (i9 == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
            objR11 = h61Var2.R();
            if (z10) {
                ic1Var = null;
                z11 = false;
                tb4Var7 = tb4Var;
                tb4Var8 = tb4Var2;
                i10 = i9;
                tb4Var9 = tb4Var3;
                tb4Var10 = tb4Var4;
                z12 = true;
                z13 = z;
                objR11 = new dg5(z13, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var6, null);
                h61Var2.o0(objR11);
            } else {
                ic1Var = null;
                z11 = false;
                tb4Var7 = tb4Var;
                tb4Var8 = tb4Var2;
                i10 = i9;
                tb4Var9 = tb4Var3;
                tb4Var10 = tb4Var4;
                z12 = true;
                z13 = z;
                objR11 = new dg5(z13, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var6, null);
                h61Var2.o0(objR11);
            }
            y33.l(h61Var2, (if2) objR11, boolValueOf3);
            if (lt3Var4 != 0) {
                obj = lt3Var4.O;
            } else {
                obj = ic1Var;
            }
            objR12 = h61Var2.R();
            if (objR12 == xj0Var) {
                objR12 = new x04(1, ic1Var, tb4Var9, tb4Var10, tb4Var6);
                h61Var2.o0(objR12);
            }
            y33.l(h61Var2, (if2) objR12, obj);
            qv4Var = (qv4) pa4Var3;
            Integer numValueOf2 = Integer.valueOf(qv4Var.h());
            objR13 = h61Var2.R();
            if (objR13 == xj0Var) {
                objR13 = new ld5(qv4Var, tb4Var6, (ic1) null, 4);
                h61Var2.o0(objR13);
            }
            y33.l(h61Var2, (if2) objR13, numValueOf2);
            zI2 = h61Var2.i(lt3Var4) | h61Var2.i(td1Var);
            objR14 = h61Var2.R();
            if (zI2) {
                lt3Var5 = lt3Var4;
                td1Var2 = td1Var;
                tb4Var11 = tb4Var5;
                objR14 = new s80(lt3Var5, td1Var2, tb4Var11, tb4Var9, tb4Var10, qv4Var);
                h61Var2.o0(objR14);
            } else {
                lt3Var5 = lt3Var4;
                td1Var2 = td1Var;
                tb4Var11 = tb4Var5;
                objR14 = new s80(lt3Var5, td1Var2, tb4Var11, tb4Var9, tb4Var10, qv4Var);
                h61Var2.o0(objR14);
            }
            final if2 if2Var2 = (if2) objR14;
            Boolean boolValueOf4 = Boolean.valueOf(z13);
            if (i10 == 4) {
                z14 = z12;
            } else {
                z14 = z11;
            }
            objR15 = h61Var2.R();
            if (z14) {
                objR15 = new hn5(z13, null);
                h61Var2.o0(objR15);
            } else {
                objR15 = new hn5(z13, null);
                h61Var2.o0(objR15);
            }
            y33.l(h61Var2, (if2) objR15, boolValueOf4);
            objR16 = h61Var2.R();
            if (objR16 == xj0Var) {
                objR16 = new zc5(20);
                h61Var2.o0(objR16);
            }
            y33.f(ui7.a, (ue2) objR16, h61Var2);
            tf1 tf1Var2 = kw1.a;
            ng7 ng7VarU2 = o08.U0(280, 2, tf1Var2);
            objR17 = h61Var2.R();
            if (objR17 == xj0Var) {
                objR17 = new su(14);
                h61Var2.o0(objR17);
            }
            final ez1 ez1VarA2 = zy1.o(ng7VarU2, (ue2) objR17).a(zy1.d(o08.U0(180, 6, null), 2));
            ng7 ng7VarU3 = o08.U0(280, 2, tf1Var2);
            objR18 = h61Var2.R();
            if (objR18 == xj0Var) {
                objR18 = new su(14);
                h61Var2.o0(objR18);
            }
            final v02 v02VarA2 = zy1.s(ng7VarU3, (ue2) objR18).a(zy1.e(o08.U0(180, 6, null), 2));
            if (z13) {
                z11 = z12;
            }
            final tb4 tb4Var17 = tb4Var9;
            final tb4 tb4Var18 = tb4Var8;
            final boolean z18 = z13;
            final tb4 tb4Var19 = tb4Var10;
            h61Var = h61Var2;
            final boolean z19 = z15;
            final lt3 lt3Var7 = lt3Var5;
            final td1 td1Var4 = td1Var2;
            final tb4 tb4Var110 = tb4Var11;
            final tb4 tb4Var111 = tb4Var7;
            u84 u84Var5 = u84Var3;
            l(z11, function3, u84Var5, qg7.Y(-946279501, new if2() { // from class: bn5
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    boolean z110;
                    boolean z111;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        r84 r84Var = r84.b;
                        u84 u84VarE = ec6.e(r84Var, 1.0f);
                        u44 u44VarD = fe0.d(s47.m, false);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarE);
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
                        boolean zBooleanValue = ((Boolean) tb4Var6.getValue()).booleanValue();
                        boolean z20 = z18;
                        boolean z21 = zBooleanValue && z20;
                        b80 b80Var = s47.c;
                        ie0 ie0Var = ie0.a;
                        u84 u84VarD1 = wt4.d0(lk1.E(0.0f, -56.0f, 1, ie0Var.b(r84Var, b80Var)), 2.0f);
                        ez1 ez1VarD = zy1.d(null, 3);
                        Object objR19 = h61Var3.R();
                        xj0 xj0Var2 = a61.a;
                        if (objR19 == xj0Var2) {
                            objR19 = new zc5(19);
                            h61Var3.o0(objR19);
                        }
                        rh.e(z21, u84VarD1, ez1VarD.a(zy1.p((ue2) objR19)), zy1.e(null, 3), null, y66.e, h61Var3, 200064, 16);
                        final tb4 tb4Var112 = tb4Var18;
                        boolean z22 = z20 && ((Boolean) tb4Var112.getValue()).booleanValue();
                        final pa4 pa4Var5 = pa4Var4;
                        final boolean z23 = z2;
                        final String str3 = str;
                        final int i16 = i2;
                        final boolean z24 = z3;
                        final boolean z25 = z4;
                        final boolean z26 = z9;
                        final lt3 lt3Var8 = lt3Var7;
                        final boolean z27 = z19;
                        final boolean z28 = zY2;
                        final Context context3 = context2;
                        final td1 td1Var5 = td1Var4;
                        final Function0 function4 = function0;
                        final Function0 function5 = function1;
                        final tb4 tb4Var113 = tb4Var110;
                        final tb4 tb4Var114 = tb4Var17;
                        final tb4 tb4Var20 = tb4Var111;
                        g41 g41VarY = qg7.Y(637586248, new kf2() { // from class: en5
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                ((Integer) obj6).getClass();
                                ((tn) obj4).getClass();
                                u84 u84VarE2 = ec6.e(r84.b, 1.0f);
                                h61 h61Var4 = (h61) ((b61) obj5);
                                Object objR20 = h61Var4.R();
                                xj0 xj0Var3 = a61.a;
                                if (objR20 == xj0Var3) {
                                    objR20 = new n3(pa4Var5, 16);
                                    h61Var4.o0(objR20);
                                }
                                u84 u84VarJ0 = o08.J0(y33.g0(e83.q(m34.z(x33.c0(u84VarE2, (ue2) objR20), my5.c(24.0f, 24.0f, 0.0f, 0.0f, 12)), e11.x0, wo0.B)), 20.0f);
                                boolean z29 = false;
                                x11 x11VarA = w11.a(x33.e, s47.r, h61Var4, 0);
                                int iHashCode2 = Long.hashCode(h61Var4.T);
                                v45 v45VarM2 = h61Var4.m();
                                u84 u84VarD2 = u90.d0(h61Var4, u84VarJ0);
                                x51.i.getClass();
                                x61 x61Var2 = w51.b;
                                h61Var4.i0();
                                if (h61Var4.S) {
                                    h61Var4.l(x61Var2);
                                } else {
                                    h61Var4.r0();
                                }
                                ju4.e0(h61Var4, w51.f, x11VarA);
                                ju4.e0(h61Var4, w51.e, v45VarM2);
                                ju4.O(h61Var4, Integer.valueOf(iHashCode2), w51.g);
                                ju4.a0(h61Var4, w51.h);
                                ju4.e0(h61Var4, w51.d, u84VarD2);
                                boolean z30 = z26;
                                lt3 lt3Var9 = lt3Var8;
                                if (z30 && lt3Var9 != null) {
                                    z29 = true;
                                }
                                boolean zBooleanValue2 = ((Boolean) tb4Var113.getValue()).booleanValue();
                                Object objR21 = h61Var4.R();
                                if (objR21 == xj0Var3) {
                                    objR21 = new cd5(tb4Var114, 7);
                                    h61Var4.o0(objR21);
                                }
                                Function0 function6 = (Function0) objR21;
                                boolean z31 = z28;
                                boolean zH = h61Var4.h(z31) | h61Var4.i(lt3Var9);
                                Context context4 = context3;
                                boolean zI3 = zH | h61Var4.i(context4);
                                td1 td1Var6 = td1Var5;
                                boolean zI4 = zI3 | h61Var4.i(td1Var6);
                                Object objR22 = h61Var4.R();
                                if (zI4 || objR22 == xj0Var3) {
                                    ab3 ab3Var = new ab3(z31, lt3Var9, context4, td1Var6, tb4Var112, tb4Var20);
                                    h61Var4.o0(ab3Var);
                                    objR22 = ab3Var;
                                }
                                Function0 function7 = (Function0) objR22;
                                Function0 function8 = function4;
                                boolean zG = h61Var4.g(function8);
                                Function0 function9 = function5;
                                boolean zG2 = zG | h61Var4.g(function9);
                                Object objR23 = h61Var4.R();
                                if (zG2 || objR23 == xj0Var3) {
                                    objR23 = new ej3(function8, function9);
                                    h61Var4.o0(objR23);
                                }
                                jn5.j(z23, str3, i16, z24, z25, z29, z27, zBooleanValue2, function6, function7, (Function0) objR23, h61Var4, 100663296);
                                h61Var4.q(true);
                                return ui7.a;
                            }
                        }, h61Var3);
                        ez1 ez1Var = ez1VarA2;
                        v02 v02Var = v02VarA2;
                        rh.e(z22, null, ez1Var, v02Var, null, g41VarY, h61Var3, 196608, 18);
                        up upVar3 = upVar2;
                        boolean z29 = z20 && ((Boolean) tb4Var112.getValue()).booleanValue() && z23 && upVar3 != null && ((qv4) pa4Var5).h() > 0;
                        u84 u84VarB = ie0Var.b(r84Var, s47.n);
                        Object objR20 = h61Var3.R();
                        if (objR20 == xj0Var2) {
                            objR20 = new r80(pa4Var5, 10);
                            h61Var3.o0(objR20);
                        }
                        u84 u84VarE2 = rh.E(u84VarB, (kf2) objR20);
                        tf1 tf1Var3 = kw1.a;
                        ng7 ng7VarU4 = o08.U0(280, 2, tf1Var3);
                        Object objR21 = h61Var3.R();
                        if (objR21 == xj0Var2) {
                            objR21 = new n3(pa4Var5, 14);
                            h61Var3.o0(objR21);
                        }
                        ez1 ez1VarA3 = zy1.o(ng7VarU4, (ue2) objR21).a(zy1.d(o08.U0(180, 6, null), 2));
                        ng7 ng7VarU5 = o08.U0(280, 2, tf1Var3);
                        Object objR22 = h61Var3.R();
                        if (objR22 == xj0Var2) {
                            objR22 = new n3(pa4Var5, 15);
                            h61Var3.o0(objR22);
                        }
                        rh.e(z29, u84VarE2, ez1VarA3, zy1.s(ng7VarU5, (ue2) objR22).a(zy1.e(o08.U0(180, 6, null), 2)), null, qg7.Y(1779933833, new r80(upVar3, 11), h61Var3), h61Var3, 196608, 16);
                        rh.e(z20 && ((Boolean) tb4Var20.getValue()).booleanValue() && lt3Var8 != null, null, ez1Var, v02Var, null, qg7.Y(-1372685878, new bt0(lt3Var8, tb4Var113, tb4Var114, str3, str2, function3, z27, z23), h61Var3), h61Var3, 196608, 18);
                        h61Var3.q(true);
                        boolean zBooleanValue2 = ((Boolean) tb4Var114.getValue()).booleanValue();
                        if2 if2Var3 = if2Var2;
                        tb4 tb4Var21 = tb4Var19;
                        if (zBooleanValue2) {
                            h61Var3.e0(1558242467);
                            Object objR23 = h61Var3.R();
                            if (objR23 == xj0Var2) {
                                objR23 = new cd5(tb4Var114, 5);
                                h61Var3.o0(objR23);
                            }
                            Function0 function6 = (Function0) objR23;
                            boolean zG = h61Var3.g(if2Var3);
                            Object objR24 = h61Var3.R();
                            if (zG || objR24 == xj0Var2) {
                                objR24 = new oi5(if2Var3, tb4Var114, tb4Var21, 2);
                                h61Var3.o0(objR24);
                            }
                            jn5.h(6, h61Var3, (ue2) objR24, function6);
                            z110 = false;
                        } else {
                            z110 = false;
                            h61Var3.e0(1542544687);
                        }
                        h61Var3.q(z110);
                        if (((Boolean) tb4Var21.getValue()).booleanValue()) {
                            h61Var3.e0(1558691657);
                            Object objR25 = h61Var3.R();
                            if (objR25 == xj0Var2) {
                                objR25 = new cd5(tb4Var21, 6);
                                h61Var3.o0(objR25);
                            }
                            Function0 function7 = (Function0) objR25;
                            boolean zG2 = h61Var3.g(if2Var3);
                            Object objR26 = h61Var3.R();
                            if (zG2 || objR26 == xj0Var2) {
                                z111 = false;
                                objR26 = new dn5(0, if2Var3);
                                h61Var3.o0(objR26);
                            } else {
                                z111 = false;
                            }
                            jn5.f(6, h61Var3, (ue2) objR26, function7);
                        } else {
                            z111 = false;
                            h61Var3.e0(1542544687);
                        }
                        h61Var3.q(z111);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, (i13 & 896) | 3072);
            u84Var2 = u84Var5;
            z8 = z9;
            lt3Var3 = lt3Var7;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            z8 = z6;
            lt3Var3 = lt3Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: cn5
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iY = or4.Y(i3 | 1);
                    int iY2 = or4.Y(i4);
                    jn5.c(z, z2, str, i, i2, str2, z3, z4, z8, lt3Var3, function0, function1, u84Var2, (b61) obj2, iY, iY2, i5);
                    return ui7.a;
                }
            };
        }
    }

    public static final void d(tb4 tb4Var, boolean z) {
        tb4Var.setValue(Boolean.valueOf(z));
    }

    public static final void e(tb4 tb4Var, boolean z) {
        tb4Var.setValue(Boolean.valueOf(z));
    }

    public static final void f(int i, b61 b61Var, ue2 ue2Var, Function0 function0) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1638482755);
        int i2 = (h61Var2.i(ue2Var) ? 32 : 16) | i;
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = hr4.L("");
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            h61Var = h61Var2;
            z71.e(function0, qg7.Y(-1504434693, new hq2(25, ue2Var, tb4Var), h61Var2), null, qg7.Y(654649401, new j1(11, function0), h61Var2), y66.j, qg7.Y(-401691754, new jj(tb4Var, 7), h61Var2), null, 0L, 0L, 0L, 0L, null, h61Var, 1772598, 16276);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vs(function0, ue2Var, i, 1);
        }
    }

    public static final void g(boolean z, Function0 function0, b61 b61Var, int i) {
        int i2;
        Function0 function1;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1510168711);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(function0) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            function1 = function0;
            rh.m(function1, ec6.m(r84.b, 36.0f), !z, null, null, qg7.Y(134006057, new g0(z, 10), h61Var), h61Var, ((i2 >> 3) & 14) | 1572912, 56);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new a1(z, function1, i, i3);
        }
    }

    public static final void h(int i, b61 b61Var, ue2 ue2Var, Function0 function0) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1058768846);
        int i2 = (h61Var2.i(ue2Var) ? 32 : 16) | i;
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            h61Var = h61Var2;
            z71.e(function0, qg7.Y(-1882391530, new j1(12, function0), h61Var2), null, null, y66.g, qg7.Y(-2057098789, new kk1(ue2Var, 3), h61Var2), null, 0L, 0L, 0L, 0L, null, h61Var, 1769526, 16284);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vs(function0, ue2Var, i, 2);
        }
    }

    public static final void i(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(40032109);
        if (h61Var.U(i & 1, i != 0)) {
            ly5 ly5VarB = my5.b(20.0f);
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(e83.q(m34.z(r84Var, ly5VarB), b11.c(b11.b, 0.72f), wo0.B), 16.0f, 10.0f);
            ty5 ty5VarA = sy5.a(new lu(8.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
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
            nv2.a(f60.U(), null, ec6.m(r84Var, 16.0f), e11.k, h61Var, 3504, 0);
            q97.b(is4.J(h61Var, R.string.level_report_thanks), null, b11.d, null, fr4.q0(14), null, fb2.k, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i, 10);
        }
    }

    public static final void j(final boolean z, String str, final int i, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6, final Function0 function0, final Function0 function1, final Function0 function2, b61 b61Var, final int i2) {
        String str2;
        h61 h61Var;
        boolean z7;
        int i3;
        int i4;
        h61 h61Var2;
        r84 r84Var;
        qk qkVar;
        qk qkVar2;
        x61 x61Var;
        boolean z8;
        boolean z9;
        r84 r84Var2;
        boolean z10;
        h61 h61Var3;
        boolean z11;
        int i5;
        h61 h61Var4 = (h61) b61Var;
        h61Var4.g0(1065911427);
        int i6 = i2 | (h61Var4.h(z) ? 4 : 2) | (h61Var4.g(str) ? 32 : 16) | (h61Var4.e(i) ? 256 : 128) | (h61Var4.h(z2) ? SemanticState.Modal : 1024) | (h61Var4.h(z3) ? 16384 : SemanticState.Multiline) | (h61Var4.h(z4) ? 131072 : 65536) | (h61Var4.h(z5) ? 1048576 : 524288) | (h61Var4.h(z6) ? 8388608 : 4194304) | (h61Var4.i(function1) ? 536870912 : 268435456);
        int i7 = h61Var4.i(function2) ? 4 : 2;
        if (h61Var4.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 3) == 2) ? false : true)) {
            r84 r84Var3 = r84.b;
            u84 u84VarE = ec6.e(r84Var3, 1.0f);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var4, 0);
            int iHashCode = Long.hashCode(h61Var4.T);
            v45 v45VarM = h61Var4.m();
            u84 u84VarD0 = u90.d0(h61Var4, u84VarE);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(x61Var2);
            } else {
                h61Var4.r0();
            }
            qk qkVar3 = w51.f;
            ju4.e0(h61Var4, qkVar3, x11VarA);
            qk qkVar4 = w51.e;
            ju4.e0(h61Var4, qkVar4, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar5 = w51.g;
            ju4.O(h61Var4, numValueOf, qkVar5);
            xg xgVar = w51.h;
            ju4.a0(h61Var4, xgVar);
            qk qkVar6 = w51.d;
            ju4.e0(h61Var4, qkVar6, u84VarD0);
            a80 a80Var = s47.p;
            u84 u84VarE2 = ec6.e(r84Var3, 1.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var4, 48);
            int iHashCode2 = Long.hashCode(h61Var4.T);
            v45 v45VarM2 = h61Var4.m();
            u84 u84VarD1 = u90.d0(h61Var4, u84VarE2);
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(x61Var2);
            } else {
                h61Var4.r0();
            }
            ju4.e0(h61Var4, qkVar3, ty5VarA);
            ju4.e0(h61Var4, qkVar4, v45VarM2);
            cf0.q(iHashCode2, h61Var4, qkVar5, h61Var4, xgVar);
            ju4.e0(h61Var4, qkVar6, u84VarD1);
            f60.h(hr4.P(z ? R.drawable.sparkles : R.drawable.broken_heart, h61Var4, 0), null, ec6.n(r84Var3, 33.0f, 27.0f), null, null, 0.0f, null, h61Var4, 440, 120);
            ht4.e(h61Var4, ec6.q(r84Var3, 8.0f));
            if (z) {
                i3 = 1670909110;
                i4 = R.string.level_result_correct;
                z7 = false;
            } else {
                z7 = false;
                i3 = 1670910739;
                i4 = R.string.level_result_oops;
            }
            q97.b(pp3.n(h61Var4, i3, i4, h61Var4, z7), null, z ? e11.k : e11.m, null, fr4.q0(22), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1597440, 0, 262058);
            if (!z || i <= 0) {
                h61Var2 = h61Var4;
                r84Var = r84Var3;
                qkVar = qkVar6;
                qkVar2 = qkVar3;
                x61Var = x61Var2;
                z8 = false;
                h61Var2.e0(235893369);
            } else {
                h61Var4.e0(258893044);
                ht4.e(h61Var4, ec6.q(r84Var3, 8.0f));
                x61Var = x61Var2;
                h61Var2 = h61Var4;
                qkVar2 = qkVar3;
                r84Var = r84Var3;
                qkVar = qkVar6;
                k(i, 0L, 0L, h61Var2, ((i6 >> 6) & 14) | 432);
                z8 = false;
            }
            h61Var2.q(z8);
            ht4.e(h61Var2, uy5.a(r84Var));
            if (z5) {
                h61Var2.e0(259183638);
                g(z6, function0, h61Var2, (i6 >> 21) & 126);
                z9 = false;
            } else {
                z9 = false;
                h61Var2.e0(235893369);
            }
            h61Var2.q(z9);
            h61Var2.q(true);
            if (z || str == null || str.length() == 0) {
                str2 = str;
                r84Var2 = r84Var;
                z10 = false;
                h61Var2.e0(-493478731);
            } else {
                h61Var2.e0(-469995921);
                r84Var2 = r84Var;
                ht4.e(h61Var2, ec6.g(r84Var2, 12.0f));
                str2 = str;
                b((i6 >> 3) & 14, h61Var2, null, str2);
                z10 = false;
            }
            h61Var2.q(z10);
            ht4.e(h61Var2, ec6.g(r84Var2, 16.0f));
            u84 u84VarE3 = ec6.e(r84Var2, 1.0f);
            ty5 ty5VarA2 = sy5.a(new lu(14.0f, true, new x41(4)), s47.o, h61Var2, 6);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarE3);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar2, ty5VarA2);
            ju4.e0(h61Var2, qkVar4, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar5, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar, u84VarD2);
            if (z4) {
                h61Var2.e0(146528289);
                h61Var3 = h61Var2;
                z11 = false;
                m(z, function1, null, null, h61Var3, (i6 & 14) | ((i6 >> 24) & 112), 12);
            } else {
                h61Var3 = h61Var2;
                z11 = false;
                h61Var3.e0(122458928);
            }
            h61Var3.q(z11);
            if (!z2 || z3) {
                i5 = z ? R.string.level_result_continue : R.string.level_result_got_it;
            } else {
                i5 = R.string.level_result_finish;
            }
            h61 h61Var5 = h61Var3;
            a(is4.J(h61Var3, i5), z, function2, uy5.a(r84Var2), false, h61Var5, ((i6 << 3) & 112) | ((i7 << 6) & 896));
            h61Var = h61Var5;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            str2 = str;
            h61Var = h61Var4;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final String str3 = str2;
            mq5VarU.d = new if2(z, str3, i, z2, z3, z4, z5, z6, function0, function1, function2, i2) { // from class: gn5
                public final /* synthetic */ boolean a;
                public final /* synthetic */ String b;
                public final /* synthetic */ int c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ boolean l;
                public final /* synthetic */ Function0 m;
                public final /* synthetic */ Function0 n;
                public final /* synthetic */ Function0 o;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(100663297);
                    jn5.j(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void k(final int i, long j, long j2, b61 b61Var, final int i2) {
        int i3;
        int i4;
        h61 h61Var;
        final long j3;
        final long j4;
        long j5;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-2101495155);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = (h61Var2.e(i3) ? 4 : 2) | i2;
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.g("+") ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var2.g("XP") ? 256 : 128;
        }
        int i5 = i4 | 27648;
        if (h61Var2.U(i5 & 1, (i5 & 9363) != 9362)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var2);
            }
            pa4 pa4Var = (pa4) objR;
            Integer numValueOf = Integer.valueOf(i3);
            boolean z = ((i5 & 14) == 4) | ((57344 & i5) == 16384) | ((i5 & 7168) == 2048);
            Object objR2 = h61Var2.R();
            if (z || objR2 == xj0Var) {
                objR2 = new in5(i3, 500L, 600L, pa4Var, null);
                j5 = 500;
                h61Var2.o0(objR2);
            } else {
                j5 = 500;
            }
            y33.l(h61Var2, (if2) objR2, numValueOf);
            h61Var = h61Var2;
            q97.b(pp3.m(((qv4) pa4Var).h(), "+", "XP"), null, e11.k, null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            j3 = 600;
            j4 = j5;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            j3 = j;
            j4 = j2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: fn5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jn5.k(i, j3, j4, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void l(boolean z, Function0 function0, u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(894938277);
        if ((i & 6) == 0) {
            i2 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(g41Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            tb4 tb4VarU = hr4.U(function0, h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = l0.m;
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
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
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            u84 u84VarA = r84.b;
            if (z) {
                h61Var.e0(-1571171691);
                boolean zG = h61Var.g(tb4VarU);
                Object objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new m04(tb4VarU, 3);
                    h61Var.o0(objR2);
                }
                u84VarA = h37.a(u84VarA, ui7.a, (PointerInputEventHandler) objR2);
                h61Var.q(false);
            } else {
                h61Var.e0(-1571055658);
                h61Var.q(false);
            }
            fe0.a(0, h61Var, u84VarA);
            j12.u((i2 >> 9) & 14, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sl4(z, function0, u84Var, g41Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0091  */
    /* JADX WARN: Code duplicated, block: B:49:0x009c  */
    /* JADX WARN: Code duplicated, block: B:52:0x011d  */
    /* JADX WARN: Code duplicated, block: B:55:0x012b  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void m(boolean z, Function0 function0, u84 u84Var, et1 et1Var, b61 b61Var, int i, int i2) {
        int i3;
        et1 et1Var2;
        int i4;
        boolean z2;
        h61 h61Var;
        u84 u84Var2;
        et1 et1Var3;
        mq5 mq5VarU;
        ic1 ic1Var;
        et1 et1Var4;
        Context context;
        Object objR;
        xj0 xj0Var;
        tb4 tb4Var;
        boolean zI;
        Object objR2;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1237069518);
        if ((i & 6) == 0) {
            i3 = (h61Var2.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var2.i(function0) ? 32 : 16;
        }
        int i5 = i3 | 384;
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                et1Var2 = et1Var;
                i5 |= h61Var2.g(et1Var2) ? SemanticState.Modal : 1024;
            }
            i4 = i5;
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var2.U(i4 & 1, z2)) {
                ic1Var = null;
                if (i6 != 0) {
                    et1Var4 = null;
                } else {
                    et1Var4 = et1Var2;
                }
                context = (Context) h61Var2.k(yh.b);
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR);
                }
                tb4Var = (tb4) objR;
                zI = h61Var2.i(context) | ((i4 & 14) == 4);
                objR2 = h61Var2.R();
                if (zI || objR2 == xj0Var) {
                    ys ysVar = new ys(context, z, tb4Var, ic1Var, 8);
                    h61Var2.o0(ysVar);
                    objR2 = ysVar;
                }
                y33.l(h61Var2, (if2) objR2, ui7.a);
                boolean z3 = !z;
                r84 r84Var = r84.b;
                et1Var2 = et1Var4;
                h61Var = h61Var2;
                t70.a(function0, r84Var, 0L, null, 0L, null, 0L, null, hr4.P(R.drawable.why_reflect_dark, h61Var2, 0), hr4.P(R.drawable.why_reflect_light, h61Var2, 0), z3, a, b, c, 146.21f, z3, ((Boolean) tb4Var.getValue()).booleanValue(), 16.0f, 2.0f, 0.0f, false, false, false, false, false, false, qg7.Y(-237801019, new wn4(et1Var4, 11), h61Var2), h61Var, ((i4 >> 3) & 126) | 1207959552, 113270784, 1572864, 66584828);
                u84Var2 = r84Var;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var2 = u84Var;
            }
            et1Var3 = et1Var2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p30(z, function0, u84Var2, et1Var3, i, i2);
            }
        }
        i5 = i3 | 3456;
        et1Var2 = et1Var;
        i4 = i5;
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var2.U(i4 & 1, z2)) {
            ic1Var = null;
            if (i6 != 0) {
                et1Var4 = null;
            } else {
                et1Var4 = et1Var2;
            }
            context = (Context) h61Var2.k(yh.b);
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4Var = (tb4) objR;
            zI = h61Var2.i(context) | ((i4 & 14) == 4);
            objR2 = h61Var2.R();
            if (zI) {
                ys ysVar2 = new ys(context, z, tb4Var, ic1Var, 8);
                h61Var2.o0(ysVar2);
                objR2 = ysVar2;
            } else {
                ys ysVar3 = new ys(context, z, tb4Var, ic1Var, 8);
                h61Var2.o0(ysVar3);
                objR2 = ysVar3;
            }
            y33.l(h61Var2, (if2) objR2, ui7.a);
            boolean z4 = !z;
            r84 r84Var2 = r84.b;
            et1Var2 = et1Var4;
            h61Var = h61Var2;
            t70.a(function0, r84Var2, 0L, null, 0L, null, 0L, null, hr4.P(R.drawable.why_reflect_dark, h61Var2, 0), hr4.P(R.drawable.why_reflect_light, h61Var2, 0), z4, a, b, c, 146.21f, z4, ((Boolean) tb4Var.getValue()).booleanValue(), 16.0f, 2.0f, 0.0f, false, false, false, false, false, false, qg7.Y(-237801019, new wn4(et1Var4, 11), h61Var2), h61Var, ((i4 >> 3) & 126) | 1207959552, 113270784, 1572864, 66584828);
            u84Var2 = r84Var2;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        et1Var3 = et1Var2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(z, function0, u84Var2, et1Var3, i, i2);
        }
    }

    public static final void n(u84 u84Var, boolean z, g41 g41Var, b61 b61Var, int i, int i2) {
        boolean z2;
        int i3;
        g41 g41Var2;
        u84 u84Var2;
        boolean z3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-445295953);
        int i4 = i | 6;
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i | 54;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (h61Var.h(z2) ? 32 : 16);
        }
        int i6 = 1;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean z4 = i5 != 0 ? true : z2;
            go1 go1Var = (go1) h61Var.k(a71.h);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var);
            }
            pa4 pa4Var = (pa4) objR;
            qv4 qv4Var = (qv4) pa4Var;
            et1 et1Var = new et1(go1Var.W(qv4Var.h()));
            if (qv4Var.h() <= 0) {
                et1Var = null;
            }
            float f = et1Var != null ? et1Var.a : 66.0f;
            float f2 = ((et1) c70.T(new et1(130.0f), new et1(0.8f * f))).a;
            float f3 = 45.0f + f + f2;
            xh6 xh6VarA = vm.a(f3, o08.U0(280, 2, kw1.a), "whyBackdropHeight", h61Var, 384, 8);
            float fB = fr4.B(f2 / f3, 0.0f, 1.0f);
            xh6 xh6VarB = vm.b(z4 ? 0.0f : 1.0f, d, "whyStageHidden", h61Var, 3120, 20);
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            boolean zG = h61Var.g(xh6VarB) | h61Var.g(xh6VarA);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new lk5(xh6VarB, xh6VarA, i6);
                h61Var.o0(objR2);
            }
            u84 u84VarC = lk1.C(u84VarE, (ue2) objR2);
            u44 u44VarD = fe0.d(s47.m, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarC);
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
            u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), ((et1) xh6VarA.getValue()).a);
            Float fValueOf = Float.valueOf(0.0f);
            long j = b11.b;
            fe0.a(0, h61Var, e83.p(u84VarG, ke6.G(new cv4[]{new cv4(fValueOf, new b11(b11.c(j, 0.0f))), new cv4(Float.valueOf(fB), new b11(b11.c(j, 0.25f))), new cv4(Float.valueOf(1.0f), new b11(b11.c(j, 0.25f)))}, 0.0f, 0.0f, 14), null, 6));
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 0.0f, 0.0f, 45.0f, 7);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new n3(pa4Var, 17);
                h61Var.o0(objR3);
            }
            u84 u84VarC0 = x33.c0(u84VarN0, (ue2) objR3);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarC0);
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
            g41Var2 = g41Var;
            g41Var2.invoke(h61Var, 6);
            h61Var.q(true);
            h61Var.q(true);
            u84Var2 = r84Var;
            z3 = z4;
        } else {
            g41Var2 = g41Var;
            h61Var.X();
            u84Var2 = u84Var;
            z3 = z2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nh1(u84Var2, z3, g41Var2, i, i2);
        }
    }
}
