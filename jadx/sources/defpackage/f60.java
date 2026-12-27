package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.provider.Settings;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.HandwritingGesture;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.RandomAccess;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public abstract class f60 {
    public static nw2 a;
    public static nw2 b;
    public static nw2 c;

    public static final double A(double d, double d2, double d3) {
        return gx4.z(d2, d, d3, d);
    }

    public static final double B(double d, double d2, double d3) {
        return Math.min(1.0d, Math.max(0.0d, (d - d2) / (d3 - d2)));
    }

    public static final e60 C(g41 g41Var, b61 b61Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && ((h61) b61Var).g(g41Var)) || (i & 6) == 4;
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (z || objR == xj0Var) {
            objR = new e60(g41Var);
            h61Var.o0(objR);
        }
        e60 e60Var = (e60) objR;
        boolean zG = h61Var.g(e60Var);
        Object objR2 = h61Var.R();
        if (zG || objR2 == xj0Var) {
            objR2 = new a0(e60Var, 9);
            h61Var.o0(objR2);
        }
        y33.f(e60Var, (ue2) objR2, h61Var);
        return e60Var;
    }

    public static final u84 D(u84 u84Var, float f, nr2 nr2Var) {
        boolean z;
        int i;
        if (nr2Var != null) {
            i = 0;
            z = true;
        } else {
            z = false;
            i = 3;
        }
        return ((et1.a(f, 0.0f) <= 0 || et1.a(f, 0.0f) <= 0) && !z) ? u84Var : x33.U(u84Var, new xb0(f, f, i, nr2Var, z));
    }

    public static void E(boolean z, String str, long j, long j2) {
        if (z) {
            return;
        }
        throw new ArithmeticException("overflow: " + str + "(" + j + ", " + j2 + ")");
    }

    public static final void F(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                ha0.p(th, th2);
            }
        }
    }

    public static final tb4 G(qa4 qa4Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = hr4.L(Boolean.FALSE);
            h61Var.o0(objR);
        }
        tb4 tb4Var = (tb4) objR;
        int i2 = 0;
        boolean z = (((i & 14) ^ 6) > 4 && h61Var.g(qa4Var)) || (i & 6) == 4;
        Object objR2 = h61Var.R();
        if (z || objR2 == xj0Var) {
            objR2 = new s82(qa4Var, tb4Var, null, i2);
            h61Var.o0(objR2);
        }
        y33.l(h61Var, (if2) objR2, qa4Var);
        return tb4Var;
    }

    public static final Object H(ic1 ic1Var, v62 v62Var, kf2 kf2Var, Function0 function0, u62[] u62VarArr) {
        c21 c21Var = new c21(null, v62Var, kf2Var, function0, u62VarArr);
        w62 w62Var = new w62(ic1Var.getContext(), ic1Var, 0);
        Object objK0 = cr4.k0(w62Var, true, w62Var, c21Var);
        return objK0 == ud1.a ? objK0 : ui7.a;
    }

    public static final int I(long j, long j2) {
        boolean zA0 = a0(j);
        if (zA0 != a0(j2)) {
            return zA0 ? -1 : 1;
        }
        int iSignum = (int) Math.signum(W(j) - W(j2));
        if (Math.min(W(j), W(j2)) >= 0.0f && Z(j) != Z(j2)) {
            return Z(j) ? -1 : 1;
        }
        return iSignum;
    }

    public static final File J(Context context, String str) {
        context.getClass();
        str.getClass();
        return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(str));
    }

    public static int K(HandwritingGesture handwritingGesture, k55 k55Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        k55Var.invoke(new r21(fallbackText, 1));
        return 5;
    }

    public static final long L(long j, boolean z, int i, float f) {
        int iH = ((z || i == 2 || i == 4 || i == 5) && xa1.d(j)) ? xa1.h(j) : Integer.MAX_VALUE;
        if (xa1.j(j) != iH) {
            iH = fr4.C(ht4.n(f), xa1.j(j), iH);
        }
        return R(0, iH, 0, xa1.g(j));
    }

    public static final int M(int i, List list) {
        int i2;
        byte b2;
        int i3 = ((hv4) v01.h1(list)).c;
        if (i > ((hv4) v01.h1(list)).c) {
            lz2.a("Index " + i + " should be less or equal than last line's end " + i3);
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            hv4 hv4Var = (hv4) list.get(i2);
            if (hv4Var.b > i) {
                b2 = 1;
            } else {
                b2 = hv4Var.c <= i ? (byte) -1 : (byte) 0;
            }
            if (b2 >= 0) {
                if (b2 <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        StringBuilder sbS = pp3.s(i2, "Found paragraph index ", " should be in range [0, ");
        sbS.append(list.size());
        sbS.append(").\nDebug info: index=");
        sbS.append(i);
        sbS.append(", paragraphs=[");
        sbS.append(jw3.a(list, null, new oq3(26), 31));
        sbS.append(']');
        lz2.a(sbS.toString());
        return i2;
    }

    public static final int N(int i, List list) {
        byte b2;
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            hv4 hv4Var = (hv4) list.get(i3);
            if (hv4Var.d > i) {
                b2 = 1;
            } else {
                b2 = hv4Var.e <= i ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i2 = i3 + 1;
            } else {
                if (b2 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int O(ArrayList arrayList, float f) {
        byte b2;
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((hv4) v01.h1(arrayList)).g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            hv4 hv4Var = (hv4) arrayList.get(i2);
            if (hv4Var.f > f) {
                b2 = 1;
            } else {
                b2 = hv4Var.g <= f ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i = i2 + 1;
            } else {
                if (b2 <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final void P(ArrayList arrayList, long j, ue2 ue2Var) {
        int size = arrayList.size();
        for (int iM = M(ea7.f(j), arrayList); iM < size; iM++) {
            hv4 hv4Var = (hv4) arrayList.get(iM);
            if (hv4Var.b >= ea7.e(j)) {
                return;
            }
            if (hv4Var.b != hv4Var.c) {
                ue2Var.invoke(hv4Var);
            }
        }
    }

    public static long Q(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i3, 262142);
        int iMin2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    ya1.l(i6);
                    qz1.k();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return ya1.a(Math.min(i5, i), i2 != Integer.MAX_VALUE ? Math.min(i5, i2) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long R(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    ya1.l(i6);
                    qz1.k();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return ya1.a(iMin, iMin2, Math.min(i5, i3), i4 != Integer.MAX_VALUE ? Math.min(i5, i4) : Integer.MAX_VALUE);
    }

    public static long S(int i, int i2) {
        if (!((i2 >= 0) & (i >= 0))) {
            mz2.a("width and height must be >= 0");
        }
        return ya1.h(i, i, i2, i2);
    }

    public static final kd1 T(kd1 kd1Var, kd1 kd1Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        int i = 2;
        boolean zBooleanValue = ((Boolean) kd1Var.fold(bool, new y91(i))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) kd1Var2.fold(bool, new y91(i))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return kd1Var.plus(kd1Var2);
        }
        y91 y91Var = new y91(3);
        dy1 dy1Var = dy1.a;
        kd1 kd1Var3 = (kd1) kd1Var.fold(dy1Var, y91Var);
        Object objFold = kd1Var2;
        if (zBooleanValue2) {
            objFold = kd1Var2.fold(dy1Var, new y91(4));
        }
        return kd1Var3.plus((kd1) objFold);
    }

    public static final nw2 U() {
        nw2 nw2Var = a;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("Filled.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        so2 so2Var = new so2(3, (byte) 0);
        so2Var.o(12.0f, 2.0f);
        so2Var.f(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        so2Var.q(4.48f, 10.0f, 10.0f, 10.0f);
        so2Var.q(10.0f, -4.48f, 10.0f, -10.0f);
        so2Var.p(17.52f, 2.0f, 12.0f, 2.0f);
        so2Var.e();
        so2Var.o(10.0f, 17.0f);
        so2Var.n(-5.0f, -5.0f);
        so2Var.n(1.41f, -1.41f);
        so2Var.m(10.0f, 14.17f);
        so2Var.n(7.59f, -7.59f);
        so2Var.m(19.0f, 8.0f);
        so2Var.n(-9.0f, 9.0f);
        so2Var.e();
        mw2.a(mw2Var, so2Var.b, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        a = nw2VarB;
        return nw2VarB;
    }

    public static final Class V(SerialDescriptor serialDescriptor) {
        String strS0 = wp6.s0(serialDescriptor.a(), "?", "");
        try {
            return Class.forName(strS0);
        } catch (ClassNotFoundException unused) {
            if (pp6.x0(strS0, ".", false)) {
                Pattern patternCompile = Pattern.compile("(\\.+)(?!.*\\.)");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(strS0).replaceAll("\\$");
                strReplaceAll.getClass();
                return Class.forName(strReplaceAll);
            }
            String strConcat = "Cannot find class with name \"" + serialDescriptor.a() + "\". Ensure that the serialName for this argument is the default fully qualified name";
            if (serialDescriptor.getKind() instanceof n66) {
                strConcat = strConcat.concat(".\nIf the build is minified, try annotating the Enum class with \"androidx.annotation.Keep\" to ensure the Enum is not removed.");
            }
            qz1.g(strConcat);
            return null;
        }
    }

    public static final float W(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static Object X(Bundle bundle, String str) {
        if (Build.VERSION.SDK_INT >= 34) {
            return la.b(bundle, str);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (wb.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static final void Y(vd4 vd4Var, String str) {
        vd4Var.G(vd4Var.b - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final boolean Z(long j) {
        return (j & 2) != 0;
    }

    public static final boolean a0(long j) {
        return (j & 1) != 0;
    }

    public static final CharSequence b0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? "" : ".....";
                String str2 = i3 >= charSequence.length() ? "" : ".....";
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length = charSequence.length();
                if (i3 > length) {
                    i3 = length;
                }
                sb.append(charSequence.subSequence(i2, i3).toString());
                sb.append(str2);
                return sb.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static final kd1 d0(td1 td1Var, kd1 kd1Var) {
        kd1 kd1VarT = T(td1Var.k(), kd1Var, true);
        bm1 bm1Var = br1.a;
        return (kd1VarT == bm1Var || kd1VarT.get(s47.H) != null) ? kd1VarT : kd1VarT.plus(bm1Var);
    }

    public static void e0(long j, mo moVar, boolean z, k55 k55Var) {
        if (z) {
            int i = ea7.c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(moVar, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < moVar.b.length() ? Character.codePointAt(moVar, iCharCount2) : 10;
            if (o60.o0(iCodePointBefore) && (o60.n0(iCodePointAt) || o60.m0(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(moVar, iCharCount);
                    }
                } while (o60.o0(iCodePointBefore));
                j = op4.k(iCharCount, iCharCount2);
            } else if (o60.o0(iCodePointAt) && (o60.n0(iCodePointBefore) || o60.m0(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == moVar.b.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(moVar, iCharCount2);
                    }
                } while (o60.o0(iCodePointAt));
                j = op4.k(iCharCount, iCharCount2);
            }
        }
        int i2 = (int) (4294967295L & j);
        k55Var.invoke(new vn2(new vw1[]{new u76(i2, i2), new ao1(ea7.d(j), 0)}));
    }

    public static final void f(boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-165856754);
        int i2 = 4;
        int i3 = i | (h61Var2.h(z) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16);
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            h61Var = h61Var2;
            t70.a(function0, ec6.e(r84.b, 1.0f), pm4.a, null, pm4.b, null, b11.h, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 0.0f, 4.0f, false, false, false, false, false, false, qg7.Y(-1003558587, new g0(z, i2), h61Var2), h61Var, ((i3 >> 3) & 14) | 1597872, 817889280, 1572864, 66453416);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h0(z, function0, i, 3);
        }
    }

    public static List f0(List list) {
        if (list instanceof fx2) {
            return ((fx2) list).q();
        }
        if (list instanceof rw3) {
            return ((rw3) list).a;
        }
        return list instanceof RandomAccess ? new pw3(list) : new rw3(list);
    }

    public static final void g(Function0 function0, Function0 function1, b61 b61Var, int i) {
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1826044639);
        int i2 = (h61Var.i(function0) ? 4 : 2) | i | (h61Var.i(function1) ? 32 : 16);
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            pm4.h(qg7.Y(-46977784, new s71(function0, function1), h61Var), h61Var, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new s71(function0, function1, i, i3);
        }
    }

    public static final void g0(vd4 vd4Var, Number number) {
        vd4.H(vd4Var, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0118  */
    /* JADX WARN: Code duplicated, block: B:103:0x0135  */
    /* JADX WARN: Code duplicated, block: B:106:0x0158  */
    /* JADX WARN: Code duplicated, block: B:107:0x015c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0184  */
    /* JADX WARN: Code duplicated, block: B:112:0x0191  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00da  */
    /* JADX WARN: Code duplicated, block: B:84:0x00de  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:97:0x0102 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x0104  */
    public static final void h(final zu4 zu4Var, final String str, final u84 u84Var, de deVar, tb1 tb1Var, float f, d11 d11Var, b61 b61Var, final int i, final int i2) {
        int i3;
        final de deVar2;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        d11 d11Var2;
        int i9;
        int i10;
        boolean z;
        final tb1 tb1Var2;
        final float f3;
        final d11 d11Var3;
        mq5 mq5VarU;
        de deVar3;
        tb1 tb1Var3;
        float f4;
        d11 d11Var4;
        u84 u84VarB;
        xj0 xj0Var;
        Object objR;
        x61 x61Var;
        boolean z2;
        Object objR2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1142754848);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h61Var.g(zu4Var) : h61Var.i(zu4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        int i11 = i2 & 8;
        if (i11 == 0) {
            if ((i & 3072) == 0) {
                deVar2 = deVar;
                i3 |= h61Var.g(deVar2) ? SemanticState.Modal : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    if (h61Var.g(tb1Var)) {
                        i5 = 16384;
                    } else {
                        i5 = SemanticState.Multiline;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        f2 = f;
                        if (h61Var.d(f2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            d11Var2 = d11Var;
                            if (h61Var.g(d11Var2)) {
                                i9 = 1048576;
                            } else {
                                i9 = 524288;
                            }
                            i3 |= i9;
                        }
                        i10 = i3;
                        if ((599187 & i3) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (h61Var.U(i10 & 1, z)) {
                            if (i11 != 0) {
                                deVar3 = s47.f;
                            } else {
                                deVar3 = deVar2;
                            }
                            if (i4 != 0) {
                                tb1Var3 = rb1.b;
                            } else {
                                tb1Var3 = tb1Var;
                            }
                            if (i6 != 0) {
                                f4 = 1.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i8 != 0) {
                                d11Var4 = null;
                            } else {
                                d11Var4 = d11Var2;
                            }
                            u84VarB = r84.b;
                            xj0Var = a61.a;
                            if (str != null) {
                                h61Var.e0(1899222916);
                                if ((i10 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objR2 = h61Var.R();
                                if (z2 || objR2 == xj0Var) {
                                    objR2 = new y2(str, 17);
                                    h61Var.o0(objR2);
                                }
                                u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                                h61Var.q(false);
                            } else {
                                h61Var.e0(1899381698);
                                h61Var.q(false);
                            }
                            u84 u84VarG = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                            objR = h61Var.R();
                            if (objR == xj0Var) {
                                objR = l0.k;
                                h61Var.o0(objR);
                            }
                            u44 u44Var = (u44) objR;
                            int iHashCode = Long.hashCode(h61Var.T);
                            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
                            v45 v45VarM = h61Var.m();
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, w51.f, u44Var);
                            ju4.e0(h61Var, w51.e, v45VarM);
                            ju4.a0(h61Var, w51.h);
                            ju4.e0(h61Var, w51.d, u84VarD0);
                            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                            h61Var.q(true);
                            f3 = f4;
                            d11Var3 = d11Var4;
                            deVar2 = deVar3;
                            tb1Var2 = tb1Var3;
                        } else {
                            h61Var.X();
                            tb1Var2 = tb1Var;
                            f3 = f2;
                            d11Var3 = d11Var2;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new if2() { // from class: vv2
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    d11Var2 = d11Var;
                    i10 = i3;
                    if ((599187 & i3) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (h61Var.U(i10 & 1, z)) {
                        if (i11 != 0) {
                            deVar3 = s47.f;
                        } else {
                            deVar3 = deVar2;
                        }
                        if (i4 != 0) {
                            tb1Var3 = rb1.b;
                        } else {
                            tb1Var3 = tb1Var;
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i8 != 0) {
                            d11Var4 = null;
                        } else {
                            d11Var4 = d11Var2;
                        }
                        u84VarB = r84.b;
                        xj0Var = a61.a;
                        if (str != null) {
                            h61Var.e0(1899222916);
                            if ((i10 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objR2 = h61Var.R();
                            if (z2) {
                                objR2 = new y2(str, 17);
                                h61Var.o0(objR2);
                            } else {
                                objR2 = new y2(str, 17);
                                h61Var.o0(objR2);
                            }
                            u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                            h61Var.q(false);
                        } else {
                            h61Var.e0(1899381698);
                            h61Var.q(false);
                        }
                        u84 u84VarG2 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                        objR = h61Var.R();
                        if (objR == xj0Var) {
                            objR = l0.k;
                            h61Var.o0(objR);
                        }
                        u44 u44Var2 = (u44) objR;
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        u84 u84VarD1 = u90.d0(h61Var, u84VarG2);
                        v45 v45VarM2 = h61Var.m();
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, u44Var2);
                        ju4.e0(h61Var, w51.e, v45VarM2);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD1);
                        ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                        h61Var.q(true);
                        f3 = f4;
                        d11Var3 = d11Var4;
                        deVar2 = deVar3;
                        tb1Var2 = tb1Var3;
                    } else {
                        h61Var.X();
                        tb1Var2 = tb1Var;
                        f3 = f2;
                        d11Var3 = d11Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: vv2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                f2 = f;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        d11Var2 = d11Var;
                        if (h61Var.g(d11Var2)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = i3;
                    if ((599187 & i3) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (h61Var.U(i10 & 1, z)) {
                        if (i11 != 0) {
                            deVar3 = s47.f;
                        } else {
                            deVar3 = deVar2;
                        }
                        if (i4 != 0) {
                            tb1Var3 = rb1.b;
                        } else {
                            tb1Var3 = tb1Var;
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i8 != 0) {
                            d11Var4 = null;
                        } else {
                            d11Var4 = d11Var2;
                        }
                        u84VarB = r84.b;
                        xj0Var = a61.a;
                        if (str != null) {
                            h61Var.e0(1899222916);
                            if ((i10 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objR2 = h61Var.R();
                            if (z2) {
                                objR2 = new y2(str, 17);
                                h61Var.o0(objR2);
                            } else {
                                objR2 = new y2(str, 17);
                                h61Var.o0(objR2);
                            }
                            u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                            h61Var.q(false);
                        } else {
                            h61Var.e0(1899381698);
                            h61Var.q(false);
                        }
                        u84 u84VarG3 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                        objR = h61Var.R();
                        if (objR == xj0Var) {
                            objR = l0.k;
                            h61Var.o0(objR);
                        }
                        u44 u44Var3 = (u44) objR;
                        int iHashCode3 = Long.hashCode(h61Var.T);
                        u84 u84VarD2 = u90.d0(h61Var, u84VarG3);
                        v45 v45VarM3 = h61Var.m();
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, u44Var3);
                        ju4.e0(h61Var, w51.e, v45VarM3);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD2);
                        ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                        h61Var.q(true);
                        f3 = f4;
                        d11Var3 = d11Var4;
                        deVar2 = deVar3;
                        tb1Var2 = tb1Var3;
                    } else {
                        h61Var.X();
                        tb1Var2 = tb1Var;
                        f3 = f2;
                        d11Var3 = d11Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: vv2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                d11Var2 = d11Var;
                i10 = i3;
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i10 & 1, z)) {
                    if (i11 != 0) {
                        deVar3 = s47.f;
                    } else {
                        deVar3 = deVar2;
                    }
                    if (i4 != 0) {
                        tb1Var3 = rb1.b;
                    } else {
                        tb1Var3 = tb1Var;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        d11Var4 = null;
                    } else {
                        d11Var4 = d11Var2;
                    }
                    u84VarB = r84.b;
                    xj0Var = a61.a;
                    if (str != null) {
                        h61Var.e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = h61Var.R();
                        if (z2) {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        }
                        u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1899381698);
                        h61Var.q(false);
                    }
                    u84 u84VarG4 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                    objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = l0.k;
                        h61Var.o0(objR);
                    }
                    u44 u44Var4 = (u44) objR;
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    u84 u84VarD3 = u90.d0(h61Var, u84VarG4);
                    v45 v45VarM4 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44Var4);
                    ju4.e0(h61Var, w51.e, v45VarM4);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD3);
                    ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                    h61Var.q(true);
                    f3 = f4;
                    d11Var3 = d11Var4;
                    deVar2 = deVar3;
                    tb1Var2 = tb1Var3;
                } else {
                    h61Var.X();
                    tb1Var2 = tb1Var;
                    f3 = f2;
                    d11Var3 = d11Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: vv2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (h61Var.d(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        d11Var2 = d11Var;
                        if (h61Var.g(d11Var2)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = i3;
                    if ((599187 & i3) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (h61Var.U(i10 & 1, z)) {
                        if (i11 != 0) {
                            deVar3 = s47.f;
                        } else {
                            deVar3 = deVar2;
                        }
                        if (i4 != 0) {
                            tb1Var3 = rb1.b;
                        } else {
                            tb1Var3 = tb1Var;
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i8 != 0) {
                            d11Var4 = null;
                        } else {
                            d11Var4 = d11Var2;
                        }
                        u84VarB = r84.b;
                        xj0Var = a61.a;
                        if (str != null) {
                            h61Var.e0(1899222916);
                            if ((i10 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objR2 = h61Var.R();
                            if (z2) {
                                objR2 = new y2(str, 17);
                                h61Var.o0(objR2);
                            } else {
                                objR2 = new y2(str, 17);
                                h61Var.o0(objR2);
                            }
                            u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                            h61Var.q(false);
                        } else {
                            h61Var.e0(1899381698);
                            h61Var.q(false);
                        }
                        u84 u84VarG5 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                        objR = h61Var.R();
                        if (objR == xj0Var) {
                            objR = l0.k;
                            h61Var.o0(objR);
                        }
                        u44 u44Var5 = (u44) objR;
                        int iHashCode5 = Long.hashCode(h61Var.T);
                        u84 u84VarD4 = u90.d0(h61Var, u84VarG5);
                        v45 v45VarM5 = h61Var.m();
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, u44Var5);
                        ju4.e0(h61Var, w51.e, v45VarM5);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD4);
                        ju4.O(h61Var, Integer.valueOf(iHashCode5), w51.g);
                        h61Var.q(true);
                        f3 = f4;
                        d11Var3 = d11Var4;
                        deVar2 = deVar3;
                        tb1Var2 = tb1Var3;
                    } else {
                        h61Var.X();
                        tb1Var2 = tb1Var;
                        f3 = f2;
                        d11Var3 = d11Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: vv2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                d11Var2 = d11Var;
                i10 = i3;
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i10 & 1, z)) {
                    if (i11 != 0) {
                        deVar3 = s47.f;
                    } else {
                        deVar3 = deVar2;
                    }
                    if (i4 != 0) {
                        tb1Var3 = rb1.b;
                    } else {
                        tb1Var3 = tb1Var;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        d11Var4 = null;
                    } else {
                        d11Var4 = d11Var2;
                    }
                    u84VarB = r84.b;
                    xj0Var = a61.a;
                    if (str != null) {
                        h61Var.e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = h61Var.R();
                        if (z2) {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        }
                        u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1899381698);
                        h61Var.q(false);
                    }
                    u84 u84VarG6 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                    objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = l0.k;
                        h61Var.o0(objR);
                    }
                    u44 u44Var6 = (u44) objR;
                    int iHashCode6 = Long.hashCode(h61Var.T);
                    u84 u84VarD5 = u90.d0(h61Var, u84VarG6);
                    v45 v45VarM6 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44Var6);
                    ju4.e0(h61Var, w51.e, v45VarM6);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD5);
                    ju4.O(h61Var, Integer.valueOf(iHashCode6), w51.g);
                    h61Var.q(true);
                    f3 = f4;
                    d11Var3 = d11Var4;
                    deVar2 = deVar3;
                    tb1Var2 = tb1Var3;
                } else {
                    h61Var.X();
                    tb1Var2 = tb1Var;
                    f3 = f2;
                    d11Var3 = d11Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: vv2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            f2 = f;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    d11Var2 = d11Var;
                    if (h61Var.g(d11Var2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = i3;
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i10 & 1, z)) {
                    if (i11 != 0) {
                        deVar3 = s47.f;
                    } else {
                        deVar3 = deVar2;
                    }
                    if (i4 != 0) {
                        tb1Var3 = rb1.b;
                    } else {
                        tb1Var3 = tb1Var;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        d11Var4 = null;
                    } else {
                        d11Var4 = d11Var2;
                    }
                    u84VarB = r84.b;
                    xj0Var = a61.a;
                    if (str != null) {
                        h61Var.e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = h61Var.R();
                        if (z2) {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        }
                        u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1899381698);
                        h61Var.q(false);
                    }
                    u84 u84VarG7 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                    objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = l0.k;
                        h61Var.o0(objR);
                    }
                    u44 u44Var7 = (u44) objR;
                    int iHashCode7 = Long.hashCode(h61Var.T);
                    u84 u84VarD6 = u90.d0(h61Var, u84VarG7);
                    v45 v45VarM7 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44Var7);
                    ju4.e0(h61Var, w51.e, v45VarM7);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD6);
                    ju4.O(h61Var, Integer.valueOf(iHashCode7), w51.g);
                    h61Var.q(true);
                    f3 = f4;
                    d11Var3 = d11Var4;
                    deVar2 = deVar3;
                    tb1Var2 = tb1Var3;
                } else {
                    h61Var.X();
                    tb1Var2 = tb1Var;
                    f3 = f2;
                    d11Var3 = d11Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: vv2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            d11Var2 = d11Var;
            i10 = i3;
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i10 & 1, z)) {
                if (i11 != 0) {
                    deVar3 = s47.f;
                } else {
                    deVar3 = deVar2;
                }
                if (i4 != 0) {
                    tb1Var3 = rb1.b;
                } else {
                    tb1Var3 = tb1Var;
                }
                if (i6 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    d11Var4 = null;
                } else {
                    d11Var4 = d11Var2;
                }
                u84VarB = r84.b;
                xj0Var = a61.a;
                if (str != null) {
                    h61Var.e0(1899222916);
                    if ((i10 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = h61Var.R();
                    if (z2) {
                        objR2 = new y2(str, 17);
                        h61Var.o0(objR2);
                    } else {
                        objR2 = new y2(str, 17);
                        h61Var.o0(objR2);
                    }
                    u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1899381698);
                    h61Var.q(false);
                }
                u84 u84VarG8 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = l0.k;
                    h61Var.o0(objR);
                }
                u44 u44Var8 = (u44) objR;
                int iHashCode8 = Long.hashCode(h61Var.T);
                u84 u84VarD7 = u90.d0(h61Var, u84VarG8);
                v45 v45VarM8 = h61Var.m();
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44Var8);
                ju4.e0(h61Var, w51.e, v45VarM8);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD7);
                ju4.O(h61Var, Integer.valueOf(iHashCode8), w51.g);
                h61Var.q(true);
                f3 = f4;
                d11Var3 = d11Var4;
                deVar2 = deVar3;
                tb1Var2 = tb1Var3;
            } else {
                h61Var.X();
                tb1Var2 = tb1Var;
                f3 = f2;
                d11Var3 = d11Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: vv2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 3072;
        deVar2 = deVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                if (h61Var.g(tb1Var)) {
                    i5 = 16384;
                } else {
                    i5 = SemanticState.Multiline;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (h61Var.d(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        d11Var2 = d11Var;
                        if (h61Var.g(d11Var2)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = i3;
                    if ((599187 & i3) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (h61Var.U(i10 & 1, z)) {
                        if (i11 != 0) {
                            deVar3 = s47.f;
                        } else {
                            deVar3 = deVar2;
                        }
                        if (i4 != 0) {
                            tb1Var3 = rb1.b;
                        } else {
                            tb1Var3 = tb1Var;
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i8 != 0) {
                            d11Var4 = null;
                        } else {
                            d11Var4 = d11Var2;
                        }
                        u84VarB = r84.b;
                        xj0Var = a61.a;
                        if (str != null) {
                            h61Var.e0(1899222916);
                            if ((i10 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objR2 = h61Var.R();
                            if (z2) {
                                objR2 = new y2(str, 17);
                                h61Var.o0(objR2);
                            } else {
                                objR2 = new y2(str, 17);
                                h61Var.o0(objR2);
                            }
                            u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                            h61Var.q(false);
                        } else {
                            h61Var.e0(1899381698);
                            h61Var.q(false);
                        }
                        u84 u84VarG9 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                        objR = h61Var.R();
                        if (objR == xj0Var) {
                            objR = l0.k;
                            h61Var.o0(objR);
                        }
                        u44 u44Var9 = (u44) objR;
                        int iHashCode9 = Long.hashCode(h61Var.T);
                        u84 u84VarD8 = u90.d0(h61Var, u84VarG9);
                        v45 v45VarM9 = h61Var.m();
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, u44Var9);
                        ju4.e0(h61Var, w51.e, v45VarM9);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD8);
                        ju4.O(h61Var, Integer.valueOf(iHashCode9), w51.g);
                        h61Var.q(true);
                        f3 = f4;
                        d11Var3 = d11Var4;
                        deVar2 = deVar3;
                        tb1Var2 = tb1Var3;
                    } else {
                        h61Var.X();
                        tb1Var2 = tb1Var;
                        f3 = f2;
                        d11Var3 = d11Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: vv2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                d11Var2 = d11Var;
                i10 = i3;
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i10 & 1, z)) {
                    if (i11 != 0) {
                        deVar3 = s47.f;
                    } else {
                        deVar3 = deVar2;
                    }
                    if (i4 != 0) {
                        tb1Var3 = rb1.b;
                    } else {
                        tb1Var3 = tb1Var;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        d11Var4 = null;
                    } else {
                        d11Var4 = d11Var2;
                    }
                    u84VarB = r84.b;
                    xj0Var = a61.a;
                    if (str != null) {
                        h61Var.e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = h61Var.R();
                        if (z2) {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        }
                        u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1899381698);
                        h61Var.q(false);
                    }
                    u84 u84VarG10 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                    objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = l0.k;
                        h61Var.o0(objR);
                    }
                    u44 u44Var10 = (u44) objR;
                    int iHashCode10 = Long.hashCode(h61Var.T);
                    u84 u84VarD9 = u90.d0(h61Var, u84VarG10);
                    v45 v45VarM10 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44Var10);
                    ju4.e0(h61Var, w51.e, v45VarM10);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD9);
                    ju4.O(h61Var, Integer.valueOf(iHashCode10), w51.g);
                    h61Var.q(true);
                    f3 = f4;
                    d11Var3 = d11Var4;
                    deVar2 = deVar3;
                    tb1Var2 = tb1Var3;
                } else {
                    h61Var.X();
                    tb1Var2 = tb1Var;
                    f3 = f2;
                    d11Var3 = d11Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: vv2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            f2 = f;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    d11Var2 = d11Var;
                    if (h61Var.g(d11Var2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = i3;
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i10 & 1, z)) {
                    if (i11 != 0) {
                        deVar3 = s47.f;
                    } else {
                        deVar3 = deVar2;
                    }
                    if (i4 != 0) {
                        tb1Var3 = rb1.b;
                    } else {
                        tb1Var3 = tb1Var;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        d11Var4 = null;
                    } else {
                        d11Var4 = d11Var2;
                    }
                    u84VarB = r84.b;
                    xj0Var = a61.a;
                    if (str != null) {
                        h61Var.e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = h61Var.R();
                        if (z2) {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        }
                        u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1899381698);
                        h61Var.q(false);
                    }
                    u84 u84VarG11 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                    objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = l0.k;
                        h61Var.o0(objR);
                    }
                    u44 u44Var11 = (u44) objR;
                    int iHashCode11 = Long.hashCode(h61Var.T);
                    u84 u84VarD10 = u90.d0(h61Var, u84VarG11);
                    v45 v45VarM11 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44Var11);
                    ju4.e0(h61Var, w51.e, v45VarM11);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD10);
                    ju4.O(h61Var, Integer.valueOf(iHashCode11), w51.g);
                    h61Var.q(true);
                    f3 = f4;
                    d11Var3 = d11Var4;
                    deVar2 = deVar3;
                    tb1Var2 = tb1Var3;
                } else {
                    h61Var.X();
                    tb1Var2 = tb1Var;
                    f3 = f2;
                    d11Var3 = d11Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: vv2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            d11Var2 = d11Var;
            i10 = i3;
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i10 & 1, z)) {
                if (i11 != 0) {
                    deVar3 = s47.f;
                } else {
                    deVar3 = deVar2;
                }
                if (i4 != 0) {
                    tb1Var3 = rb1.b;
                } else {
                    tb1Var3 = tb1Var;
                }
                if (i6 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    d11Var4 = null;
                } else {
                    d11Var4 = d11Var2;
                }
                u84VarB = r84.b;
                xj0Var = a61.a;
                if (str != null) {
                    h61Var.e0(1899222916);
                    if ((i10 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = h61Var.R();
                    if (z2) {
                        objR2 = new y2(str, 17);
                        h61Var.o0(objR2);
                    } else {
                        objR2 = new y2(str, 17);
                        h61Var.o0(objR2);
                    }
                    u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1899381698);
                    h61Var.q(false);
                }
                u84 u84VarG12 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = l0.k;
                    h61Var.o0(objR);
                }
                u44 u44Var12 = (u44) objR;
                int iHashCode12 = Long.hashCode(h61Var.T);
                u84 u84VarD11 = u90.d0(h61Var, u84VarG12);
                v45 v45VarM12 = h61Var.m();
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44Var12);
                ju4.e0(h61Var, w51.e, v45VarM12);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD11);
                ju4.O(h61Var, Integer.valueOf(iHashCode12), w51.g);
                h61Var.q(true);
                f3 = f4;
                d11Var3 = d11Var4;
                deVar2 = deVar3;
                tb1Var2 = tb1Var3;
            } else {
                h61Var.X();
                tb1Var2 = tb1Var;
                f3 = f2;
                d11Var3 = d11Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: vv2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 24576;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                f2 = f;
                if (h61Var.d(f2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    d11Var2 = d11Var;
                    if (h61Var.g(d11Var2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = i3;
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i10 & 1, z)) {
                    if (i11 != 0) {
                        deVar3 = s47.f;
                    } else {
                        deVar3 = deVar2;
                    }
                    if (i4 != 0) {
                        tb1Var3 = rb1.b;
                    } else {
                        tb1Var3 = tb1Var;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        d11Var4 = null;
                    } else {
                        d11Var4 = d11Var2;
                    }
                    u84VarB = r84.b;
                    xj0Var = a61.a;
                    if (str != null) {
                        h61Var.e0(1899222916);
                        if ((i10 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = h61Var.R();
                        if (z2) {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new y2(str, 17);
                            h61Var.o0(objR2);
                        }
                        u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1899381698);
                        h61Var.q(false);
                    }
                    u84 u84VarG13 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                    objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = l0.k;
                        h61Var.o0(objR);
                    }
                    u44 u44Var13 = (u44) objR;
                    int iHashCode13 = Long.hashCode(h61Var.T);
                    u84 u84VarD12 = u90.d0(h61Var, u84VarG13);
                    v45 v45VarM13 = h61Var.m();
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44Var13);
                    ju4.e0(h61Var, w51.e, v45VarM13);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD12);
                    ju4.O(h61Var, Integer.valueOf(iHashCode13), w51.g);
                    h61Var.q(true);
                    f3 = f4;
                    d11Var3 = d11Var4;
                    deVar2 = deVar3;
                    tb1Var2 = tb1Var3;
                } else {
                    h61Var.X();
                    tb1Var2 = tb1Var;
                    f3 = f2;
                    d11Var3 = d11Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: vv2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            d11Var2 = d11Var;
            i10 = i3;
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i10 & 1, z)) {
                if (i11 != 0) {
                    deVar3 = s47.f;
                } else {
                    deVar3 = deVar2;
                }
                if (i4 != 0) {
                    tb1Var3 = rb1.b;
                } else {
                    tb1Var3 = tb1Var;
                }
                if (i6 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    d11Var4 = null;
                } else {
                    d11Var4 = d11Var2;
                }
                u84VarB = r84.b;
                xj0Var = a61.a;
                if (str != null) {
                    h61Var.e0(1899222916);
                    if ((i10 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = h61Var.R();
                    if (z2) {
                        objR2 = new y2(str, 17);
                        h61Var.o0(objR2);
                    } else {
                        objR2 = new y2(str, 17);
                        h61Var.o0(objR2);
                    }
                    u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1899381698);
                    h61Var.q(false);
                }
                u84 u84VarG14 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = l0.k;
                    h61Var.o0(objR);
                }
                u44 u44Var14 = (u44) objR;
                int iHashCode14 = Long.hashCode(h61Var.T);
                u84 u84VarD13 = u90.d0(h61Var, u84VarG14);
                v45 v45VarM14 = h61Var.m();
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44Var14);
                ju4.e0(h61Var, w51.e, v45VarM14);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD13);
                ju4.O(h61Var, Integer.valueOf(iHashCode14), w51.g);
                h61Var.q(true);
                f3 = f4;
                d11Var3 = d11Var4;
                deVar2 = deVar3;
                tb1Var2 = tb1Var3;
            } else {
                h61Var.X();
                tb1Var2 = tb1Var;
                f3 = f2;
                d11Var3 = d11Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: vv2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 196608;
        f2 = f;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                d11Var2 = d11Var;
                if (h61Var.g(d11Var2)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            i10 = i3;
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i10 & 1, z)) {
                if (i11 != 0) {
                    deVar3 = s47.f;
                } else {
                    deVar3 = deVar2;
                }
                if (i4 != 0) {
                    tb1Var3 = rb1.b;
                } else {
                    tb1Var3 = tb1Var;
                }
                if (i6 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    d11Var4 = null;
                } else {
                    d11Var4 = d11Var2;
                }
                u84VarB = r84.b;
                xj0Var = a61.a;
                if (str != null) {
                    h61Var.e0(1899222916);
                    if ((i10 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = h61Var.R();
                    if (z2) {
                        objR2 = new y2(str, 17);
                        h61Var.o0(objR2);
                    } else {
                        objR2 = new y2(str, 17);
                        h61Var.o0(objR2);
                    }
                    u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1899381698);
                    h61Var.q(false);
                }
                u84 u84VarG15 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
                objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = l0.k;
                    h61Var.o0(objR);
                }
                u44 u44Var15 = (u44) objR;
                int iHashCode15 = Long.hashCode(h61Var.T);
                u84 u84VarD14 = u90.d0(h61Var, u84VarG15);
                v45 v45VarM15 = h61Var.m();
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44Var15);
                ju4.e0(h61Var, w51.e, v45VarM15);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD14);
                ju4.O(h61Var, Integer.valueOf(iHashCode15), w51.g);
                h61Var.q(true);
                f3 = f4;
                d11Var3 = d11Var4;
                deVar2 = deVar3;
                tb1Var2 = tb1Var3;
            } else {
                h61Var.X();
                tb1Var2 = tb1Var;
                f3 = f2;
                d11Var3 = d11Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: vv2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        d11Var2 = d11Var;
        i10 = i3;
        if ((599187 & i3) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i10 & 1, z)) {
            if (i11 != 0) {
                deVar3 = s47.f;
            } else {
                deVar3 = deVar2;
            }
            if (i4 != 0) {
                tb1Var3 = rb1.b;
            } else {
                tb1Var3 = tb1Var;
            }
            if (i6 != 0) {
                f4 = 1.0f;
            } else {
                f4 = f2;
            }
            if (i8 != 0) {
                d11Var4 = null;
            } else {
                d11Var4 = d11Var2;
            }
            u84VarB = r84.b;
            xj0Var = a61.a;
            if (str != null) {
                h61Var.e0(1899222916);
                if ((i10 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR2 = h61Var.R();
                if (z2) {
                    objR2 = new y2(str, 17);
                    h61Var.o0(objR2);
                } else {
                    objR2 = new y2(str, 17);
                    h61Var.o0(objR2);
                }
                u84VarB = j56.b(u84VarB, false, (ue2) objR2);
                h61Var.q(false);
            } else {
                h61Var.e0(1899381698);
                h61Var.q(false);
            }
            u84 u84VarG16 = rh.G(m34.A(u84Var.then(u84VarB)), zu4Var, deVar3, tb1Var3, f4, d11Var4, 2);
            objR = h61Var.R();
            if (objR == xj0Var) {
                objR = l0.k;
                h61Var.o0(objR);
            }
            u44 u44Var16 = (u44) objR;
            int iHashCode16 = Long.hashCode(h61Var.T);
            u84 u84VarD15 = u90.d0(h61Var, u84VarG16);
            v45 v45VarM16 = h61Var.m();
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44Var16);
            ju4.e0(h61Var, w51.e, v45VarM16);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD15);
            ju4.O(h61Var, Integer.valueOf(iHashCode16), w51.g);
            h61Var.q(true);
            f3 = f4;
            d11Var3 = d11Var4;
            deVar2 = deVar3;
            tb1Var2 = tb1Var3;
        } else {
            h61Var.X();
            tb1Var2 = tb1Var;
            f3 = f2;
            d11Var3 = d11Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: vv2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    f60.h(zu4Var, str, u84Var, deVar2, tb1Var2, f3, d11Var3, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final ExtractedText h0(c97 c97Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = c97Var.a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = c97Var.b;
        extractedText.selectionStart = ea7.f(j);
        extractedText.selectionEnd = ea7.e(j);
        extractedText.flags = !pp6.y0(c97Var.a.b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final a63 i(int i, CharSequence charSequence, String str) {
        charSequence.getClass();
        String str2 = str + "\nJSON input: " + ((Object) b0(charSequence, i));
        if (i >= 0) {
            str2 = "Unexpected JSON token at offset " + i + ": " + str2;
        }
        return new a63(str2);
    }

    public static final long i0(long j, long j2) {
        int iD;
        int iF = ea7.f(j);
        int iE = ea7.e(j);
        if ((ea7.f(j2) < ea7.e(j)) && (ea7.f(j) < ea7.e(j2))) {
            if ((ea7.f(j2) <= ea7.f(j)) && (ea7.e(j) <= ea7.e(j2))) {
                iF = ea7.f(j2);
                iE = iF;
            } else {
                if ((ea7.f(j) <= ea7.f(j2)) && (ea7.e(j2) <= ea7.e(j))) {
                    iD = ea7.d(j2);
                } else {
                    int iF2 = ea7.f(j2);
                    if (iF >= ea7.e(j2) || iF2 > iF) {
                        iE = ea7.f(j2);
                    } else {
                        iF = ea7.f(j2);
                        iD = ea7.d(j2);
                    }
                }
                iE -= iD;
            }
        } else if (iE > ea7.f(j2)) {
            iF -= ea7.d(j2);
            iD = ea7.d(j2);
            iE -= iD;
        }
        return op4.k(iF, iE);
    }

    public static final void j(ea3 ea3Var, u84 u84Var, b61 b61Var, int i) {
        Object fu5Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1368795436);
        int i2 = (h61Var.g(u84Var) ? 32 : 16) | (h61Var.e(ea3Var.ordinal()) ? 4 : 2) | i;
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                try {
                    fu5Var = st5.a(context, R.font.app_font_extra_bold);
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                if (fu5Var instanceof fu5) {
                    fu5Var = null;
                }
                Typeface typeface = (Typeface) fu5Var;
                if (typeface == null) {
                    typeface = Typeface.DEFAULT_BOLD;
                }
                objR2 = typeface;
                h61Var.o0(objR2);
            }
            Typeface typeface2 = (Typeface) objR2;
            String strJ = is4.J(h61Var, R.string.onboarding_hook_you);
            ov4 ov4VarK = lv.k(6, 2, h61Var, zBooleanValue);
            boolean zG = h61Var.g(ov4VarK) | ((i2 & 14) == 4) | h61Var.g(strJ) | h61Var.i(typeface2);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                vi5 vi5Var = new vi5(zBooleanValue, ov4VarK, ea3Var, strJ, typeface2);
                h61Var.o0(vi5Var);
                objR3 = vi5Var;
            }
            lv.a(u84Var, (kf2) objR3, h61Var, (i2 >> 3) & 14);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(ea3Var, u84Var, i, i3);
        }
    }

    public static final li7 j0(ic1 ic1Var, kd1 kd1Var, Object obj) {
        li7 li7Var = null;
        if ((ic1Var instanceof vd1) && kd1Var.get(wn0.c) != null) {
            vd1 callerFrame = (vd1) ic1Var;
            while (!(callerFrame instanceof xq1) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof li7) {
                    li7Var = (li7) callerFrame;
                    break;
                }
            }
            if (li7Var != null) {
                li7Var.e0(kd1Var, obj);
            }
        }
        return li7Var;
    }

    public static final void k(String str, String str2, float f, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1945375479);
        int i2 = (h61Var.g(str) ? 4 : 2) | i | (h61Var.g(str2) ? 32 : 16) | (h61Var.d(f) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            m34.c(a71.n.a(cc3.a), qg7.Y(-110047159, new p71(f, str, g41Var, str2), h61Var), h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p71(str, str2, f, g41Var, i);
        }
    }

    public static final void l(int i, int i2, b61 b61Var, u84 u84Var) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(942491176);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = 0;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                u84Var = r84.b;
            }
            h(hr4.P(R.drawable.laurel_branch, h61Var, 0), null, ec6.g(u84Var, 58.0f), null, rb1.b, 0.0f, new qb0(b11.d, 5), h61Var, 1597496, 40);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r71(u84Var, i, i2, i5);
        }
    }

    public static final void m(String str, long j, fb2 fb2Var, float f, b61 b61Var, int i) {
        h61 h61Var;
        float f2;
        Object objValueOf;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(831642102);
        int i2 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.d(f) ? 2048 : 1024);
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            z97 z97VarS = wt4.S(0, h61Var2, 1);
            go1 go1Var = (go1) h61Var2.k(a71.h);
            oa7 oa7Var = new oa7(b11.d, j, fb2Var, null, rg7.a, 0L, null, 0, 0L, null, null, 16777176);
            int i3 = i2 & 14;
            boolean zG = h61Var2.g(oa7Var) | (i3 == 4) | h61Var2.g(go1Var) | ((i2 & 7168) == 2048);
            Object objR = h61Var2.R();
            if (zG || objR == a61.a) {
                int i4 = (int) (z97.a(z97VarS, str, oa7Var, 1, 0L, null, 996).c >> 32);
                float fL0 = go1Var.l0(f);
                float f3 = i4;
                if (f3 <= fL0) {
                    f2 = 1.0f;
                } else {
                    float f4 = fL0 / f3;
                    f2 = 0.6f;
                    if (f4 >= 0.6f) {
                        f2 = f4;
                    }
                }
                objValueOf = Float.valueOf(f2);
                h61Var2.o0(objValueOf);
            } else {
                objValueOf = objR;
            }
            float fFloatValue = ((Number) objValueOf).floatValue();
            fr4.q(j);
            h61Var = h61Var2;
            q97.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, oa7.a(oa7Var, 0L, pp3.e(fFloatValue, j, 1095216660480L & j), null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777213), h61Var, i3, 28032, 102398);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new l80(str, j, fb2Var, f, i);
        }
    }

    public static final void n(Object obj, int i, fg3 fg3Var, g41 g41Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(872548579);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(obj) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(fg3Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.i(g41Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zG = h61Var.g(obj) | h61Var.g(fg3Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new eg3(obj, fg3Var);
                h61Var.o0(objR);
            }
            eg3 eg3Var = (eg3) objR;
            eg3Var.c = i;
            tv4 tv4Var = eg3Var.g;
            c71 c71Var = d75.a;
            eg3 eg3Var2 = (eg3) h61Var.k(c71Var);
            me6 me6VarY = op4.Y();
            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
            me6 me6VarH0 = op4.h0(me6VarY);
            try {
                if (eg3Var2 != ((eg3) tv4Var.getValue())) {
                    tv4Var.setValue(eg3Var2);
                    if (eg3Var.d > 0) {
                        eg3 eg3Var3 = eg3Var.e;
                        if (eg3Var3 != null) {
                            eg3Var3.b();
                        }
                        if (eg3Var2 != null) {
                            eg3Var2.a();
                        } else {
                            eg3Var2 = null;
                        }
                        eg3Var.e = eg3Var2;
                    }
                }
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                boolean zG2 = h61Var.g(eg3Var);
                Object objR2 = h61Var.R();
                if (zG2 || objR2 == xj0Var) {
                    objR2 = new fe3(eg3Var, 4);
                    h61Var.o0(objR2);
                }
                y33.f(eg3Var, (ue2) objR2, h61Var);
                m34.c(c71Var.a(eg3Var), g41Var, h61Var, ((i3 >> 6) & 112) | 8);
            } catch (Throwable th) {
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                throw th;
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new je0(obj, i, fg3Var, g41Var, i2);
        }
    }

    public static final void o(int i, b61 b61Var, u84 u84Var, Function0 function0) {
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-544078390);
        int i2 = (h61Var.i(function0) ? 4 : 2) | i | (h61Var.g(u84Var) ? 32 : 16);
        int i3 = 5;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            u84 u84VarA = m34.A(ec6.g(ec6.e(u84Var, 1.0f), 260.0f));
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new m63(28);
                h61Var.o0(objR);
            }
            u84 u84VarA2 = j56.a(u84VarA, (ue2) objR);
            boolean z = (i2 & 14) == 4;
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                objR2 = new fv0(i3, function0);
                h61Var.o0(objR2);
            }
            lv.a(u84VarA2, (kf2) objR2, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xs(i, i3, u84Var, function0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0085  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:51:0x0127  */
    /* JADX WARN: Code duplicated, block: B:54:0x0143  */
    /* JADX WARN: Code duplicated, block: B:55:0x0145  */
    /* JADX WARN: Code duplicated, block: B:59:0x014f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0168  */
    /* JADX WARN: Code duplicated, block: B:63:0x016a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0176  */
    /* JADX WARN: Code duplicated, block: B:71:0x019a  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:75:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:85:0x0205  */
    /* JADX WARN: Code duplicated, block: B:88:0x020f  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void p(float f, int i, u84 u84Var, b61 b61Var, int i2, int i3) {
        int i4;
        u84 u84Var2;
        int i5;
        boolean z;
        u84 u84Var3;
        mq5 mq5VarU;
        u84 u84Var4;
        Object objR;
        ic1 ic1Var;
        xj0 xj0Var;
        Object obj;
        cs3 cs3Var;
        z97 z97VarS;
        go1 go1Var;
        boolean zG;
        Object objR2;
        vr3 vr3Var;
        Context context;
        String strB;
        boolean zG2;
        Object objR3;
        wr3 wr3Var;
        int i6;
        boolean z2;
        boolean z3;
        Object objR4;
        boolean z4;
        boolean z5;
        Object objR5;
        int i7;
        boolean zI;
        Object objR6;
        boolean z6;
        Object objR7;
        boolean zI2;
        Object objR8;
        cs3 cs3Var2;
        double dNanoTime;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1119705035);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.d(f) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.e(i) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 == 0) {
            if ((i2 & 384) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            i5 = 0;
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                objR = h61Var.R();
                ic1Var = null;
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    cs3Var2 = new cs3();
                    double d = f;
                    dNanoTime = System.nanoTime() / 1.0E9d;
                    if (!cs3Var2.d) {
                        cs3Var2.d = true;
                        cs3Var2.e = dNanoTime;
                    }
                    cs3Var2.f = dNanoTime;
                    cs3Var2.i = null;
                    double dA = fr4.A(d, 0.0d, 100.0d);
                    cs3Var2.g = dA;
                    cs3Var2.h = dA;
                    cs3Var2.c = i;
                    cs3Var2.m = i;
                    cs3Var2.a();
                    cs3Var2.c();
                    h61Var.o0(cs3Var2);
                    obj = cs3Var2;
                } else {
                    obj = objR;
                }
                cs3Var = (cs3) obj;
                z97VarS = wt4.S(0, h61Var, 1);
                go1Var = (go1) h61Var.k(a71.h);
                zG = h61Var.g(go1Var);
                objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    List listAsList = Arrays.asList(w70.g(R.font.app_font_black, fb2.o, 12));
                    listAsList.getClass();
                    objR2 = new vr3(new ha2(listAsList), go1Var.r(12.0f), go1Var.r(15.0f), go1Var.r(1.0f));
                    h61Var.o0(objR2);
                }
                vr3Var = (vr3) objR2;
                context = (Context) h61Var.k(yh.b);
                strB = is4.B(R.plurals.level_progress_in_a_row, 3, new Object[]{3}, h61Var);
                zG2 = h61Var.g(strB) | h61Var.g(context);
                objR3 = h61Var.R();
                if (zG2 || objR3 == xj0Var) {
                    objR3 = new wr3(strB, new yr3(context, i5));
                    h61Var.o0(objR3);
                }
                wr3Var = (wr3) objR3;
                Float fValueOf = Float.valueOf(f);
                boolean zI3 = h61Var.i(cs3Var);
                i6 = i4 & 14;
                if (i6 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = zI3 | z2;
                objR4 = h61Var.R();
                if (z3 || objR4 == xj0Var) {
                    objR4 = new as3(cs3Var, f, null);
                    h61Var.o0(objR4);
                }
                y33.l(h61Var, (if2) objR4, fValueOf);
                Integer numValueOf = Integer.valueOf(i);
                boolean zI4 = h61Var.i(cs3Var);
                if ((i4 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | zI4;
                objR5 = h61Var.R();
                i7 = 13;
                if (z5 || objR5 == xj0Var) {
                    objR5 = new k40(cs3Var, i, ic1Var, i7);
                    h61Var.o0(objR5);
                }
                y33.l(h61Var, (if2) objR5, numValueOf);
                Boolean bool = (Boolean) cs3Var.b.getValue();
                bool.getClass();
                zI = h61Var.i(cs3Var);
                objR6 = h61Var.R();
                if (zI || objR6 == xj0Var) {
                    objR6 = new dg3(cs3Var, ic1Var, 10);
                    h61Var.o0(objR6);
                }
                y33.l(h61Var, (if2) objR6, bool);
                u84Var3 = u84Var4;
                u84 u84VarG = ec6.g(ec6.e(u84Var3, 1.0f), 55.0f);
                if (i6 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objR7 = h61Var.R();
                if (z6 || objR7 == xj0Var) {
                    objR7 = new vo(i7, f);
                    h61Var.o0(objR7);
                }
                u84 u84VarB = j56.b(u84VarG, false, (ue2) objR7);
                zI2 = h61Var.i(cs3Var) | h61Var.g(z97VarS) | h61Var.g(vr3Var) | h61Var.g(wr3Var);
                objR8 = h61Var.R();
                if (zI2 || objR8 == xj0Var) {
                    se seVar = new se(cs3Var, z97VarS, vr3Var, wr3Var, 12);
                    h61Var.o0(seVar);
                    objR8 = seVar;
                }
                m34.a(u84VarB, (ue2) objR8, h61Var, 0);
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new zr3(f, i, i2, i3, 0, u84Var3);
            }
        }
        i4 |= 384;
        u84Var2 = u84Var;
        i5 = 0;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            if (i8 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            objR = h61Var.R();
            ic1Var = null;
            xj0Var = a61.a;
            if (objR == xj0Var) {
                cs3Var2 = new cs3();
                double d2 = f;
                dNanoTime = System.nanoTime() / 1.0E9d;
                if (!cs3Var2.d) {
                    cs3Var2.d = true;
                    cs3Var2.e = dNanoTime;
                }
                cs3Var2.f = dNanoTime;
                cs3Var2.i = null;
                double dA2 = fr4.A(d2, 0.0d, 100.0d);
                cs3Var2.g = dA2;
                cs3Var2.h = dA2;
                cs3Var2.c = i;
                cs3Var2.m = i;
                cs3Var2.a();
                cs3Var2.c();
                h61Var.o0(cs3Var2);
                obj = cs3Var2;
            } else {
                obj = objR;
            }
            cs3Var = (cs3) obj;
            z97VarS = wt4.S(0, h61Var, 1);
            go1Var = (go1) h61Var.k(a71.h);
            zG = h61Var.g(go1Var);
            objR2 = h61Var.R();
            if (zG) {
                List listAsList2 = Arrays.asList(w70.g(R.font.app_font_black, fb2.o, 12));
                listAsList2.getClass();
                objR2 = new vr3(new ha2(listAsList2), go1Var.r(12.0f), go1Var.r(15.0f), go1Var.r(1.0f));
                h61Var.o0(objR2);
            } else {
                List listAsList3 = Arrays.asList(w70.g(R.font.app_font_black, fb2.o, 12));
                listAsList3.getClass();
                objR2 = new vr3(new ha2(listAsList3), go1Var.r(12.0f), go1Var.r(15.0f), go1Var.r(1.0f));
                h61Var.o0(objR2);
            }
            vr3Var = (vr3) objR2;
            context = (Context) h61Var.k(yh.b);
            strB = is4.B(R.plurals.level_progress_in_a_row, 3, new Object[]{3}, h61Var);
            zG2 = h61Var.g(strB) | h61Var.g(context);
            objR3 = h61Var.R();
            if (zG2) {
                objR3 = new wr3(strB, new yr3(context, i5));
                h61Var.o0(objR3);
            } else {
                objR3 = new wr3(strB, new yr3(context, i5));
                h61Var.o0(objR3);
            }
            wr3Var = (wr3) objR3;
            Float fValueOf2 = Float.valueOf(f);
            boolean zI5 = h61Var.i(cs3Var);
            i6 = i4 & 14;
            if (i6 == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = zI5 | z2;
            objR4 = h61Var.R();
            if (z3) {
                objR4 = new as3(cs3Var, f, null);
                h61Var.o0(objR4);
            } else {
                objR4 = new as3(cs3Var, f, null);
                h61Var.o0(objR4);
            }
            y33.l(h61Var, (if2) objR4, fValueOf2);
            Integer numValueOf2 = Integer.valueOf(i);
            boolean zI6 = h61Var.i(cs3Var);
            if ((i4 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z4 | zI6;
            objR5 = h61Var.R();
            i7 = 13;
            if (z5) {
                objR5 = new k40(cs3Var, i, ic1Var, i7);
                h61Var.o0(objR5);
            } else {
                objR5 = new k40(cs3Var, i, ic1Var, i7);
                h61Var.o0(objR5);
            }
            y33.l(h61Var, (if2) objR5, numValueOf2);
            Boolean bool2 = (Boolean) cs3Var.b.getValue();
            bool2.getClass();
            zI = h61Var.i(cs3Var);
            objR6 = h61Var.R();
            if (zI) {
                objR6 = new dg3(cs3Var, ic1Var, 10);
                h61Var.o0(objR6);
            } else {
                objR6 = new dg3(cs3Var, ic1Var, 10);
                h61Var.o0(objR6);
            }
            y33.l(h61Var, (if2) objR6, bool2);
            u84Var3 = u84Var4;
            u84 u84VarG2 = ec6.g(ec6.e(u84Var3, 1.0f), 55.0f);
            if (i6 == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            objR7 = h61Var.R();
            if (z6) {
                objR7 = new vo(i7, f);
                h61Var.o0(objR7);
            } else {
                objR7 = new vo(i7, f);
                h61Var.o0(objR7);
            }
            u84 u84VarB2 = j56.b(u84VarG2, false, (ue2) objR7);
            zI2 = h61Var.i(cs3Var) | h61Var.g(z97VarS) | h61Var.g(vr3Var) | h61Var.g(wr3Var);
            objR8 = h61Var.R();
            if (zI2) {
                se seVar2 = new se(cs3Var, z97VarS, vr3Var, wr3Var, 12);
                h61Var.o0(seVar2);
                objR8 = seVar2;
            } else {
                se seVar3 = new se(cs3Var, z97VarS, vr3Var, wr3Var, 12);
                h61Var.o0(seVar3);
                objR8 = seVar3;
            }
            m34.a(u84VarB2, (ue2) objR8, h61Var, 0);
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new zr3(f, i, i2, i3, 0, u84Var3);
        }
    }

    public static final void q(boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1914254347);
        int i2 = i | (h61Var2.h(z) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16);
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            long j = e11.a;
            long j2 = e11.v0;
            h61Var = h61Var2;
            t70.a(function0, ec6.e(r84.b, 1.0f), j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 2.0f, 4.0f, false, false, false, false, false, false, qg7.Y(944450562, new g0(z, 5), h61Var2), h61Var, ((i2 >> 3) & 14) | 1597872, 918552576, 1572864, 66191272);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h0(z, function0, i, 2);
        }
    }

    public static final void r(int i, b61 b61Var, u84 u84Var) throws IOException {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(784516603);
        int i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        int i3 = 0;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                InputStream inputStreamOpen = context.getAssets().open("login.riv");
                try {
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F(inputStreamOpen, th);
                        throw th2;
                    }
                }
            }
            byte[] bArr = (byte[]) objR;
            boolean zI = h61Var.i(bArr);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new o71(bArr, i3);
                h61Var.o0(objR2);
            }
            y66.a((ue2) objR2, y33.E(ec6.i(0.0f, 305.0f, 1, u84Var), 0.75409836f, true), null, h61Var, 0, 4);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var, i, 6);
        }
    }

    public static final void s(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1483703299);
        if (h61Var.U(i & 1, i != 0)) {
            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), s47.s, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            ha2 ha2Var = rg7.a;
            q97.b("SideMe", null, pm4.a, null, fr4.q0(38), null, fb2.m, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180742, 0, 261930);
            q97.b(is4.J(h61Var, R.string.auth_tagline), null, e11.m1, null, fr4.q0(20), null, null, ha2Var, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 260970);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new v41(i, 29);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void t(ii4 ii4Var, boolean z, Function0 function0, Function0 function1, b61 b61Var, int i) {
        h61 h61Var;
        Object f71Var;
        int i2;
        char c2;
        Function0 function2;
        iu3 iu3Var;
        ic1 ic1Var;
        tb4 tb4Var;
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-967229251);
        int i3 = i | (h61Var2.e(ii4Var.ordinal()) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.i(function1) ? 2048 : 1024);
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) h61Var2.k(yh.b);
            go1 go1Var = (go1) h61Var2.k(a71.h);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var2);
            }
            pa4 pa4Var = (pa4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = gx4.m(0, h61Var2);
            }
            pa4 pa4Var2 = (pa4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var4 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = gx4.m(0, h61Var2);
            }
            pa4 pa4Var3 = (pa4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = hr4.L(0L);
                h61Var2.o0(objR7);
            }
            tb4 tb4Var5 = (tb4) objR7;
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = qg7.a(0.0f);
                h61Var2.o0(objR8);
            }
            tm tmVar = (tm) objR8;
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = y33.H(h61Var2);
                h61Var2.o0(objR9);
            }
            td1 td1Var = (td1) objR9;
            int i4 = i3 & 112;
            int i5 = i3 & 14;
            int i6 = i3 & 7168;
            boolean zI = (i4 == 32) | (i5 == 4) | h61Var2.i(context) | h61Var2.i(td1Var) | (i6 == 2048);
            Object objR10 = h61Var2.R();
            if (zI || objR10 == xj0Var) {
                i2 = i6;
                f71Var = new f71(function0, z, ii4Var, context, td1Var, tb4Var2, pa4Var2, function1);
                context = context;
                h61Var2.o0(f71Var);
            } else {
                i2 = i6;
                f71Var = objR10;
            }
            Function0 function3 = (Function0) f71Var;
            boolean zI2 = h61Var2.i(context);
            Object objR11 = h61Var2.R();
            if (zI2 || objR11 == xj0Var) {
                c2 = 0;
                objR11 = new ti4(context, tb4Var3, c2);
                h61Var2.o0(objR11);
            } else {
                c2 = 0;
            }
            Function0 function4 = (Function0) objR11;
            zb zbVar = new zb(1);
            int i7 = i2;
            boolean z2 = ((((h61Var2.i(context) ? 1 : 0) | (h61Var2.g(function4) ? 1 : 0)) | (i5 == 4 ? (char) 1 : c2)) | (h61Var2.g(function3) ? 1 : 0) ? 1 : 0) | (i7 == 2048 ? (char) 1 : c2);
            Object objR12 = h61Var2.R();
            if (z2 != 0 || objR12 == xj0Var) {
                h3 h3Var = new h3(context, function4, ii4Var, function3, function1, tb4Var5);
                h61Var2.o0(h3Var);
                objR12 = h3Var;
            }
            d14 d14VarB = y66.B(zbVar, (ue2) objR12, h61Var2);
            boolean z3 = ((((i4 == 32 ? (char) 1 : c2) | (h61Var2.g(function3) ? 1 : 0) ? 1 : 0) | (i5 == 4 ? (char) 1 : c2)) | (h61Var2.i(context) ? 1 : 0) ? 1 : 0) | (h61Var2.i(d14VarB) ? 1 : 0) | (h61Var2.g(function4) ? 1 : 0);
            Object objR13 = h61Var2.R();
            if (z3 != 0 || objR13 == xj0Var) {
                Context context2 = context;
                f71 f71Var2 = new f71(z, function3, ii4Var, context2, d14VarB, function4, tb4Var2, tb4Var5);
                function2 = function3;
                context = context2;
                h61Var2.o0(f71Var2);
                objR13 = f71Var2;
            } else {
                function2 = function3;
            }
            Function0 function5 = (Function0) objR13;
            boolean z4 = (i4 == 32 ? (char) 1 : c2) | (i5 == 4 ? (char) 1 : c2) | (h61Var2.i(context) ? 1 : 0);
            Object objR14 = h61Var2.R();
            ic1 ic1Var2 = null;
            if (z4 != 0 || objR14 == xj0Var) {
                Context context3 = context;
                ys ysVar = new ys(z, ii4Var, context3, ic1Var2, 7);
                context = context3;
                h61Var2.o0(ysVar);
                objR14 = ysVar;
            }
            y33.l(h61Var2, (if2) objR14, ui7.a);
            iu3 iu3Var2 = iu3.ON_RESUME;
            int i8 = (h61Var2.i(context) ? 1 : 0) | (i4 == 32 ? (char) 1 : c2) | (i5 == 4 ? 1 : c2) | (h61Var2.g(function2) ? 1 : 0);
            Object objR15 = h61Var2.R();
            if (i8 != 0 || objR15 == xj0Var) {
                Function0 function6 = function2;
                iu3Var = iu3Var2;
                si4 si4Var = new si4(context, z, ii4Var, function6, tb4Var3);
                h61Var2.o0(si4Var);
                objR15 = si4Var;
            } else {
                iu3Var = iu3Var2;
            }
            t70.o(iu3Var, ic1Var2, (Function0) objR15, h61Var2, 6);
            Integer numValueOf = Integer.valueOf(((qv4) pa4Var).h());
            Object objR16 = h61Var2.R();
            if (objR16 == xj0Var) {
                objR16 = new ui4(pa4Var, tb4Var4, tb4Var2, ic1Var2, 0);
                ic1Var = null;
                h61Var2.o0(objR16);
            } else {
                ic1Var = ic1Var2;
            }
            y33.l(h61Var2, (if2) objR16, numValueOf);
            Integer numValueOf2 = Integer.valueOf(((qv4) pa4Var3).h());
            boolean zI3 = h61Var2.i(tmVar);
            Object objR17 = h61Var2.R();
            if (zI3 || objR17 == xj0Var) {
                objR17 = new m70(tmVar, pa4Var3, ic1Var, 2);
                h61Var2.o0(objR17);
            }
            y33.l(h61Var2, (if2) objR17, numValueOf2);
            z70 z70Var = s47.s;
            ke6 ke6Var = x33.g;
            r84 r84Var = r84.b;
            u84 u84VarI = ec6.i(430.0f, 0.0f, 2, y33.g0(ec6.e(r84Var, 1.0f)));
            boolean zI4 = h61Var2.i(tmVar) | h61Var2.g(go1Var);
            Object objR18 = h61Var2.R();
            if (zI4 || objR18 == xj0Var) {
                objR18 = new da2(27, tmVar, go1Var);
                h61Var2.o0(objR18);
            }
            u84 u84VarL0 = o08.L0(25.0f, 0.0f, 2, x33.U(u84VarI, (ue2) objR18));
            x11 x11VarA = w11.a(ke6Var, z70Var, h61Var2, 54);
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
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf3 = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf3, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ju juVar = x33.e;
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var2, 48);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarE);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            int iH = ((qv4) pa4Var2).h();
            Object objR19 = h61Var2.R();
            if (objR19 == xj0Var) {
                objR19 = new vl0(pa4Var, 4);
                h61Var2.o0(objR19);
            }
            Function0 function7 = (Function0) objR19;
            Object objR20 = h61Var2.R();
            int i9 = 5;
            if (objR20 == xj0Var) {
                objR20 = new vl0(pa4Var3, i9);
                h61Var2.o0(objR20);
            }
            u(iH, function7, (Function0) objR20, ec6.g(rh.E(o08.N0(r84Var, 0.0f, 14.0f, 0.0f, 0.0f, 13), new s41(17)), 196.0f), h61Var2, 432);
            y(6, h61Var2, o08.N0(r84Var, 0.0f, 12.0f, 0.0f, 0.0f, 13));
            h61Var2.q(true);
            u84 u84VarN0 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            x11 x11VarA3 = w11.a(juVar, z70Var, h61Var2, 48);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarN0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA3);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            t70.a(function5, ec6.e(r84Var, 1.0f), 0L, null, 0L, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, !((Boolean) tb4Var2.getValue()).booleanValue(), ((Boolean) tb4Var4.getValue()).booleanValue(), false, false, false, false, qg7.Y(1075988183, new m73(ii4Var, 28), h61Var2), h61Var2, 48, 12582912, 1572864, 63832060);
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(ec6.e(o08.N0(r84Var, 0.0f, 4.0f, 0.0f, 8.0f, 5), 1.0f), 46.0f);
            Object objR21 = h61Var2.R();
            if (objR21 == xj0Var) {
                tb4Var = tb4Var2;
                objR21 = new r93(tb4Var, 5);
                h61Var2.o0(objR21);
            } else {
                tb4Var = tb4Var2;
            }
            u84 u84VarU = x33.U(u84VarG, (ue2) objR21);
            boolean z5 = !((Boolean) tb4Var.getValue()).booleanValue();
            Object objR22 = h61Var2.R();
            if (objR22 == xj0Var) {
                objR22 = cf0.f(h61Var2);
            }
            qa4 qa4Var = (qa4) objR22;
            int i10 = 4;
            boolean z6 = (i4 == 32) | (i5 == 4) | (i7 == 2048);
            Object objR23 = h61Var2.R();
            if (z6 || objR23 == xj0Var) {
                objR23 = new b40(z, ii4Var, function1, i10);
                h61Var2.o0(objR23);
            }
            u84 u84VarT = e83.t(u84VarU, qa4Var, null, z5, null, null, (Function0) objR23, 24);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, u84VarT);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD);
            ju4.e0(h61Var2, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD3);
            q97.b(is4.J(h61Var2, R.string.notification_nudge_not_now), null, b11.c(b11.d, 0.6f), null, fr4.q0(15), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 262058);
            h61Var = h61Var2;
            j12.w(h61Var, true, true, true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(ii4Var, z, function0, function1, i, 11);
        }
    }

    public static final void u(int i, Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i2) {
        Object vi4Var;
        Integer num;
        double d;
        cy cyVar;
        tb4 tb4Var;
        double d2;
        ov4 ov4Var;
        tb4 tb4Var2;
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-619479057);
        int i3 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = Double.valueOf(u05.c());
                h61Var.o0(objR2);
            }
            double dDoubleValue = ((Number) objR2).doubleValue();
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(null);
                h61Var.o0(objR3);
            }
            tb4 tb4Var3 = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(null);
                h61Var.o0(objR4);
            }
            tb4 tb4Var4 = (tb4) objR4;
            ov4 ov4VarD = u05.d(zBooleanValue && ((Double) tb4Var4.getValue()) == null, h61Var);
            fo2 fo2VarB = vx3.b(h61Var);
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = cy.Companion.a(context);
                h61Var.o0(objR5);
            }
            cy cyVar2 = (cy) objR5;
            tb4 tb4VarU = hr4.U(function0, h61Var);
            tb4 tb4VarU2 = hr4.U(function1, h61Var);
            Integer numValueOf = Integer.valueOf(i);
            boolean z = (i3 & 14) == 4;
            Object objR6 = h61Var.R();
            if (z || objR6 == xj0Var) {
                num = numValueOf;
                d = dDoubleValue;
                cyVar = cyVar2;
                vi4Var = new vi4(i, d, tb4Var4, null, 0);
                tb4Var = tb4Var4;
                h61Var.o0(vi4Var);
            } else {
                tb4Var = tb4Var4;
                cyVar = cyVar2;
                vi4Var = objR6;
                d = dDoubleValue;
                num = numValueOf;
            }
            y33.l(h61Var, (if2) vi4Var, num);
            u84 u84VarW = x33.W(m34.A(u84Var), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                double d3 = d;
                ov4Var = ov4VarD;
                d2 = d3;
                tb4Var2 = tb4Var;
                xi4 xi4Var = new xi4(d2, zBooleanValue, tb4Var3, tb4Var2, 0);
                h61Var.o0(xi4Var);
                objR7 = xi4Var;
            } else {
                d2 = d;
                ov4Var = ov4VarD;
                tb4Var2 = tb4Var;
            }
            ui7 ui7Var = ui7.a;
            u84 u84VarA = h37.a(u84VarW, ui7Var, (PointerInputEventHandler) objR7);
            boolean zG = h61Var.g(ov4Var);
            Object objR8 = h61Var.R();
            if (zG || objR8 == xj0Var) {
                double d4 = d2;
                eq eqVar = new eq(ov4Var, zBooleanValue, d4, tb4Var2, tb4Var3);
                zBooleanValue = zBooleanValue;
                d2 = d4;
                tb4Var3 = tb4Var3;
                h61Var.o0(eqVar);
                objR8 = eqVar;
            }
            lv.a(u84VarA, (kf2) objR8, h61Var, 0);
            boolean zI = h61Var.i(fo2VarB) | h61Var.g(tb4VarU2) | h61Var.i(cyVar) | h61Var.g(tb4VarU);
            Object objR9 = h61Var.R();
            if (zI || objR9 == xj0Var) {
                yi4 yi4Var = new yi4(d2, zBooleanValue, fo2VarB, cyVar, tb4Var2, tb4Var3, tb4VarU2, tb4VarU, null);
                h61Var.o0(yi4Var);
                objR9 = yi4Var;
            }
            y33.l(h61Var, (if2) objR9, ui7Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h73(i, function0, function1, u84Var, i2);
        }
    }

    public static final void v(ii4 ii4Var, Function0 function0, boolean z, b61 b61Var, int i, int i2) {
        boolean z2;
        int i3;
        h61 h61Var;
        boolean z3;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(535113635);
        int i4 = i | (h61Var2.e(ii4Var.ordinal()) ? 4 : 2);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (h61Var2.h(z2) ? 256 : 128);
        }
        if (h61Var2.U(i3 & 1, (i3 & 147) != 146)) {
            boolean z4 = i5 != 0 ? false : z2;
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new ns(tb4Var, tb4Var2, 13);
                h61Var2.o0(objR3);
            }
            s96 s96VarF = k84.f(54, 0, h61Var2, (ue2) objR3, true);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = y33.H(h61Var2);
                h61Var2.o0(objR4);
            }
            td1 td1Var = (td1) objR4;
            boolean zI = h61Var2.i(td1Var) | h61Var2.g(s96VarF);
            Object objR5 = h61Var2.R();
            if (zI || objR5 == xj0Var) {
                gs gsVar = new gs(td1Var, tb4Var2, s96VarF, function0, 2);
                h61Var2.o0(gsVar);
                objR5 = gsVar;
            }
            h61Var = h61Var2;
            k84.a(function0, null, s96VarF, 0.0f, false, my5.c(35.0f, 35.0f, 0.0f, 0.0f, 12), e11.a, 0L, 0L, null, null, null, qg7.Y(2002187009, new q04(ii4Var, z4, (Function0) objR5, tb4Var), h61Var2), h61Var, 1572870, 3078, 7066);
            z3 = z4;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            z3 = z2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nh1(ii4Var, function0, z3, i, i2);
        }
    }

    public static final void w(u84 u84Var, pj5 pj5Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        g41 g41Var2 = y33.d;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-714464401);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(pj5Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(g41Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(g41Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                tv4 tv4Var = new tv4(null, r63.m);
                h61Var.o0(tv4Var);
                objR = tv4Var;
            }
            e60 e60VarC = C(g41Var2, h61Var, (i2 >> 6) & 14);
            m34.c(pj5Var.a(e60VarC), qg7.Y(274270255, new w1(u84Var, (tb4) objR, g41Var, e60VarC, 2), h61Var), h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 2, u84Var, pj5Var, g41Var);
        }
    }

    public static final void x(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1085984479);
        int i2 = 1;
        if (h61Var.U(i & 1, i != 0)) {
            Locale locale = ((Configuration) h61Var.k(yh.a)).getLocales().get(0);
            boolean zG = h61Var.g(locale);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = NumberFormat.getIntegerInstance(locale).format((Object) 300000) + "+";
                h61Var.o0(objR);
            }
            String str = (String) objR;
            boolean zG2 = h61Var.g(locale);
            Object objR2 = h61Var.R();
            if (zG2 || objR2 == xj0Var) {
                NumberFormat numberInstance = NumberFormat.getNumberInstance(locale);
                numberInstance.setMinimumFractionDigits(1);
                numberInstance.setMaximumFractionDigits(1);
                objR2 = numberInstance.format(4.7d);
                h61Var.o0(objR2);
            }
            long jI = hr4.P(R.drawable.laurel_branch, h61Var, 0).i();
            w70.a(null, null, qg7.Y(-1572854773, new o20((Float.intBitsToFloat((int) (jI >> 32)) / Float.intBitsToFloat((int) (jI & 4294967295L))) * 58.0f, str, (String) objR2, i2), h61Var), h61Var, 3072, 7);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new v41(i, 28);
        }
    }

    public static final void y(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-314080396);
        if (h61Var2.U(i & 1, (i & 3) != 2)) {
            String strJ = is4.J(h61Var2, R.string.notification_nudge_title);
            boolean zG = h61Var2.g(strJ);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                ko koVar = new ko();
                int i2 = 0;
                for (String str : pp6.Z0(strJ, new String[]{"**"})) {
                    int i3 = i2 + 1;
                    if (str.length() != 0) {
                        int iF = koVar.f(new eg6(i2 % 2 == 1 ? u90.g(4294956618L) : b11.d, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                        try {
                            koVar.c(str);
                            koVar.d(iF);
                        } catch (Throwable th) {
                            koVar.d(iF);
                            throw th;
                        }
                    }
                    i2 = i3;
                }
                objR = koVar.g();
                h61Var2.o0(objR);
            }
            mo moVar = (mo) objR;
            long jQ0 = fr4.q0(23);
            long jQ1 = fr4.q0(28);
            fb2 fb2Var = fb2.m;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new ed4(25);
                h61Var2.o0(objR2);
            }
            h61Var = h61Var2;
            q97.c(moVar, j56.b(u84Var, false, (ue2) objR2), 0L, jQ0, fb2Var, null, 0L, new l67(3), jQ1, 0, false, 3, 0, null, null, null, h61Var, 1597440, 24624, 504748);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var, i, 10);
        }
    }

    public static final void z(String str, long j, boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(605083177);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.h(z) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            u44 u44VarD = fe0.d(s47.f, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            long jQ0 = fr4.q0(18);
            boolean z2 = (i2 & 896) == 256;
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new uo(z, 7);
                h61Var.o0(objR);
            }
            q97.b(str, x33.U(r84Var, (ue2) objR), j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i2 & 14) | 14180736, 0, 261928);
            h61Var = h61Var;
            if (z) {
                h61Var.e0(274066301);
                zd5.a(ec6.m(r84Var, 22.0f), j, 2.5f, 0L, 0, 0.0f, h61Var, 438, 56);
            } else {
                h61Var.e0(266464915);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q71(str, i, j, z);
        }
    }

    public abstract kv0 c0(f74 f74Var, dl0 dl0Var);
}
