package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.provider.Settings;
import android.view.View;
import android.view.Window;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wo0 {
    public static nw2 E;
    public static final g41 b;
    public static final g41 e;
    public static final mk a = new mk(2);
    public static final g41 c = new g41(new x41(20), false, -1157973284);
    public static final g41 d = new g41(new p41(), false, -1571120048);
    public static final g41 f = new g41(new w41(25), false, 1379691922);
    public static final g41 g = new g41(new m41(27), false, 718620075);
    public static final g41 h = new g41(new v41(13), false, -1981061446);
    public static final g41 i = new g41(new v41(26), false, -1536972492);
    public static final m11 j = m11.n;
    public static final ih7 k = ih7.d;
    public static final m11 l = m11.s;
    public static final l86 m = l86.a;
    public static final m11 n = m11.f;
    public static final ih7 o = ih7.c;
    public static final m11 p = m11.k;
    public static final ih7 q = ih7.a;
    public static final m11 r = m11.p;
    public static final rt7 s = new rt7(0.31006f, 0.31616f);
    public static final rt7 t = new rt7(0.34567f, 0.3585f);
    public static final rt7 u = new rt7(0.32168f, 0.33767f);
    public static final rt7 v = new rt7(0.31271f, 0.32902f);
    public static final float[] w = {0.964212f, 1.0f, 0.825188f};
    public static final uj5 x = new uj5(78.0d, 182.0d);
    public static final uj5 y = new uj5(90.0d, 183.0d);
    public static final fs4 z = new fs4(29);
    public static final q41 A = new q41(23);
    public static final nr2 B = new nr2(3);
    public static final ab7 C = new ab7(0, new long[0], new Object[0]);
    public static final int[] D = new int[0];

    static {
        int i2 = 19;
        b = new g41(new x41(i2), false, -1710838594);
        e = new g41(new w41(i2), false, -1455401925);
    }

    public static int A(int i2, int i3) {
        int i4 = i2 < 0 ? 5 : 0;
        if (i2 == 10) {
            i4 |= 1;
        }
        if (i3 < 0) {
            i4 |= 10;
        }
        if (i3 == 10) {
            i4 |= 2;
        }
        return G(i2) != G(i3) ? i4 | 16 : i4 | 32;
    }

    public static void B(int i2, StringBuilder sb) {
        if (i2 > 255 ? dr4.W(ni7.I, i2) || dr4.W(ni7.J, i2) || dr4.W(ni7.K, i2) || dr4.W(ni7.E, i2) || dr4.W(ni7.F, i2) : (i2 >= 32 && i2 < 127) || (i2 >= 161 && i2 != 173)) {
            if ("\\.+*?()|[]{}^$".indexOf((char) i2) >= 0) {
                sb.append('\\');
            }
            sb.appendCodePoint(i2);
            return;
        }
        if (i2 == 12) {
            sb.append("\\f");
            return;
        }
        if (i2 == 13) {
            sb.append("\\r");
            return;
        }
        if (i2 == 34) {
            sb.append("\\\"");
            return;
        }
        if (i2 == 92) {
            sb.append("\\\\");
            return;
        }
        switch (i2) {
            case 8:
                sb.append("\\b");
                break;
            case 9:
                sb.append("\\t");
                break;
            case 10:
                sb.append("\\n");
                break;
            default:
                String hexString = Integer.toHexString(i2);
                if (i2 >= 256) {
                    sb.append("\\x{");
                    sb.append(hexString);
                    sb.append('}');
                } else {
                    sb.append("\\x");
                    if (hexString.length() == 1) {
                        sb.append('0');
                    }
                    sb.append(hexString);
                }
                break;
        }
    }

    public static final u84 C(u84 u84Var, ue2 ue2Var) {
        return u84Var.then(new b92(new d92(ue2Var)));
    }

    public static final nw2 D() {
        nw2 nw2Var = E;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("Filled.AutoAwesome", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        so2 so2Var = new so2(3, (byte) 0);
        so2Var.o(19.0f, 9.0f);
        so2Var.n(1.25f, -2.75f);
        so2Var.m(23.0f, 5.0f);
        so2Var.n(-2.75f, -1.25f);
        so2Var.m(19.0f, 1.0f);
        so2Var.n(-1.25f, 2.75f);
        so2Var.m(15.0f, 5.0f);
        so2Var.n(2.75f, 1.25f);
        so2Var.m(19.0f, 9.0f);
        so2Var.e();
        so2Var.o(11.5f, 9.5f);
        so2Var.m(9.0f, 4.0f);
        so2Var.m(6.5f, 9.5f);
        so2Var.m(1.0f, 12.0f);
        so2Var.n(5.5f, 2.5f);
        so2Var.m(9.0f, 20.0f);
        so2Var.n(2.5f, -5.5f);
        so2Var.m(17.0f, 12.0f);
        so2Var.n(-5.5f, -2.5f);
        so2Var.e();
        so2Var.o(19.0f, 15.0f);
        so2Var.n(-1.25f, 2.75f);
        so2Var.m(15.0f, 19.0f);
        so2Var.n(2.75f, 1.25f);
        so2Var.m(19.0f, 23.0f);
        so2Var.n(1.25f, -2.75f);
        so2Var.m(23.0f, 19.0f);
        so2Var.n(-2.75f, -1.25f);
        so2Var.m(19.0f, 15.0f);
        so2Var.e();
        mw2.a(mw2Var, so2Var.b, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        E = nw2VarB;
        return nw2VarB;
    }

    public static final u84 E(u84... u84VarArr) {
        u84 u84VarThen = r84.b;
        for (int length = u84VarArr.length - 1; length >= 0; length--) {
            u84VarThen = u84VarThen.then(u84VarArr[length]);
        }
        return u84VarThen;
    }

    public static final boolean F(a20 a20Var, a20 a20Var2) {
        a20Var.getClass();
        a20Var2.getClass();
        Integer criteriaValue = a20Var.getCriteriaValue();
        int iIntValue = criteriaValue != null ? criteriaValue.intValue() : 0;
        Integer criteriaValue2 = a20Var2.getCriteriaValue();
        int iIntValue2 = criteriaValue2 != null ? criteriaValue2.intValue() : 0;
        if (iIntValue == iIntValue2) {
            Integer order = a20Var.getOrder();
            int iIntValue3 = order != null ? order.intValue() : 0;
            Integer order2 = a20Var2.getOrder();
            return iIntValue3 < (order2 != null ? order2.intValue() : 0);
        }
        String criteriaType = a20Var.getCriteriaType();
        if (y33.D(criteriaType, "fastLevel") || y33.D(criteriaType, "quickAnswer")) {
            return iIntValue > iIntValue2;
        }
        return iIntValue < iIntValue2;
    }

    public static boolean G(int i2) {
        if (65 <= i2 && i2 <= 90) {
            return true;
        }
        if (97 > i2 || i2 > 122) {
            return (48 <= i2 && i2 <= 57) || i2 == 95;
        }
        return true;
    }

    public static boolean H(int i2) {
        if (48 <= i2 && i2 <= 57) {
            return true;
        }
        if (65 > i2 || i2 > 90) {
            return 97 <= i2 && i2 <= 122;
        }
        return true;
    }

    public static final u84 I(kf3 kf3Var, oe0 oe0Var, nr4 nr4Var) {
        return new gf3(kf3Var, oe0Var, nr4Var);
    }

    public static pv L() {
        cv4 cv4VarL = jt1.l(Double.valueOf(218.0d), Double.valueOf(130.0d));
        Double dValueOf = Double.valueOf(232.0d);
        Double dValueOf2 = Double.valueOf(110.0d);
        cv4 cv4VarL2 = jt1.l(dValueOf, dValueOf2);
        Double dValueOf3 = Double.valueOf(314.0d);
        cv4 cv4VarL3 = jt1.l(dValueOf3, dValueOf2);
        Double dValueOf4 = Double.valueOf(150.0d);
        return jt1.p(w70.p0(cv4VarL, cv4VarL2, cv4VarL3, jt1.l(dValueOf3, dValueOf4), jt1.l(dValueOf, dValueOf4)));
    }

    public static final String M(int i2) {
        if (i2 == 0) {
            return "0";
        }
        char[] cArr = rh.a;
        int i3 = 0;
        char[] cArr2 = {cArr[(i2 >> 28) & 15], cArr[(i2 >> 24) & 15], cArr[(i2 >> 20) & 15], cArr[(i2 >> 16) & 15], cArr[(i2 >> 12) & 15], cArr[(i2 >> 8) & 15], cArr[(i2 >> 4) & 15], cArr[i2 & 15]};
        while (i3 < 8 && cArr2[i3] == '0') {
            i3++;
        }
        z71.G(i3, 8, 8);
        return new String(cArr2, i3, 8 - i3);
    }

    public static final String N(byte b2) {
        if (b2 == 1) {
            return "quotation mark '\"'";
        }
        if (b2 == 2) {
            return "string escape sequence '\\'";
        }
        if (b2 == 4) {
            return "comma ','";
        }
        if (b2 == 5) {
            return "colon ':'";
        }
        if (b2 == 6) {
            return "start of the object '{'";
        }
        if (b2 == 7) {
            return "end of the object '}'";
        }
        if (b2 == 8) {
            return "start of the array '['";
        }
        if (b2 == 9) {
            return "end of the array ']'";
        }
        if (b2 == 10) {
            return "end of the input";
        }
        return b2 == 127 ? "invalid token" : "valid token";
    }

    public static int O(int i2) {
        if (48 <= i2 && i2 <= 57) {
            return i2 - 48;
        }
        if (97 <= i2 && i2 <= 102) {
            return i2 - 87;
        }
        if (65 > i2 || i2 > 70) {
            return -1;
        }
        return i2 - 55;
    }

    public static final void a(long j2, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1003771671);
        int i3 = (h61Var.f(j2) ? 32 : 16) | i2 | 384;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            u84Var = r84.b;
            u84 u84VarM = ec6.m(u84Var, 11.0f);
            boolean z2 = (i3 & 112) == 32;
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new gi(j2, 2);
                h61Var.o0(objR);
            }
            m34.a(u84VarM, (ue2) objR, h61Var, 0);
        } else {
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ei(j2, u84Var2, i2, 2);
        }
    }

    public static final void b(long j2, u84 u84Var, b61 b61Var, int i2) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-966211649);
        int i3 = (h61Var.f(j2) ? 32 : 16) | i2 | 384;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 5.58f, 9.0f);
            boolean z2 = (i3 & 112) == 32;
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new gi(j2, i4);
                h61Var.o0(objR);
            }
            m34.a(u84VarN, (ue2) objR, h61Var, 0);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ei(j2, u84Var2, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0129  */
    /* JADX WARN: Code duplicated, block: B:102:0x012f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0155  */
    /* JADX WARN: Code duplicated, block: B:106:0x0157  */
    /* JADX WARN: Code duplicated, block: B:108:0x015b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0182  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:76:0x00df  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:90:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0113  */
    /* JADX WARN: Code duplicated, block: B:94:0x011a  */
    /* JADX WARN: Code duplicated, block: B:95:0x011e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0122  */
    /* JADX WARN: Code duplicated, block: B:98:0x0126  */
    public static final void c(final String str, final double d2, final fb2 fb2Var, final long j2, u84 u84Var, int i2, int i3, Float f2, b61 b61Var, final int i4, final int i5) {
        int i6;
        u84 u84Var2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z2;
        final int i14;
        final Float f3;
        final int i15;
        final u84 u84Var3;
        mq5 mq5VarU;
        int i16;
        int i17;
        int i18;
        int i19;
        oa7 oa7Var;
        boolean z3;
        vz vzVar;
        str.getClass();
        fb2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1318029524);
        if ((i4 & 6) == 0) {
            i6 = (h61Var.g(str) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= h61Var.g(fb2Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= h61Var.f(j2) ? SemanticState.Modal : 1024;
        }
        int i20 = i5 & 16;
        if (i20 == 0) {
            if ((i4 & 24576) == 0) {
                u84Var2 = u84Var;
                i6 |= h61Var.g(u84Var2) ? 16384 : SemanticState.Multiline;
            }
            if ((196608 & i4) == 0) {
                if ((i5 & 32) == 0) {
                    i7 = i2;
                    int i21 = h61Var.e(i7) ? 131072 : 65536;
                    i6 |= i21;
                } else {
                    i7 = i2;
                }
                i6 |= i21;
            } else {
                i7 = i2;
            }
            i8 = i5 & 64;
            if (i8 != 0) {
                if ((1572864 & i4) == 0) {
                    i9 = i3;
                    if (h61Var.e(i9)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i6 |= i10;
                }
                i11 = i5 & 128;
                if (i11 != 0) {
                    i6 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    if (h61Var.g(f2)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i6 |= i12;
                }
                i13 = i6;
                if ((i6 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var.U(i13 & 1, z2)) {
                    h61Var.Z();
                    if ((i4 & 1) != 0 || h61Var.C()) {
                        if (i20 != 0) {
                            u84Var2 = r84.b;
                        }
                        if ((i5 & 32) != 0) {
                            i16 = i13 & (-458753);
                            i7 = 5;
                        } else {
                            i16 = i13;
                        }
                        if (i8 != 0) {
                            i17 = Integer.MAX_VALUE;
                        } else {
                            i17 = i9;
                        }
                        if (i11 != 0) {
                            f2 = null;
                        } else {
                            f2 = f2;
                        }
                        i18 = i7;
                        i19 = i17;
                    } else {
                        h61Var.X();
                        i16 = (i5 & 32) != 0 ? i13 & (-458753) : i13;
                        i18 = i7;
                        i19 = i9;
                    }
                    h61Var.r();
                    oa7Var = new oa7(j2, fr4.p0(d2), fb2Var, null, rg7.a, 0L, null, i18, 0L, null, null, 16744408);
                    if (i19 != 1) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (f2 != null) {
                        float fFloatValue = f2.floatValue();
                        eg6 eg6Var = oa7Var.a;
                        long j3 = eg6Var.b;
                        fr4.q(j3);
                        vzVar = new vz(pp3.e(fFloatValue, j3, 1095216660480L & j3), eg6Var.b, fr4.p0(0.25d));
                    } else {
                        vzVar = null;
                    }
                    u84 u84Var4 = u84Var2;
                    o60.b(str, u84Var4, oa7Var, 2, z3, i19, 0, vzVar, h61Var, (i16 & 14) | 24576 | ((i16 >> 9) & 112) | (i16 & 3670016), 392);
                    u84Var3 = u84Var4;
                    i14 = i19;
                    i15 = i18;
                    f3 = f2;
                } else {
                    h61Var.X();
                    i14 = i9;
                    f3 = f2;
                    i15 = i7;
                    u84Var3 = u84Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: b50
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            wo0.c(str, d2, fb2Var, j2, u84Var3, i15, i14, f3, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i6 |= 1572864;
            i9 = i3;
            i11 = i5 & 128;
            if (i11 != 0) {
                i6 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                if (h61Var.g(f2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i6 |= i12;
            }
            i13 = i6;
            if ((i6 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i13 & 1, z2)) {
                h61Var.Z();
                if ((i4 & 1) != 0) {
                    if (i20 != 0) {
                        u84Var2 = r84.b;
                    }
                    if ((i5 & 32) != 0) {
                        i16 = i13 & (-458753);
                        i7 = 5;
                    } else {
                        i16 = i13;
                    }
                    if (i8 != 0) {
                        i17 = Integer.MAX_VALUE;
                    } else {
                        i17 = i9;
                    }
                    if (i11 != 0) {
                        f2 = null;
                    } else {
                        f2 = f2;
                    }
                    i18 = i7;
                    i19 = i17;
                } else {
                    if (i20 != 0) {
                        u84Var2 = r84.b;
                    }
                    if ((i5 & 32) != 0) {
                        i16 = i13 & (-458753);
                        i7 = 5;
                    } else {
                        i16 = i13;
                    }
                    if (i8 != 0) {
                        i17 = Integer.MAX_VALUE;
                    } else {
                        i17 = i9;
                    }
                    if (i11 != 0) {
                        f2 = null;
                    } else {
                        f2 = f2;
                    }
                    i18 = i7;
                    i19 = i17;
                }
                h61Var.r();
                oa7Var = new oa7(j2, fr4.p0(d2), fb2Var, null, rg7.a, 0L, null, i18, 0L, null, null, 16744408);
                if (i19 != 1) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (f2 != null) {
                    float fFloatValue2 = f2.floatValue();
                    eg6 eg6Var2 = oa7Var.a;
                    long j4 = eg6Var2.b;
                    fr4.q(j4);
                    vzVar = new vz(pp3.e(fFloatValue2, j4, 1095216660480L & j4), eg6Var2.b, fr4.p0(0.25d));
                } else {
                    vzVar = null;
                }
                u84 u84Var5 = u84Var2;
                o60.b(str, u84Var5, oa7Var, 2, z3, i19, 0, vzVar, h61Var, (i16 & 14) | 24576 | ((i16 >> 9) & 112) | (i16 & 3670016), 392);
                u84Var3 = u84Var5;
                i14 = i19;
                i15 = i18;
                f3 = f2;
            } else {
                h61Var.X();
                i14 = i9;
                f3 = f2;
                i15 = i7;
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: b50
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        wo0.c(str, d2, fb2Var, j2, u84Var3, i15, i14, f3, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 24576;
        u84Var2 = u84Var;
        if ((196608 & i4) == 0) {
            if ((i5 & 32) == 0) {
                i7 = i2;
                if (h61Var.e(i7)) {
                }
                i6 |= i21;
            } else {
                i7 = i2;
            }
            i6 |= i21;
        } else {
            i7 = i2;
        }
        i8 = i5 & 64;
        if (i8 != 0) {
            if ((1572864 & i4) == 0) {
                i9 = i3;
                if (h61Var.e(i9)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i6 |= i10;
            }
            i11 = i5 & 128;
            if (i11 != 0) {
                i6 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                if (h61Var.g(f2)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i6 |= i12;
            }
            i13 = i6;
            if ((i6 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i13 & 1, z2)) {
                h61Var.Z();
                if ((i4 & 1) != 0) {
                    if (i20 != 0) {
                        u84Var2 = r84.b;
                    }
                    if ((i5 & 32) != 0) {
                        i16 = i13 & (-458753);
                        i7 = 5;
                    } else {
                        i16 = i13;
                    }
                    if (i8 != 0) {
                        i17 = Integer.MAX_VALUE;
                    } else {
                        i17 = i9;
                    }
                    if (i11 != 0) {
                        f2 = null;
                    } else {
                        f2 = f2;
                    }
                    i18 = i7;
                    i19 = i17;
                } else {
                    if (i20 != 0) {
                        u84Var2 = r84.b;
                    }
                    if ((i5 & 32) != 0) {
                        i16 = i13 & (-458753);
                        i7 = 5;
                    } else {
                        i16 = i13;
                    }
                    if (i8 != 0) {
                        i17 = Integer.MAX_VALUE;
                    } else {
                        i17 = i9;
                    }
                    if (i11 != 0) {
                        f2 = null;
                    } else {
                        f2 = f2;
                    }
                    i18 = i7;
                    i19 = i17;
                }
                h61Var.r();
                oa7Var = new oa7(j2, fr4.p0(d2), fb2Var, null, rg7.a, 0L, null, i18, 0L, null, null, 16744408);
                if (i19 != 1) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (f2 != null) {
                    float fFloatValue3 = f2.floatValue();
                    eg6 eg6Var3 = oa7Var.a;
                    long j5 = eg6Var3.b;
                    fr4.q(j5);
                    vzVar = new vz(pp3.e(fFloatValue3, j5, 1095216660480L & j5), eg6Var3.b, fr4.p0(0.25d));
                } else {
                    vzVar = null;
                }
                u84 u84Var6 = u84Var2;
                o60.b(str, u84Var6, oa7Var, 2, z3, i19, 0, vzVar, h61Var, (i16 & 14) | 24576 | ((i16 >> 9) & 112) | (i16 & 3670016), 392);
                u84Var3 = u84Var6;
                i14 = i19;
                i15 = i18;
                f3 = f2;
            } else {
                h61Var.X();
                i14 = i9;
                f3 = f2;
                i15 = i7;
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: b50
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        wo0.c(str, d2, fb2Var, j2, u84Var3, i15, i14, f3, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 1572864;
        i9 = i3;
        i11 = i5 & 128;
        if (i11 != 0) {
            i6 |= 12582912;
        } else if ((i4 & 12582912) == 0) {
            if (h61Var.g(f2)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i6 |= i12;
        }
        i13 = i6;
        if ((i6 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i13 & 1, z2)) {
            h61Var.Z();
            if ((i4 & 1) != 0) {
                if (i20 != 0) {
                    u84Var2 = r84.b;
                }
                if ((i5 & 32) != 0) {
                    i16 = i13 & (-458753);
                    i7 = 5;
                } else {
                    i16 = i13;
                }
                if (i8 != 0) {
                    i17 = Integer.MAX_VALUE;
                } else {
                    i17 = i9;
                }
                if (i11 != 0) {
                    f2 = null;
                } else {
                    f2 = f2;
                }
                i18 = i7;
                i19 = i17;
            } else {
                if (i20 != 0) {
                    u84Var2 = r84.b;
                }
                if ((i5 & 32) != 0) {
                    i16 = i13 & (-458753);
                    i7 = 5;
                } else {
                    i16 = i13;
                }
                if (i8 != 0) {
                    i17 = Integer.MAX_VALUE;
                } else {
                    i17 = i9;
                }
                if (i11 != 0) {
                    f2 = null;
                } else {
                    f2 = f2;
                }
                i18 = i7;
                i19 = i17;
            }
            h61Var.r();
            oa7Var = new oa7(j2, fr4.p0(d2), fb2Var, null, rg7.a, 0L, null, i18, 0L, null, null, 16744408);
            if (i19 != 1) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (f2 != null) {
                float fFloatValue4 = f2.floatValue();
                eg6 eg6Var4 = oa7Var.a;
                long j6 = eg6Var4.b;
                fr4.q(j6);
                vzVar = new vz(pp3.e(fFloatValue4, j6, 1095216660480L & j6), eg6Var4.b, fr4.p0(0.25d));
            } else {
                vzVar = null;
            }
            u84 u84Var7 = u84Var2;
            o60.b(str, u84Var7, oa7Var, 2, z3, i19, 0, vzVar, h61Var, (i16 & 14) | 24576 | ((i16 >> 9) & 112) | (i16 & 3670016), 392);
            u84Var3 = u84Var7;
            i14 = i19;
            i15 = i18;
            f3 = f2;
        } else {
            h61Var.X();
            i14 = i9;
            f3 = f2;
            i15 = i7;
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: b50
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wo0.c(str, d2, fb2Var, j2, u84Var3, i15, i14, f3, (b61) obj, or4.Y(i4 | 1), i5);
                    return ui7.a;
                }
            };
        }
    }

    public static final void d(long j2, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(727581177);
        int i3 = (h61Var.f(j2) ? 32 : 16) | i2 | 384;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            u84Var = r84.b;
            u84 u84VarM = ec6.m(u84Var, 15.0f);
            boolean z2 = (i3 & 112) == 32;
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new gi(j2, 3);
                h61Var.o0(objR);
            }
            m34.a(u84VarM, (ue2) objR, h61Var, 0);
        } else {
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ei(j2, u84Var2, i2, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x011c  */
    public static final void e(final Function0 function0, cu3 cu3Var, b61 b61Var, int i2) {
        h61 h61Var;
        cu3 cu3Var2;
        cu3 cu3Var3;
        int i3;
        boolean z2;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1736545217);
        int i4 = (h61Var2.i(function0) ? 4 : 2) | i2 | 16;
        if (h61Var2.U(i4 & 1, (i4 & 19) != 18)) {
            h61Var2.Z();
            if ((i2 & 1) == 0 || h61Var2.C()) {
                os7 os7VarA = fy3.a(h61Var2);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    cu3Var3 = (cu3) zs4.S(hr5.a(cu3.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var2);
                    i3 = i4 & (-113);
                }
            } else {
                h61Var2.X();
                i3 = i4 & (-113);
                cu3Var3 = cu3Var;
            }
            h61Var2.r();
            wo5 wo5Var = cu3Var3.O;
            String str = cu3Var3.h;
            tb4 tb4VarS = hr4.s(wo5Var, h61Var2, 0);
            final tb4 tb4VarS2 = hr4.s(cu3Var3.Q, h61Var2, 0);
            final tb4 tb4VarS3 = hr4.s(cu3Var3.w0, h61Var2, 0);
            final tb4 tb4VarS4 = hr4.s(cu3Var3.U, h61Var2, 0);
            final tb4 tb4VarS5 = hr4.s(cu3Var3.S, h61Var2, 0);
            final tb4 tb4VarS6 = hr4.s(cu3Var3.W, h61Var2, 0);
            final tb4 tb4VarS7 = hr4.s(cu3Var3.Y, h61Var2, 0);
            final tb4 tb4VarS8 = hr4.s(cu3Var3.a0, h61Var2, 0);
            final tb4 tb4VarS9 = hr4.s(cu3Var3.d0, h61Var2, 0);
            int i5 = i3;
            tb4 tb4VarS10 = hr4.s(cu3Var3.f0, h61Var2, 0);
            final tb4 tb4VarS11 = hr4.s(cu3Var3.C.d, h61Var2, 0);
            tb4 tb4VarS12 = hr4.s(cu3Var3.M, h61Var2, 0);
            tb4 tb4VarS13 = hr4.s(cu3Var3.v.r, h61Var2, 0);
            tb4 tb4VarS14 = hr4.s(cu3Var3.h0, h61Var2, 0);
            Context context = (Context) h61Var2.k(yh.b);
            boolean zG = h61Var2.g(str) | h61Var2.h(((Boolean) tb4VarS12.getValue()).booleanValue());
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                if (cu3Var3.i) {
                    z2 = false;
                } else {
                    context.getClass();
                    boolean z3 = (y33.D(str, "treasure") || str == null) ? false : true;
                    boolean zBooleanValue = ((Boolean) tb4VarS12.getValue()).booleanValue();
                    if (!z3 || zBooleanValue) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                }
                objR = Boolean.valueOf(z2);
                h61Var2.o0(objR);
            }
            final boolean zBooleanValue2 = ((Boolean) objR).booleanValue();
            Boolean bool = (Boolean) tb4VarS10.getValue();
            bool.getClass();
            int i6 = 14;
            boolean zG2 = ((i5 & 14) == 4) | h61Var2.g(tb4VarS10);
            Object objR2 = h61Var2.R();
            if (zG2 || objR2 == xj0Var) {
                objR2 = new mh0(function0, tb4VarS10, (ic1) null, i6);
                h61Var2.o0(objR2);
            }
            y33.l(h61Var2, (if2) objR2, bool);
            mt3 mt3Var = (mt3) tb4VarS.getValue();
            boolean zG3 = h61Var2.g(tb4VarS) | h61Var2.i(cu3Var3);
            Object objR3 = h61Var2.R();
            if (zG3 || objR3 == xj0Var) {
                objR3 = new dg3(cu3Var3, tb4VarS, (ic1) null, 12);
                h61Var2.o0(objR3);
            }
            y33.l(h61Var2, (if2) objR3, mt3Var);
            su3 su3Var = (su3) h61Var2.k(wx3.a);
            boolean zI = h61Var2.i(cu3Var3) | h61Var2.i(su3Var);
            Object objR4 = h61Var2.R();
            if (zI || objR4 == xj0Var) {
                objR4 = new da2(18, su3Var, cu3Var3);
                h61Var2.o0(objR4);
            }
            y33.f(su3Var, (ue2) objR4, h61Var2);
            boolean zI2 = h61Var2.i(cu3Var3);
            Object objR5 = h61Var2.R();
            if (zI2 || objR5 == xj0Var) {
                objR5 = new fr3(cu3Var3, 3);
                h61Var2.o0(objR5);
            }
            y33.f(ui7.a, (ue2) objR5, h61Var2);
            u84 u84VarQ = e83.q(ec6.c, e11.a, B);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarQ);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            final cu3 cu3Var4 = cu3Var3;
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            mt3 mt3Var2 = (mt3) tb4VarS.getValue();
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = new oq3(8);
                h61Var2.o0(objR6);
            }
            g41 g41VarY = qg7.Y(1522752072, new mf2() { // from class: nt3
                /* JADX WARN: Code duplicated, block: B:111:0x0310  */
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) throws IOException {
                    List list;
                    String name;
                    String badgeSymbol;
                    oc6 oc6Var;
                    Integer currentStreak;
                    Integer num;
                    cu3 cu3Var5 = cu3Var4;
                    lt3 lt3Var = cu3Var5.v;
                    mt3 mt3Var3 = (mt3) obj2;
                    b61 b61Var2 = (b61) obj3;
                    ((Integer) obj4).getClass();
                    ((en) obj).getClass();
                    mt3Var3.getClass();
                    int iOrdinal = mt3Var3.ordinal();
                    int i7 = 10;
                    Function0 function1 = function0;
                    boolean z4 = true;
                    np5 recapCard = null;
                    xj0 xj0Var2 = a61.a;
                    switch (iOrdinal) {
                        case 0:
                            h61 h61Var3 = (h61) b61Var2;
                            h61Var3.e0(-1219103740);
                            e83.n(zBooleanValue2, h61Var3, 0);
                            h61Var3.q(false);
                            break;
                        case 1:
                            h61 h61Var4 = (h61) b61Var2;
                            h61Var4.e0(-1219098926);
                            er3 er3Var = (er3) tb4VarS2.getValue();
                            List list2 = (List) tb4VarS3.getValue();
                            om3 om3Var = (om3) tb4VarS4.getValue();
                            int iIntValue = ((Number) tb4VarS5.getValue()).intValue();
                            boolean zBooleanValue3 = ((Boolean) tb4VarS7.getValue()).booleanValue();
                            boolean zBooleanValue4 = ((Boolean) tb4VarS6.getValue()).booleanValue();
                            boolean zI3 = h61Var4.i(cu3Var5);
                            Object objR7 = h61Var4.R();
                            if (zI3 || objR7 == xj0Var2) {
                                objR7 = new hr3(cu3Var5, 5);
                                h61Var4.o0(objR7);
                            }
                            Function0 function2 = (Function0) objR7;
                            boolean zI4 = h61Var4.i(cu3Var5);
                            Object objR8 = h61Var4.R();
                            if (zI4 || objR8 == xj0Var2) {
                                objR8 = new hr3(cu3Var5, 6);
                                h61Var4.o0(objR8);
                            }
                            Function0 function3 = (Function0) objR8;
                            boolean zI5 = h61Var4.i(cu3Var5);
                            Object objR9 = h61Var4.R();
                            if (zI5 || objR9 == xj0Var2) {
                                objR9 = new hr3(cu3Var5, 7);
                                h61Var4.o0(objR9);
                            }
                            Function0 function4 = (Function0) objR9;
                            boolean zI6 = h61Var4.i(cu3Var5);
                            Object objR10 = h61Var4.R();
                            if (zI6 || objR10 == xj0Var2) {
                                objR10 = new hr3(cu3Var5, 8);
                                h61Var4.o0(objR10);
                            }
                            Function0 function5 = (Function0) objR10;
                            boolean zI7 = h61Var4.i(cu3Var5);
                            Object objR11 = h61Var4.R();
                            if (zI7 || objR11 == xj0Var2) {
                                objR11 = new hr3(cu3Var5, 9);
                                h61Var4.o0(objR11);
                            }
                            or3.a(cu3Var5, er3Var, list2, om3Var, iIntValue, zBooleanValue3, zBooleanValue4, function2, function3, function1, function4, function5, (Function0) objR11, h61Var4, 0);
                            h61Var4.q(false);
                            break;
                        case 2:
                            h61 h61Var5 = (h61) b61Var2;
                            h61Var5.e0(-1219074511);
                            boolean zI8 = h61Var5.i(cu3Var5);
                            Object objR12 = h61Var5.R();
                            if (zI8 || objR12 == xj0Var2) {
                                objR12 = new hr3(cu3Var5, i7);
                                h61Var5.o0(objR12);
                            }
                            ju4.j(lt3Var, (Function0) objR12, false, h61Var5, 0);
                            h61Var5.q(false);
                            break;
                        case 3:
                            h61 h61Var6 = (h61) b61Var2;
                            h61Var6.e0(863663572);
                            yj7 yj7Var = cu3Var5.t0;
                            if (yj7Var != null) {
                                h61Var6.e0(863758153);
                                boolean zI9 = h61Var6.i(cu3Var5);
                                Object objR13 = h61Var6.R();
                                if (zI9 || objR13 == xj0Var2) {
                                    objR13 = new hr3(cu3Var5, 11);
                                    h61Var6.o0(objR13);
                                }
                                o08.o0(yj7Var, (Function0) objR13, null, null, h61Var6, 0, 12);
                            } else {
                                h61Var6.e0(853287066);
                            }
                            h61Var6.q(false);
                            h61Var6.q(false);
                            break;
                        case 4:
                            h61 h61Var7 = (h61) b61Var2;
                            h61Var7.e0(864034611);
                            tj6 tj6Var = (tj6) tb4VarS11.getValue();
                            if (tj6Var != null) {
                                List list3 = (List) lt3Var.j.a.getValue();
                                if (list3.isEmpty()) {
                                    z4 = false;
                                } else if (!list3.isEmpty()) {
                                    Iterator it = list3.iterator();
                                    while (it.hasNext()) {
                                        if (!((Boolean) it.next()).booleanValue()) {
                                            z4 = false;
                                        }
                                    }
                                }
                                recapCard = tj6Var.toRecapCard(z4);
                            }
                            if (recapCard != null) {
                                h61Var7.e0(864273342);
                                boolean zI10 = h61Var7.i(cu3Var5);
                                Object objR14 = h61Var7.R();
                                if (zI10 || objR14 == xj0Var2) {
                                    objR14 = new hr3(cu3Var5, 12);
                                    h61Var7.o0(objR14);
                                }
                                qg7.m(recapCard, (Function0) objR14, h61Var7, 0);
                            } else {
                                h61Var7.e0(853287066);
                            }
                            h61Var7.q(false);
                            h61Var7.q(false);
                            break;
                        case 5:
                            h61 h61Var8 = (h61) b61Var2;
                            h61Var8.e0(-1219037021);
                            wj6 wj6Var = (wj6) cu3Var5.B.a.a.getValue();
                            fy1 fy1Var = fy1.a;
                            if (wj6Var == null) {
                                list = fy1Var;
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                List<xj6> branches = wj6Var.getBranches();
                                if (branches == null) {
                                    branches = fy1Var;
                                }
                                for (xj6 xj6Var : branches) {
                                    String id = xj6Var.getId();
                                    if (id != null && !linkedHashMap.containsKey(id)) {
                                        linkedHashMap.put(id, xj6Var);
                                    }
                                }
                                List<yj6> nodes = wj6Var.getNodes();
                                if (nodes == null) {
                                    nodes = fy1Var;
                                }
                                ArrayList arrayList = new ArrayList();
                                for (yj6 yj6Var : nodes) {
                                    String id2 = yj6Var.getId();
                                    if (id2 == null || (name = yj6Var.getName()) == null) {
                                        oc6Var = null;
                                    } else {
                                        String str2 = name.length() > 0 ? name : null;
                                        if (str2 == null) {
                                            oc6Var = null;
                                        } else {
                                            String branchId = yj6Var.getBranchId();
                                            xj6 xj6Var2 = branchId != null ? (xj6) linkedHashMap.get(branchId) : null;
                                            String token = yj6Var.getToken();
                                            String str3 = token == null ? "" : token;
                                            String detail = yj6Var.getDetail();
                                            String str4 = detail == null ? "" : detail;
                                            String branchId2 = yj6Var.getBranchId();
                                            String str5 = branchId2 == null ? "" : branchId2;
                                            String title = xj6Var2 != null ? xj6Var2.getTitle() : null;
                                            String str6 = title == null ? "" : title;
                                            b11 b11VarM = wt4.M(xj6Var2 != null ? xj6Var2.getTint() : null);
                                            long j2 = b11VarM != null ? b11VarM.a : mc6.b.a;
                                            if (xj6Var2 == null || (badgeSymbol = xj6Var2.getBadgeSymbol()) == null) {
                                                badgeSymbol = "sparkles";
                                            }
                                            oc6Var = new oc6(id2, str3, str2, str4, str5, str6, j2, badgeSymbol, y33.D(yj6Var.isMilestone(), Boolean.TRUE), yj6Var.getGrantedByLevelId());
                                        }
                                    }
                                    if (oc6Var != null) {
                                        arrayList.add(oc6Var);
                                    }
                                }
                                list = arrayList;
                            }
                            ArrayList arrayList2 = new ArrayList(w01.H0(fy1Var, 10));
                            jy1 jy1Var = cu3Var5.s0;
                            boolean zI11 = h61Var8.i(cu3Var5);
                            Object objR15 = h61Var8.R();
                            if (zI11 || objR15 == xj0Var2) {
                                objR15 = new hr3(cu3Var5, 13);
                                h61Var8.o0(objR15);
                            }
                            n44.k(list, arrayList2, jy1Var, (Function0) objR15, h61Var8, 0);
                            h61Var8.q(false);
                            break;
                        case 6:
                            h61 h61Var9 = (h61) b61Var2;
                            h61Var9.e0(-1219024918);
                            boolean zI12 = h61Var9.i(cu3Var5);
                            Object objR16 = h61Var9.R();
                            if (zI12 || objR16 == xj0Var2) {
                                objR16 = new hr3(cu3Var5, 14);
                                h61Var9.o0(objR16);
                            }
                            y33.x((Function0) objR16, null, h61Var9, 0);
                            h61Var9.q(false);
                            break;
                        case 7:
                            h61 h61Var10 = (h61) b61Var2;
                            h61Var10.e0(865136940);
                            mv7 mv7Var = cu3Var5.L0;
                            if (mv7Var != null) {
                                h61Var10.e0(865226716);
                                bp7 bp7Var = (bp7) hr4.s((wo5) cu3Var5.x.e, h61Var10, 0).getValue();
                                int iMax = Math.max(1, (bp7Var == null || (currentStreak = bp7Var.getCurrentStreak()) == null) ? 1 : currentStreak.intValue());
                                boolean zI13 = h61Var10.i(cu3Var5);
                                Object objR17 = h61Var10.R();
                                if (zI13 || objR17 == xj0Var2) {
                                    objR17 = new hr3(cu3Var5, 15);
                                    h61Var10.o0(objR17);
                                }
                                y42.m(mv7Var, iMax, null, null, (Function0) objR17, h61Var10, 0, 28);
                            } else {
                                h61Var10.e0(853287066);
                            }
                            h61Var10.q(false);
                            h61Var10.q(false);
                            break;
                        case 8:
                            h61 h61Var11 = (h61) b61Var2;
                            h61Var11.e0(-1219001596);
                            List list4 = (List) tb4VarS8.getValue();
                            boolean zI14 = h61Var11.i(cu3Var5);
                            Object objR18 = h61Var11.R();
                            if (zI14 || objR18 == xj0Var2) {
                                objR18 = new hr3(cu3Var5, 16);
                                h61Var11.o0(objR18);
                            }
                            Function0 function6 = (Function0) objR18;
                            boolean zI15 = h61Var11.i(cu3Var5);
                            Object objR19 = h61Var11.R();
                            if (zI15 || objR19 == xj0Var2) {
                                objR19 = new hj1(cu3Var5, null, 2);
                                h61Var11.o0(objR19);
                            }
                            ss3.f(list4, function6, (ue2) objR19, null, h61Var11, 0, 8);
                            h61Var11.q(false);
                            break;
                        case 9:
                            h61 h61Var12 = (h61) b61Var2;
                            h61Var12.e0(-1218990551);
                            int iIntValue2 = ((Number) tb4VarS9.getValue()).intValue();
                            Iterable iterable = (Iterable) cu3Var5.Z.getValue();
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj5 : iterable) {
                                al5 al5Var = (al5) obj5;
                                if (al5Var.isDaily() && al5Var.getCompleted() && !al5Var.getClaimed() && y33.D(al5Var.getRewardType(), "gems")) {
                                    arrayList3.add(obj5);
                                }
                            }
                            int size = arrayList3.size();
                            int i8 = 0;
                            while (true) {
                                if (i8 < size) {
                                    Object obj6 = arrayList3.get(i8);
                                    i8++;
                                    Integer resolvedChestTier = ((al5) obj6).getResolvedChestTier();
                                    if (resolvedChestTier != null) {
                                        num = resolvedChestTier;
                                    }
                                } else {
                                    num = null;
                                }
                            }
                            int i9 = cu3Var5.M0;
                            boolean zI16 = h61Var12.i(cu3Var5);
                            Object objR20 = h61Var12.R();
                            if (zI16 || objR20 == xj0Var2) {
                                objR20 = new hr3(cu3Var5, 17);
                                h61Var12.o0(objR20);
                            }
                            y66.i(iIntValue2, num, i9, false, (Function0) objR20, h61Var12, 0, 8);
                            h61Var12.q(false);
                            break;
                        case 10:
                            h61 h61Var13 = (h61) b61Var2;
                            h61Var13.e0(-1218978278);
                            boolean zI17 = h61Var13.i(cu3Var5);
                            Object objR21 = h61Var13.R();
                            if (zI17 || objR21 == xj0Var2) {
                                objR21 = new hr3(cu3Var5, 18);
                                h61Var13.o0(objR21);
                            }
                            l73.d((Function0) objR21, function1, null, h61Var13, 0);
                            h61Var13.q(false);
                            break;
                        case 11:
                            h61 h61Var14 = (h61) b61Var2;
                            h61Var14.e0(-1218972136);
                            boolean zI18 = h61Var14.i(cu3Var5);
                            Object objR22 = h61Var14.R();
                            if (zI18 || objR22 == xj0Var2) {
                                objR22 = new hr3(cu3Var5, 19);
                                h61Var14.o0(objR22);
                            }
                            e83.d(0, h61Var14, null, (Function0) objR22);
                            h61Var14.q(false);
                            break;
                        case 12:
                            h61 h61Var15 = (h61) b61Var2;
                            h61Var15.e0(-1218967251);
                            yn7 yn7Var = cu3Var5.z;
                            boolean zI19 = h61Var15.i(cu3Var5);
                            Object objR23 = h61Var15.R();
                            if (zI19 || objR23 == xj0Var2) {
                                objR23 = new hr3(cu3Var5, 20);
                                h61Var15.o0(objR23);
                            }
                            rh.o(yn7Var, (Function0) objR23, h61Var15, 0);
                            h61Var15.q(false);
                            break;
                        case 13:
                            h61 h61Var16 = (h61) b61Var2;
                            h61Var16.e0(-1218953314);
                            gs6 gs6Var = cu3Var5.I0;
                            boolean zI20 = h61Var16.i(cu3Var5);
                            Object objR24 = h61Var16.R();
                            if (zI20 || objR24 == xj0Var2) {
                                objR24 = new hr3(cu3Var5, 21);
                                h61Var16.o0(objR24);
                            }
                            Function0 function7 = (Function0) objR24;
                            boolean zI21 = h61Var16.i(cu3Var5);
                            Object objR25 = h61Var16.R();
                            if (zI21 || objR25 == xj0Var2) {
                                objR25 = new fr3(cu3Var5, 4);
                                h61Var16.o0(objR25);
                            }
                            wo0.k(gs6Var, function7, null, (ue2) objR25, 0.0d, h61Var16, 0, 20);
                            h61Var16.q(false);
                            break;
                        case 14:
                            h61 h61Var17 = (h61) b61Var2;
                            h61Var17.e0(-1218945180);
                            boolean zI22 = h61Var17.i(cu3Var5);
                            Object objR26 = h61Var17.R();
                            if (zI22 || objR26 == xj0Var2) {
                                objR26 = new hr3(cu3Var5, 22);
                                h61Var17.o0(objR26);
                            }
                            qg7.j((Function0) objR26, cu3Var5.J0, cu3Var5.K0, null, h61Var17, 0);
                            h61Var17.q(false);
                            break;
                        default:
                            throw pp3.g((h61) b61Var2, -1219100569, false);
                    }
                    return ui7.a;
                }
            }, h61Var2);
            h61Var = h61Var2;
            o08.E(mt3Var2, null, (ue2) objR6, null, "levelScene", null, g41VarY, h61Var, 1597824, 42);
            qg7.d(((mt3) tb4VarS.getValue()) == mt3.b && (((Boolean) tb4VarS13.getValue()).booleanValue() || ((v74) tb4VarS14.getValue()) != v74.a), null, h61Var, 6, 2);
            h61Var.q(true);
            cu3Var2 = cu3Var4;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            cu3Var2 = cu3Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(function0, (Object) cu3Var2, i2, 10);
        }
    }

    public static final void f(String str, ue2 ue2Var, b61 b61Var, int i2) {
        tb4 tb4Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1266171294);
        int i3 = i2 | (h61Var.g(str) ? 4 : 2) | (h61Var.i(ue2Var) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var2 = (tb4) objR;
            u44 u44VarD = fe0.d(s47.b, false);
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
            a80 a80Var = s47.p;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new cd5(tb4Var2, 10);
                h61Var.o0(objR2);
            }
            u84 u84VarK0 = o08.K0(e83.u(u84VarE, false, null, null, (Function0) objR2, 15), 16.0f, 12.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarK0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            q97.b(is4.J(h61Var, R.string.profile_language), null, e11.r, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            ht4.e(h61Var, new ae3(1.0f, true));
            q97.b(kr.b(str), null, e11.h, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            h61Var = h61Var;
            h61Var.q(true);
            boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                tb4Var = tb4Var2;
                objR3 = new cd5(tb4Var, 9);
                h61Var.o0(objR3);
            } else {
                tb4Var = tb4Var2;
            }
            nj.a(zBooleanValue, (Function0) objR3, null, 0L, null, null, null, 0L, 0.0f, qg7.Y(1526699533, new x76(ue2Var, tb4Var, 0), h61Var), h61Var, 48);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tn4(str, ue2Var, i2, 2);
        }
    }

    public static final void g(b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1575321863);
        int i3 = 1;
        if (h61Var.U(i2 & 1, i2 != 0)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                ho6.Companion.getClass();
                objR = hr4.L(bo6.j(context));
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            a80 a80Var = s47.p;
            u84 u84VarE = ec6.e(r84.b, 1.0f);
            boolean zI = h61Var.i(context);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new ti4(context, tb4Var, i3);
                h61Var.o0(objR2);
            }
            u84 u84VarK0 = o08.K0(e83.u(u84VarE, false, null, null, (Function0) objR2, 15), 16.0f, 12.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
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
            q97.b(is4.J(h61Var, R.string.profile_daily_reminder), null, e11.r, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            ht4.e(h61Var, new ae3(1.0f, true));
            bo6 bo6Var = ho6.Companion;
            int iIntValue = ((Number) ((cv4) tb4Var.getValue()).a).intValue();
            int iIntValue2 = ((Number) ((cv4) tb4Var.getValue()).b).intValue();
            bo6Var.getClass();
            q97.b(bo6.d(context, iIntValue, iIntValue2), null, e11.h, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z06(i2, 24);
        }
    }

    public static final void h(String str, boolean z2, ue2 ue2Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-679720502);
        int i3 = i2 | (h61Var.g(str) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            a80 a80Var = s47.p;
            u84 u84VarK0 = o08.K0(ec6.e(r84.b, 1.0f), 16.0f, 6.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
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
            long jQ0 = fr4.q0(16);
            long jC = e11.r;
            q97.b(str, null, jC, null, jQ0, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i3 & 14) | 24960, 0, 262122);
            h61Var = h61Var;
            ht4.e(h61Var, new ae3(1.0f, true));
            long j2 = e11.h;
            if ((65532 & 1) != 0) {
                jC = n11.c(e83.K, h61Var);
            }
            long j3 = jC;
            long j4 = b11.h;
            long jC2 = n11.c(e83.M, h61Var);
            long jC3 = (65532 & 16) != 0 ? n11.c(e83.T, h61Var) : 0L;
            long jC4 = (65532 & 32) != 0 ? n11.c(e83.W, h61Var) : 0L;
            long jC5 = (65532 & 64) != 0 ? n11.c(e83.S, h61Var) : 0L;
            long jC6 = n11.c(e83.V, h61Var);
            long jC7 = b11.c(n11.c(e83.w, h61Var), e83.x);
            mi6 mi6Var = n11.a;
            long jF = u90.F(jC7, ((l11) h61Var.k(mi6Var)).p);
            long jC8 = n11.c(e83.A, h61Var);
            float f2 = e83.B;
            o37.a(z2, ue2Var, null, false, new n37(j3, j2, j4, jC2, jC3, jC4, jC5, jC6, jF, u90.F(b11.c(jC8, f2), ((l11) h61Var.k(mi6Var)).p), j4, u90.F(b11.c(n11.c(e83.y, h61Var), e83.z), ((l11) h61Var.k(mi6Var)).p), u90.F(b11.c(n11.c(e83.C, h61Var), e83.D), ((l11) h61Var.k(mi6Var)).p), u90.F(b11.c(n11.c(e83.G, h61Var), f2), ((l11) h61Var.k(mi6Var)).p), u90.F(b11.c(n11.c(e83.H, h61Var), f2), ((l11) h61Var.k(mi6Var)).p), u90.F(b11.c(n11.c(e83.E, h61Var), e83.F), ((l11) h61Var.k(mi6Var)).p)), h61Var, (i3 >> 3) & 126, 92);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gp0(str, z2, ue2Var, i2, 8);
        }
    }

    public static final void i(rd5 rd5Var, b61 b61Var, int i2) {
        int i3;
        tb4 tb4Var;
        SharedPreferences sharedPreferences = rd5Var.f;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(767172895);
        int i4 = 2;
        int i5 = i2 | (h61Var.i(rd5Var) ? 4 : 2);
        int i6 = 1;
        if (h61Var.U(i5 & 1, (i5 & 3) != 2)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.valueOf(sharedPreferences.getBoolean("hapticsEnabled", true)));
                h61Var.o0(objR);
            }
            tb4 tb4Var2 = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.valueOf(sharedPreferences.getBoolean("soundsEnabled", true)));
                h61Var.o0(objR2);
            }
            tb4 tb4Var3 = (tb4) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR3);
            }
            tb4 tb4Var4 = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(kr.c());
                h61Var.o0(objR4);
            }
            tb4 tb4Var5 = (tb4) objR4;
            Context context = (Context) h61Var.k(yh.b);
            zb zbVar = new zb(i6);
            boolean zI = h61Var.i(context);
            Object objR5 = h61Var.R();
            if (zI || objR5 == xj0Var) {
                objR5 = new x30(context, tb4Var4, i4);
                h61Var.o0(objR5);
            }
            d14 d14VarB = y66.B(zbVar, (ue2) objR5, h61Var);
            boolean zI2 = h61Var.i(context);
            Object objR6 = h61Var.R();
            if (zI2 || objR6 == xj0Var) {
                objR6 = new mh0(context, tb4Var4, (ic1) null, 24);
                h61Var.o0(objR6);
            }
            y33.l(h61Var, (if2) objR6, ui7.a);
            g32 g32Var = ec6.c;
            long j2 = e11.a;
            nr2 nr2Var = B;
            u84 u84VarL0 = y33.l0(e83.q(g32Var, j2, nr2Var));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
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
            String strJ = is4.J(h61Var, R.string.profile_preferences);
            boolean zI3 = h61Var.i(rd5Var);
            Object objR7 = h61Var.R();
            if (zI3 || objR7 == xj0Var) {
                objR7 = new jb(rd5Var, 19);
                h61Var.o0(objR7);
            }
            rh.u(strJ, (Function0) objR7, h61Var, 0);
            u84 u84VarQ = e83.q(m34.z(o08.K0(ec6.e(r84.b, 1.0f), 16.0f, 8.0f), my5.b(10.0f)), e11.q1, nr2Var);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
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
            String str = (String) tb4Var5.getValue();
            boolean zI4 = h61Var.i(rd5Var);
            Object objR8 = h61Var.R();
            if (zI4 || objR8 == xj0Var) {
                i3 = 0;
                objR8 = new b86(rd5Var, tb4Var5, i3);
                h61Var.o0(objR8);
            } else {
                i3 = 0;
            }
            f(str, (ue2) objR8, h61Var, i3);
            z71.r(h61Var, i3);
            String strJ2 = is4.J(h61Var, R.string.profile_haptic_feedbacks);
            boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
            boolean zI5 = h61Var.i(rd5Var);
            Object objR9 = h61Var.R();
            if (zI5 || objR9 == xj0Var) {
                objR9 = new b86(rd5Var, tb4Var2, 1);
                h61Var.o0(objR9);
            }
            h(strJ2, zBooleanValue, (ue2) objR9, h61Var, 0);
            z71.r(h61Var, 0);
            String strJ3 = is4.J(h61Var, R.string.profile_sound_effects);
            boolean zBooleanValue2 = ((Boolean) tb4Var3.getValue()).booleanValue();
            boolean zI6 = h61Var.i(rd5Var);
            Object objR10 = h61Var.R();
            if (zI6 || objR10 == xj0Var) {
                objR10 = new b86(rd5Var, tb4Var3, 2);
                h61Var.o0(objR10);
            }
            h(strJ3, zBooleanValue2, (ue2) objR10, h61Var, 0);
            z71.r(h61Var, 0);
            String strJ4 = is4.J(h61Var, R.string.profile_notifications);
            boolean zBooleanValue3 = ((Boolean) tb4Var4.getValue()).booleanValue();
            boolean zI7 = h61Var.i(d14VarB);
            Object objR11 = h61Var.R();
            if (zI7 || objR11 == xj0Var) {
                tb4Var = tb4Var4;
                objR11 = new vn4(15, d14VarB, tb4Var);
                h61Var.o0(objR11);
            } else {
                tb4Var = tb4Var4;
            }
            h(strJ4, zBooleanValue3, (ue2) objR11, h61Var, 0);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(312873530);
                z71.r(h61Var, 0);
                g(h61Var, 0);
            } else {
                h61Var.e0(307616023);
            }
            h61Var.q(false);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kb(rd5Var, i2, 8);
        }
    }

    public static final void j(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2095912009);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 4);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:112:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:115:0x0207  */
    /* JADX WARN: Code duplicated, block: B:116:0x0210  */
    /* JADX WARN: Code duplicated, block: B:120:0x0220  */
    /* JADX WARN: Code duplicated, block: B:124:0x0246  */
    /* JADX WARN: Code duplicated, block: B:127:0x025a  */
    /* JADX WARN: Code duplicated, block: B:131:0x0277  */
    /* JADX WARN: Code duplicated, block: B:134:0x028c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0299  */
    /* JADX WARN: Code duplicated, block: B:141:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:145:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:148:0x0319  */
    /* JADX WARN: Code duplicated, block: B:150:0x0351  */
    /* JADX WARN: Code duplicated, block: B:153:0x0360  */
    /* JADX WARN: Code duplicated, block: B:154:0x0372 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0068  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0075  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:48:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x009a  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00af  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:69:0x0101  */
    /* JADX WARN: Code duplicated, block: B:72:0x010f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0111  */
    /* JADX WARN: Code duplicated, block: B:76:0x011c  */
    /* JADX WARN: Code duplicated, block: B:77:0x011e  */
    /* JADX WARN: Code duplicated, block: B:83:0x012c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0160  */
    /* JADX WARN: Code duplicated, block: B:91:0x0179  */
    /* JADX WARN: Code duplicated, block: B:95:0x019a  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a5  */
    public static final void k(final gs6 gs6Var, final Function0 function0, u84 u84Var, ue2 ue2Var, double d2, b61 b61Var, final int i2, final int i3) {
        int i4;
        ue2 ue2Var2;
        int i5;
        int i6;
        int i7;
        final int i8;
        boolean z2;
        h61 h61Var;
        u84 u84Var2;
        final double d3;
        final ue2 ue2Var3;
        mq5 mq5VarU;
        if2 if2Var;
        ic1 ic1Var;
        final ue2 ue2Var4;
        double d4;
        final nv6 nv6VarA;
        xj0 xj0Var;
        ui7 ui7Var;
        final r84 r84Var;
        double d5;
        Context context;
        Object objR;
        final gy6 gy6Var;
        Object objR2;
        final ov4 ov4Var;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objR3;
        double d6;
        su3 su3Var;
        boolean zI;
        Object objR4;
        int i9;
        boolean zI2;
        Object objR5;
        View view;
        boolean zG;
        Object objR6;
        Context context2;
        Activity activity;
        Window window;
        final bx7 bx7Var;
        boolean zI3;
        Object objR7;
        boolean zI4;
        Object objR8;
        final double d7;
        Object objR9;
        final ov4 ov4Var2;
        boolean zC;
        Object objR10;
        boolean zG2;
        Object objR11;
        Object objR12;
        final tb4 tb4Var;
        fo2 fo2VarB;
        boolean zG3;
        Object objR13;
        xh6 xh6Var;
        Object objR14;
        final rv4 rv4Var;
        boolean zG4;
        Object objR15;
        nv6 nv6Var;
        ov4 ov4Var3;
        fo2 fo2Var;
        boolean zI5;
        Object objR16;
        Object objR17;
        boolean z6;
        Object objR18;
        gs6Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-43808157);
        if ((i2 & 6) == 0) {
            i4 = (h61Var2.e(gs6Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.i(function0) ? 32 : 16;
        }
        int i10 = i4 | 384;
        int i11 = i3 & 8;
        if (i11 == 0) {
            if ((i2 & 3072) == 0) {
                ue2Var2 = ue2Var;
                i10 |= h61Var2.i(ue2Var2) ? SemanticState.Modal : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                i7 = i10 | 24576;
            } else {
                if (h61Var2.c(d2)) {
                    i6 = 16384;
                } else {
                    i6 = SemanticState.Multiline;
                }
                i7 = i10 | i6;
            }
            i8 = 0;
            if ((i7 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var2.U(i7 & 1, z2)) {
                ic1Var = null;
                if (i11 != 0) {
                    ue2Var4 = null;
                } else {
                    ue2Var4 = ue2Var2;
                }
                if (i5 != 0) {
                    d4 = 0.0d;
                } else {
                    d4 = d2;
                }
                nv6VarA = gs6Var.a();
                xj0Var = a61.a;
                ui7Var = ui7.a;
                r84Var = r84.b;
                if (nv6VarA == null) {
                    h61Var2.e0(581746846);
                    if ((i7 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objR18 = h61Var2.R();
                    if (z6 || objR18 == xj0Var) {
                        objR18 = new ba0(function0, ic1Var, 3);
                        h61Var2.o0(objR18);
                    }
                    y33.l(h61Var2, (if2) objR18, ui7Var);
                    h61Var2.q(false);
                    mq5VarU = h61Var2.u();
                    if (mq5VarU != null) {
                        return;
                    }
                    final int i12 = 0;
                    final ue2 ue2Var5 = ue2Var4;
                    final double d8 = d4;
                    if2Var = new if2() { // from class: sx6
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            int i13 = i12;
                            ui7 ui7Var2 = ui7.a;
                            int i14 = i2;
                            switch (i13) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iY = or4.Y(i14 | 1);
                                    wo0.k(gs6Var, function0, r84Var, ue2Var5, d8, (b61) obj, iY, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iY2 = or4.Y(i14 | 1);
                                    wo0.k(gs6Var, function0, r84Var, ue2Var5, d8, (b61) obj, iY2, i3);
                                    break;
                            }
                            return ui7Var2;
                        }
                    };
                } else {
                    u84Var2 = r84Var;
                    d5 = d4;
                    h61Var2.e0(558484415);
                    h61Var2.q(false);
                    context = (Context) h61Var2.k(yh.b);
                    objR = h61Var2.R();
                    if (objR == xj0Var) {
                        objR = new gy6(context);
                        h61Var2.o0(objR);
                    }
                    gy6Var = (gy6) objR;
                    objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = hd1.l(d5, h61Var2);
                    }
                    ov4Var = (ov4) objR2;
                    boolean zI6 = h61Var2.i(gy6Var);
                    if ((i7 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z7 = zI6 | z3;
                    if ((i7 & 57344) == 16384) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z4 | z7;
                    objR3 = h61Var2.R();
                    if (!z5 || objR3 == xj0Var) {
                        d6 = d5;
                        objR3 = new zb0(gy6Var, gs6Var, d6, 5);
                        h61Var2.o0(objR3);
                    } else {
                        d6 = d5;
                    }
                    y33.f(gs6Var, (ue2) objR3, h61Var2);
                    su3Var = (su3) h61Var2.k(wx3.a);
                    zI = h61Var2.i(gy6Var) | h61Var2.i(su3Var);
                    objR4 = h61Var2.R();
                    i9 = 18;
                    if (zI || objR4 == xj0Var) {
                        objR4 = new vn4(i9, su3Var, gy6Var);
                        h61Var2.o0(objR4);
                    }
                    y33.f(su3Var, (ue2) objR4, h61Var2);
                    zI2 = h61Var2.i(gy6Var);
                    objR5 = h61Var2.R();
                    if (zI2 || objR5 == xj0Var) {
                        objR5 = new fg4(ov4Var, gy6Var, ic1Var, i9);
                        h61Var2.o0(objR5);
                    }
                    y33.l(h61Var2, (if2) objR5, gy6Var);
                    view = (View) h61Var2.k(yh.f);
                    zG = h61Var2.g(view);
                    objR6 = h61Var2.R();
                    if (zG || objR6 == xj0Var) {
                        context2 = view.getContext();
                        if (context2 instanceof Activity) {
                            activity = (Activity) context2;
                        } else {
                            activity = null;
                        }
                        if (activity != null || (window = activity.getWindow()) == null) {
                            objR6 = null;
                        } else {
                            objR6 = new bx7(window, view);
                        }
                        h61Var2.o0(objR6);
                    }
                    bx7Var = (bx7) objR6;
                    zI3 = h61Var2.i(bx7Var);
                    objR7 = h61Var2.R();
                    if (zI3 || objR7 == xj0Var) {
                        objR7 = new k40(bx7Var, ic1Var, 23);
                        h61Var2.o0(objR7);
                    }
                    y33.l(h61Var2, (if2) objR7, bx7Var);
                    zI4 = h61Var2.i(bx7Var);
                    objR8 = h61Var2.R();
                    if (zI4 || objR8 == xj0Var) {
                        objR8 = new k55(bx7Var, 21);
                        h61Var2.o0(objR8);
                    }
                    y33.f(bx7Var, (ue2) objR8, h61Var2);
                    WeakHashMap weakHashMap = cx7.w;
                    l03 l03VarK = xl2.K(b96.k(h61Var2).l, h61Var2);
                    d7 = l03VarK.d();
                    objR9 = h61Var2.R();
                    if (objR9 == xj0Var) {
                        objR9 = hd1.l(0.0d, h61Var2);
                    }
                    ov4Var2 = (ov4) objR9;
                    zC = h61Var2.c(d7);
                    objR10 = h61Var2.R();
                    if (zC || objR10 == xj0Var) {
                        objR10 = new Function0() { // from class: tx6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                ov4 ov4Var4 = ov4Var2;
                                double dH = ov4Var4.h();
                                double d9 = d7;
                                if (d9 > dH) {
                                    ov4Var4.i(d9);
                                }
                                return ui7.a;
                            }
                        };
                        h61Var2.o0(objR10);
                    }
                    y33.w((Function0) objR10, h61Var2);
                    final double dMax = Math.max(d7, ov4Var2.h());
                    final double dA = l03VarK.a();
                    zG2 = h61Var2.g(nv6VarA);
                    objR11 = h61Var2.R();
                    if (zG2 || objR11 == xj0Var) {
                        objR11 = hr4.x(new Function0() { // from class: ux6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i13 = i8;
                                nv6 nv6Var2 = nv6VarA;
                                ov4 ov4Var4 = ov4Var;
                                switch (i13) {
                                    case 0:
                                        return Boolean.valueOf(ov4Var4.h() > nv6Var2.b + 0.4d);
                                    default:
                                        return Boolean.valueOf(ov4Var4.h() >= nv6Var2.c);
                                }
                            }
                        });
                        h61Var2.o0(objR11);
                    }
                    final xh6 xh6Var2 = (xh6) objR11;
                    objR12 = h61Var2.R();
                    if (objR12 == xj0Var) {
                        objR12 = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR12);
                    }
                    tb4Var = (tb4) objR12;
                    fo2VarB = vx3.b(h61Var2);
                    zG3 = h61Var2.g(nv6VarA);
                    objR13 = h61Var2.R();
                    if (zG3 || objR13 == xj0Var) {
                        final int i13 = 1;
                        objR13 = hr4.x(new Function0() { // from class: ux6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i14 = i13;
                                nv6 nv6Var2 = nv6VarA;
                                ov4 ov4Var4 = ov4Var;
                                switch (i14) {
                                    case 0:
                                        return Boolean.valueOf(ov4Var4.h() > nv6Var2.b + 0.4d);
                                    default:
                                        return Boolean.valueOf(ov4Var4.h() >= nv6Var2.c);
                                }
                            }
                        });
                        h61Var2.o0(objR13);
                    }
                    xh6Var = (xh6) objR13;
                    objR14 = h61Var2.R();
                    if (objR14 == xj0Var) {
                        objR14 = new rv4(0L);
                        h61Var2.o0(objR14);
                    }
                    rv4Var = (rv4) objR14;
                    Boolean bool = (Boolean) xh6Var.getValue();
                    bool.getClass();
                    zG4 = h61Var2.g(xh6Var) | h61Var2.i(fo2VarB) | h61Var2.g(nv6VarA);
                    objR15 = h61Var2.R();
                    if (!zG4 || objR15 == xj0Var) {
                        nv6Var = nv6VarA;
                        ov4Var3 = ov4Var;
                        objR15 = new oh0(rv4Var, fo2VarB, ov4Var3, nv6Var, xh6Var, tb4Var, null, 4);
                        fo2Var = fo2VarB;
                        h61Var2.o0(objR15);
                    } else {
                        nv6Var = nv6VarA;
                        fo2Var = fo2VarB;
                        ov4Var3 = ov4Var;
                    }
                    y33.l(h61Var2, (if2) objR15, bool);
                    zI5 = h61Var2.i(fo2Var);
                    objR16 = h61Var2.R();
                    if (zI5 || objR16 == xj0Var) {
                        objR16 = new t83(fo2Var, rv4Var, 1);
                        h61Var2.o0(objR16);
                    }
                    y33.f(ui7Var, (ue2) objR16, h61Var2);
                    final String strJ = is4.J(h61Var2, R.string.level_result_continue);
                    final fo2 fo2Var2 = fo2Var;
                    u84 u84VarQ = e83.q(ec6.c, b11.b, B);
                    objR17 = h61Var2.R();
                    if (objR17 == xj0Var) {
                        objR17 = sh1.f;
                        h61Var2.o0(objR17);
                    }
                    final nv6 nv6Var2 = nv6Var;
                    final ov4 ov4Var4 = ov4Var3;
                    h61Var = h61Var2;
                    w70.a(h37.a(u84VarQ, ui7Var, (PointerInputEventHandler) objR17), null, qg7.Y(-1890656435, new kf2() { // from class: vx6
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            boolean z8;
                            qa4 qa4Var;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            int i14 = 18;
                            h61 h61Var3 = (h61) b61Var2;
                            if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                double dC = ke0Var.c();
                                oz6 oz6Var = bt6.a;
                                double d9 = dC / 390.0d;
                                g32 g32Var = ec6.c;
                                Object objR19 = h61Var3.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR19 == xj0Var2) {
                                    objR19 = new zm6(i14);
                                    h61Var3.o0(objR19);
                                }
                                u84 u84VarB = j56.b(g32Var, false, (ue2) objR19);
                                u44 u44VarD = fe0.d(s47.b, false);
                                int iHashCode = Long.hashCode(h61Var3.T);
                                v45 v45VarM = h61Var3.m();
                                u84 u84VarD0 = u90.d0(h61Var3, u84VarB);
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
                                nv6 nv6Var3 = nv6Var2;
                                nf2 nf2Var = nv6Var3.d;
                                Object objR20 = h61Var3.R();
                                ov4 ov4Var5 = ov4Var4;
                                if (objR20 == xj0Var2) {
                                    objR20 = new nf4(ov4Var5, 25);
                                    h61Var3.o0(objR20);
                                }
                                Double dValueOf = Double.valueOf(dMax);
                                double d10 = dA;
                                nf2Var.e((Function0) objR20, dValueOf, Double.valueOf(d10), h61Var3, 6);
                                h61Var3.q(true);
                                if (((Boolean) xh6Var2.getValue()).booleanValue()) {
                                    h61Var3.e0(-344352272);
                                    ae0 ae0VarG = bt6.g(((double) ke0Var.b()) / d9, d10 / d9);
                                    Object objR21 = h61Var3.R();
                                    if (objR21 == xj0Var2) {
                                        objR21 = cf0.f(h61Var3);
                                    }
                                    qa4 qa4Var2 = (qa4) objR21;
                                    fo2 fo2Var3 = fo2Var2;
                                    boolean zI7 = h61Var3.i(fo2Var3);
                                    Object objR22 = h61Var3.R();
                                    tb4 tb4Var2 = tb4Var;
                                    if (zI7 || objR22 == xj0Var2) {
                                        qa4Var = qa4Var2;
                                        objR22 = new fg4(qa4Var, fo2Var3, tb4Var2, (ic1) null, 17);
                                        h61Var3.o0(objR22);
                                    } else {
                                        qa4Var = qa4Var2;
                                    }
                                    y33.l(h61Var3, (if2) objR22, qa4Var);
                                    u84 u84VarN = ec6.n(lk1.D(r84.b, (float) (20.0d * d9), (float) (ae0VarG.b * d9)), (float) (350.0d * d9), (float) (56.0d * d9));
                                    ix5 ix5Var = new ix5(0);
                                    boolean zI8 = h61Var3.i(fo2Var3) | h61Var3.g(nv6Var3);
                                    ue2 ue2Var6 = ue2Var4;
                                    boolean zG5 = zI8 | h61Var3.g(ue2Var6);
                                    gy6 gy6Var2 = gy6Var;
                                    boolean zI9 = zG5 | h61Var3.i(gy6Var2);
                                    bx7 bx7Var2 = bx7Var;
                                    boolean zI10 = zI9 | h61Var3.i(bx7Var2);
                                    Function0 function1 = function0;
                                    boolean zG6 = zI10 | h61Var3.g(function1);
                                    Object objR23 = h61Var3.R();
                                    if (zG6 || objR23 == xj0Var2) {
                                        db dbVar = new db(fo2Var3, rv4Var, ov4Var5, nv6Var3, ue2Var6, gy6Var2, bx7Var2, function1, tb4Var2);
                                        h61Var3.o0(dbVar);
                                        objR23 = dbVar;
                                    }
                                    String str = strJ;
                                    u84 u84VarT = e83.t(u84VarN, qa4Var, null, false, str, ix5Var, (Function0) objR23, 4);
                                    boolean zG7 = h61Var3.g(str);
                                    Object objR24 = h61Var3.R();
                                    if (zG7 || objR24 == xj0Var2) {
                                        objR24 = new wk5(str, 5);
                                        h61Var3.o0(objR24);
                                    }
                                    z8 = false;
                                    fe0.a(0, h61Var3, j56.b(u84VarT, false, (ue2) objR24));
                                } else {
                                    z8 = false;
                                    h61Var3.e0(-371878443);
                                }
                                h61Var3.q(z8);
                            } else {
                                h61Var3.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    ue2Var3 = ue2Var4;
                    d3 = d6;
                }
                mq5VarU.d = if2Var;
            }
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            d3 = d2;
            ue2Var3 = ue2Var2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final int i14 = 1;
                final u84 u84Var3 = u84Var2;
                if2Var = new if2() { // from class: sx6
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i15 = i14;
                        ui7 ui7Var2 = ui7.a;
                        int i16 = i2;
                        switch (i15) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i16 | 1);
                                wo0.k(gs6Var, function0, u84Var3, ue2Var3, d3, (b61) obj, iY, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iY2 = or4.Y(i16 | 1);
                                wo0.k(gs6Var, function0, u84Var3, ue2Var3, d3, (b61) obj, iY2, i3);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                mq5VarU.d = if2Var;
            }
        }
        i10 = i4 | 3456;
        ue2Var2 = ue2Var;
        i5 = i3 & 16;
        if (i5 != 0) {
            i7 = i10 | 24576;
        } else {
            if (h61Var2.c(d2)) {
                i6 = 16384;
            } else {
                i6 = SemanticState.Multiline;
            }
            i7 = i10 | i6;
        }
        i8 = 0;
        if ((i7 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var2.U(i7 & 1, z2)) {
            ic1Var = null;
            if (i11 != 0) {
                ue2Var4 = null;
            } else {
                ue2Var4 = ue2Var2;
            }
            if (i5 != 0) {
                d4 = 0.0d;
            } else {
                d4 = d2;
            }
            nv6VarA = gs6Var.a();
            xj0Var = a61.a;
            ui7Var = ui7.a;
            r84Var = r84.b;
            if (nv6VarA == null) {
                h61Var2.e0(581746846);
                if ((i7 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objR18 = h61Var2.R();
                if (z6) {
                    objR18 = new ba0(function0, ic1Var, 3);
                    h61Var2.o0(objR18);
                } else {
                    objR18 = new ba0(function0, ic1Var, 3);
                    h61Var2.o0(objR18);
                }
                y33.l(h61Var2, (if2) objR18, ui7Var);
                h61Var2.q(false);
                mq5VarU = h61Var2.u();
                if (mq5VarU != null) {
                    return;
                }
                final int i15 = 0;
                final ue2 ue2Var6 = ue2Var4;
                final double d9 = d4;
                if2Var = new if2() { // from class: sx6
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i16 = i15;
                        ui7 ui7Var2 = ui7.a;
                        int i17 = i2;
                        switch (i16) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i17 | 1);
                                wo0.k(gs6Var, function0, r84Var, ue2Var6, d9, (b61) obj, iY, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iY2 = or4.Y(i17 | 1);
                                wo0.k(gs6Var, function0, r84Var, ue2Var6, d9, (b61) obj, iY2, i3);
                                break;
                        }
                        return ui7Var2;
                    }
                };
            } else {
                u84Var2 = r84Var;
                d5 = d4;
                h61Var2.e0(558484415);
                h61Var2.q(false);
                context = (Context) h61Var2.k(yh.b);
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    objR = new gy6(context);
                    h61Var2.o0(objR);
                }
                gy6Var = (gy6) objR;
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hd1.l(d5, h61Var2);
                }
                ov4Var = (ov4) objR2;
                boolean zI7 = h61Var2.i(gy6Var);
                if ((i7 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z8 = zI7 | z3;
                if ((i7 & 57344) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | z8;
                objR3 = h61Var2.R();
                if (z5) {
                    d6 = d5;
                    objR3 = new zb0(gy6Var, gs6Var, d6, 5);
                    h61Var2.o0(objR3);
                } else {
                    d6 = d5;
                    objR3 = new zb0(gy6Var, gs6Var, d6, 5);
                    h61Var2.o0(objR3);
                }
                y33.f(gs6Var, (ue2) objR3, h61Var2);
                su3Var = (su3) h61Var2.k(wx3.a);
                zI = h61Var2.i(gy6Var) | h61Var2.i(su3Var);
                objR4 = h61Var2.R();
                i9 = 18;
                if (zI) {
                    objR4 = new vn4(i9, su3Var, gy6Var);
                    h61Var2.o0(objR4);
                } else {
                    objR4 = new vn4(i9, su3Var, gy6Var);
                    h61Var2.o0(objR4);
                }
                y33.f(su3Var, (ue2) objR4, h61Var2);
                zI2 = h61Var2.i(gy6Var);
                objR5 = h61Var2.R();
                if (zI2) {
                    objR5 = new fg4(ov4Var, gy6Var, ic1Var, i9);
                    h61Var2.o0(objR5);
                } else {
                    objR5 = new fg4(ov4Var, gy6Var, ic1Var, i9);
                    h61Var2.o0(objR5);
                }
                y33.l(h61Var2, (if2) objR5, gy6Var);
                view = (View) h61Var2.k(yh.f);
                zG = h61Var2.g(view);
                objR6 = h61Var2.R();
                if (zG) {
                    context2 = view.getContext();
                    if (context2 instanceof Activity) {
                        activity = (Activity) context2;
                    } else {
                        activity = null;
                    }
                    if (activity != null) {
                        objR6 = null;
                    } else {
                        objR6 = null;
                    }
                    h61Var2.o0(objR6);
                } else {
                    context2 = view.getContext();
                    if (context2 instanceof Activity) {
                        activity = (Activity) context2;
                    } else {
                        activity = null;
                    }
                    if (activity != null) {
                        objR6 = null;
                    } else {
                        objR6 = null;
                    }
                    h61Var2.o0(objR6);
                }
                bx7Var = (bx7) objR6;
                zI3 = h61Var2.i(bx7Var);
                objR7 = h61Var2.R();
                if (zI3) {
                    objR7 = new k40(bx7Var, ic1Var, 23);
                    h61Var2.o0(objR7);
                } else {
                    objR7 = new k40(bx7Var, ic1Var, 23);
                    h61Var2.o0(objR7);
                }
                y33.l(h61Var2, (if2) objR7, bx7Var);
                zI4 = h61Var2.i(bx7Var);
                objR8 = h61Var2.R();
                if (zI4) {
                    objR8 = new k55(bx7Var, 21);
                    h61Var2.o0(objR8);
                } else {
                    objR8 = new k55(bx7Var, 21);
                    h61Var2.o0(objR8);
                }
                y33.f(bx7Var, (ue2) objR8, h61Var2);
                WeakHashMap weakHashMap2 = cx7.w;
                l03 l03VarK2 = xl2.K(b96.k(h61Var2).l, h61Var2);
                d7 = l03VarK2.d();
                objR9 = h61Var2.R();
                if (objR9 == xj0Var) {
                    objR9 = hd1.l(0.0d, h61Var2);
                }
                ov4Var2 = (ov4) objR9;
                zC = h61Var2.c(d7);
                objR10 = h61Var2.R();
                if (zC) {
                    objR10 = new Function0() { // from class: tx6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            ov4 ov4Var5 = ov4Var2;
                            double dH = ov4Var5.h();
                            double d10 = d7;
                            if (d10 > dH) {
                                ov4Var5.i(d10);
                            }
                            return ui7.a;
                        }
                    };
                    h61Var2.o0(objR10);
                } else {
                    objR10 = new Function0() { // from class: tx6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            ov4 ov4Var5 = ov4Var2;
                            double dH = ov4Var5.h();
                            double d10 = d7;
                            if (d10 > dH) {
                                ov4Var5.i(d10);
                            }
                            return ui7.a;
                        }
                    };
                    h61Var2.o0(objR10);
                }
                y33.w((Function0) objR10, h61Var2);
                final double dMax2 = Math.max(d7, ov4Var2.h());
                final double dA2 = l03VarK2.a();
                zG2 = h61Var2.g(nv6VarA);
                objR11 = h61Var2.R();
                if (zG2) {
                    objR11 = hr4.x(new Function0() { // from class: ux6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i16 = i8;
                            nv6 nv6Var3 = nv6VarA;
                            ov4 ov4Var5 = ov4Var;
                            switch (i16) {
                                case 0:
                                    return Boolean.valueOf(ov4Var5.h() > nv6Var3.b + 0.4d);
                                default:
                                    return Boolean.valueOf(ov4Var5.h() >= nv6Var3.c);
                            }
                        }
                    });
                    h61Var2.o0(objR11);
                } else {
                    objR11 = hr4.x(new Function0() { // from class: ux6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i16 = i8;
                            nv6 nv6Var3 = nv6VarA;
                            ov4 ov4Var5 = ov4Var;
                            switch (i16) {
                                case 0:
                                    return Boolean.valueOf(ov4Var5.h() > nv6Var3.b + 0.4d);
                                default:
                                    return Boolean.valueOf(ov4Var5.h() >= nv6Var3.c);
                            }
                        }
                    });
                    h61Var2.o0(objR11);
                }
                final xh6 xh6Var3 = (xh6) objR11;
                objR12 = h61Var2.R();
                if (objR12 == xj0Var) {
                    objR12 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR12);
                }
                tb4Var = (tb4) objR12;
                fo2VarB = vx3.b(h61Var2);
                zG3 = h61Var2.g(nv6VarA);
                objR13 = h61Var2.R();
                if (zG3) {
                    final int i16 = 1;
                    objR13 = hr4.x(new Function0() { // from class: ux6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i17 = i16;
                            nv6 nv6Var3 = nv6VarA;
                            ov4 ov4Var5 = ov4Var;
                            switch (i17) {
                                case 0:
                                    return Boolean.valueOf(ov4Var5.h() > nv6Var3.b + 0.4d);
                                default:
                                    return Boolean.valueOf(ov4Var5.h() >= nv6Var3.c);
                            }
                        }
                    });
                    h61Var2.o0(objR13);
                } else {
                    final int i17 = 1;
                    objR13 = hr4.x(new Function0() { // from class: ux6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i18 = i17;
                            nv6 nv6Var3 = nv6VarA;
                            ov4 ov4Var5 = ov4Var;
                            switch (i18) {
                                case 0:
                                    return Boolean.valueOf(ov4Var5.h() > nv6Var3.b + 0.4d);
                                default:
                                    return Boolean.valueOf(ov4Var5.h() >= nv6Var3.c);
                            }
                        }
                    });
                    h61Var2.o0(objR13);
                }
                xh6Var = (xh6) objR13;
                objR14 = h61Var2.R();
                if (objR14 == xj0Var) {
                    objR14 = new rv4(0L);
                    h61Var2.o0(objR14);
                }
                rv4Var = (rv4) objR14;
                Boolean bool2 = (Boolean) xh6Var.getValue();
                bool2.getClass();
                zG4 = h61Var2.g(xh6Var) | h61Var2.i(fo2VarB) | h61Var2.g(nv6VarA);
                objR15 = h61Var2.R();
                if (zG4) {
                    nv6Var = nv6VarA;
                    ov4Var3 = ov4Var;
                    objR15 = new oh0(rv4Var, fo2VarB, ov4Var3, nv6Var, xh6Var, tb4Var, null, 4);
                    fo2Var = fo2VarB;
                    h61Var2.o0(objR15);
                } else {
                    nv6Var = nv6VarA;
                    ov4Var3 = ov4Var;
                    objR15 = new oh0(rv4Var, fo2VarB, ov4Var3, nv6Var, xh6Var, tb4Var, null, 4);
                    fo2Var = fo2VarB;
                    h61Var2.o0(objR15);
                }
                y33.l(h61Var2, (if2) objR15, bool2);
                zI5 = h61Var2.i(fo2Var);
                objR16 = h61Var2.R();
                if (zI5) {
                    objR16 = new t83(fo2Var, rv4Var, 1);
                    h61Var2.o0(objR16);
                } else {
                    objR16 = new t83(fo2Var, rv4Var, 1);
                    h61Var2.o0(objR16);
                }
                y33.f(ui7Var, (ue2) objR16, h61Var2);
                final String strJ2 = is4.J(h61Var2, R.string.level_result_continue);
                final fo2 fo2Var3 = fo2Var;
                u84 u84VarQ2 = e83.q(ec6.c, b11.b, B);
                objR17 = h61Var2.R();
                if (objR17 == xj0Var) {
                    objR17 = sh1.f;
                    h61Var2.o0(objR17);
                }
                final nv6 nv6Var3 = nv6Var;
                final ov4 ov4Var5 = ov4Var3;
                h61Var = h61Var2;
                w70.a(h37.a(u84VarQ2, ui7Var, (PointerInputEventHandler) objR17), null, qg7.Y(-1890656435, new kf2() { // from class: vx6
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        boolean z9;
                        qa4 qa4Var;
                        ke0 ke0Var = (ke0) obj;
                        b61 b61Var2 = (b61) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ke0Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                        }
                        int i18 = 18;
                        h61 h61Var3 = (h61) b61Var2;
                        if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                            double dC = ke0Var.c();
                            oz6 oz6Var = bt6.a;
                            double d10 = dC / 390.0d;
                            g32 g32Var = ec6.c;
                            Object objR19 = h61Var3.R();
                            xj0 xj0Var2 = a61.a;
                            if (objR19 == xj0Var2) {
                                objR19 = new zm6(i18);
                                h61Var3.o0(objR19);
                            }
                            u84 u84VarB = j56.b(g32Var, false, (ue2) objR19);
                            u44 u44VarD = fe0.d(s47.b, false);
                            int iHashCode = Long.hashCode(h61Var3.T);
                            v45 v45VarM = h61Var3.m();
                            u84 u84VarD0 = u90.d0(h61Var3, u84VarB);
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
                            nv6 nv6Var4 = nv6Var3;
                            nf2 nf2Var = nv6Var4.d;
                            Object objR20 = h61Var3.R();
                            ov4 ov4Var6 = ov4Var5;
                            if (objR20 == xj0Var2) {
                                objR20 = new nf4(ov4Var6, 25);
                                h61Var3.o0(objR20);
                            }
                            Double dValueOf = Double.valueOf(dMax2);
                            double d11 = dA2;
                            nf2Var.e((Function0) objR20, dValueOf, Double.valueOf(d11), h61Var3, 6);
                            h61Var3.q(true);
                            if (((Boolean) xh6Var3.getValue()).booleanValue()) {
                                h61Var3.e0(-344352272);
                                ae0 ae0VarG = bt6.g(((double) ke0Var.b()) / d10, d11 / d10);
                                Object objR21 = h61Var3.R();
                                if (objR21 == xj0Var2) {
                                    objR21 = cf0.f(h61Var3);
                                }
                                qa4 qa4Var2 = (qa4) objR21;
                                fo2 fo2Var4 = fo2Var3;
                                boolean zI8 = h61Var3.i(fo2Var4);
                                Object objR22 = h61Var3.R();
                                tb4 tb4Var2 = tb4Var;
                                if (zI8 || objR22 == xj0Var2) {
                                    qa4Var = qa4Var2;
                                    objR22 = new fg4(qa4Var, fo2Var4, tb4Var2, (ic1) null, 17);
                                    h61Var3.o0(objR22);
                                } else {
                                    qa4Var = qa4Var2;
                                }
                                y33.l(h61Var3, (if2) objR22, qa4Var);
                                u84 u84VarN = ec6.n(lk1.D(r84.b, (float) (20.0d * d10), (float) (ae0VarG.b * d10)), (float) (350.0d * d10), (float) (56.0d * d10));
                                ix5 ix5Var = new ix5(0);
                                boolean zI9 = h61Var3.i(fo2Var4) | h61Var3.g(nv6Var4);
                                ue2 ue2Var7 = ue2Var4;
                                boolean zG5 = zI9 | h61Var3.g(ue2Var7);
                                gy6 gy6Var2 = gy6Var;
                                boolean zI10 = zG5 | h61Var3.i(gy6Var2);
                                bx7 bx7Var2 = bx7Var;
                                boolean zI11 = zI10 | h61Var3.i(bx7Var2);
                                Function0 function1 = function0;
                                boolean zG6 = zI11 | h61Var3.g(function1);
                                Object objR23 = h61Var3.R();
                                if (zG6 || objR23 == xj0Var2) {
                                    db dbVar = new db(fo2Var4, rv4Var, ov4Var6, nv6Var4, ue2Var7, gy6Var2, bx7Var2, function1, tb4Var2);
                                    h61Var3.o0(dbVar);
                                    objR23 = dbVar;
                                }
                                String str = strJ2;
                                u84 u84VarT = e83.t(u84VarN, qa4Var, null, false, str, ix5Var, (Function0) objR23, 4);
                                boolean zG7 = h61Var3.g(str);
                                Object objR24 = h61Var3.R();
                                if (zG7 || objR24 == xj0Var2) {
                                    objR24 = new wk5(str, 5);
                                    h61Var3.o0(objR24);
                                }
                                z9 = false;
                                fe0.a(0, h61Var3, j56.b(u84VarT, false, (ue2) objR24));
                            } else {
                                z9 = false;
                                h61Var3.e0(-371878443);
                            }
                            h61Var3.q(z9);
                        } else {
                            h61Var3.X();
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, 3072, 6);
                ue2Var3 = ue2Var4;
                d3 = d6;
            }
            mq5VarU.d = if2Var;
        }
        h61Var = h61Var2;
        h61Var.X();
        u84Var2 = u84Var;
        d3 = d2;
        ue2Var3 = ue2Var2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i18 = 1;
            final u84 u84Var4 = u84Var2;
            if2Var = new if2() { // from class: sx6
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i19 = i18;
                    ui7 ui7Var2 = ui7.a;
                    int i110 = i2;
                    switch (i19) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i110 | 1);
                            wo0.k(gs6Var, function0, u84Var4, ue2Var3, d3, (b61) obj, iY, i3);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iY2 = or4.Y(i110 | 1);
                            wo0.k(gs6Var, function0, u84Var4, ue2Var3, d3, (b61) obj, iY2, i3);
                            break;
                    }
                    return ui7Var2;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    public static final u84 l(u84 u84Var, uh6 uh6Var) {
        return u84Var.then(new xc(uh6Var));
    }

    public static final u84 m(u84 u84Var, float f2) {
        return f2 == 1.0f ? u84Var : x33.W(u84Var, 0.0f, 0.0f, f2, 0.0f, 0L, null, 520187);
    }

    public static u84 n(u84 u84Var, m32 m32Var, int i2) {
        if ((i2 & 1) != 0) {
            Map map = ys7.a;
            m32Var = o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1);
        }
        return m34.A(u84Var).then(new vb6(m32Var));
    }

    public static final boolean o(byte[] bArr, int i2, byte[] bArr2, int i3, int i4) {
        bArr.getClass();
        bArr2.getClass();
        for (int i5 = 0; i5 < i4; i5++) {
            if (bArr[i5 + i2] != bArr2[i5 + i3]) {
                return false;
            }
        }
        return true;
    }

    public static final float p(float f2) {
        return fr4.B(f2, 0.0f, 1.0f);
    }

    public static final boolean q(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        boolean zG = h61Var.g(context);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            h61Var.o0(objR);
        }
        return ((Boolean) objR).booleanValue();
    }

    public static final vg6 r(double d2, double d3) {
        double d4 = 6.283185307179586d / d2;
        return o08.Q0((float) d3, (float) (d4 * d4), null, 4);
    }

    public static void s(float f2, float f3, long j2, hv1 hv1Var) {
        long jZ0 = hv1Var.z0();
        hv1Var.getClass();
        hv1.t0(hv1Var, j2, (f3 - f2) / 2.0f, jZ0, new xp6(f2, 0.0f, 0, 0, null, 30), LocationRequest.PRIORITY_LOW_POWER);
    }

    public static final ng7 t(double d2, hw1 hw1Var, double d3) {
        hw1Var.getClass();
        return new ng7(n44.S(d2 * 1000.0d), n44.S(d3 * 1000.0d), hw1Var);
    }

    public static final byte u(char c2) {
        if (c2 < '~') {
            return xq0.b[c2];
        }
        return (byte) 0;
    }

    public static final void v(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            StringBuilder sbS = gx4.s(j2, "size=", " offset=");
            sbS.append(j3);
            sbS.append(" byteCount=");
            sbS.append(j4);
            throw new ArrayIndexOutOfBoundsException(sbS.toString());
        }
    }

    public static final ho w(ho hoVar) {
        ho hoVarC = hoVar.c();
        int iB = hoVarC.b();
        for (int i2 = 0; i2 < iB; i2++) {
            hoVarC.e(i2, hoVar.a(i2));
        }
        return hoVarC;
    }

    public static pv x(double d2, double d3) {
        pv pvVar = new pv();
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            double d4 = ((double) i2) / 44.0d;
            if (d4 >= d2 && d4 <= d3) {
                double d5 = ((d4 * 2.0d) - 0.25d) * 3.141592653589793d;
                double d6 = i2 % 2 == 0 ? 1.035d : 0.965d;
                double dCos = (((Math.cos(d5) * 112.0d) / 2.0d) * d6) + 90.0d;
                double dSin = (((Math.sin(d5) * 26.0d) / 2.0d) * d6) + 183.0d;
                if (z2) {
                    pvVar.f(dCos, dSin);
                } else {
                    pvVar.s(dCos, dSin);
                    z2 = true;
                }
            }
            if (i2 == 44) {
                return pvVar;
            }
            i2++;
        }
    }

    public static void y(mh2 mh2Var, z84 z84Var) {
        double d2;
        double dV;
        Double d3;
        fy1 fy1Var;
        int i2;
        Integer num;
        Double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double dCos;
        mh2 mh2Var2;
        Integer num2;
        int i3;
        double d9;
        double d10;
        Integer num3;
        int i4;
        qt7 qt7Var;
        Integer num4;
        double d11;
        double d12;
        double d13;
        Integer num5 = 84;
        Double dValueOf = Double.valueOf(2.5d);
        Integer num6 = 22;
        Double dValueOf2 = Double.valueOf(-1.0d);
        Double dValueOf3 = Double.valueOf(1.0d);
        double d14 = z84Var.b;
        mh2 mh2VarT = jt1.t(mh2Var, hd1.n(-1.5d, 661024, jt1.k(175, 238, 154, Double.valueOf(6.5d)), mh2Var), 175, 120);
        Integer num7 = 6;
        pv pvVarB = jt1.b(14, num7, 322, 226, 8);
        Integer num8 = 4;
        mh2VarT.i(pvVarB.u(3.0d, 5.0d), lv.l(462872, 0.55d));
        hr4.d0(mh2VarT, pvVarB, 16512748, 15854042, hr4.B(340, 120, 20, 160, Double.valueOf(0.04d)));
        Integer num9 = 3;
        Integer numP = hd1.p(2826520, mh2VarT, jt1.b(110, 16, 130, 12, num9), 32);
        Integer num10 = 0;
        mh2VarT.i(jt1.b(numP, hd1.p(2826520, mh2VarT, jt1.b(numP, 34, 286, Double.valueOf(2.4d), num10), 38), 286, 1, num10), jt1.n(2826520));
        jc5 jc5VarD = z84Var.d(1, 0);
        String strB = jc5VarD.b();
        qt7 qt7Var2 = qt7.c;
        double dH = jt1.h(strB, jt1.i(15, qt7Var2));
        hr4.V(mh2VarT, z84Var.b(1, 0, jc5VarD.a()), jc5VarD.a, numP, 60, 15, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7Var2, (192 & 512) != 0 ? 0.14d : 0.12d);
        double d15 = 32.0d + dH + 6.0d;
        int i5 = z84Var.a;
        double dA = i5 < 1 ? -1.0d : i5 > 1 ? 30.0d : d14 - (z84.a(jc5VarD.a()) + 0.12d);
        pv pvVarB2 = jt1.b(numP, num5, 150, Integer.valueOf(LocationRequest.PRIORITY_LOW_POWER), num7);
        Integer num11 = 1;
        mh2 mh2VarJ = hd1.j(12575735, mh2VarT, pvVarB2, pvVarB2, false);
        e13 e13VarH0 = fr4.H0(18, fr4.Q0(38, 182));
        int i6 = e13VarH0.a;
        int i7 = e13VarH0.b;
        int i8 = e13VarH0.c;
        if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
            while (true) {
                Integer num12 = num5;
                mh2VarJ.i(jt1.b(Integer.valueOf(i6), num5, 8, num5, num10), jt1.n(13232377));
                if (i6 == i7) {
                    break;
                }
                i6 += i8;
                num5 = num12;
            }
        }
        mh2VarJ.i(jt1.b(numP, hd1.p(10410420, mh2VarJ, jt1.b(numP, hd1.p(14020347, mh2VarJ, jt1.d(98, 120, 40), 166), 150, num6, num10), 166), 150, dValueOf, num10), jt1.n(8374171));
        jc5 jc5VarD2 = z84Var.d(2, 0);
        double dA2 = z84.a(jc5VarD2.a());
        if (i5 == 2) {
            double d16 = dA2 + 0.02d;
            d2 = 0.0d;
            dV = cf0.v(Math.min(1.0d, Math.max(0.0d, (d14 - d16) / ((dA2 + 0.32d) - d16))), 3.141592653589793d, -7.0d);
        } else {
            d2 = 0.0d;
            dV = 0.0d;
        }
        mh2VarJ.i(jt1.k(Double.valueOf(143.0d), Double.valueOf(181.0d), 30, Double.valueOf(3.5d)), lv.l(6268795, 0.6d));
        hr4.d0(mh2VarJ, jt1.b(hd1.n(119.0d, 13193774, jt1.b(Double.valueOf(119.0d), Double.valueOf(160.0d), 48, num6, num9), mh2VarJ), Double.valueOf(158.0d), 48, 20, num9), 15888715, 14704700, hr4.B(Double.valueOf(169.0d), Double.valueOf(170.0d), 8, 16, Double.valueOf(0.1d)));
        double d17 = hd1.d(16092518, mh2VarJ, jt1.b(Double.valueOf(119.0d), Double.valueOf(158.0d), 48, 4, 2), dV, 132.0d);
        int i9 = 15247392;
        double d18 = d17 + 6.0d;
        mh2VarJ.i(jt1.k(hd1.n(143.0d, 15247392, jt1.b(hd1.n(139.0d, 15247392, jt1.b(hd1.n(128.0d, 13208082, jt1.b(Double.valueOf(128.0d), Double.valueOf(d17 + 18.0d), 30, 8, dValueOf), mh2VarJ), Double.valueOf(d17 + 16.0d), 30, num7, dValueOf), mh2VarJ), Double.valueOf(d17 + 4.0d), 8, 14, num10), mh2VarJ), Double.valueOf(d18), 9, num9), jt1.n(16765530));
        Double d19 = dValueOf2;
        Double d20 = dValueOf3;
        Iterator it = w70.p0(d19, d20).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            d3 = d19;
            fy1Var = fy1.a;
            i2 = i9;
            num = num9;
            d4 = d20;
            if (!zHasNext) {
                break;
            }
            double dDoubleValue = ((Number) it.next()).doubleValue();
            jt1.e(mh2VarJ, jt1.c(hd1.k(d17, 20.0d, Double.valueOf((17.0d * dDoubleValue) + 143.0d)), hd1.k(d17, 14.0d, Double.valueOf((dDoubleValue * 32.0d) + 143.0d)), hd1.k(d17, 2.0d, Double.valueOf((dDoubleValue * 13.0d) + 143.0d))), jt1.n(i2), Double.valueOf(4.5d), fy1Var);
            num7 = num7;
            num10 = num10;
            i9 = i2;
            d19 = d3;
            num9 = num;
            d20 = d4;
        }
        Integer num13 = num10;
        Integer num14 = num7;
        pv pvVar = new pv();
        double d21 = d17 - 24.0d;
        pvVar.s(123.0d, d21);
        pvVar.f(163.0d, d21);
        double d22 = d17 - 4.0d;
        pvVar.c(143.0d, d18, 163.0d, d22, 154.0d, d18);
        pvVar.c(123.0d, d21, 132.0d, d18, 123.0d, d22);
        pvVar.n();
        hr4.d0(mh2VarJ, pvVar, 16765530, i2, hr4.B(Double.valueOf(161.0d), Double.valueOf(d17 - 8.0d), 7, num6, Double.valueOf(0.2d)));
        hr4.a0(mh2VarJ, hd1.n(133.0d, 13208082, jt1.k(Double.valueOf(143.0d), Double.valueOf(d21), 20, Double.valueOf(3.5d)), mh2VarJ), Double.valueOf(d17 - 14.0d), Double.valueOf(2.4d), num14, -10, 0.7d);
        jc5 jc5VarD3 = z84Var.d(3, 0);
        double dA3 = i5 < 3 ? -1.0d : i5 > 3 ? 30.0d : d14 - (z84.a(jc5VarD3.a()) + 0.15d);
        int i10 = a65.a;
        o55 o55Var = q55.Companion;
        q55 q55Var = new q55();
        q55 q55VarT = ju4.T(d14 + 1.0d);
        o55Var.getClass();
        q55 q55VarA = o55.a(q55Var, q55VarT, 0.7d);
        double d23 = z84Var.b;
        Integer num15 = 20;
        if (i5 != 1) {
            if (i5 == 2) {
                d5 = d23;
                q55 q55Var2 = new q55();
                q55Var2.a = 1.0d;
                q55Var2.b = -0.3d;
                q55Var2.h = 3.0d;
                q55Var2.c = 1.2d;
                double d24 = dA2 + 0.5d;
                double d25 = dA2 + 0.65d;
                q55 q55VarA2 = o55.a(q55VarA, q55Var2, at4.W(d5, dA2 - 0.15d, dA2 + 0.05d) * (1.0d - at4.W(d5, d24, d25)));
                q55 q55Var3 = new q55();
                q55Var3.d = 1.0d;
                q55Var3.l = 1.0d;
                q55Var3.h = 2.0d;
                q55Var3.j = at4.O(d5, dA2 + 0.55d, dA2 + 0.85d) * (-3.0d);
                q55VarA = o55.a(q55VarA2, q55Var3, (1.0d - at4.W(d5, dA2 + 1.6d, dA2 + 1.9d)) * at4.W(d5, d24, d25));
            } else if (i5 != 3) {
                d5 = d23;
            } else {
                q55 q55Var4 = new q55();
                q55Var4.a = 0.5d;
                q55Var4.b = 1.0d;
                q55Var4.h = 2.0d;
                q55Var4.k = at4.W(dA3, 0.2d, 0.45d) * 6.0d;
                q55Var4.c = (at4.W(dA3, 0.2d, 0.45d) * 0.25d) + 1.0d;
                d5 = d23;
                q55 q55VarA3 = o55.a(q55VarA, q55Var4, (1.0d - at4.W(dA3, 1.0d, 1.15d)) * at4.W(d5, 0.1d, 0.3d));
                q55 q55Var5 = new q55();
                q55Var5.d = 1.0d;
                q55Var5.l = 1.0d;
                q55Var5.h = 3.0d;
                q55Var5.j = at4.O(dA3, 1.0d, 1.3d) * (-3.0d);
                num6 = num6;
                num15 = 20;
                d7 = 1.0d;
                q55VarA = o55.a(q55VarA3, q55Var5, at4.W(dA3, 1.0d, 1.15d) * (1.0d - at4.W(dA3, 2.2d, 2.5d)));
                d6 = dA;
            }
            d6 = dA;
            d7 = 1.0d;
        } else {
            num6 = num6;
            num15 = 20;
            d5 = d23;
            q55 q55Var6 = new q55();
            q55Var6.a = 0.7d;
            double d26 = dA;
            q55Var6.b = (at4.W(d26, 0.05d, 0.6d) * 2.0d) - 1.0d;
            q55Var6.h = 2.5d;
            q55Var6.c = 1.1d;
            d6 = d26;
            d7 = 1.0d;
            q55VarA = o55.a(q55VarA, q55Var6, (1.0d - at4.W(d26, 1.0d, 1.3d)) * at4.W(d5, 0.1d, 0.3d));
        }
        double d27 = 1.3d;
        ju4.m(q55VarA, d5 + 1.3d, d7);
        a65.a(mh2VarJ, q55VarA, x, 0.56d);
        int i11 = 0;
        for (int i12 = 8; i11 < i12; i12 = 8) {
            mh2VarT.i(jt1.b(194, Double.valueOf((((double) i11) * 12.0d) + 90.0d), Double.valueOf(i11 == 7 ? 70.0d : i11 % 3 == 2 ? 112.0d : 124.0d), 5, dValueOf), jt1.n(14274496));
            i11++;
            d27 = d27;
        }
        double d28 = d27;
        Integer num16 = 5;
        if (dA3 < d2 || dA3 > d28) {
            num16 = 5;
            d8 = 3.0d;
            dCos = 1.0d;
        } else {
            if (dA3 < 0.3d) {
                double dMin = Math.min(1.0d, Math.max(d2, (dA3 - d2) / 0.3d));
                dCos = Math.cos((3.0d - (dMin * 2.0d)) * dMin * dMin * 3.141592653589793d);
            } else if (dA3 < 1.0d) {
                dCos = -1.0d;
            } else {
                num16 = 5;
                double dMin2 = Math.min(1.0d, Math.max(0.0d, (dA3 - 1.0d) / 0.30000000000000004d));
                d8 = 3.0d;
                dCos = -Math.cos((3.0d - (dMin2 * 2.0d)) * dMin2 * dMin2 * 3.141592653589793d);
            }
            d8 = 3.0d;
        }
        mh2VarT.i(jt1.b(numP, 196, 286, 28, num14), jt1.n(15852748));
        int i13 = 0;
        while (true) {
            int i14 = 3;
            if (i13 >= 3) {
                break;
            }
            int i15 = 0;
            while (i15 < 8) {
                jc5 jc5Var = jc5VarD3;
                Integer num17 = num11;
                mh2VarT.i(jt1.b(Double.valueOf((((double) i15) * 10.0d) + 232.0d), Double.valueOf((((double) i13) * 7.6d) + 199.0d), 9, Double.valueOf(6.6d), num17), jt1.n(((i13 * 8) + i15) % 5 == i14 || (i13 == 1 && i15 % 3 == 0) ? 6049602 : 16776695));
                i15++;
                num11 = num17;
                jc5VarD3 = jc5Var;
                i14 = 3;
            }
            i13++;
        }
        jc5 jc5Var2 = jc5VarD3;
        String strB2 = jc5Var2.b();
        qt7 qt7Var3 = qt7.b;
        double dMax = Math.max(60.0d, jt1.h(strB2, jt1.i(14, qt7Var3)));
        double d29 = (dMax / 2.0d) + 44.0d;
        double d30 = dCos;
        mh2 mh2VarS = mh2VarT.s(d29, 210.0d).n(Math.abs(d30) < 0.02d ? 0.02d : d30, 1.0d).s(-d29, -210.0d);
        if (d30 < 0.0d) {
            i3 = 0;
            d10 = 0.6d;
            d9 = 60.0d;
            hr4.S(mh2VarS, 36, 199, Double.valueOf(dMax + 16.0d), num6, num14, 14478323, 11125713, 2);
            mh2Var2 = mh2VarS;
            num2 = 2;
            hr4.a0(mh2Var2, Double.valueOf(dMax + 44.0d), 203, num14, Double.valueOf(1.4d), num13, 0.8d);
        } else {
            mh2Var2 = mh2VarS;
            num2 = 2;
            i3 = 0;
            d9 = 60.0d;
            d10 = 0.6d;
        }
        hr4.V(mh2Var2, z84Var.b(3, i3, jc5Var2.a()), jc5Var2.a, 44, 210, 14, (192 & 64) != 0 ? 2826520 : 0, (192 & 128) != 0 ? 2002912 : 0, (192 & 256) != 0 ? qt7.a : qt7Var3, (192 & 512) != 0 ? 0.14d : 0.12d);
        qt7 qt7Var4 = qt7Var3;
        double d31 = d6;
        if (d31 < 1.2d) {
            double dMax2 = Math.max(0.0d, d31);
            num3 = 60;
            mh2 mh2VarS2 = jt1.t(mh2VarT.u(Double.valueOf(1.0d - Math.min(1.0d, Math.max(0.0d, (dMax2 - d10) / 0.4d))).doubleValue()), Double.valueOf(cf0.z(28.0d, dMax2, dMax2, d8)), Double.valueOf(d15), 60).s(18.0d * dMax2, 260.0d * dMax2 * dMax2);
            i4 = 16512748;
            double d32 = hd1.d(14274496, mh2VarS2, jt1.b(Double.valueOf(hd1.d(16512748, mh2VarS2, jt1.b(hd1.n(d15, 15129800, jt1.b(Double.valueOf(d15), 52, 124, num15, num), mh2VarS2), 50, 124, num15, num), d15, 9.0d)), 56, 44, 8, num), d15, 61.0d);
            d15 = d15;
            mh2VarS2.i(jt1.b(Double.valueOf(d32), 56, 50, 8, num), jt1.n(14274496));
        } else {
            num3 = 60;
            i4 = 16512748;
        }
        if (i5 != 1 || d31 >= 0.8d) {
            qt7Var = qt7Var4;
            num4 = 4;
            d11 = 1.0d;
            d12 = 3.0d;
            d13 = 2.0d;
        } else {
            double dW = at4.W(d31, -0.1d, 0.0d);
            double dW2 = at4.W(d31, 0.3d, 0.8d);
            d11 = 1.0d;
            double dZ = (d9 * dW2) + gx4.z(1.0d, at4.W(z84Var.b, 0.0d, 0.3d), 30.0d, d15 + 30.0d);
            mh2 mh2VarO = jt1.o(r12.u(Double.valueOf(1.0d - dW2).doubleValue()), Double.valueOf(1.25d), Double.valueOf(dZ), num3);
            double dO = (at4.O(d31, 0.05d, 0.3d) * 6.0d) + ((1.0d - dW) * 30.0d);
            Double dValueOf4 = Double.valueOf(d9);
            Iterator it2 = w70.p0(d4, d3).iterator();
            while (it2.hasNext()) {
                double dDoubleValue2 = ((Number) it2.next()).doubleValue();
                mh2 mh2VarT2 = jt1.t(mh2VarO, Double.valueOf((dDoubleValue2 * dO) / 2.0d), Double.valueOf(dZ), dValueOf4);
                double d33 = dZ + 4.0d;
                double d34 = dO;
                qt7 qt7Var5 = qt7Var4;
                double d35 = d9;
                jt1.e(mh2VarT2, jt1.g(w70.p0(cf0.g(dDoubleValue2 * 3.0d, d35, Double.valueOf(d33)), cf0.g(dDoubleValue2 * 9.0d, d35, Double.valueOf(12.0d + dZ)))), jt1.n(15885918), Double.valueOf(4.5d), fy1Var);
                Integer num18 = num8;
                jt1.e(mh2VarT2, jt1.d(Double.valueOf(dZ + 18.0d), Double.valueOf((11.0d * dDoubleValue2) + 60.0d), 6), jt1.n(15885918), num18, fy1Var);
                mh2VarT2.i(jt1.p(w70.p0(jt1.l(Double.valueOf(d33), Double.valueOf(57.0d)), cf0.g(dDoubleValue2 * d10, 60.0d, Double.valueOf(dZ - 30.0d)), jt1.l(Double.valueOf(d33), Double.valueOf(63.0d)))), jt1.n(dDoubleValue2 > 0.0d ? 11121860 : 13884132));
                num8 = num18;
                d9 = 60.0d;
                dO = d34;
                qt7Var4 = qt7Var5;
            }
            qt7Var = qt7Var4;
            num4 = num8;
            d12 = 3.0d;
            d13 = 2.0d;
            mh2VarO.i(jt1.d(Double.valueOf(dZ), dValueOf4, Double.valueOf(2.6d)), jt1.n(7239302));
        }
        double d36 = d12;
        double dC = z84Var.c(0.0d, 0.3d, 2);
        if (dC <= 0.001d) {
            jt1.e(mh2Var, L(), jt1.n(12240080), num2, w70.p0(num16, num16));
            return;
        }
        double d37 = d11;
        mh2 mh2VarU = jt1.o(jt1.t(mh2Var, 8, Double.valueOf(268.0d), Double.valueOf(130.0d)), Double.valueOf(gx4.z(d37, dC, 0.5d, d11)), Double.valueOf(268.0d), Double.valueOf(130.0d)).u(Double.valueOf(Math.min(d37, dC * d36)).doubleValue());
        Double dValueOf5 = Double.valueOf(130.0d);
        pv pvVarL = L();
        mh2VarU.i(pvVarL.u(0.0d, d36), jt1.n(11022894));
        mh2VarU.i(pvVarL, jt1.n(15885918));
        Double dN = hd1.n(234.0d, 14701130, hr4.B(Double.valueOf(316.0d), dValueOf5, 10, 30, Double.valueOf(0.1d)), mh2VarU.b(pvVarL, false));
        mh2VarU.i(jt1.d(dN, dValueOf5, num4), jt1.n(i4));
        jt1.e(mh2VarU, jt1.c(jt1.l(dN, dValueOf5), jt1.l(Double.valueOf(216.0d), Double.valueOf(102.0d)), jt1.l(Double.valueOf(240.0d), Double.valueOf(96.0d))), jt1.n(15326408), Double.valueOf(1.8d), fy1Var);
        qt7 qt7Var6 = qt7Var;
        hr4.V(jt1.o(jt1.t(mh2Var, 8, Double.valueOf(268.0d), Double.valueOf(130.0d)), Double.valueOf(dC), Double.valueOf(268.0d), Double.valueOf(130.0d)), z84Var.b(2, 0, jc5VarD2.a()), jc5VarD2.a, Double.valueOf((268.0d - (jt1.h(jc5VarD2.b(), jt1.i(13, qt7Var6)) / d13)) + 6.0d), Double.valueOf(130.0d), 13, 16777215, 16769146, qt7Var6, 0.2d);
    }

    public static final void z(z94 z94Var, xn0 xn0Var, vf0 vf0Var, float f2, f86 f86Var, s77 s77Var, iv1 iv1Var) {
        ArrayList arrayList = z94Var.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            hv4 hv4Var = (hv4) arrayList.get(i2);
            hv4Var.a.g(xn0Var, vf0Var, f2, f86Var, s77Var, iv1Var);
            xn0Var.o(0.0f, hv4Var.a.b());
        }
    }

    public abstract void J(int i2, String str);

    public abstract void K(String str, Object[] objArr, int i2);
}
