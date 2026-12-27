package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pi5 {
    public static final vg6 a = o08.Q0(0.86f, 223.8f, null, 4);
    public static final vg6 b = o08.Q0(0.7f, 1754.6f, null, 4);

    public static final void a(boolean z, boolean z2, String str, ue2 ue2Var, boolean z3, Function0 function0, ue2 ue2Var2, u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1988584200);
        if ((i & 6) == 0) {
            i2 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(ue2Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.h(z3) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.i(function0) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var.i(ue2Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h61Var.g(u84Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= h61Var.i(g41Var) ? 67108864 : 33554432;
        }
        if (h61Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            u84 u84VarThen = u84Var.then(ec6.c);
            List list = bu7.a;
            u84VarThen.getClass();
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, bu7.f((i2 << 3) & 112, h61Var, h37.a(u84VarThen, ui7.a, sh1.o), z)), 0.0f, 0.0f, 0.0f, 20.0f, 7);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int i3 = i2;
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
            r84 r84Var = r84.b;
            fe0.a(0, h61Var, e83.q(m34.z(ec6.n(o08.N0(r84Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 60.0f, 4.0f), my5.a()), b11.c(b11.d, 0.2f), wo0.B).then(new gr2(s47.s)));
            ht4.e(h61Var, new ae3(1.0f, true));
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            boolean z4 = (i3 & 3670016) == 1048576;
            Object objR = h61Var.R();
            if (z4 || objR == a61.a) {
                objR = new p1(ue2Var2, 8);
                h61Var.o0(objR);
            }
            u84 u84VarC0 = x33.c0(u84VarE, (ue2) objR);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarC0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            bu7.a("", o08.N0(r84Var, 0.0f, 17.0f, 0.0f, 0.0f, 13), z2 ? 130.0f : 220.0f, false, g41Var, h61Var, ((i3 >> 12) & 57344) | 54, 8);
            int i4 = i3 >> 6;
            d(str, ue2Var, z3, function0, o08.N0(r84Var, 0.0f, 20.0f, 0.0f, 0.0f, 13), h61Var, (i4 & 14) | 24576 | (i4 & 112) | (i4 & 896) | (i4 & 7168));
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q1(z, z2, str, ue2Var, z3, function0, ue2Var2, u84Var, g41Var, i);
        }
    }

    public static final void b(boolean z, boolean z2, Function0 function0, Function0 function1, u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1355740412);
        if ((i & 6) == 0) {
            i2 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(function1) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.g(u84Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.i(g41Var) ? 131072 : 65536;
        }
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            List list = bu7.a;
            u84VarE.getClass();
            u84 u84VarK0 = o08.K0(wo0.n(bu7.f(i2 & 112, h61Var, h37.a(u84VarE, ui7.a, sh1.o), z2), a, 2), 17.0f, 20.0f);
            x11 x11VarA = w11.a(new lu(20.0f, true, new x41(4)), s47.r, h61Var, 6);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            if (z) {
                h61Var.e0(2131534630);
                bu7.d(0, h61Var, null);
                h61Var.q(false);
            } else {
                h61Var.e0(2131588911);
                bu7.a("", null, 360.0f, true, g41Var, h61Var, ((i2 >> 3) & 57344) | 3462, 2);
                bu7.e(function0, function1, null, h61Var, (i2 >> 6) & 126);
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ms(z, z2, function0, function1, u84Var, g41Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:114:0x0227  */
    /* JADX WARN: Code duplicated, block: B:115:0x022a  */
    /* JADX WARN: Code duplicated, block: B:118:0x023f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0241  */
    /* JADX WARN: Code duplicated, block: B:122:0x0249  */
    /* JADX WARN: Code duplicated, block: B:123:0x024b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0253  */
    /* JADX WARN: Code duplicated, block: B:127:0x0255  */
    /* JADX WARN: Code duplicated, block: B:130:0x025f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0261  */
    /* JADX WARN: Code duplicated, block: B:134:0x026a  */
    /* JADX WARN: Code duplicated, block: B:135:0x026c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0276  */
    /* JADX WARN: Code duplicated, block: B:139:0x0278  */
    /* JADX WARN: Code duplicated, block: B:142:0x0281  */
    /* JADX WARN: Code duplicated, block: B:143:0x0283  */
    /* JADX WARN: Code duplicated, block: B:146:0x028c  */
    /* JADX WARN: Code duplicated, block: B:147:0x028e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0297  */
    /* JADX WARN: Code duplicated, block: B:151:0x0299  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:160:0x02db  */
    /* JADX WARN: Code duplicated, block: B:161:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:171:0x0316  */
    /* JADX WARN: Code duplicated, block: B:175:0x0335  */
    /* JADX WARN: Code duplicated, block: B:178:0x0349  */
    /* JADX WARN: Code duplicated, block: B:180:0x034c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0366  */
    /* JADX WARN: Code duplicated, block: B:187:0x039d  */
    /* JADX WARN: Code duplicated, block: B:189:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:191:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:194:0x0445  */
    /* JADX WARN: Code duplicated, block: B:199:0x0465  */
    /* JADX WARN: Code duplicated, block: B:203:0x047e  */
    /* JADX WARN: Code duplicated, block: B:207:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:210:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:212:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:215:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:217:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:220:0x0505  */
    /* JADX WARN: Code duplicated, block: B:222:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:66:0x0107  */
    /* JADX WARN: Code duplicated, block: B:73:0x0121  */
    /* JADX WARN: Code duplicated, block: B:76:0x012a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0146  */
    /* JADX WARN: Code duplicated, block: B:85:0x014c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0159  */
    /* JADX WARN: Code duplicated, block: B:89:0x015d  */
    /* JADX WARN: Code duplicated, block: B:90:0x015f  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:98:0x01cc  */
    public static final void c(final mi5 mi5Var, final li5 li5Var, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final boolean z, final String str7, final Function0 function0, u84 u84Var, final boolean z2, ue2 ue2Var, boolean z3, final ti5 ti5Var, b61 b61Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z4;
        h61 h61Var;
        final u84 u84Var2;
        final ue2 ue2Var2;
        final boolean z5;
        mq5 mq5VarU;
        int i8;
        xj0 xj0Var;
        ue2 ue2Var3;
        boolean z6;
        u84 u84Var3;
        ue2 ue2Var4;
        boolean z7;
        Object objR;
        tb4 tb4VarS;
        tb4 tb4VarS2;
        tb4 tb4VarS3;
        tb4 tb4VarS4;
        tb4 tb4VarS5;
        tb4 tb4VarS6;
        tb4 tb4VarS7;
        Object objR2;
        tb4 tb4Var;
        mf6 mf6Var;
        Context context;
        boolean zG;
        Object objR3;
        fo2 fo2Var;
        boolean zG2;
        Object objR4;
        v54 v54Var;
        boolean z8;
        String str8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        int i9;
        boolean z17;
        boolean z18;
        Object objR5;
        int i10;
        tb4 tb4Var2;
        ti5 ti5Var2;
        boolean z19;
        boolean z20;
        Object objR6;
        boolean zI;
        Object objR7;
        boolean z21;
        ue2 ue2Var5;
        boolean zG3;
        Object objR8;
        Function0 function1;
        int iOrdinal;
        int i11;
        ti5 ti5Var3;
        ue2 ue2Var6;
        boolean z22;
        h61 h61Var2;
        int i12;
        tb4 tb4Var3;
        Object objR9;
        boolean zI2;
        Object objR10;
        tb4 tb4Var4;
        boolean zI3;
        Object objR11;
        boolean zI4;
        Object objR12;
        boolean zG4;
        Object objR13;
        str.getClass();
        str3.getClass();
        str5.getClass();
        str6.getClass();
        function0.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(884682783);
        int i13 = i | (h61Var3.g(li5Var) ? 32 : 16) | (h61Var3.g(str) ? 256 : 128) | (h61Var3.g(str2) ? SemanticState.Modal : 1024);
        boolean zG5 = h61Var3.g(str3);
        int i14 = SemanticState.Multiline;
        int i15 = i13 | (zG5 ? 16384 : 8192) | (h61Var3.g(str4) ? 131072 : 65536) | (h61Var3.g(str5) ? 1048576 : 524288) | (h61Var3.g(str6) ? 8388608 : 4194304) | (h61Var3.h(z) ? 67108864 : 33554432) | (h61Var3.g(str7) ? 536870912 : 268435456);
        int i16 = i2 | (h61Var3.i(function0) ? 4 : 2) | 48 | (h61Var3.h(z2) ? 256 : 128);
        int i17 = i3 & SemanticState.Multiline;
        if (i17 == 0) {
            i4 = i17;
            if ((i2 & 3072) == 0) {
                i16 |= h61Var3.i(ue2Var) ? SemanticState.Modal : 1024;
            }
            i5 = i3 & 16384;
            if (i5 != 0) {
                i6 = i16 | 24576;
            } else {
                if (h61Var3.h(z3)) {
                    i14 = 16384;
                }
                i6 = i16 | i14;
            }
            i7 = i6 | (h61Var3.i(ti5Var) ? 131072 : 65536);
            if ((306783379 & i15) == 306783378 || (i7 & 74899) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var3.U(i15 & 1, z4)) {
                h61Var3.Z();
                i8 = i & 1;
                xj0Var = a61.a;
                if (i8 != 0 || h61Var3.C()) {
                    if (i4 != 0) {
                        objR = h61Var3.R();
                        if (objR == xj0Var) {
                            objR = new zc5(16);
                            h61Var3.o0(objR);
                        }
                        ue2Var3 = (ue2) objR;
                    } else {
                        ue2Var3 = ue2Var;
                    }
                    if (i5 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                    u84Var3 = r84.b;
                    ue2Var4 = ue2Var3;
                    z7 = z6;
                } else {
                    h61Var3.X();
                    u84Var3 = u84Var;
                    ue2Var4 = ue2Var;
                    z7 = z3;
                }
                h61Var3.r();
                tb4VarS = hr4.s(ti5Var.e.c, h61Var3, 0);
                tb4VarS2 = hr4.s(ti5Var.s, h61Var3, 0);
                tb4VarS3 = hr4.s(ti5Var.u, h61Var3, 0);
                tb4VarS4 = hr4.s(ti5Var.w, h61Var3, 0);
                tb4VarS5 = hr4.s(ti5Var.y, h61Var3, 0);
                tb4VarS6 = hr4.s(ti5Var.A, h61Var3, 0);
                tb4VarS7 = hr4.s(ti5Var.D, h61Var3, 0);
                objR2 = h61Var3.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var3.o0(objR2);
                }
                tb4Var = (tb4) objR2;
                mf6Var = (mf6) h61Var3.k(a71.p);
                context = (Context) h61Var3.k(yh.b);
                zG = h61Var3.g(context);
                objR3 = h61Var3.R();
                if (zG || objR3 == xj0Var) {
                    objR3 = fo2.Companion.a(context);
                    h61Var3.o0(objR3);
                }
                fo2Var = (fo2) objR3;
                zG2 = h61Var3.g((List) tb4VarS.getValue());
                objR4 = h61Var3.R();
                if (zG2 || objR4 == xj0Var) {
                    cu7 cu7Var = hu7.Companion;
                    List list = (List) tb4VarS.getValue();
                    cu7Var.getClass();
                    objR4 = cu7.b(list);
                    h61Var3.o0(objR4);
                }
                v54Var = (v54) objR4;
                z8 = ((Boolean) tb4VarS7.getValue()).booleanValue() ? str7 == null : ((Boolean) tb4VarS3.getValue()).booleanValue() || v54Var == null;
                if (li5Var != null) {
                    str8 = li5Var.e;
                } else {
                    str8 = null;
                }
                Object[] objArr = {str8, str, str6, Boolean.valueOf(z)};
                boolean zI5 = h61Var3.i(ti5Var);
                if ((i15 & 112) == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z23 = z9 | zI5;
                if ((i15 & 896) == 256) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z24 = z23 | z10;
                if ((i15 & 7168) == 2048) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean z25 = z24 | z11;
                if ((57344 & i15) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z26 = z25 | z12;
                if ((458752 & i15) == 131072) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z27 = z26 | z13;
                if ((i15 & 3670016) == 1048576) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                boolean z28 = z27 | z14;
                if ((29360128 & i15) == 8388608) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean z29 = z28 | z15;
                if ((234881024 & i15) == 67108864) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z30 = z29 | z16;
                i9 = i15 & 1879048192;
                if (i9 == 536870912) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                z18 = z30 | z17;
                objR5 = h61Var3.R();
                if (!z18 || objR5 == xj0Var) {
                    i10 = i9;
                    tb4Var2 = tb4Var;
                    ti5Var2 = ti5Var;
                    rh1 rh1Var = new rh1(ti5Var2, li5Var, str, str2, str3, str4, str5, str6, z, str7, (ic1) null);
                    h61Var3.o0(rh1Var);
                    objR5 = rh1Var;
                } else {
                    ti5Var2 = ti5Var;
                    i10 = i9;
                    tb4Var2 = tb4Var;
                }
                y33.o(objArr, (if2) objR5, h61Var3);
                boolean zI6 = h61Var3.i(ti5Var2);
                if (i10 == 536870912) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                z20 = zI6 | z19;
                objR6 = h61Var3.R();
                if (z20 || objR6 == xj0Var) {
                    objR6 = new mh0((Object) ti5Var2, str7, (ic1) null, 21);
                    h61Var3.o0(objR6);
                }
                y33.l(h61Var3, (if2) objR6, str7);
                zI = h61Var3.i(fo2Var) | h61Var3.g(mf6Var) | h61Var3.i(ti5Var2);
                objR7 = h61Var3.R();
                if (!zI || objR7 == xj0Var) {
                    z21 = false;
                    objR7 = new oi5(fo2Var, mf6Var, ti5Var2, 0);
                    h61Var3.o0(objR7);
                } else {
                    z21 = false;
                }
                ue2Var5 = (ue2) objR7;
                zG3 = h61Var3.g(ue2Var5) | h61Var3.g(tb4VarS7);
                objR8 = h61Var3.R();
                if (zG3 || objR8 == xj0Var) {
                    objR8 = new r3(ue2Var5, tb4VarS7, 2);
                    h61Var3.o0(objR8);
                }
                function1 = (Function0) objR8;
                iOrdinal = mi5Var.ordinal();
                i11 = 24;
                if (iOrdinal != 0) {
                    ti5Var3 = ti5Var2;
                    ue2Var6 = ue2Var4;
                    z22 = z7;
                    h61Var3.e0(-223278345);
                    b(z8, z2, function1, function0, u84Var3, qg7.Y(2059498902, new yn4(v54Var, str7, tb4VarS7, i11), h61Var3), h61Var3, ((i7 >> 3) & 112) | 196608 | ((i7 << 9) & 7168) | 24576);
                    h61Var2 = h61Var3;
                    h61Var2.q(z21);
                } else {
                    if (iOrdinal == 1) {
                        throw pp3.g(h61Var3, -223278773, z21);
                    }
                    h61Var3.e0(-223242602);
                    String str9 = (String) tb4VarS2.getValue();
                    zI4 = h61Var3.i(ti5Var2);
                    objR12 = h61Var3.R();
                    if (zI4 || objR12 == xj0Var) {
                        d7 d7Var = new d7(1, ti5Var, ti5.class, "updateMessageText", "updateMessageText(Ljava/lang/String;)V", 0, 11);
                        h61Var3.o0(d7Var);
                        objR12 = d7Var;
                    }
                    ue2 ue2Var7 = (ue2) ((KFunction) objR12);
                    boolean zBooleanValue = ((Boolean) tb4VarS3.getValue()).booleanValue();
                    zG4 = h61Var3.g(ue2Var5) | h61Var3.g(tb4VarS2);
                    objR13 = h61Var3.R();
                    if (zG4 || objR13 == xj0Var) {
                        objR13 = new r3(ue2Var5, tb4VarS2, 3);
                        h61Var3.o0(objR13);
                    }
                    ti5Var3 = ti5Var;
                    u84 u84Var4 = u84Var3;
                    ue2 ue2Var8 = ue2Var4;
                    boolean z31 = z7;
                    a(z2, z31, str9, ue2Var7, zBooleanValue, (Function0) objR13, ue2Var8, u84Var4, qg7.Y(-1260369383, new z30(z8, v54Var, str7, tb4VarS4, tb4VarS7), h61Var3), h61Var3, ((i7 >> 6) & 14) | 100663296 | ((i7 >> 9) & 112) | ((i7 << 9) & 3670016) | 12582912);
                    z22 = z31;
                    ue2Var6 = ue2Var8;
                    h61Var3.q(z21);
                    h61Var2 = h61Var3;
                    u84Var3 = u84Var4;
                }
                if (((Boolean) tb4VarS5.getValue()).booleanValue()) {
                    h61Var2.e0(1670493135);
                    boolean zBooleanValue2 = ((Boolean) tb4VarS6.getValue()).booleanValue();
                    zI2 = h61Var2.i(ti5Var3);
                    objR10 = h61Var2.R();
                    if (!zI2 || objR10 == xj0Var) {
                        tb4Var4 = tb4Var2;
                        objR10 = new ej3(i11, ti5Var3, tb4Var4);
                        h61Var2.o0(objR10);
                    } else {
                        tb4Var4 = tb4Var2;
                    }
                    Function0 function2 = (Function0) objR10;
                    zI3 = h61Var2.i(ti5Var3);
                    objR11 = h61Var2.R();
                    if (!zI3 || objR11 == xj0Var) {
                        ti5 ti5Var4 = ti5Var3;
                        tb4Var3 = tb4Var4;
                        tg tgVar = new tg(0, ti5Var4, ti5.class, "dismissLimitReached", "dismissLimitReached()V", 0, 9);
                        h61Var2.o0(tgVar);
                        objR11 = tgVar;
                    } else {
                        tb4Var3 = tb4Var4;
                    }
                    h61 h61Var4 = h61Var2;
                    vt7.d(zBooleanValue2, null, function2, (Function0) ((KFunction) objR11), h61Var4, 0, 2);
                    h61Var = h61Var4;
                    h61Var.q(z21);
                    i12 = 1660956419;
                } else {
                    i12 = 1660956419;
                    h61Var = h61Var2;
                    tb4Var3 = tb4Var2;
                    h61Var.e0(1660956419);
                    h61Var.q(z21);
                }
                if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                    h61Var.e0(1670790208);
                    objR9 = h61Var.R();
                    if (objR9 == xj0Var) {
                        objR9 = new cd5(tb4Var3, 3);
                        h61Var.o0(objR9);
                    }
                    mq1.a((Function0) objR9, "why_chat", null, h61Var, 54, 12);
                } else {
                    h61Var.e0(i12);
                }
                h61Var.q(z21);
                z5 = z22;
                ue2Var2 = ue2Var6;
                u84Var2 = u84Var3;
            } else {
                h61Var = h61Var3;
                h61Var.X();
                u84Var2 = u84Var;
                ue2Var2 = ue2Var;
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2(li5Var, str, str2, str3, str4, str5, str6, z, str7, function0, u84Var2, z2, ue2Var2, z5, ti5Var, i, i2, i3) { // from class: ni5
                    public final /* synthetic */ li5 b;
                    public final /* synthetic */ String c;
                    public final /* synthetic */ String d;
                    public final /* synthetic */ String e;
                    public final /* synthetic */ String f;
                    public final /* synthetic */ String k;
                    public final /* synthetic */ String l;
                    public final /* synthetic */ boolean m;
                    public final /* synthetic */ String n;
                    public final /* synthetic */ Function0 o;
                    public final /* synthetic */ u84 p;
                    public final /* synthetic */ boolean q;
                    public final /* synthetic */ ue2 r;
                    public final /* synthetic */ boolean s;
                    public final /* synthetic */ ti5 t;
                    public final /* synthetic */ int u;
                    public final /* synthetic */ int v;

                    {
                        this.u = i2;
                        this.v = i3;
                    }

                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(7);
                        int iY2 = or4.Y(this.u);
                        pi5.c(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, (b61) obj, iY, iY2, this.v);
                        return ui7.a;
                    }
                };
            }
        }
        i16 |= 3072;
        i4 = i17;
        i5 = i3 & 16384;
        if (i5 != 0) {
            i6 = i16 | 24576;
        } else {
            if (h61Var3.h(z3)) {
                i14 = 16384;
            }
            i6 = i16 | i14;
        }
        i7 = i6 | (h61Var3.i(ti5Var) ? 131072 : 65536);
        if ((306783379 & i15) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (h61Var3.U(i15 & 1, z4)) {
            h61Var3.Z();
            i8 = i & 1;
            xj0Var = a61.a;
            if (i8 != 0) {
                if (i4 != 0) {
                    objR = h61Var3.R();
                    if (objR == xj0Var) {
                        objR = new zc5(16);
                        h61Var3.o0(objR);
                    }
                    ue2Var3 = (ue2) objR;
                } else {
                    ue2Var3 = ue2Var;
                }
                if (i5 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                u84Var3 = r84.b;
                ue2Var4 = ue2Var3;
                z7 = z6;
            } else {
                if (i4 != 0) {
                    objR = h61Var3.R();
                    if (objR == xj0Var) {
                        objR = new zc5(16);
                        h61Var3.o0(objR);
                    }
                    ue2Var3 = (ue2) objR;
                } else {
                    ue2Var3 = ue2Var;
                }
                if (i5 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                u84Var3 = r84.b;
                ue2Var4 = ue2Var3;
                z7 = z6;
            }
            h61Var3.r();
            tb4VarS = hr4.s(ti5Var.e.c, h61Var3, 0);
            tb4VarS2 = hr4.s(ti5Var.s, h61Var3, 0);
            tb4VarS3 = hr4.s(ti5Var.u, h61Var3, 0);
            tb4VarS4 = hr4.s(ti5Var.w, h61Var3, 0);
            tb4VarS5 = hr4.s(ti5Var.y, h61Var3, 0);
            tb4VarS6 = hr4.s(ti5Var.A, h61Var3, 0);
            tb4VarS7 = hr4.s(ti5Var.D, h61Var3, 0);
            objR2 = h61Var3.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var3.o0(objR2);
            }
            tb4Var = (tb4) objR2;
            mf6Var = (mf6) h61Var3.k(a71.p);
            context = (Context) h61Var3.k(yh.b);
            zG = h61Var3.g(context);
            objR3 = h61Var3.R();
            if (zG) {
                objR3 = fo2.Companion.a(context);
                h61Var3.o0(objR3);
            } else {
                objR3 = fo2.Companion.a(context);
                h61Var3.o0(objR3);
            }
            fo2Var = (fo2) objR3;
            zG2 = h61Var3.g((List) tb4VarS.getValue());
            objR4 = h61Var3.R();
            if (zG2) {
                cu7 cu7Var2 = hu7.Companion;
                List list2 = (List) tb4VarS.getValue();
                cu7Var2.getClass();
                objR4 = cu7.b(list2);
                h61Var3.o0(objR4);
            } else {
                cu7 cu7Var3 = hu7.Companion;
                List list3 = (List) tb4VarS.getValue();
                cu7Var3.getClass();
                objR4 = cu7.b(list3);
                h61Var3.o0(objR4);
            }
            v54Var = (v54) objR4;
            if (((Boolean) tb4VarS7.getValue()).booleanValue()) {
            }
            if (li5Var != null) {
                str8 = li5Var.e;
            } else {
                str8 = null;
            }
            Object[] objArr2 = {str8, str, str6, Boolean.valueOf(z)};
            boolean zI7 = h61Var3.i(ti5Var);
            if ((i15 & 112) == 32) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z210 = z9 | zI7;
            if ((i15 & 896) == 256) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z211 = z210 | z10;
            if ((i15 & 7168) == 2048) {
                z11 = true;
            } else {
                z11 = false;
            }
            boolean z212 = z211 | z11;
            if ((57344 & i15) == 16384) {
                z12 = true;
            } else {
                z12 = false;
            }
            boolean z213 = z212 | z12;
            if ((458752 & i15) == 131072) {
                z13 = true;
            } else {
                z13 = false;
            }
            boolean z214 = z213 | z13;
            if ((i15 & 3670016) == 1048576) {
                z14 = true;
            } else {
                z14 = false;
            }
            boolean z215 = z214 | z14;
            if ((29360128 & i15) == 8388608) {
                z15 = true;
            } else {
                z15 = false;
            }
            boolean z216 = z215 | z15;
            if ((234881024 & i15) == 67108864) {
                z16 = true;
            } else {
                z16 = false;
            }
            boolean z32 = z216 | z16;
            i9 = i15 & 1879048192;
            if (i9 == 536870912) {
                z17 = true;
            } else {
                z17 = false;
            }
            z18 = z32 | z17;
            objR5 = h61Var3.R();
            if (z18) {
                i10 = i9;
                tb4Var2 = tb4Var;
                ti5Var2 = ti5Var;
                rh1 rh1Var2 = new rh1(ti5Var2, li5Var, str, str2, str3, str4, str5, str6, z, str7, (ic1) null);
                h61Var3.o0(rh1Var2);
                objR5 = rh1Var2;
            } else {
                i10 = i9;
                tb4Var2 = tb4Var;
                ti5Var2 = ti5Var;
                rh1 rh1Var3 = new rh1(ti5Var2, li5Var, str, str2, str3, str4, str5, str6, z, str7, (ic1) null);
                h61Var3.o0(rh1Var3);
                objR5 = rh1Var3;
            }
            y33.o(objArr2, (if2) objR5, h61Var3);
            boolean zI8 = h61Var3.i(ti5Var2);
            if (i10 == 536870912) {
                z19 = true;
            } else {
                z19 = false;
            }
            z20 = zI8 | z19;
            objR6 = h61Var3.R();
            if (z20) {
                objR6 = new mh0((Object) ti5Var2, str7, (ic1) null, 21);
                h61Var3.o0(objR6);
            } else {
                objR6 = new mh0((Object) ti5Var2, str7, (ic1) null, 21);
                h61Var3.o0(objR6);
            }
            y33.l(h61Var3, (if2) objR6, str7);
            zI = h61Var3.i(fo2Var) | h61Var3.g(mf6Var) | h61Var3.i(ti5Var2);
            objR7 = h61Var3.R();
            if (zI) {
                z21 = false;
                objR7 = new oi5(fo2Var, mf6Var, ti5Var2, 0);
                h61Var3.o0(objR7);
            } else {
                z21 = false;
                objR7 = new oi5(fo2Var, mf6Var, ti5Var2, 0);
                h61Var3.o0(objR7);
            }
            ue2Var5 = (ue2) objR7;
            zG3 = h61Var3.g(ue2Var5) | h61Var3.g(tb4VarS7);
            objR8 = h61Var3.R();
            if (zG3) {
                objR8 = new r3(ue2Var5, tb4VarS7, 2);
                h61Var3.o0(objR8);
            } else {
                objR8 = new r3(ue2Var5, tb4VarS7, 2);
                h61Var3.o0(objR8);
            }
            function1 = (Function0) objR8;
            iOrdinal = mi5Var.ordinal();
            i11 = 24;
            if (iOrdinal != 0) {
                ti5Var3 = ti5Var2;
                ue2Var6 = ue2Var4;
                z22 = z7;
                h61Var3.e0(-223278345);
                b(z8, z2, function1, function0, u84Var3, qg7.Y(2059498902, new yn4(v54Var, str7, tb4VarS7, i11), h61Var3), h61Var3, ((i7 >> 3) & 112) | 196608 | ((i7 << 9) & 7168) | 24576);
                h61Var2 = h61Var3;
                h61Var2.q(z21);
            } else {
                if (iOrdinal == 1) {
                    throw pp3.g(h61Var3, -223278773, z21);
                }
                h61Var3.e0(-223242602);
                String str10 = (String) tb4VarS2.getValue();
                zI4 = h61Var3.i(ti5Var2);
                objR12 = h61Var3.R();
                if (zI4) {
                    d7 d7Var2 = new d7(1, ti5Var, ti5.class, "updateMessageText", "updateMessageText(Ljava/lang/String;)V", 0, 11);
                    h61Var3.o0(d7Var2);
                    objR12 = d7Var2;
                } else {
                    d7 d7Var3 = new d7(1, ti5Var, ti5.class, "updateMessageText", "updateMessageText(Ljava/lang/String;)V", 0, 11);
                    h61Var3.o0(d7Var3);
                    objR12 = d7Var3;
                }
                ue2 ue2Var9 = (ue2) ((KFunction) objR12);
                boolean zBooleanValue3 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                zG4 = h61Var3.g(ue2Var5) | h61Var3.g(tb4VarS2);
                objR13 = h61Var3.R();
                if (zG4) {
                    objR13 = new r3(ue2Var5, tb4VarS2, 3);
                    h61Var3.o0(objR13);
                } else {
                    objR13 = new r3(ue2Var5, tb4VarS2, 3);
                    h61Var3.o0(objR13);
                }
                ti5Var3 = ti5Var;
                u84 u84Var5 = u84Var3;
                ue2 ue2Var10 = ue2Var4;
                boolean z33 = z7;
                a(z2, z33, str10, ue2Var9, zBooleanValue3, (Function0) objR13, ue2Var10, u84Var5, qg7.Y(-1260369383, new z30(z8, v54Var, str7, tb4VarS4, tb4VarS7), h61Var3), h61Var3, ((i7 >> 6) & 14) | 100663296 | ((i7 >> 9) & 112) | ((i7 << 9) & 3670016) | 12582912);
                z22 = z33;
                ue2Var6 = ue2Var10;
                h61Var3.q(z21);
                h61Var2 = h61Var3;
                u84Var3 = u84Var5;
            }
            if (((Boolean) tb4VarS5.getValue()).booleanValue()) {
                h61Var2.e0(1670493135);
                boolean zBooleanValue4 = ((Boolean) tb4VarS6.getValue()).booleanValue();
                zI2 = h61Var2.i(ti5Var3);
                objR10 = h61Var2.R();
                if (zI2) {
                    tb4Var4 = tb4Var2;
                    objR10 = new ej3(i11, ti5Var3, tb4Var4);
                    h61Var2.o0(objR10);
                } else {
                    tb4Var4 = tb4Var2;
                    objR10 = new ej3(i11, ti5Var3, tb4Var4);
                    h61Var2.o0(objR10);
                }
                Function0 function3 = (Function0) objR10;
                zI3 = h61Var2.i(ti5Var3);
                objR11 = h61Var2.R();
                if (zI3) {
                    ti5 ti5Var5 = ti5Var3;
                    tb4Var3 = tb4Var4;
                    tg tgVar2 = new tg(0, ti5Var5, ti5.class, "dismissLimitReached", "dismissLimitReached()V", 0, 9);
                    h61Var2.o0(tgVar2);
                    objR11 = tgVar2;
                } else {
                    ti5 ti5Var6 = ti5Var3;
                    tb4Var3 = tb4Var4;
                    tg tgVar3 = new tg(0, ti5Var6, ti5.class, "dismissLimitReached", "dismissLimitReached()V", 0, 9);
                    h61Var2.o0(tgVar3);
                    objR11 = tgVar3;
                }
                h61 h61Var5 = h61Var2;
                vt7.d(zBooleanValue4, null, function3, (Function0) ((KFunction) objR11), h61Var5, 0, 2);
                h61Var = h61Var5;
                h61Var.q(z21);
                i12 = 1660956419;
            } else {
                i12 = 1660956419;
                h61Var = h61Var2;
                tb4Var3 = tb4Var2;
                h61Var.e0(1660956419);
                h61Var.q(z21);
            }
            if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                h61Var.e0(1670790208);
                objR9 = h61Var.R();
                if (objR9 == xj0Var) {
                    objR9 = new cd5(tb4Var3, 3);
                    h61Var.o0(objR9);
                }
                mq1.a((Function0) objR9, "why_chat", null, h61Var, 54, 12);
            } else {
                h61Var.e0(i12);
            }
            h61Var.q(z21);
            z5 = z22;
            ue2Var2 = ue2Var6;
            u84Var2 = u84Var3;
        } else {
            h61Var = h61Var3;
            h61Var.X();
            u84Var2 = u84Var;
            ue2Var2 = ue2Var;
            z5 = z3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(li5Var, str, str2, str3, str4, str5, str6, z, str7, function0, u84Var2, z2, ue2Var2, z5, ti5Var, i, i2, i3) { // from class: ni5
                public final /* synthetic */ li5 b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ String e;
                public final /* synthetic */ String f;
                public final /* synthetic */ String k;
                public final /* synthetic */ String l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ String n;
                public final /* synthetic */ Function0 o;
                public final /* synthetic */ u84 p;
                public final /* synthetic */ boolean q;
                public final /* synthetic */ ue2 r;
                public final /* synthetic */ boolean s;
                public final /* synthetic */ ti5 t;
                public final /* synthetic */ int u;
                public final /* synthetic */ int v;

                {
                    this.u = i2;
                    this.v = i3;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(7);
                    int iY2 = or4.Y(this.u);
                    pi5.c(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, (b61) obj, iY, iY2, this.v);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean, int] */
    public static final void d(String str, ue2 ue2Var, boolean z, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        String str2;
        int i2;
        h61 h61Var;
        Function0 function1;
        int i3;
        ?? r2;
        h61 h61Var2;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-355501107);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (h61Var3.g(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var3.i(ue2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var3.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var3.i(function0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var3.g(u84Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var3.U(i2 & 1, (i2 & 9363) != 9362)) {
            boolean z2 = (z || pp6.K0(str2)) ? false : true;
            Object objR = h61Var3.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var3);
                h61Var3.o0(objR);
            }
            Object obj = (td1) objR;
            Object objR2 = h61Var3.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a(1.0f);
                h61Var3.o0(objR2);
            }
            tm tmVar = (tm) objR2;
            Object objR3 = h61Var3.R();
            if (objR3 == xj0Var) {
                objR3 = new oa7(b11.d, fr4.q0(18), fb2.k, null, rg7.a, fr4.p0(0.5d), null, 0, 0L, null, null, 16777048);
                h61Var3.o0(objR3);
            }
            oa7 oa7Var = (oa7) objR3;
            boolean zH = ((i2 & 7168) == 2048) | h61Var3.h(z2);
            Object objR4 = h61Var3.R();
            if (zH || objR4 == xj0Var) {
                objR4 = new fc1(z2, function0, 3);
                h61Var3.o0(objR4);
            }
            Function0 function2 = (Function0) objR4;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            ty5 ty5VarA = sy5.a(new lu(12.0f, true, new x41(4)), s47.q, h61Var3, 54);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarE);
            x51.i.getClass();
            Function0 function3 = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function3);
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
            u84 u84VarG = ec6.g(new ae3(1.0f, true), 51.0f);
            long j = b11.d;
            int i4 = i2;
            u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, e83.q(u84VarG, b11.c(j, 0.1f), my5.b(16.0f)));
            u44 u44VarD = fe0.d(s47.e, false);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            u84 u84VarD1 = u90.d0(h61Var3, u84VarL0);
            h61Var3.i0();
            boolean z3 = z2;
            if (h61Var3.S) {
                h61Var3.l(function3);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, u44VarD);
            ju4.e0(h61Var3, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD1);
            if (str.length() == 0) {
                h61Var3.e0(1701357263);
                function1 = function2;
                i3 = i4;
                r2 = 0;
                q97.b(is4.J(h61Var3, R.string.bigproject_how_can_help), null, b11.c(j, 0.3f), null, fr4.q0(18), null, fb2.k, rg7.a, fr4.p0(0.5d), null, null, 0L, 0, false, 0, 0, null, h61Var3, 114844032, 0, 261674);
                h61Var2 = h61Var3;
            } else {
                function1 = function2;
                i3 = i4;
                r2 = 0;
                h61Var3.e0(1686686079);
                h61Var2 = h61Var3;
            }
            h61Var2.q(r2);
            pf6 pf6Var = new pf6(j);
            boolean z4 = !z;
            h93 h93Var = new h93((int) r2, (int) r2, 4, 119);
            boolean zG = h61Var2.g(function1);
            Object objR5 = h61Var2.R();
            if (zG || objR5 == xj0Var) {
                objR5 = new ya(14, function1);
                h61Var2.o0(objR5);
            }
            f93 f93Var = new f93(null, null, null, (ue2) objR5, 31);
            r84 r84Var = r84.b;
            h61 h61Var4 = h61Var2;
            i60.b(str, ue2Var, ec6.e(r84Var, 1.0f), z4, oa7Var, h93Var, f93Var, true, 0, 0, null, null, null, pf6Var, null, h61Var4, (i3 & 14) | 102433152 | (i3 & 112), 24576, 48656);
            h61 h61Var5 = h61Var4;
            h61Var5.q(true);
            zu4 zu4VarP = hr4.P(z3 != 0 ? R.drawable.why_send_enabled : R.drawable.why_send_disabled, h61Var5, r2);
            u84 u84VarN = ec6.n(r84Var, 49.0f, z3 != 0 ? 51.0f : 47.0f);
            boolean zI = h61Var5.i(tmVar);
            Object objR6 = h61Var5.R();
            if (zI || objR6 == xj0Var) {
                objR6 = new vf5(tmVar, 6);
                h61Var5.o0(objR6);
            }
            u84 u84VarU = x33.U(u84VarN, (ue2) objR6);
            Boolean boolValueOf = Boolean.valueOf(z3);
            boolean zH2 = h61Var5.h(z3) | h61Var5.i(obj) | h61Var5.i(tmVar) | h61Var5.g(function1);
            Object objR7 = h61Var5.R();
            if (zH2 || objR7 == xj0Var) {
                Object ctVar = new ct(2, obj, tmVar, function1, z3);
                h61Var5.o0(ctVar);
                objR7 = ctVar;
            }
            f60.h(zu4VarP, "Send", h37.a(u84VarU, boolValueOf, (PointerInputEventHandler) objR7), null, null, 0.0f, null, h61Var5, 56, 120);
            h61Var5.q(true);
            h61Var = h61Var5;
        } else {
            h61Var3.X();
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fd0(str, ue2Var, z, function0, u84Var, i);
        }
    }
}
