package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public abstract class wt4 {
    public static boolean a;
    public static double b;
    public static nw2 c;
    public static nw2 d;

    public static final boolean A(long j, long j2) {
        return j == j2;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x00e3  */
    public static final ArrayList B(double d2) {
        cv4 cv4Var;
        oz6 oz6Var = bt6.a;
        Double dValueOf = Double.valueOf(0.2d);
        yn2.Companion.getClass();
        cv4 cv4Var2 = new cv4(dValueOf, yn2.k.b(0.6f));
        cv4 cv4Var3 = new cv4(Double.valueOf(0.54d), xn2.d(0.6399999999999999d).b(0.8f));
        Double dValueOf2 = Double.valueOf(1.2d);
        List<cv4> listP0 = w70.p0(cv4Var2, cv4Var3, new cv4(dValueOf2, yn2.g.b(1.3f)), new cv4(dValueOf2, xn2.c(0.3d)), new cv4(Double.valueOf(1.6d), yn2.h), new cv4(Double.valueOf(1.7999999999999998d), yn2.j));
        ArrayList arrayList = new ArrayList();
        for (cv4 cv4Var4 : listP0) {
            double dDoubleValue = ((Number) cv4Var4.a).doubleValue();
            yn2 yn2Var = (yn2) cv4Var4.b;
            double d3 = dDoubleValue - d2;
            if (d3 >= 0.0d) {
                cv4Var = new cv4(Double.valueOf(d3), yn2Var);
            } else {
                boolean zC = yn2Var.c();
                double d4 = yn2Var.c;
                if (zC) {
                    cv4Var = null;
                } else {
                    double d5 = d4 + d3;
                    if (d5 > 0.1d) {
                        cv4Var = new cv4(Double.valueOf(0.0d), yn2.a(yn2Var, 0.0f, 0.0f, d5, 0.0d, 11));
                    } else {
                        cv4Var = null;
                    }
                }
            }
            if (cv4Var != null) {
                arrayList.add(cv4Var);
            }
        }
        return arrayList;
    }

    public static final String C(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final v06 D(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            v06 v06Var = tag instanceof v06 ? (v06) tag : null;
            if (v06Var != null) {
                return v06Var;
            }
            Object objL = at4.L(view);
            view = objL instanceof View ? (View) objL : null;
        }
        return null;
    }

    public static final float E(kd1 kd1Var) {
        g94 g94Var = (g94) kd1Var.get(r63.k);
        float fH = g94Var != null ? g94Var.h() : 1.0f;
        if (fH >= 0.0f) {
            return fH;
        }
        na5.b("negative scale factor");
        return fH;
    }

    public static boolean F(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static final int G(dl5 dl5Var, boolean z, int i, int i2) {
        dl5Var.getClass();
        dl5 dl5Var2 = dl5.KEYS;
        if (dl5Var == dl5Var2 && z) {
            return R.drawable.three_d_key;
        }
        if (dl5Var == dl5Var2) {
            return R.drawable.key;
        }
        return z ? i2 : i;
    }

    public static final int H(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final double I(double d2) {
        oz6 oz6Var = bt6.a;
        double d3 = d2 - 1.2d;
        if (d3 >= 0.0d) {
            return cf0.C(d3, 11.0d, j12.a(-d3, 7.0d, 0.2d), 3.141592653589793d);
        }
        double dF = bt6.f((d2 - 0.5d) / 0.7d);
        return (3.0d - (2.0d * dF)) * dF * dF * 3.141592653589793d;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    public static final v44 J(py5 py5Var, int i, int i2, int i3, int i4, int i5, w44 w44Var, List list, k75[] k75VarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        int i10;
        float f;
        boolean z;
        int iMax;
        int i11;
        int i12;
        int i13;
        int i14;
        List list2 = list;
        long j = i5;
        int i15 = i7 - i6;
        int[] iArr2 = new int[i15];
        int i16 = i6;
        int iMax2 = 0;
        int i17 = 0;
        boolean z2 = false;
        int i18 = 0;
        int iMin = 0;
        float f2 = 0.0f;
        while (i16 < i7) {
            p44 p44Var = (p44) list2.get(i16);
            long j2 = j;
            qy5 qy5VarC = ht4.C(p44Var);
            float fG = ht4.G(qy5VarC);
            if (z2) {
                z2 = true;
            } else {
                v70 v70Var = qy5VarC != null ? qy5VarC.c : null;
                if (v70Var != null ? v70Var instanceof lf1 : false) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (fG > 0.0f) {
                f2 += fG;
                i17++;
                i12 = i16;
            } else {
                int i19 = i3 - i18;
                k75 k75VarZ = k75VarArr[i16];
                if (k75VarZ == null) {
                    if (i3 == Integer.MAX_VALUE) {
                        i12 = i16;
                        i13 = i17;
                        i14 = Integer.MAX_VALUE;
                    } else {
                        i12 = i16;
                        i13 = i17;
                        i14 = i19 < 0 ? 0 : i19;
                    }
                    k75VarZ = p44Var.z(py5Var.b(0, i14, i4, false));
                } else {
                    i12 = i16;
                    i13 = i17;
                }
                int iE = py5Var.e(k75VarZ);
                int iD = py5Var.d(k75VarZ);
                iArr2[i12 - i6] = iE;
                int i20 = i19 - iE;
                if (i20 < 0) {
                    i20 = 0;
                }
                iMin = Math.min(i5, i20);
                i18 += iE + iMin;
                iMax2 = Math.max(iMax2, iD);
                k75VarArr[i12] = k75VarZ;
                i17 = i13;
            }
            i16 = i12 + 1;
            j = j2;
        }
        long j3 = j;
        int i21 = i17;
        boolean z3 = true;
        if (i21 == 0) {
            i18 -= iMin;
            i9 = 0;
        } else {
            long j4 = ((long) (i21 - 1)) * j3;
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i18)) - j4;
            if (jRound < 0) {
                jRound = 0;
            }
            float f3 = jRound / f2;
            int i22 = i6;
            while (i22 < i7) {
                jRound -= (long) Math.round(ht4.G(ht4.C((p44) list2.get(i22))) * f3);
                i22++;
                j4 = j4;
            }
            long j5 = j4;
            int i23 = i6;
            int i24 = 0;
            while (i23 < i7) {
                if (k75VarArr[i23] == null) {
                    p44 p44Var2 = (p44) list2.get(i23);
                    qy5 qy5VarC2 = ht4.C(p44Var2);
                    float fG2 = ht4.G(qy5VarC2);
                    if (!(fG2 > 0.0f ? z3 : false)) {
                        iz2.b("All weights <= 0 should have placeables");
                    }
                    i10 = i23;
                    int iSignum = Long.signum(jRound);
                    f = f3;
                    jRound -= (long) iSignum;
                    int iMax3 = Math.max(0, Math.round(f * fG2) + iSignum);
                    z = z3;
                    k75 k75VarZ2 = p44Var2.z(py5Var.b((!(qy5VarC2 != null ? qy5VarC2.b : z3) || iMax3 == Integer.MAX_VALUE) ? 0 : iMax3, iMax3, i4, z));
                    int iE2 = py5Var.e(k75VarZ2);
                    int iD2 = py5Var.d(k75VarZ2);
                    iArr2[i10 - i6] = iE2;
                    i24 += iE2;
                    int iMax4 = Math.max(iMax2, iD2);
                    k75VarArr[i10] = k75VarZ2;
                    iMax2 = iMax4;
                } else {
                    i10 = i23;
                    f = f3;
                    z = z3;
                }
                list2 = list;
                z3 = z;
                i23 = i10 + 1;
                f3 = f;
            }
            i9 = (int) (((long) i24) + j5);
            int i25 = i3 - i18;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i25) {
                i9 = i25;
            }
        }
        if (z2) {
            int iMax5 = 0;
            iMax = 0;
            for (int i26 = i6; i26 < i7; i26++) {
                k75 k75Var = k75VarArr[i26];
                k75Var.getClass();
                Object objD = k75Var.D();
                qy5 qy5Var = objD instanceof qy5 ? (qy5) objD : null;
                v70 v70Var2 = qy5Var != null ? qy5Var.c : null;
                Integer numQ = v70Var2 != null ? v70Var2.q(k75Var) : null;
                if (numQ != null) {
                    int iIntValue = numQ.intValue();
                    int iD3 = py5Var.d(k75Var);
                    iMax5 = Math.max(iMax5, iIntValue != Integer.MIN_VALUE ? numQ.intValue() : 0);
                    if (iIntValue == Integer.MIN_VALUE) {
                        iIntValue = iD3;
                    }
                    iMax = Math.max(iMax, iD3 - iIntValue);
                }
            }
            i11 = iMax5;
        } else {
            iMax = 0;
            i11 = 0;
        }
        int i27 = i18 + i9;
        int iMax6 = Math.max(i27 < 0 ? 0 : i27, i);
        int iMax7 = Math.max(iMax2, Math.max(i2, iMax + i11));
        int[] iArr3 = new int[i15];
        py5Var.a(iMax6, iArr2, iArr3, w44Var);
        return py5Var.c(k75VarArr, w44Var, i11, iArr3, iMax6, iMax7, iArr, i8, i6, i7);
    }

    public static final double K(double d2, double d3, double d4) {
        return gx4.z(d3, d2, d4, d2);
    }

    public static final long L(long j, float f) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : b11.c(j, b11.e(j) * f);
    }

    public static final b11 M(String str) {
        String string;
        Long lW0;
        if (str == null || (string = pp6.h1(str).toString()) == null) {
            return null;
        }
        if (wp6.u0(string, "#", false)) {
            string = pp6.z0(1, string);
        }
        if (string.length() != 6 || (lW0 = wp6.w0(16, string)) == null) {
            return null;
        }
        long jLongValue = lW0.longValue();
        return new b11(u90.h(((jLongValue >> 16) & 255) / 255.0f, ((jLongValue >> 8) & 255) / 255.0f, (jLongValue & 255) / 255.0f, 0.0f, 24));
    }

    public static double N(w55 w55Var, double d2) {
        if (w55Var != w55.Salad) {
            return 0.0d;
        }
        double dMin = Math.min(1.0d, Math.max(0.0d, (d2 - 2.0d) / 0.20000000000000018d));
        return (3.0d - (2.0d * dMin)) * dMin * dMin * 6.0d;
    }

    public static p55 O(w55 w55Var, double d2) {
        p55 p55Var = new p55();
        int iOrdinal = w55Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        qz1.b();
                        return null;
                    }
                    double dL = 1.0d - r63.L(d2, 0.7d, 1.0d);
                    p55Var.a = dL * 0.9d;
                    p55Var.b = dL * 0.8d;
                    p55Var.e = r63.L(d2, 0.75d, 1.05d) * 0.46d;
                    p55Var.g = 26.0d * r63.L(d2, 0.8d, 1.15d);
                    p55Var.h = (-2.0d) * r63.L(d2, 0.8d, 1.15d);
                    p55Var.q = d2 <= 0.9d ? 0.0d : 1.0d;
                    p55Var.k = (-3.0d) * r63.L(d2, 0.8d, 1.1d);
                    p55Var.m = r63.z(d2, 1.35d, 1.62d) * (-1.3d);
                    p55Var.r = r63.z(d2, 1.9d, 2.45d);
                    p55Var.f = r63.z(d2, 3.0d, 3.25d);
                    return p55Var;
                }
                double dL2 = r63.L(d2, 1.5d, 1.7d) - r63.L(d2, 2.25d, 2.45d);
                double dL3 = r63.L(d2, 3.3d, 3.9d);
                p55Var.c = pp3.v(dL3, 0.6d, 1.0d, r63.L(d2, 0.0d, 0.14d) * 0.65d, 1.0d);
                double d3 = 1.0d - dL2;
                p55Var.a = d3 * 0.9d;
                p55Var.b = d3 * 0.45d;
                p55Var.h = gx4.y(dL3, 0.5d, 1.0d, r63.L(d2, 0.0d, 0.15d) * 5.0d);
                double d4 = 1.0d - dL3;
                p55Var.g = (-5.0d) * r63.L(d2, 0.0d, 0.15d) * d4;
                p55Var.o = r63.L(d2, 0.08d, 0.3d) * d4;
                p55Var.i = (5.0d * r63.L(d2, 2.4d, 3.4d)) + (2.0d * r63.L(d2, 0.0d, 0.2d));
                p55Var.j = r63.z(d2, 0.0d, 0.25d) * (-2.5d);
                p55Var.l = r63.L(d2, 0.0d, 0.15d);
                p55Var.n = r63.L(d2, 0.0d, 0.15d) * d4;
                return p55Var;
            }
            p55Var.d = r63.L(d2, 0.04d, 0.24d);
            p55Var.j = (-3.0d) * r63.z(d2, 0.0d, 0.3d);
            double d5 = -d2;
            p55Var.k = cf0.C(d2, 2.2d, 1.3d, Math.exp(d5 * 0.9d) * Math.sin(5.5d * d2) * 3.5d);
            p55Var.l = r63.L(d2, 0.0d, 0.3d);
            p55Var.m = cf0.C(d2, 3.0d, 0.45d, Math.exp(d5 * 0.5d) * Math.sin(8.0d * d2) * 0.9d);
            p55Var.p = Math.max(r63.z(d2, 0.55d, 0.95d), r63.z(d2, 1.35d, 1.75d));
            p55Var.h = 2.0d;
        }
        return p55Var;
    }

    public static final Object P(Object[] objArr, y06 y06Var, Function0 function0, b61 b61Var, int i) {
        return Q(Arrays.copyOf(objArr, objArr.length), y06Var, function0, b61Var, 384 | ((i << 3) & 7168), 0);
    }

    public static final Object Q(Object[] objArr, y06 y06Var, Function0 function0, b61 b61Var, int i, int i2) {
        Object[] objArr2;
        y06 y06Var2;
        Object obj;
        Object objC;
        h61 h61Var = (h61) b61Var;
        long j = h61Var.T;
        ha0.s(36);
        String string = Long.toString(j, 36);
        string.getClass();
        y06Var.getClass();
        h06 h06Var = (h06) h61Var.k(j06.a);
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            Object objC2 = (h06Var == null || (objC = h06Var.c(string)) == null) ? null : y06Var.c(objC);
            if (objC2 == null) {
                objC2 = function0.invoke();
            }
            objArr2 = objArr;
            y06Var2 = y06Var;
            d06 d06Var = new d06(y06Var2, h06Var, string, objC2, objArr2);
            h61Var.o0(d06Var);
            objR = d06Var;
        } else {
            objArr2 = objArr;
            y06Var2 = y06Var;
        }
        d06 d06Var2 = (d06) objR;
        Object objInvoke = Arrays.equals(objArr2, d06Var2.e) ? d06Var2.d : null;
        if (objInvoke == null) {
            objInvoke = function0.invoke();
        }
        boolean zI = h61Var.i(d06Var2) | ((((i & 112) ^ 48) > 32 && h61Var.i(y06Var2)) || (i & 48) == 32) | h61Var.i(h06Var) | h61Var.g(string) | h61Var.i(objInvoke) | h61Var.i(objArr2);
        Object objR2 = h61Var.R();
        if (zI || objR2 == xj0Var) {
            Object[] objArr3 = objArr2;
            obj = objInvoke;
            x3 x3Var = new x3(d06Var2, y06Var2, h06Var, string, obj, objArr3, 5);
            h61Var.o0(x3Var);
            objR2 = x3Var;
        } else {
            obj = objInvoke;
        }
        y33.w((Function0) objR2, h61Var);
        return obj;
    }

    public static final Object R(Object[] objArr, Function0 function0, b61 b61Var, int i) {
        return Q(Arrays.copyOf(objArr, objArr.length), y42.J, function0, b61Var, ((i << 6) & 7168) | 384, 0);
    }

    public static final z97 S(int i, b61 b61Var, int i2) {
        boolean z = true;
        int i3 = (i2 & 1) != 0 ? 8 : 64;
        h61 h61Var = (h61) b61Var;
        aa2 aa2Var = (aa2) h61Var.k(a71.k);
        go1 go1Var = (go1) h61Var.k(a71.h);
        cc3 cc3Var = (cc3) h61Var.k(a71.n);
        boolean zG = h61Var.g(aa2Var) | h61Var.g(go1Var) | h61Var.e(cc3Var.ordinal());
        if ((((i & 14) ^ 6) <= 4 || !h61Var.e(i3)) && (i & 6) != 4) {
            z = false;
        }
        boolean z2 = zG | z;
        Object objR = h61Var.R();
        if (z2 || objR == a61.a) {
            objR = new z97(aa2Var, go1Var, cc3Var, i3);
            h61Var.o0(objR);
        }
        return (z97) objR;
    }

    public static final float T(long j, float f, go1 go1Var) {
        float fC;
        long jB = sa7.b(j);
        if (ta7.a(jB, 4294967296L)) {
            if (go1Var.d0() <= 1.05d) {
                return go1Var.F0(j);
            }
            fC = sa7.c(j) / sa7.c(go1Var.R(f));
        } else {
            if (!ta7.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = sa7.c(j);
        }
        return fC * f;
    }

    public static final String U(dl5 dl5Var, Context context, int i) {
        dl5Var.getClass();
        context.getClass();
        int i2 = bl5.a[dl5Var.ordinal()];
        if (i2 == 1) {
            String string = context.getString(R.string.quest_reward_gained_xp, Integer.valueOf(i));
            string.getClass();
            return string;
        }
        if (i2 == 2) {
            String quantityString = context.getResources().getQuantityString(R.plurals.quest_reward_gained_gems, i, Integer.valueOf(i));
            quantityString.getClass();
            return quantityString;
        }
        if (i2 == 3) {
            String string2 = context.getString(R.string.quest_reward_gained_energy, Integer.valueOf(i));
            string2.getClass();
            return string2;
        }
        if (i2 != 4) {
            qz1.b();
            return null;
        }
        String quantityString2 = context.getResources().getQuantityString(R.plurals.quest_reward_gained_keys, i, Integer.valueOf(i));
        quantityString2.getClass();
        return quantityString2;
    }

    public static final void V(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(u90.q0(j)), i, i2, 33);
        }
    }

    public static final void W(Spannable spannable, long j, go1 go1Var, int i, int i2) {
        long jB = sa7.b(j);
        if (ta7.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(n44.T(go1Var.F0(j)), false), i, i2, 33);
        } else if (ta7.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(sa7.c(j)), i, i2, 33);
        }
    }

    public static final void X(Spannable spannable, hy3 hy3Var, int i, int i2) {
        if (hy3Var != null) {
            ArrayList arrayList = new ArrayList(w01.H0(hy3Var, 10));
            Iterator it = hy3Var.a.iterator();
            while (it.hasNext()) {
                arrayList.add(((gy3) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }

    public static final ut4 Y(float f) {
        return new ut4(2, f);
    }

    public static String Z(long j) {
        return "PointerId(value=" + j + ')';
    }

    public static final void a(int i, b61 b61Var, Function0 function0, boolean z, boolean z2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1999857453);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            xh6 xh6VarB = vm.b(z ? 0.0f : 1.0f, o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.a), "freezeOfferButton", h61Var, 3072, 20);
            long j = e11.h;
            long j2 = e11.i;
            boolean z3 = !z;
            u84 u84VarE = ec6.e(r84.b, 1.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new qp5(xh6VarB, 5);
                h61Var.o0(objR);
            }
            t70.a(function0, x33.U(u84VarE, (ue2) objR), j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z3, z2, false, false, false, false, y33.j, h61Var, ((i2 >> 6) & 14) | 24960, 12582912, (i2 & 112) | 1572864, 63832040);
            h61Var = h61Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kq2(z, z2, function0, i, 2);
        }
    }

    public static final double a0(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    public static final void b(final double d2, final wq5 wq5Var, final wq5 wq5Var2, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1077587649);
        int i2 = i | (h61Var.c(d2) ? 4 : 2) | (h61Var.g(wq5Var) ? 32 : 16) | (h61Var.g(wq5Var2) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            final ov4 ov4VarK = lv.k(0, 3, h61Var, false);
            zu4 zu4VarP = hr4.P(R.drawable.gem, h61Var, 0);
            boolean zG = ((i2 & 14) == 4) | h61Var.g(ov4VarK) | ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                kf2 kf2Var = new kf2() { // from class: bn6
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        w44 w44Var = (w44) obj;
                        p44 p44Var = (p44) obj2;
                        w44Var.getClass();
                        p44Var.getClass();
                        ov4VarK.getValue();
                        double dNanoTime = ((System.nanoTime() / 1.0E9d) - d2) / 0.36d;
                        double dL = jl6.l(dNanoTime);
                        wm6 wm6Var = wm6.a;
                        wq5 wq5Var3 = wq5Var2;
                        float f = wq5Var3.c;
                        float f2 = wq5Var3.a;
                        double d3 = f - f2;
                        float f3 = wq5Var3.d;
                        float f4 = wq5Var3.b;
                        double d4 = f3 - f4;
                        double dMin = Math.min(d3 / 320.0d, d4 / 190.0d);
                        double d5 = d4 - (dMin * 190.0d);
                        double dX = (220.0d * dMin) + cf0.x(dMin, 320.0d, d3, 2.0d);
                        double dZ = gx4.z(wm6.d.b, 24.0d, dMin, d5);
                        double d6 = dL * 3.141592653589793d;
                        int iX0 = w44Var.x0((float) hd1.A(d6, 10.0d, 22.0d));
                        int iX1 = w44Var.x0((float) hd1.A(d6, 12.0d, 27.0d));
                        wq5 wq5Var4 = wq5Var;
                        double dZ2 = gx4.z(dX + ((double) f2), Float.intBitsToFloat((int) (wq5Var4.b() >> 32)), dL, Float.intBitsToFloat((int) (wq5Var4.b() >> 32)));
                        double dZ3 = gx4.z(((double) f4) + dZ, Float.intBitsToFloat((int) (wq5Var4.b() & 4294967295L)), dL, Float.intBitsToFloat((int) (wq5Var4.b() & 4294967295L))) - (Math.sin(d6) * ((double) w44Var.l0(40.0f)));
                        if (!((iX1 >= 0) & (iX0 >= 0))) {
                            mz2.a("width and height must be >= 0");
                        }
                        return w44Var.P(0, 0, gy1.a, new xm6(dNanoTime, p44Var.z(ya1.h(iX0, iX0, iX1, iX1)), dZ2, iX0, dZ3, iX1, 0));
                    }
                };
                h61Var.o0(kf2Var);
                objR = kf2Var;
            }
            f60.h(zu4VarP, null, rh.E(u84Var, (kf2) objR), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ln4(d2, wq5Var, wq5Var2, u84Var, i);
        }
    }

    public static final String b0(int i, long j) {
        if (j >= 0) {
            ha0.s(i);
            String string = Long.toString(j, i);
            string.getClass();
            return string;
        }
        long j2 = i;
        long j3 = ((j >>> 1) / j2) << 1;
        long j4 = j - (j3 * j2);
        if (j4 >= j2) {
            j4 -= j2;
            j3++;
        }
        ha0.s(i);
        String string2 = Long.toString(j3, i);
        string2.getClass();
        ha0.s(i);
        String string3 = Long.toString(j4, i);
        string3.getClass();
        return string2.concat(string3);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0061 A[LOOP:0: B:4:0x000b->B:35:0x0061, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0064 A[EDGE_INSN: B:43:0x0064->B:36:0x0064 BREAK  A[LOOP:0: B:4:0x000b->B:35:0x0061], SYNTHETIC] */
    public static final m56 c(tc3 tc3Var, boolean z) {
        t84 t84Var = tc3Var.K.f;
        rn1 rn1Var = null;
        if ((t84Var.d & 8) != 0) {
            loop0: while (t84Var != null) {
                if ((t84Var.c & 8) == 0) {
                    if ((t84Var.d & 8) != 0) {
                        break;
                        break;
                    }
                    t84Var = t84Var.f;
                } else {
                    t84 t84VarS = t84Var;
                    wb4 wb4Var = null;
                    while (t84VarS != null) {
                        if (t84VarS instanceof k56) {
                            rn1Var = t84VarS;
                            break loop0;
                        }
                        if ((t84VarS.c & 8) != 0 && (t84VarS instanceof sn1)) {
                            int i = 0;
                            for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                if ((t84Var2.c & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        t84VarS = t84Var2;
                                    } else {
                                        if (wb4Var == null) {
                                            wb4Var = new wb4(new t84[16]);
                                        }
                                        if (t84VarS != null) {
                                            wb4Var.b(t84VarS);
                                            t84VarS = null;
                                        }
                                        wb4Var.b(t84Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        t84VarS = i80.s(wb4Var);
                    }
                    if ((t84Var.d & 8) != 0) {
                        break;
                    }
                    t84Var = t84Var.f;
                }
            }
        }
        rn1Var.getClass();
        t84 t84Var3 = ((t84) ((k56) rn1Var)).a;
        g56 g56VarY = tc3Var.y();
        if (g56VarY == null) {
            g56VarY = new g56();
        }
        return new m56(t84Var3, z, tc3Var, g56VarY);
    }

    public static final void c0(zn znVar, bo boVar) {
        boVar.b.setValue(znVar.e.getValue());
        ho hoVar = boVar.c;
        ho hoVar2 = znVar.f;
        int iB = hoVar.b();
        for (int i = 0; i < iB; i++) {
            hoVar.e(i, hoVar2.a(i));
        }
        boVar.e = znVar.h;
        boVar.d = znVar.g;
        boVar.f = ((Boolean) znVar.i.getValue()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v46 */
    public static final void d(final int i, int i2, Function0 function0, boolean z, Function0 function1, Function0 function2, b61 b61Var, int i3) {
        h61 h61Var;
        Object dbVar;
        tb4 tb4Var;
        pa4 pa4Var;
        final ?? r5;
        tb4 tb4Var2;
        final int i4;
        tb4 tb4Var3;
        boolean z2;
        boolean z3;
        int i5 = i2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1209176939);
        int i6 = i3 | (h61Var2.e(i) ? 4 : 2) | (h61Var2.e(i5) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function2) ? 131072 : 65536);
        if (h61Var2.U(i6 & 1, (74899 & i6) != 74898)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var2);
            }
            pa4 pa4Var2 = (pa4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var4 = (tb4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var5 = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = gx4.m(0, h61Var2);
            }
            pa4 pa4Var3 = (pa4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var6 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            ic1 ic1Var = null;
            if (objR6 == xj0Var) {
                objR6 = hr4.L(null);
                h61Var2.o0(objR6);
            }
            tb4 tb4Var7 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = new nj4();
                h61Var2.o0(objR7);
            }
            final nj4 nj4Var = (nj4) objR7;
            fo2 fo2VarB = vx3.b(h61Var2);
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = y33.H(h61Var2);
                h61Var2.o0(objR8);
            }
            td1 td1Var = (td1) objR8;
            Integer numValueOf = Integer.valueOf(((qv4) pa4Var2).h());
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = new ui4(pa4Var2, tb4Var4, tb4Var5, ic1Var, 1);
                h61Var2.o0(objR9);
            }
            y33.l(h61Var2, (if2) objR9, numValueOf);
            int i7 = 458752 & i6;
            boolean zI = ((i6 & 896) == 256) | h61Var2.i(fo2VarB) | h61Var2.i(td1Var) | (i7 == 131072);
            Object objR10 = h61Var2.R();
            if (zI || objR10 == xj0Var) {
                tb4Var = tb4Var6;
                pa4Var = pa4Var3;
                r5 = 0;
                dbVar = new db(function0, function1, fo2VarB, td1Var, tb4Var5, tb4Var7, function2, pa4Var, tb4Var);
                tb4Var2 = tb4Var7;
                h61Var2.o0(dbVar);
            } else {
                dbVar = objR10;
                tb4Var = tb4Var6;
                pa4Var = pa4Var3;
                tb4Var2 = tb4Var7;
                r5 = 0;
            }
            Function0 function3 = (Function0) dbVar;
            r84 r84Var = r84.b;
            u84 u84VarG0 = y33.g0(ec6.e(r84Var, 1.0f));
            boolean zI2 = h61Var2.i(nj4Var);
            Object objR11 = h61Var2.R();
            if (zI2 || objR11 == xj0Var) {
                objR11 = new ue2() { // from class: ym6
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int i8 = r5;
                        ui7 ui7Var = ui7.a;
                        nj4 nj4Var2 = nj4Var;
                        bc3 bc3Var = (bc3) obj;
                        switch (i8) {
                            case 0:
                                bc3Var.getClass();
                                nj4Var2.a = bc3Var;
                                break;
                            case 1:
                                bc3Var.getClass();
                                nj4Var2.c = bc3Var;
                                break;
                            default:
                                bc3Var.getClass();
                                nj4Var2.b = bc3Var;
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var2.o0(objR11);
            }
            u84 u84VarV = y42.v(u84VarG0, (ue2) objR11);
            u44 u44VarD = fe0.d(s47.b, r5);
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
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf2, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            ke6 ke6Var = x33.g;
            u84 u84VarL0 = o08.L0(25.0f, 0.0f, 2, ec6.i(436.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)));
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(ke6Var, z70Var, h61Var2, 6);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarL0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            z70 z70Var2 = s47.s;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ju juVar = x33.e;
            x11 x11VarA2 = w11.a(juVar, z70Var2, h61Var2, 48);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarE);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            int iH = ((qv4) pa4Var).h();
            Object objR12 = h61Var2.R();
            if (objR12 == xj0Var) {
                objR12 = new vl0(pa4Var2, 8);
                h61Var2.o0(objR12);
            }
            Function0 function4 = (Function0) objR12;
            u84 u84VarG = ec6.g(rh.E(o08.N0(r84Var, 0.0f, 18.0f, 0.0f, 0.0f, 13), new s41(28)), 196.0f);
            boolean zI3 = h61Var2.i(nj4Var);
            Object objR13 = h61Var2.R();
            if (zI3 || objR13 == xj0Var) {
                i4 = 1;
                objR13 = new ue2() { // from class: ym6
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int i8 = i4;
                        ui7 ui7Var = ui7.a;
                        nj4 nj4Var2 = nj4Var;
                        bc3 bc3Var = (bc3) obj;
                        switch (i8) {
                            case 0:
                                bc3Var.getClass();
                                nj4Var2.a = bc3Var;
                                break;
                            case 1:
                                bc3Var.getClass();
                                nj4Var2.c = bc3Var;
                                break;
                            default:
                                bc3Var.getClass();
                                nj4Var2.b = bc3Var;
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var2.o0(objR13);
            } else {
                i4 = 1;
            }
            final int i8 = 2;
            f(i, iH, function4, y42.v(u84VarG, (ue2) objR13), h61Var2, (i6 & 14) | 384);
            nl6 nl6Var = ((Boolean) tb4Var.getValue()).booleanValue() ? nl6.c : nl6.b;
            u84 u84VarN0 = o08.N0(r84Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
            Object objR14 = h61Var2.R();
            if (objR14 == xj0Var) {
                objR14 = new zm6(0);
                h61Var2.o0(objR14);
            }
            o08.E(nl6Var, u84VarN0, (ue2) objR14, null, "freezeOfferHeadline", null, qg7.Y(2091001917, new mf2() { // from class: an6
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                    nl6 nl6Var2 = (nl6) obj2;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((en) obj).getClass();
                    nl6Var2.getClass();
                    long j = b11.d;
                    u84 u84VarE2 = ec6.e(r84.b, 1.0f);
                    ju4.g(nl6Var2, i, 0, j, u84VarE2, (b61) obj3, ((iIntValue >> 3) & 14) | 28032);
                    return ui7.a;
                }
            }, h61Var2), h61Var2, 1597872, 40);
            q97.b(is4.I(R.string.streak_freeze_rule, new Object[]{2}, h61Var2), o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), b11.c(e11.r, 0.6f), null, fr4.q0(14), null, null, null, 0L, null, new l67(3), fr4.q0(18), 0, false, 0, 0, null, h61Var2, 25008, 48, 259048);
            h61Var2.q(true);
            u84 u84VarN1 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
            x11 x11VarA3 = w11.a(juVar, z70Var, h61Var2, 0);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, u84VarN1);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA3);
            ju4.e0(h61Var2, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD3);
            a(0, h61Var2, function3, ((Boolean) tb4Var5.getValue()).booleanValue(), ((Boolean) tb4Var4.getValue()).booleanValue());
            b80 b80Var = s47.f;
            u84 u84VarG2 = ec6.g(ec6.e(o08.N0(r84Var, 0.0f, 4.0f, 0.0f, 8.0f, 5), 1.0f), 46.0f);
            Object objR15 = h61Var2.R();
            if (objR15 == xj0Var) {
                tb4Var3 = tb4Var5;
                objR15 = new r93(tb4Var3, 23);
                h61Var2.o0(objR15);
            } else {
                tb4Var3 = tb4Var5;
            }
            u84 u84VarU = x33.U(u84VarG2, (ue2) objR15);
            boolean z4 = !((Boolean) tb4Var3.getValue()).booleanValue();
            Object objR16 = h61Var2.R();
            if (objR16 == xj0Var) {
                objR16 = cf0.f(h61Var2);
            }
            qa4 qa4Var = (qa4) objR16;
            boolean z5 = (i7 == 131072) | ((i6 & 7168) == 2048);
            Object objR17 = h61Var2.R();
            if (z5 || objR17 == xj0Var) {
                objR17 = new fc1(z, function2, 4);
                h61Var2.o0(objR17);
            }
            u84 u84VarT = e83.t(u84VarU, qa4Var, null, z4, null, null, (Function0) objR17, 24);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode5 = Long.hashCode(h61Var2.T);
            v45 v45VarM5 = h61Var2.m();
            u84 u84VarD4 = u90.d0(h61Var2, u84VarT);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD2);
            ju4.e0(h61Var2, qkVar2, v45VarM5);
            cf0.q(iHashCode5, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD4);
            q97.b(is4.J(h61Var2, R.string.streak_not_now), null, b11.c(b11.d, 0.6f), null, fr4.q0(15), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 262058);
            h61Var = h61Var2;
            h61Var.q(true);
            h61Var.q(true);
            h61Var.q(true);
            lu luVar = new lu(5.0f, true, new x41(4));
            a80 a80Var = s47.p;
            b80 b80Var2 = s47.d;
            ie0 ie0Var = ie0.a;
            u84 u84VarN2 = o08.N0(ie0Var.b(r84Var, b80Var2), 0.0f, 18.0f, 22.0f, 0.0f, 9);
            Object objR18 = h61Var.R();
            if (objR18 == xj0Var) {
                z2 = true;
                objR18 = new zm6(1 == true ? 1 : 0);
                h61Var.o0(objR18);
            } else {
                z2 = true;
            }
            u84 u84VarB = j56.b(u84VarN2, z2, (ue2) objR18);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode6 = Long.hashCode(h61Var.T);
            v45 v45VarM6 = h61Var.m();
            u84 u84VarD5 = u90.d0(h61Var, u84VarB);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM6);
            cf0.q(iHashCode6, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD5);
            zu4 zu4VarP = hr4.P(R.drawable.gem, h61Var, 0);
            u84 u84VarN = ec6.n(r84Var, 22.0f, 27.0f);
            boolean zI4 = h61Var.i(nj4Var);
            Object objR19 = h61Var.R();
            if (zI4 || objR19 == xj0Var) {
                objR19 = new ue2() { // from class: ym6
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int i9 = i8;
                        ui7 ui7Var = ui7.a;
                        nj4 nj4Var2 = nj4Var;
                        bc3 bc3Var = (bc3) obj;
                        switch (i9) {
                            case 0:
                                bc3Var.getClass();
                                nj4Var2.a = bc3Var;
                                break;
                            case 1:
                                bc3Var.getClass();
                                nj4Var2.c = bc3Var;
                                break;
                            default:
                                bc3Var.getClass();
                                nj4Var2.b = bc3Var;
                                break;
                        }
                        return ui7Var;
                    }
                };
                h61Var.o0(objR19);
            }
            f60.h(zu4VarP, null, y42.v(u84VarN, (ue2) objR19), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
            i5 = i2;
            ju4.e(i5, h61Var, (i6 >> 3) & 14);
            h61Var.q(true);
            Double d2 = (Double) tb4Var2.getValue();
            if (d2 == null) {
                h61Var.e0(-2053379906);
                z3 = false;
            } else {
                h61Var.e0(-2053379905);
                double dDoubleValue = d2.doubleValue();
                boolean zC = h61Var.c(dDoubleValue);
                Object objR20 = h61Var.R();
                if (zC || objR20 == xj0Var) {
                    bc3 bc3Var = nj4Var.b;
                    bc3 bc3Var2 = nj4Var.a;
                    Object objT = (bc3Var2 != null && bc3Var != null && bc3Var2.j() && bc3Var.j()) ? bc3Var2.T(bc3Var, true) : ic1Var;
                    h61Var.o0(objT);
                    objR20 = objT;
                }
                wq5 wq5Var = (wq5) objR20;
                boolean zC2 = h61Var.c(dDoubleValue);
                Object objR21 = h61Var.R();
                if (zC2 || objR21 == xj0Var) {
                    bc3 bc3Var3 = nj4Var.c;
                    bc3 bc3Var4 = nj4Var.a;
                    wq5 wq5VarT = (bc3Var4 != null && bc3Var3 != null && bc3Var4.j() && bc3Var3.j()) ? bc3Var4.T(bc3Var3, true) : null;
                    h61Var.o0(wq5VarT);
                    objR21 = wq5VarT;
                }
                wq5 wq5Var2 = (wq5) objR21;
                if (wq5Var == null || wq5Var2 == null) {
                    z3 = false;
                    h61Var.e0(-1357914427);
                } else {
                    h61Var.e0(-1336331204);
                    b(dDoubleValue, wq5Var, wq5Var2, ie0Var.b(r84Var, lk1.a), h61Var, 0);
                    z3 = false;
                }
                h61Var.q(z3);
            }
            h61Var.q(z3);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(i, i5, function0, z, function1, function2, i3);
        }
    }

    public static final u84 d0(u84 u84Var, float f) {
        return u84Var.then(new i08(f));
    }

    public static final void e(Function0 function0, b61 b61Var, int i) {
        xj0 xj0Var;
        Integer gems;
        Integer currentStreak;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1840214069);
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            Context context = (Context) h61Var.k(yh.b);
            os7 os7VarA = fy3.a(h61Var);
            if (os7VarA == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            ic1 ic1Var = null;
            yo6 yo6Var = (yo6) zs4.S(hr5.a(yo6.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
            tb4 tb4VarS = hr4.s((wo5) yo6Var.g.e, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(yo6Var.h.c, h61Var, 0);
            wo7.Companion.getClass();
            tb4 tb4VarS3 = hr4.s(wo7.f, h61Var, 0);
            Object objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var2) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            boolean zI = h61Var.i(yo6Var) | h61Var.i(context);
            Object objR3 = h61Var.R();
            if (zI || objR3 == xj0Var2) {
                objR3 = new fg4(yo6Var, context, tb4Var, ic1Var, 16);
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, ui7.a);
            boolean zI2 = h61Var.i(yo6Var);
            Object objR4 = h61Var.R();
            if (zI2 || objR4 == xj0Var2) {
                objR4 = new rv5(3, yo6Var, tb4Var2);
                h61Var.o0(objR4);
            }
            Function0 function1 = (Function0) objR4;
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(857229828);
                bp7 bp7Var = (bp7) tb4VarS.getValue();
                int iMax = Math.max(1, (bp7Var == null || (currentStreak = bp7Var.getCurrentStreak()) == null) ? 1 : currentStreak.intValue());
                uo7 uo7Var = (uo7) tb4VarS2.getValue();
                xj0Var = xj0Var2;
                g(iMax, vo7.b((uo7Var == null || (gems = uo7Var.getGems()) == null) ? 0 : gems.intValue(), ((Number) tb4VarS3.getValue()).intValue()), function1, function0, false, h61Var, 3072, 16);
                h61Var = h61Var;
            } else {
                xj0Var = xj0Var2;
                h61Var.e0(845784845);
            }
            h61Var.q(false);
            if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                h61Var.e0(857513757);
                Integer numValueOf = Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                Object objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = new cd5(tb4Var2, 23);
                    h61Var.o0(objR5);
                }
                ni2.a(sj2.FREEZE_OFFER, numValueOf, (Function0) objR5, h61Var, 438, 0);
            } else {
                h61Var.e0(845784845);
            }
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j1(i, 14, function0);
        }
    }

    public static final void f(int i, int i2, Function0 function0, u84 u84Var, b61 b61Var, int i3) {
        Object vi4Var;
        Integer num;
        double d2;
        xj0 xj0Var;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(181111685);
        int i4 = i3 | (h61Var.e(i) ? 4 : 2) | (h61Var.e(i2) ? 32 : 16) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            boolean zI = ku4.I(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = Double.valueOf(u05.c());
                h61Var.o0(objR);
            }
            double dDoubleValue = ((Number) objR).doubleValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var2) {
                objR2 = hr4.L(null);
                h61Var.o0(objR2);
            }
            tb4 tb4Var = (tb4) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var2) {
                objR3 = hr4.L(null);
                h61Var.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            ov4 ov4VarD = u05.d(zI && ((Double) tb4Var2.getValue()) == null, h61Var);
            fo2 fo2VarB = vx3.b(h61Var);
            tb4 tb4VarU = hr4.U(function0, h61Var);
            Integer numValueOf = Integer.valueOf(i2);
            boolean z = (i4 & 112) == 32;
            Object objR4 = h61Var.R();
            if (z || objR4 == xj0Var2) {
                num = numValueOf;
                d2 = dDoubleValue;
                vi4Var = new vi4(i2, d2, tb4Var2, null, 1);
                h61Var.o0(vi4Var);
            } else {
                num = numValueOf;
                vi4Var = objR4;
                d2 = dDoubleValue;
            }
            y33.l(h61Var, (if2) vi4Var, num);
            u84 u84VarW = x33.W(m34.A(u84Var), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
            boolean zH = h61Var.h(zI);
            Object objR5 = h61Var.R();
            if (zH || objR5 == xj0Var2) {
                xj0Var = xj0Var2;
                xi4 xi4Var = new xi4(d2, zI, tb4Var, tb4Var2, 1);
                zI = zI;
                h61Var.o0(xi4Var);
                objR5 = xi4Var;
            } else {
                xj0Var = xj0Var2;
            }
            u84 u84VarA = h37.a(u84VarW, ui7.a, (PointerInputEventHandler) objR5);
            boolean zG = ((i4 & 14) == 4) | h61Var.g(ov4VarD) | h61Var.h(zI);
            Object objR6 = h61Var.R();
            if (zG || objR6 == xj0Var) {
                objR6 = new dk6(ov4VarD, zI, i, d2, tb4Var2, tb4Var);
                h61Var.o0(objR6);
            }
            lv.a(u84VarA, (kf2) objR6, h61Var, 0);
            Boolean boolValueOf = Boolean.valueOf(zI);
            boolean zH2 = h61Var.h(zI) | h61Var.i(fo2VarB) | h61Var.g(tb4VarU);
            Object objR7 = h61Var.R();
            if (zH2 || objR7 == xj0Var) {
                en6 en6Var = new en6(zI, d2, fo2VarB, tb4Var, tb4Var2, tb4VarU, null);
                h61Var.o0(en6Var);
                objR7 = en6Var;
            }
            y33.l(h61Var, (if2) objR7, boolValueOf);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nk6(i, i2, i3, u84Var, function0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:72:0x013f  */
    /* JADX WARN: Code duplicated, block: B:75:0x014b  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public static final void g(final int i, final int i2, final Function0 function0, Function0 function1, boolean z, b61 b61Var, int i3, int i4) {
        int i5;
        boolean z2;
        boolean z3;
        h61 h61Var;
        boolean z4;
        mq5 mq5VarU;
        Object objR;
        xj0 xj0Var;
        final tb4 tb4Var;
        Object objR2;
        tb4 tb4Var2;
        Object objR3;
        s96 s96VarF;
        Object objR4;
        td1 td1Var;
        boolean z5;
        boolean z6;
        Object objR5;
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1013948603);
        if ((i3 & 6) == 0) {
            i5 = (h61Var2.e(i) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h61Var2.e(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= h61Var2.i(function0) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= h61Var2.i(function1) ? 2048 : 1024;
        }
        int i6 = i4 & 16;
        if (i6 == 0) {
            if ((i3 & 24576) == 0) {
                z2 = z;
                i5 |= h61Var2.h(z2) ? 16384 : SemanticState.Multiline;
            }
            if ((i5 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var2.U(i5 & 1, z3)) {
                if (i6 != 0) {
                    z2 = false;
                }
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR);
                }
                tb4Var = (tb4) objR;
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR2);
                }
                tb4Var2 = (tb4) objR2;
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new ns(tb4Var, tb4Var2, 17);
                    h61Var2.o0(objR3);
                }
                s96VarF = k84.f(54, 0, h61Var2, (ue2) objR3, true);
                objR4 = h61Var2.R();
                if (objR4 == xj0Var) {
                    objR4 = y33.H(h61Var2);
                    h61Var2.o0(objR4);
                }
                td1Var = (td1) objR4;
                boolean zI = h61Var2.i(td1Var) | h61Var2.g(s96VarF);
                if ((i5 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zI | z5;
                objR5 = h61Var2.R();
                if (z6 || objR5 == xj0Var) {
                    objR5 = new gs(td1Var, tb4Var2, s96VarF, function1, 3);
                    h61Var2.o0(objR5);
                }
                final Function0 function2 = (Function0) objR5;
                final boolean z7 = z2;
                h61Var = h61Var2;
                k84.a(function1, null, s96VarF, 0.0f, false, my5.c(35.0f, 35.0f, 0.0f, 0.0f, 12), e11.a, 0L, 0L, null, null, null, qg7.Y(1416709913, new kf2() { // from class: cn6
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        b61 b61Var2 = (b61) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((z11) obj).getClass();
                        h61 h61Var3 = (h61) b61Var2;
                        if (h61Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                            Object objR6 = h61Var3.R();
                            if (objR6 == a61.a) {
                                objR6 = new cd5(tb4Var, 22);
                                h61Var3.o0(objR6);
                            }
                            wt4.d(i, i2, function0, z7, (Function0) objR6, function2, h61Var3, 24576);
                        } else {
                            h61Var3.X();
                        }
                        return ui7.a;
                    }
                }, h61Var2), h61Var, ((i5 >> 9) & 14) | 1572864, 3078, 7066);
            } else {
                h61Var = h61Var2;
                h61Var.X();
            }
            z4 = z2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new mo3(i, i2, function0, function1, z4, i3, i4);
            }
        }
        i5 |= 24576;
        z2 = z;
        if ((i5 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var2.U(i5 & 1, z3)) {
            if (i6 != 0) {
                z2 = false;
            }
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4Var = (tb4) objR;
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4Var2 = (tb4) objR2;
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new ns(tb4Var, tb4Var2, 17);
                h61Var2.o0(objR3);
            }
            s96VarF = k84.f(54, 0, h61Var2, (ue2) objR3, true);
            objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = y33.H(h61Var2);
                h61Var2.o0(objR4);
            }
            td1Var = (td1) objR4;
            boolean zI2 = h61Var2.i(td1Var) | h61Var2.g(s96VarF);
            if ((i5 & 7168) == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = zI2 | z5;
            objR5 = h61Var2.R();
            if (z6) {
                objR5 = new gs(td1Var, tb4Var2, s96VarF, function1, 3);
                h61Var2.o0(objR5);
            } else {
                objR5 = new gs(td1Var, tb4Var2, s96VarF, function1, 3);
                h61Var2.o0(objR5);
            }
            final Function0 function3 = (Function0) objR5;
            final boolean z8 = z2;
            h61Var = h61Var2;
            k84.a(function1, null, s96VarF, 0.0f, false, my5.c(35.0f, 35.0f, 0.0f, 0.0f, 12), e11.a, 0L, 0L, null, null, null, qg7.Y(1416709913, new kf2() { // from class: cn6
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((z11) obj).getClass();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        Object objR6 = h61Var3.R();
                        if (objR6 == a61.a) {
                            objR6 = new cd5(tb4Var, 22);
                            h61Var3.o0(objR6);
                        }
                        wt4.d(i, i2, function0, z8, (Function0) objR6, function3, h61Var3, 24576);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, ((i5 >> 9) & 14) | 1572864, 3078, 7066);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        z4 = z2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mo3(i, i2, function0, function1, z4, i3, i4);
        }
    }

    public static final void h(List list, Function0 function0, u84 u84Var, float f, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        int i3;
        list.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1196546846);
        if ((i & 6) == 0) {
            i2 = (h61Var2.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.g(u84Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.d(f) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var2.i(g41Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(fy1.a);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            Context context = (Context) h61Var2.k(yh.b);
            Object objR3 = h61Var2.R();
            ic1 ic1Var = null;
            if (objR3 == xj0Var) {
                objR3 = c70.d(Integer.MAX_VALUE, 6, null);
                h61Var2.o0(objR3);
            }
            no0 no0Var = (no0) objR3;
            int i4 = i2 >> 3;
            tb4 tb4VarU = hr4.U(function0, h61Var2);
            boolean zI = h61Var2.i(list) | h61Var2.i(no0Var) | h61Var2.g(tb4VarU);
            Object objR4 = h61Var2.R();
            if (zI || objR4 == xj0Var) {
                i3 = 3;
                objR4 = new fg4(list, no0Var, tb4VarU, ic1Var, 24);
                h61Var2.o0(objR4);
            } else {
                i3 = 3;
            }
            y33.l(h61Var2, (if2) objR4, list);
            boolean zI2 = h61Var2.i(no0Var) | h61Var2.i(context);
            Object objR5 = h61Var2.R();
            if (zI2 || objR5 == xj0Var) {
                objR5 = new tl3(no0Var, context, tb4Var2, tb4Var, null);
                h61Var2.o0(objR5);
            }
            y33.l(h61Var2, (if2) objR5, ui7.a);
            boolean z = ((Boolean) tb4Var2.getValue()).booleanValue() && !((List) tb4Var.getValue()).isEmpty();
            Object objR6 = h61Var2.R();
            int i5 = 14;
            if (objR6 == xj0Var) {
                objR6 = new su(i5);
                h61Var2.o0(objR6);
            }
            ez1 ez1VarA = zy1.p((ue2) objR6).a(zy1.d(null, i3));
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = new su(i5);
                h61Var2.o0(objR7);
            }
            Map map = ys7.a;
            h61Var = h61Var2;
            rh.e(z, u84Var, ez1VarA, zy1.s(o08.Q0(0.0f, 400.0f, new d13(4294967297L), 1), (ue2) objR7).a(zy1.e(null, 3)), null, qg7.Y(-681333494, new o20(f, tb4Var, g41Var, 2), h61Var2), h61Var, (i4 & 112) | 200064, 16);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new f50(list, function0, u84Var, f, g41Var, i);
        }
    }

    public static final void i(final uj5 uj5Var, final double d2, final double d3, final u84 u84Var, b61 b61Var, final int i) {
        mq5 mq5VarU;
        if2 if2Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1622199100);
        int i2 = i | (h61Var.g(uj5Var) ? 4 : 2) | (h61Var.c(d2) ? 32 : 16) | (h61Var.c(d3) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            if (d3 <= 0.0d || d3 >= 0.9d) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                }
                final int i3 = 0;
                if2Var = new if2(uj5Var, d2, d3, u84Var, i, i3) { // from class: ov7
                    public final /* synthetic */ int a;
                    public final /* synthetic */ uj5 b;
                    public final /* synthetic */ double c;
                    public final /* synthetic */ double d;
                    public final /* synthetic */ u84 e;

                    {
                        this.a = i3;
                    }

                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i4 = this.a;
                        ui7 ui7Var = ui7.a;
                        switch (i4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(1);
                                wt4.i(this.b, this.c, this.d, this.e, (b61) obj, iY);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iY2 = or4.Y(1);
                                wt4.i(this.b, this.c, this.d, this.e, (b61) obj, iY2);
                                break;
                        }
                        return ui7Var;
                    }
                };
            } else {
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new qq7(21);
                    h61Var.o0(objR);
                }
                u84 u84VarA = j56.a(u84Var, (ue2) objR);
                boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
                Object objR2 = h61Var.R();
                if (z || objR2 == xj0Var) {
                    ct6 ct6Var = new ct6(d2, d3, 1, uj5Var);
                    h61Var.o0(ct6Var);
                    objR2 = ct6Var;
                }
                lv.a(u84VarA, (kf2) objR2, h61Var, 0);
            }
            mq5VarU.d = if2Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i4 = 1;
            if2Var = new if2(uj5Var, d2, d3, u84Var, i, i4) { // from class: ov7
                public final /* synthetic */ int a;
                public final /* synthetic */ uj5 b;
                public final /* synthetic */ double c;
                public final /* synthetic */ double d;
                public final /* synthetic */ u84 e;

                {
                    this.a = i4;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    ui7 ui7Var = ui7.a;
                    switch (i5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(1);
                            wt4.i(this.b, this.c, this.d, this.e, (b61) obj, iY);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iY2 = or4.Y(1);
                            wt4.i(this.b, this.c, this.d, this.e, (b61) obj, iY2);
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    public static final float j(List list, Resources resources) {
        Iterator it = list.iterator();
        float dimension = 0.0f;
        while (it.hasNext()) {
            dimension += resources.getDimension(((Number) it.next()).intValue()) / resources.getDisplayMetrics().density;
        }
        return dimension;
    }

    public static final void k(y67 y67Var, Context context, final boolean z, final String str, final long j) {
        if (ea7.c(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) wo0.z.invoke(context2);
        if (list.isEmpty()) {
            return;
        }
        bb4 bb4Var = y67Var.a;
        bb4 bb4Var2 = y67Var.a;
        n77 n77Var = n77.b;
        bb4Var.a(n77Var);
        int size = list.size();
        int i = 0;
        while (i < size) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            bb4Var2.a(new j77(new pc5(i), resolveInfo.loadLabel(packageManager).toString(), 0, new ue2() { // from class: qc5
                @Override // defpackage.ue2
                public final Object invoke(Object obj) {
                    wo0.A.e(context2, resolveInfo, Boolean.valueOf(z), str, new ea7(j));
                    ((o77) obj).close();
                    return ui7.a;
                }
            }));
            i++;
            context2 = context;
        }
        bb4Var2.a(n77Var);
    }

    public static void l(p55 p55Var, double d2, double d3) {
        p55Var.s = cf0.C(d2, 2.2d, 0.012d, p55Var.s);
        p55Var.m = u10.t(d2, 2.0d, 0.55d, d3, p55Var.m);
        double d4 = d2 % 3.4d;
        if (p55Var.d < 0.5d) {
            p55Var.f = Math.max(p55Var.f, Math.sin(Math.min(1.0d, Math.max(0.0d, (d4 - 3.18d) / 0.21999999999999975d)) * 3.141592653589793d));
        }
    }

    public static final Object m(float f, float f2, float f3, ao aoVar, if2 if2Var, jc1 jc1Var) {
        og7 og7Var = z71.E;
        Float f4 = new Float(f);
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        ue2 ue2Var = og7Var.a;
        ho hoVarC = (ho) ue2Var.invoke(f6);
        if (hoVarC == null) {
            hoVarC = ((ho) ue2Var.invoke(f4)).c();
        }
        ho hoVar = hoVarC;
        Object objN = n(new bo(og7Var, f4, hoVar, 56), new d67(aoVar, og7Var, f4, f5, hoVar), Long.MIN_VALUE, new dn5(1, if2Var), jc1Var);
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (objN != ud1Var) {
            objN = ui7Var;
        }
        return objN == ud1Var ? objN : ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0190  */
    /* JADX WARN: Code duplicated, block: B:76:0x019d  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public static final Object n(bo boVar, vn vnVar, long j, final ue2 ue2Var, jc1 jc1Var) {
        e37 e37Var;
        final fr5 fr5Var;
        final bo boVar2;
        bo boVar3;
        fr5 fr5Var2;
        Object objJ;
        ue2 ue2Var2;
        zn znVar;
        zn znVar2;
        Object objJ2;
        final vn vnVar2 = vnVar;
        s47 s47Var = s47.V;
        if (jc1Var instanceof e37) {
            e37Var = (e37) jc1Var;
            int i = e37Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                e37Var.f = i - z02.INVALID_ID;
            } else {
                e37Var = new e37(jc1Var);
            }
        } else {
            e37Var = new e37(jc1Var);
        }
        e37 e37Var2 = e37Var;
        Object obj = e37Var2.e;
        int i2 = e37Var2.f;
        int i3 = 10;
        int i4 = 0;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            final Object objF = vnVar2.f(0L);
            final ho hoVarD = vnVar2.d(0L);
            fr5Var = new fr5();
            if (j == Long.MIN_VALUE) {
                try {
                    final float fE = E(e37Var2.getContext());
                    boVar2 = boVar;
                    try {
                        ue2 ue2Var3 = new ue2() { // from class: c37
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj2) {
                                long jLongValue = ((Long) obj2).longValue();
                                vn vnVar3 = vnVar2;
                                og7 og7VarC = vnVar3.c();
                                Object objG = vnVar3.g();
                                bo boVar4 = boVar2;
                                zn znVar3 = new zn(objF, og7VarC, hoVarD, jLongValue, objG, jLongValue, new d37(1, boVar4));
                                wt4.s(znVar3, jLongValue, fE, vnVar3, boVar4, ue2Var);
                                fr5Var.a = znVar3;
                                return ui7.a;
                            }
                        };
                        fr5Var2 = fr5Var;
                        try {
                            e37Var2.a = boVar2;
                            e37Var2.b = vnVar2;
                            e37Var2.c = ue2Var;
                            e37Var2.d = fr5Var2;
                            e37Var2.f = 1;
                            if (!vnVar2.a()) {
                                objJ = u90.U(e37Var2.getContext()).j(new p1(ue2Var3, i3), e37Var2);
                            } else {
                                if (e37Var2.getContext().get(s47Var) != null) {
                                    throw new ClassCastException();
                                }
                                objJ = u90.U(e37Var2.getContext()).j(ue2Var3, e37Var2);
                            }
                            if (objJ != ud1Var) {
                                boVar3 = boVar2;
                                ue2Var2 = ue2Var;
                                fr5Var = fr5Var2;
                            }
                            return ud1Var;
                        } catch (CancellationException e) {
                            e = e;
                            boVar3 = boVar2;
                            fr5Var = fr5Var2;
                            znVar = (zn) fr5Var.a;
                            if (znVar != null) {
                                znVar.i.setValue(Boolean.FALSE);
                            }
                            znVar2 = (zn) fr5Var.a;
                            if (znVar2 != null && znVar2.g == boVar3.d) {
                                boVar3.f = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e2) {
                        e = e2;
                        boVar3 = boVar2;
                        znVar = (zn) fr5Var.a;
                        if (znVar != null) {
                            znVar.i.setValue(Boolean.FALSE);
                        }
                        znVar2 = (zn) fr5Var.a;
                        if (znVar2 != null) {
                            boVar3.f = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    boVar2 = boVar;
                }
            } else {
                fr5Var2 = fr5Var;
                try {
                    zn znVar3 = new zn(objF, vnVar2.c(), hoVarD, j, vnVar2.g(), j, new d37(i4, boVar));
                    s(znVar3, j, E(e37Var2.getContext()), vnVar2, boVar, ue2Var);
                    fr5Var2.a = znVar3;
                    boVar3 = boVar;
                    vnVar2 = vnVar;
                    ue2Var2 = ue2Var;
                    fr5Var = fr5Var2;
                } catch (CancellationException e4) {
                    e = e4;
                    boVar3 = boVar;
                    fr5Var = fr5Var2;
                    znVar = (zn) fr5Var.a;
                    if (znVar != null) {
                        znVar.i.setValue(Boolean.FALSE);
                    }
                    znVar2 = (zn) fr5Var.a;
                    if (znVar2 != null) {
                        boVar3.f = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fr5Var = e37Var2.d;
            ue2Var2 = e37Var2.c;
            vnVar2 = e37Var2.b;
            boVar3 = e37Var2.a;
            try {
                cr4.l0(obj);
            } catch (CancellationException e5) {
                e = e5;
                znVar = (zn) fr5Var.a;
                if (znVar != null) {
                    znVar.i.setValue(Boolean.FALSE);
                }
                znVar2 = (zn) fr5Var.a;
                if (znVar2 != null) {
                    boVar3.f = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = fr5Var.a;
            obj2.getClass();
            if (!((Boolean) ((zn) obj2).i.getValue()).booleanValue()) {
                return ui7.a;
            }
            fr5 fr5Var3 = fr5Var;
            ue2 ue2Var4 = ue2Var2;
            vn vnVar3 = vnVar2;
            bo boVar4 = boVar3;
            try {
                sf5 sf5Var = new sf5(fr5Var3, E(e37Var2.getContext()), vnVar3, boVar4, ue2Var4);
                fr5Var = fr5Var3;
                vnVar2 = vnVar3;
                boVar3 = boVar4;
                ue2Var2 = ue2Var4;
                e37Var2.a = boVar3;
                e37Var2.b = vnVar2;
                e37Var2.c = ue2Var2;
                e37Var2.d = fr5Var;
                e37Var2.f = 2;
                if (!vnVar2.a()) {
                    objJ2 = u90.U(e37Var2.getContext()).j(new p1(sf5Var, i3), e37Var2);
                } else {
                    if (e37Var2.getContext().get(s47Var) != null) {
                        throw new ClassCastException();
                    }
                    objJ2 = u90.U(e37Var2.getContext()).j(sf5Var, e37Var2);
                }
            } catch (CancellationException e6) {
                e = e6;
                fr5Var = fr5Var3;
                boVar3 = boVar4;
                znVar = (zn) fr5Var.a;
                if (znVar != null) {
                    znVar.i.setValue(Boolean.FALSE);
                }
                znVar2 = (zn) fr5Var.a;
                if (znVar2 != null) {
                    boVar3.f = false;
                }
                throw e;
            }
        } while (objJ2 != ud1Var);
        return ud1Var;
    }

    public static /* synthetic */ Object o(float f, float f2, ao aoVar, if2 if2Var, jc1 jc1Var, int i) {
        if ((i & 8) != 0) {
            aoVar = o08.Q0(0.0f, 0.0f, null, 7);
        }
        return m(f, f2, 0.0f, aoVar, if2Var, jc1Var);
    }

    public static final Object p(bo boVar, nk1 nk1Var, boolean z, ue2 ue2Var, jc1 jc1Var) {
        Object objN = n(boVar, new mk1(nk1Var, boVar.a, boVar.b.getValue(), boVar.c), z ? boVar.d : Long.MIN_VALUE, ue2Var, jc1Var);
        return objN == ud1.a ? objN : ui7.a;
    }

    public static final Object q(bo boVar, Float f, ao aoVar, boolean z, ue2 ue2Var, jc1 jc1Var) {
        Object objN = n(boVar, new d67(aoVar, boVar.a, boVar.b.getValue(), f, boVar.c), z ? boVar.d : Long.MIN_VALUE, ue2Var, jc1Var);
        return objN == ud1.a ? objN : ui7.a;
    }

    public static /* synthetic */ Object r(bo boVar, Float f, vg6 vg6Var, boolean z, ue2 ue2Var, jc1 jc1Var, int i) {
        if ((i & 2) != 0) {
            vg6Var = o08.Q0(0.0f, 0.0f, null, 7);
        }
        vg6 vg6Var2 = vg6Var;
        if ((i & 8) != 0) {
            ue2Var = new h17(10);
        }
        return q(boVar, f, vg6Var2, z, ue2Var, jc1Var);
    }

    public static final void s(zn znVar, long j, float f, vn vnVar, bo boVar, ue2 ue2Var) {
        long jB = f == 0.0f ? vnVar.b() : (long) ((j - znVar.c) / f);
        znVar.g = j;
        znVar.e.setValue(vnVar.f(jB));
        znVar.f = vnVar.d(jB);
        if (vnVar.e(jB)) {
            znVar.h = znVar.g;
            znVar.i.setValue(Boolean.FALSE);
        }
        c0(znVar, boVar);
        ue2Var.invoke(znVar);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x013f  */
    public static final void t(double d2, mh2 mh2Var, uj5 uj5Var) {
        oz6 oz6Var = bt6.a;
        double d3 = 0.0d;
        if (d2 <= 0.0d || d2 >= 2.2d) {
            return;
        }
        nv nvVar = new nv(57L);
        int i = 0;
        while (i < 9) {
            double dC = nvVar.c(d3, 6.283185307179586d);
            double dC2 = nvVar.c(220.0d, 380.0d);
            double dC3 = nvVar.c(3.0d, 8.0d);
            double dC4 = nvVar.c(d3, 6.0d);
            double dC5 = nvVar.c(1.1d, 2.0d);
            if (d2 < dC5) {
                double dExp = (((1.0d - Math.exp((-3.2d) * d2)) * dC2) / 3.2d) + 60.0d;
                double dX = hd1.x(dC, dExp, uj5Var.a);
                double dSin = (14.0d * d2 * d2) + (Math.sin(dC) * dExp * 0.85d) + uj5Var.b;
                double dV = u10.v(d2 * 7.0d, dC4, 0.38d, 0.62d);
                double dT = (1.0d - bt6.t(dC5 * 0.45d, dC5, d2)) * Math.min(1.0d, 10.0d * d2) * 0.9d;
                double d4 = dC3 * dV;
                int iIntValue = ((Number) j12.k(i, au6.e)).intValue();
                double d5 = (1.2d * d2) + dC4;
                oz6 oz6Var2 = bt6.a;
                if (d4 > 0.2d && dT > 0.01d) {
                    pv pvVar = new pv();
                    double d6 = d4 * 0.16d;
                    double d7 = -d4;
                    pvVar.s(0.0d, d7);
                    double d8 = -d6;
                    pvVar.i(d4, 0.0d, d6, d8);
                    pvVar.i(0.0d, d4, d6, d6);
                    pvVar.i(d7, 0.0d, d8, d6);
                    pvVar.i(0.0d, d7, d8, d8);
                    mh2Var.u(dT).s(dX, dSin).m(d5).i(pvVar, iIntValue);
                }
            }
            i++;
            nvVar = nvVar;
            d3 = 0.0d;
        }
    }

    public static final void u(mh2 mh2Var, double d2, double d3, double d4) {
        oz6 oz6Var = bt6.a;
        double d5 = d2 - d4;
        if (d5 <= 0.0d) {
            return;
        }
        mh2 mh2VarU = mh2Var.u(bt6.t(0.0d, 0.14d, d5));
        ae0 ae0Var = new ae0(0.0d, 0.0d, 390.0d, d3);
        double d6 = 0.36d * d3;
        uj5 uj5Var = new uj5(195.0d, d6);
        double d7 = d6 + 168.0d;
        double d8 = d5 - 1.2d;
        pv pvVar = new pv(ae0Var);
        int i = gx6.a;
        mh2VarU.i(pvVar, lv.l(1184274, 1.0d));
        pv pvVar2 = new pv(ae0Var);
        int i2 = au6.d;
        dv6.f(mh2VarU, pvVar2, w70.p0(Integer.valueOf(lv.g(i2, bt6.t(0.5d, 1.6d, d5) * 0.7d)), Integer.valueOf(lv.g(i2, 0.0d))), uj5Var, 330.0d);
        t(d8, mh2VarU, uj5Var);
        w(d5, 0.0d, 56, mh2VarU, uj5Var);
        x(mh2VarU, d8, d7, 0.0d, null, 0.0d, 56);
    }

    public static final void v(mh2 mh2Var, double d2, uj5 uj5Var, double d3, double d4, Double d5) {
        double d6;
        double d7;
        double d8;
        double d9;
        double d10;
        uj5 uj5Var2 = uj5Var;
        oz6 oz6Var = bt6.a;
        double d11 = d2 - 1.2d;
        double dC = bt6.c((d2 - 0.1d) / 0.3d);
        if (d2 <= 0.1d) {
            return;
        }
        mh2 mh2VarU = mh2Var.u(mh2Var.d * bt6.t(0.1d, 0.22d, d2));
        double dK = K(0.8d, 1.0d, dC) * d3;
        if (d11 > 0.0d) {
            double dCos = ((Math.cos(15.0d * d11) * j12.a(-d11, 8.0d, 0.05d)) + 1.0d) * d3;
            uj5Var2 = new uj5(uj5Var2.a, pp3.y(cf0.v(d11 - 0.9d, 1.6d, 4.0d), bt6.t(0.9d, 1.6d, d11), d3 / 172.0d, uj5Var2.b));
            dK = dCos;
        }
        double d12 = uj5Var2.b;
        double d13 = uj5Var2.a;
        double dI = I(d2) + d4;
        double dCos2 = Math.cos(dI);
        double dSin = Math.sin(dI);
        double d14 = 1.0d;
        boolean z = dCos2 < 0.0d;
        double dMax = Math.max(0.02d, Math.abs(dCos2));
        double d15 = dK * 0.15d;
        double d16 = z ? 1.0d : -1.0d;
        boolean z2 = z;
        pv pvVar = rx6.a;
        uj5.Companion.getClass();
        double d17 = dK;
        double d18 = d17 / 1260.0d;
        g08.Companion.getClass();
        pv pvVarM = pvVar.m(f08.b(0.0d, 0.0d).c(0.0d).d(d18, d18).e(-540.0d, -630.0d));
        int iMax = Math.max(2, (int) ((Math.abs(dSin) * d15) / 1.1d));
        if (Math.abs(dSin) > 0.02d && iMax >= 0) {
            int i = 0;
            d8 = 0.5d;
            while (true) {
                double d19 = ((double) i) / ((double) iMax);
                d6 = dSin;
                double d20 = (d19 - 0.5d) * d15 * ((double) (z2 ? -1 : 1));
                if (!z2) {
                    d19 = d14 - d19;
                }
                double d21 = d19;
                d7 = d15;
                mh2VarU.s(cf0.y(d20, d6, d16, d13), d12).n(dMax * d16, d14).i(pvVarM, dv6.d(K(0.72d, 0.47d, d21), K(0.5d, 0.38d, d21), K(0.02d, 0.8d, d21)));
                if (i == iMax) {
                    break;
                }
                i++;
                d15 = d7;
                dSin = d6;
                d14 = 1.0d;
            }
        } else {
            d6 = dSin;
            d7 = d15;
            d8 = 0.5d;
        }
        double d22 = d7;
        if (z2) {
            d22 = -d22;
        }
        double d23 = d16;
        mh2 mh2VarN = mh2VarU.s(cf0.y(d22 / 2.0d, d6, d23, d13), d12).n(dMax * d23, 1.0d);
        uj5 uj5Var3 = uj5.c;
        if (z2) {
            double dT = bt6.t(0.02d, 0.3d, d11);
            d9 = d11;
            if (dT > 0.0d) {
                mh2VarN.u(mh2VarN.d * dT).o(pvVarM, -1, d17 * 0.08d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            }
            pv pvVar2 = rx6.a;
            uj5.Companion.getClass();
            d10 = d17;
            rx6.b(mh2VarN, uj5Var3, d10, 0.0d, qx6.f, 40);
        } else {
            d9 = d11;
            pv pvVar3 = rx6.a;
            uj5.Companion.getClass();
            d10 = d17;
            rx6.b(mh2VarN, uj5Var3, d10, 0.0d, new px6(0), 8);
        }
        double d24 = d10;
        mh2VarN.i(pvVarM, lv.g(-16777216, (1.0d - Math.abs(dCos2)) * 0.34d));
        double dDoubleValue = (d9 - 0.08d) / d8;
        if (dDoubleValue <= 0.0d || dDoubleValue >= 1.0d) {
            dDoubleValue = d5 != null ? d5.doubleValue() : 0.0d;
        }
        if (!z2 || dDoubleValue <= 0.0d || dDoubleValue >= 1.0d) {
            return;
        }
        mh2 mh2VarB = mh2VarN.b(pvVarM, false);
        double d25 = dDoubleValue;
        mh2 mh2VarU2 = mh2VarB.u(u10.A(d25, 3.141592653589793d, 0.42d, mh2VarB.d));
        double d26 = -d24;
        double dY = pp3.y(d24, 1.2d, d25, 0.6d * d26);
        pv pvVarG = u10.g(dY, d26);
        pvVarG.f((0.16d * d24) + dY, d26);
        pvVarG.f(dY - (0.14d * d24), d24);
        pvVarG.f(dY - (d24 * 0.3d), d24);
        pvVarG.n();
        mh2VarU2.i(pvVarG, -1);
    }

    public static /* synthetic */ void w(double d2, double d3, int i, mh2 mh2Var, uj5 uj5Var) {
        oz6 oz6Var = bt6.a;
        if ((i & 8) != 0) {
            d3 = 172.0d;
        }
        v(mh2Var, d2, uj5Var, d3, 0.0d, null);
    }

    public static void x(mh2 mh2Var, double d2, double d3, double d4, Double d5, double d6, int i) {
        a07 a07Var;
        double d7;
        double d8;
        double d9;
        int i2;
        double d10;
        oz6 oz6Var = bt6.a;
        double d11 = (i & 8) != 0 ? 1.0d : d4;
        Double d12 = (i & 16) != 0 ? null : d5;
        double d13 = (i & 32) != 0 ? 0.0d : d6;
        if (d2 <= 0.0d) {
            return;
        }
        mh2 mh2VarS = d11 == 1.0d ? mh2Var : mh2Var.s(195.0d, d3).n(d11, d11).s(-195.0d, -d3);
        double d14 = mh2VarS.d;
        a07 a07Var2 = a07.b;
        oz6 oz6VarI = dv6.i("SUPER", 38.0d, a07Var2);
        double d15 = d13;
        double dK = K(42.0d, 45.599999999999994d, d15);
        double d16 = 1.0d;
        double d17 = dv6.i("SideMe", dK, a07Var2).a;
        double dK2 = oz6VarI.a + K(30.0d, 40.53333333333333d, d15);
        double dK3 = oz6VarI.b + K(14.0d, 15.2d, d15);
        double dK4 = K(15.0d, 17.733333333333334d, d15);
        double d18 = (390.0d - ((dK2 + dK4) + d17)) / 2.0d;
        double d19 = d3 - (dK3 / 2.0d);
        double dC = bt6.c((d2 - 0.42d) / 0.42d);
        if (d2 > 0.42d) {
            double d20 = d18 + dK2;
            mh2 mh2VarB = mh2VarS.b(lv.j(d20 - 4.0d, d3 - 40.0d, 390.0d, 80.0d), false);
            double d21 = (d17 / 2.0d) + d20 + dK4;
            double d22 = d17 + dK4;
            a07Var = a07Var2;
            d7 = 0.0d;
            d8 = 195.0d;
            mh2VarB.u(mh2VarB.d * bt6.t(0.42d, 0.6d, d2)).q("SideMe", d21 - (d22 * (1.0d - dC)), d3, dK, -1, yz6.a(a07Var2), (128 & 64) != 0 ? n67.a : null, 0.0d);
        } else {
            a07Var = a07Var2;
            d7 = 0.0d;
            d8 = 195.0d;
        }
        double dPow = 1.0d - Math.pow(1.0d - bt6.f(d2 / 0.11d), 3.0d);
        double dT = bt6.t(0.14d, 0.4d, d2);
        double d23 = d8 - (120.0d * dPow);
        double d24 = 240.0d * dPow;
        double dK5 = K(d23, d18, dT);
        double dK6 = K(d3 - 1.0d, d19, dT);
        double dK7 = K(d24, dK2, dT);
        double dK8 = K(2.0d, dK3, dT);
        double d25 = d2 - 0.4d;
        double dCos = (((Math.cos(Math.max(d7, d25) * 20.0d) * j12.a(-Math.max(d7, d25), 10.0d, 0.05d)) * dT) + 1.0d) - 1.0d;
        double d26 = ((-dK7) * dCos) / 2.0d;
        double d27 = d7;
        double d28 = ((-dK8) * dCos) / 2.0d;
        pv pvVarN = lv.n(dK5 + d26, dK6 + d28, dK7 - (d26 * 2.0d), dK8 - (d28 * 2.0d), K(1.0d, K(16.0d, 20.266666666666666d, d15), dT));
        double d29 = d19 + dK3;
        dv6.g(mh2VarS, pvVarN, new LinearGradient((float) dK5, (float) d19, (float) (dK7 + dK5), (float) d29, v01.J1(w70.p0(Integer.valueOf(au6.a), Integer.valueOf(au6.b), Integer.valueOf(au6.c))), (float[]) null, Shader.TileMode.CLAMP));
        if (dT < 1.0d) {
            mh2VarS.u((1.0d - dT) * d14).i(pvVarN, -1);
        }
        if (d2 > 0.3d) {
            d9 = 3.0d;
            i2 = -1;
            mh2VarS.u(bt6.t(0.3d, 0.44d, d2) * d14).q("SUPER", (dK2 / 2.0d) + d18, d3, 38.0d, -1, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
        } else {
            d9 = 3.0d;
            i2 = -1;
        }
        Iterator it = w70.p0(Double.valueOf((d2 - 2.4d) / 0.42d), Double.valueOf(d12 != 0 ? d12.doubleValue() : d27)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            if (dDoubleValue > d27 && dDoubleValue < 1.0d) {
                mh2 mh2VarB2 = mh2VarS.b(lv.n(d18, r6, dK2, dK3, 16.0d), false);
                double dB = j12.b(dK2, 80.0d, dDoubleValue, d18 - 40.0d);
                pv pvVarG = u10.g(dB, d19);
                pvVarG.f(22.0d + dB, d19);
                pvVarG.f(6.0d + dB, d29);
                pvVarG.f(dB - 16.0d, d29);
                pvVarG.n();
                mh2VarB2.u(mh2VarB2.d * 0.38d).i(pvVarG, i2);
            }
        }
        double d30 = (d18 + dK2) - d9;
        double d31 = r6 + 2.0d;
        Double dValueOf = Double.valueOf(0.36d);
        Double dValueOf2 = Double.valueOf(21.0d);
        uj5.Companion.getClass();
        for (pf7 pf7Var : w70.p0(new pf7(dValueOf, dValueOf2, uj5.c), new pf7(Double.valueOf(0.58d), Double.valueOf(8.0d), new uj5(17.0d, -19.0d)))) {
            double dDoubleValue2 = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.b).doubleValue();
            uj5 uj5Var = (uj5) pf7Var.c;
            double d32 = (d2 - dDoubleValue2) / 0.5d;
            if (d32 > d27) {
                if (d32 < d16) {
                    double dPow2 = Math.pow(Math.sin(3.141592653589793d * d32), 0.7d);
                    double d33 = d30 + uj5Var.a;
                    double d34 = d31 + uj5Var.b;
                    double d35 = dDoubleValue3 * dPow2;
                    double d36 = d32 * 1.4d;
                    oz6 oz6Var2 = bt6.a;
                    if (d35 <= 0.2d || d16 <= 0.01d) {
                        d10 = d16;
                    } else {
                        pv pvVar = new pv();
                        double d37 = 0.16d * d35;
                        double d38 = -d35;
                        pvVar.s(d27, d38);
                        double d39 = -d37;
                        pvVar.i(d35, 0.0d, d37, d39);
                        pvVar.i(0.0d, d35, d37, d37);
                        pvVar.i(d38, 0.0d, d39, d37);
                        pvVar.i(0.0d, d38, d39, d39);
                        mh2VarS = mh2VarS;
                        d10 = d16;
                        mh2VarS.u(d10).s(d33, d34).m(d36).i(pvVar, -1);
                    }
                    d16 = d10;
                }
            }
            d27 = 0.0d;
        }
    }

    public static void y(double d2, double d3, int i, mh2 mh2Var, o05 o05Var, String str) {
        double d4;
        double d5;
        ArrayList arrayList;
        uj5 uj5Var;
        double[] dArr;
        boolean z;
        Double d6;
        Integer num;
        Double d7;
        Double d8;
        List<pf7> listO0;
        mh2Var.getClass();
        o05Var.getClass();
        str.getClass();
        int iOrdinal = o05Var.ordinal();
        hx4 hx4Var = hx4.c;
        hx4 hx4Var2 = hx4.b;
        hx4 hx4Var3 = hx4.d;
        ix4 ix4Var = ix4.a;
        ix4 ix4Var2 = ix4.b;
        switch (iOrdinal) {
            case 0:
                ju4.G(mh2Var, d2, d3);
                return;
            case 1:
                ju4.D(mh2Var, d2, d3);
                return;
            case 2:
                ju4.B(mh2Var, d2, d3);
                return;
            case 3:
                ju4.E(mh2Var, d2, d3);
                return;
            case 4:
                mh2Var.getClass();
                p05 p05VarJ0 = ju4.j0();
                uj5 uj5Var2 = p05VarJ0.a;
                iy4 iy4Var = p05VarJ0.b;
                double dA = o05.PASSES.a();
                iy4 iy4VarA = iy4.a(iy4Var, 112.0d, -42.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.a, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -20.0d, 0.0d, 0.0d, 2147352572, 31);
                iy4 iy4VarA2 = iy4.a(iy4VarA, -66.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2, 31);
                iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, -8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.9d, -0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 10.0d, 0.0d, 0.0d, 2141192189, 31);
                iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -73400323, 29);
                ArrayList arrayListQ0 = w70.q0(new mx4(0, iy4VarA, hx4Var3), new mx4(1.1d, iy4VarA2, hx4.a), new mx4(1.26d, iy4VarA2, hx4Var3), new mx4(1.4400000000000002d, iy4VarA3, hx4Var2), new mx4(1.72d, iy4VarA3, hx4Var3), new mx4(1.82d, iy4VarA4, hx4Var2), new mx4(1.96d, iy4VarA4, hx4Var3));
                a11.L0(ju4.i0(iy4Var, 2.22d, dA, true), arrayListQ0);
                iy4 iy4VarS0 = op4.s0(d2, arrayListQ0);
                if (oa6.a.b) {
                    ht4.w(iy4VarS0, d2, new i05(1, arrayListQ0), false, 24);
                }
                iy4VarS0.b = gx4.z(1.0d, op4.m0(d2, 0.9800000000000001d, 1.1d), Math.abs(Math.sin(17.0d * d2)) * 4.0d, iy4VarS0.b);
                ht4.k(d3, op4.m0(d2, 2.68d, 2.92d), iy4VarS0);
                ht4.Y(d3, op4.m0(d2, 2.68d, 2.92d), iy4VarS0);
                ju4.F(mh2Var, uj5Var2, iy4VarS0, d3, null, null, 112);
                ht4.q((d2 - 2.02d) - 0.12d, -1.0d, mh2Var, new uj5(uj5Var2.a - 30.0d, 164.0d));
                return;
            case 5:
                ku4.v(mh2Var, d2, d3);
                return;
            case 6:
                p05 p05VarJ1 = ju4.j0();
                uj5 uj5Var3 = p05VarJ1.a;
                iy4 iy4Var2 = p05VarJ1.b;
                Double dValueOf = Double.valueOf(166.0d);
                double dA2 = o05.BEAM.a();
                double dA3 = hx4Var2.a(op4.m0(d2, 0.0d, 0.55d));
                double dA4 = hx4Var.a(op4.m0(d2, dA2, dA2 + 0.3d));
                double d9 = uj5Var3.a;
                double dE0 = op4.e0(242.0d, d9, dA3) - (190.0d * dA4);
                double d10 = d2 * 4.2d;
                double dA5 = hd1.A(d10, 3.0d, 28.0d) - (46.0d * dA4);
                uj5 uj5Var4 = new uj5(dE0, dA5);
                double dV = (7.0d * ht4.V(d2 - 2.4d, 2.4d, 6.0d)) + (((1.0d - dA3) * 14.0d) - (14.0d * dA4));
                double dJ = j05.j(d2, 0.9d) * op4.R(d2, 0.68d, 2.4d, 0.07d);
                iy4 iy4VarA5 = iy4.a(iy4Var2, 0.0d, 50.0d, 0.0d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, -18.0d, 0.0d, 0.0d, 2075983773, 31);
                iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 150.0d, -62.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 12.0d, 0.0d, -0.2d, 2075983775, 29);
                iy4 iy4VarA7 = iy4.a(iy4VarA5, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 160.0d, 20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 2080309151, 29);
                List listP0 = w70.p0(new mx4(0, iy4Var2, hx4Var3), new mx4(0.7200000000000001d, iy4Var2, hx4Var3), new mx4(1.38d, iy4VarA5, hx4Var3), new mx4(1.52d, iy4VarA5, hx4Var3), new mx4(1.7599999999999998d, iy4VarA6, hx4Var3), new mx4(2.38d, iy4VarA6, hx4Var3), new mx4(2.48d, iy4VarA7, hx4Var2), new mx4(2.56d, iy4VarA7, hx4Var3), new mx4(2.8d, iy4Var2, hx4Var));
                iy4 iy4VarS1 = op4.s0(d2, listP0);
                ht4.v(iy4VarS1, d2, new vp3(listP0, 20), false, false, true);
                double dR = op4.R(d2, 0.7200000000000001d, 1.38d, 0.1d);
                double dR2 = op4.R(d2, 0.78d, 2.4d, 0.1d);
                double d11 = iy4VarS1.f;
                double d12 = dR * 18.0d;
                double d13 = 21.0d * d2;
                iy4VarS1.f = hd1.A(d13, d12, d11);
                iy4VarS1.g -= Math.sin(d13 + 1.3d) * d12;
                iy4VarS1.b = hd1.A(d10, dR2 * 3.0d, iy4VarS1.b);
                iy4VarS1.d = cf0.C(d2, 5.5d, dR2 * 4.0d, iy4VarS1.d);
                double d14 = d2 * 15.0d;
                iy4VarS1.B = (((Math.sin(d14) * 4.0d) + 4.0d) * dR2) + iy4VarS1.B;
                iy4VarS1.C = ((4.0d - (Math.sin(d14) * 4.0d)) * dR2) + iy4VarS1.C;
                iy4VarS1.g = hd1.A(d14, op4.R(d2, 1.7599999999999998d, 2.4d, 0.1d) * 15.0d, iy4VarS1.g);
                mh2 mh2VarB = mh2Var.b(lv.j(-40.0d, -80.0d, 272.0d, 246.0d), false);
                if (dJ > 0.01d) {
                    double d15 = dA5 + 5.0d;
                    mh2VarB.u(dJ).i(lv.i(new cv4(Double.valueOf(dE0 - 13.0d), Double.valueOf(d15)), new cv4(Double.valueOf(dE0 + 13.0d), Double.valueOf(d15)), new cv4(Double.valueOf(dE0 + 54.0d), dValueOf), new cv4(Double.valueOf(dE0 - 54.0d), dValueOf)), lv.l(8381424, 0.22d));
                }
                ju4.F(mh2Var, uj5Var3, iy4VarS1, d3, null, null, 112);
                j05.b(mh2Var, uj5Var4, dV, 0.0d, 166.0d, 0.5d, d3);
                double d16 = (d2 - 2.8d) + 0.06d;
                ht4.q(d16, -1.0d, mh2Var, new uj5(d9 - 22.0d, 164.0d));
                ht4.q(d16, 1.0d, mh2Var, new uj5(d9 + 22.0d, 164.0d));
                return;
            case 7:
                uj5 uj5Var5 = ju4.j0().a;
                double dA6 = o05.CONJURE.a();
                double dG = gx4.g(op4.m0(d2, dA6 + 0.12d, dA6 + 0.3d), 96.0d, pp3.c(op4.m0(d2, 0.0d, 0.36d), 1.0d, 96.0d, hx4.f), hx4Var);
                double dC = cf0.C(d2, 62.0d, op4.R(d2, 0.46d, 0.84d, 0.05d) * 2.4d, uj5Var5.a - 4.0d);
                double d17 = 168.0d + dG;
                uj5 uj5Var6 = new uj5(dC, d17);
                double d18 = d17 - 73.60000000000001d;
                iy4 iy4Var3 = new iy4(0.0d, -44.0d, 0.0d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.66d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -655459, 31);
                iy4 iy4VarA8 = iy4.a(iy4Var3, 0.0d, 40.0d, 0.0d, 0.0d, 0.0d, 200.0d, -20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -67174499, 29);
                iy4 iy4VarA9 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 236.0d, -58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 14.0d, 0.0d, 0.0d, 2080178079, 31);
                iy4 iy4VarA10 = iy4.a(iy4VarA9, 0.0d, 48.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 2147483641, 31);
                iy4 iy4VarA11 = iy4.a(iy4VarA9, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, 2147483551, 29);
                double d19 = dA6 - 0.3d;
                List listP1 = w70.p0(new mx4(0, iy4Var3, hx4Var3), new mx4(0.84d, iy4Var3, hx4Var3), new mx4(0.98d, iy4VarA10, hx4Var2), new mx4(1.14d, iy4VarA8, hx4Var3), new mx4(1.46d, iy4VarA8, hx4Var3), new mx4(1.62d, iy4VarA9, hx4Var3), new mx4(1.76d, iy4VarA10, hx4Var2), new mx4(1.92d, iy4VarA9, hx4Var), new mx4(d19, iy4VarA9, hx4Var3), new mx4(dA6 - 0.12d, iy4VarA11, hx4Var3), new mx4(dA6, iy4VarA11, hx4Var3), new mx4(dA6 + 0.14d, iy4Var3, hx4Var));
                iy4 iy4VarU = ku4.u(d2, listP1);
                ht4.a0(iy4VarU, ku4.u(d2 - 0.03333333333333333d, listP1), ku4.u(d2 - 0.06666666666666667d, listP1), 0.03333333333333333d);
                ht4.v(iy4VarU, d2, new vp3(listP1, 21), false, false, true);
                ht4.k(d3, op4.R(d2, 1.92d, d19, 0.1d), iy4VarU);
                ht4.Y(d3, op4.R(d2, 1.92d, d19, 0.1d), iy4VarU);
                mh2 mh2VarB2 = mh2Var.b(lv.j(-40.0d, -80.0d, 272.0d, 246.0d), false);
                j05.a(mh2VarB2, uj5Var6, 1.6d, 0.0d, false);
                double d20 = d18 - 4.0d;
                double d21 = d2 - 0.84d;
                j05.k(d21 + 0.04d, 0.8d, 0.75d, 0.6d, 3, mh2VarB2, new uj5(dC - 30.0d, d20));
                j05.k(d21, 0.8d, 0.75d, 0.6d, 3, mh2VarB2, new uj5(32.0d + dC, d20));
                ky4.b(mh2VarB2.b(lv.j(-40.0d, -80.0d, 272.0d, d18 + 80.0d), false), new uj5(dC, 52.0d + d18), iy4VarU, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
                j05.a(mh2VarB2, uj5Var6, 1.6d, 0.0d, true);
                int i2 = 0;
                for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-58.0d), Double.valueOf(-30.0d)), new cv4(Double.valueOf(50.0d), Double.valueOf(-52.0d)), new cv4(Double.valueOf(-34.0d), Double.valueOf(-78.0d)), new cv4(Double.valueOf(62.0d), Double.valueOf(-8.0d)))) {
                    int i3 = i2 + 1;
                    double dV2 = op4.v(d21 - (((double) i2) * 0.07d), 0.0d, 0.6d);
                    if (dV2 > 0.02d) {
                        mh2VarB2.u(Math.min(1.0d, 1.6d * dV2)).i(j05.l(((Number) cv4Var.a).doubleValue() + uj5Var6.a, ((Number) cv4Var.b).doubleValue() + d18, dV2 * 7.5d), lv.l(16765503, 1.0d));
                    }
                    i2 = i3;
                }
                return;
            case 8:
                Double dValueOf2 = Double.valueOf(0.5d);
                Double dValueOf3 = Double.valueOf(0.0d);
                p05 p05VarJ2 = ju4.j0();
                uj5 uj5Var7 = p05VarJ2.a;
                double d22 = uj5Var7.a;
                iy4 iy4Var4 = p05VarJ2.b;
                double dA7 = o05.FLICKER.a();
                Double d23 = dValueOf3;
                Integer num2 = 10285823;
                double[] dArr2 = {1.46d, 1.62d};
                Double d24 = dValueOf2;
                double dA8 = hx4.e.a(op4.m0(d2, 0.0d, 0.22d));
                Double dValueOf4 = Double.valueOf(1.0d);
                double dMin = Math.min(dA8, 1.0d - op4.m0(d2, dA7, dA7 + 0.2d));
                boolean z2 = d2 >= 0.28d && d2 < 1.74d;
                if (dMin > 0.01d) {
                    mh2 mh2VarN = mh2Var.s(d22, 162.0d).n(dMin, dMin);
                    mh2VarN.i(op4.S(0.0d, 1.5d, 46.0d, 11.0d), lv.l(6189446, 1.0d));
                    mh2VarN.i(op4.S(0.0d, 0.0d, 46.0d, 11.0d), lv.l(9413557, 1.0d));
                    d4 = 1.0d;
                    mh2VarN.i(op4.S(0.0d, -0.8d, 19.0d, 4.4d), lv.l(z2 ? 9433343 : 4083810, 1.0d));
                } else {
                    d4 = 1.0d;
                }
                if (z2) {
                    d5 = d2;
                    mh2 mh2VarU = mh2Var.u(j05.j(d5, 0.85d) * (d4 - op4.m0(d5, 1.64d, 1.74d)));
                    pv pvVarI = lv.i(new cv4(Double.valueOf(d22 - 8.0d), Double.valueOf(161.0d)), new cv4(Double.valueOf(d22 + 8.0d), Double.valueOf(161.0d)), new cv4(Double.valueOf(d22 + 62.0d), Double.valueOf(42.0d)), new cv4(Double.valueOf(d22 - 62.0d), Double.valueOf(42.0d)));
                    List listP2 = w70.p0(Integer.valueOf(lv.l(8381424, 0.2d)), Integer.valueOf(lv.l(8381424, 0.0d)));
                    double d25 = uj5Var7.a;
                    ht4.O(mh2VarU, pvVarI, listP2, d25, 161.0d, d25, 42.0d);
                } else {
                    d5 = d2;
                }
                iy4 iy4VarA12 = iy4.a(iy4Var4, 0.0d, 27.0d, 0.0d, 0.0d, 0.0d, 0.0d, -58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14.0d, 0.0d, 0.0d, 2147286973, 31);
                iy4 iy4VarA13 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -24.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.1d, ix4Var, 0.0d, 0.0d, 0.0d, 0.8d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 2140962495, 29);
                if (oa6.a.b) {
                    iy4VarA13.u = 6.0d;
                }
                iy4 iy4VarA14 = iy4.a(iy4VarA13, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -112.0d, 0.0d, 0.62d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7341377, 29);
                ArrayList arrayListQ1 = w70.q0(new mx4(0, iy4VarA12, hx4Var3), new mx4(0.92d, iy4VarA12, hx4Var3), new mx4(1.08d, iy4VarA13, hx4Var3), new mx4(dArr2[0] - 0.22d, iy4VarA13, hx4Var3), new mx4(dArr2[0] - 0.08d, iy4VarA14, hx4Var3), new mx4(1.72d, iy4VarA14, hx4Var3));
                a11.L0(ju4.i0(iy4Var4, 1.9d, dA7, true), arrayListQ1);
                iy4 iy4VarS2 = op4.s0(d5, arrayListQ1);
                double d26 = 0.0d;
                ht4.v(iy4VarS2, d5, new i05(3, arrayListQ1), false, false, true);
                iy4VarS2.g = cf0.C(d2, 14.0d, op4.R(d2, 0.28d, 0.92d, 0.1d) * 13.0d, iy4VarS2.g);
                for (int i4 = 0; i4 < 2; i4++) {
                    double d27 = dArr2[i4];
                    iy4VarS2.g = (14.0d * op4.v(d2, d27 - 0.07d, d27 + 0.07d)) + iy4VarS2.g;
                    iy4VarS2.c = (op4.v(d2, d27, d27 + 0.12d) * 0.03d) + iy4VarS2.c;
                }
                ht4.k(d3, op4.m0(d2, 2.36d, 2.5999999999999996d), iy4VarS2);
                if (d2 >= r2) {
                    double d28 = d2 - 1.64d;
                    iy4VarS2.c -= ht4.V(d28, 2.6d, 8.0d) * 0.05d;
                    ju4.F(mh2Var, uj5Var7, iy4VarS2, d3, null, null, 112);
                    dArr = dArr2;
                    arrayList = arrayListQ1;
                    uj5Var = uj5Var7;
                    z = false;
                    ht4.m(mh2Var, new uj5(d22, 102.0d), d28, 0.3d, lv.l(10285823, 1.0d), 10, 46.0d, 14.0d, 2.6d, 256);
                } else {
                    arrayList = arrayListQ1;
                    uj5Var = uj5Var7;
                    dArr = dArr2;
                    iy4 iy4Var5 = iy4VarS2;
                    z = false;
                    if (d2 >= 0.28d) {
                        double d29 = d2 >= 0.92d ? d2 < 1.12d ? 1.0d : 0.66d : 0.3d;
                        double dFloor = Math.floor(6.0d * d2);
                        pv pvVar = new pv();
                        for (double d30 = 50.0d; d30 < 166.0d; d30 += 3.3d) {
                            pvVar.k(-40.0d, d30, 272.0d, 2.1d);
                        }
                        pv pvVar2 = pvVar;
                        double dJ2 = j05.j(d2, 0.86d) * hx4Var2.a(op4.m0(d2, 0.28d, 0.42000000000000004d));
                        int i5 = 0;
                        while (i5 < 8) {
                            double d31 = i5;
                            boolean z3 = j05.i(dFloor, d31) > 1.0d - (0.42d * d29) ? true : z;
                            double dI = z3 ? (j05.i(dFloor, 31.0d + d31) - 0.5d) * 44.0d * d29 : d26;
                            pv pvVarJ = lv.j(-40.0d, (d31 * 14.5d) + 50.0d, 272.0d, 15.0d);
                            if (z3) {
                                d7 = d24;
                                d6 = d23;
                                num = num2;
                                d8 = dValueOf4;
                                listO0 = w70.p0(new pf7(Double.valueOf((-5.0d) * d29), 16734937, d7), new pf7(Double.valueOf(5.0d * d29), 5564927, d7), new pf7(d6, num, d8));
                            } else {
                                d6 = d23;
                                num = num2;
                                d7 = d24;
                                d8 = dValueOf4;
                                listO0 = w70.o0(new pf7(d6, num, d8));
                            }
                            for (pf7 pf7Var : listO0) {
                                double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                                int iIntValue = ((Number) pf7Var.b).intValue();
                                num = num;
                                Double d32 = d8;
                                mh2 mh2VarS = mh2Var.b(pvVarJ, z).b(pvVar2, z).u(dJ2 * ((Number) pf7Var.c).doubleValue()).s(dI + dDoubleValue, 0.0d);
                                List listP3 = w70.p0(j05.e(lv.l(iIntValue, 1.0d)), j05.f(1.0d));
                                if (listP3.isEmpty()) {
                                    ju4.F(mh2VarS, uj5Var, iy4Var5, d3, null, null, 112);
                                    pvVarJ = pvVarJ;
                                    d6 = d6;
                                    d26 = 0.0d;
                                } else {
                                    pv pvVar3 = pvVarJ;
                                    Double d33 = d6;
                                    uj5 uj5Var8 = uj5Var;
                                    iy4 iy4Var6 = iy4Var5;
                                    ColorMatrix colorMatrix = new ColorMatrix();
                                    Iterator it = listP3.iterator();
                                    while (it.hasNext()) {
                                        colorMatrix.preConcat((ColorMatrix) it.next());
                                    }
                                    ColorMatrixColorFilter colorMatrixColorFilter = new ColorMatrixColorFilter(colorMatrix);
                                    wv wvVar = mh2VarS.a;
                                    Paint paint = wvVar.l;
                                    Paint paint2 = wvVar.m;
                                    ColorFilter colorFilter = paint.getColorFilter();
                                    ColorFilter colorFilter2 = paint2.getColorFilter();
                                    paint.setColorFilter(colorMatrixColorFilter);
                                    paint2.setColorFilter(colorMatrixColorFilter);
                                    boolean z4 = z;
                                    pv pvVar4 = pvVar2;
                                    try {
                                        ju4.F(mh2VarS, uj5Var8, iy4Var6, d3, null, null, 112);
                                        paint.setColorFilter(colorFilter);
                                        paint2.setColorFilter(colorFilter2);
                                        mh2Var = mh2Var;
                                        uj5Var = uj5Var8;
                                        iy4Var5 = iy4Var6;
                                        pvVarJ = pvVar3;
                                        d6 = d33;
                                        d26 = 0.0d;
                                        pvVar2 = pvVar4;
                                        z = z4;
                                    } catch (Throwable th) {
                                        paint.setColorFilter(colorFilter);
                                        paint2.setColorFilter(colorFilter2);
                                        throw th;
                                    }
                                }
                                d7 = d7;
                                d8 = d32;
                            }
                            d24 = d7;
                            num2 = num;
                            dValueOf4 = d8;
                            d23 = d6;
                            i5++;
                            iy4Var5 = iy4Var5;
                        }
                    }
                }
                uj5 uj5Var9 = uj5Var;
                boolean z5 = z;
                uj5 uj5Var10 = jy4.a;
                iy4 iy4VarS3 = op4.s0(dArr[z5 ? 1 : 0], arrayList);
                double d34 = (iy4VarS3.u * 3.141592653589793d) / 180.0d;
                uj5 uj5VarK = jy4.k(iy4VarS3, new uj5(cf0.t(d34, -28.0d, Math.cos(d34) * 14.0d), hd1.x(d34, -28.0d, hd1.A(d34, 14.0d, -72.0d))), uj5Var9);
                int i6 = z5 ? 1 : 0;
                for (char c2 = 2; i6 < c2; c2 = c2) {
                    ht4.l(mh2Var, uj5VarK, d2 - dArr[i6], 0.24d, lv.l(16777215, 0.9d), 4, 5.0d, 9.0d, new ow0(200.0d, 340.0d), 2.2d);
                    i6++;
                }
                return;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                ju4.C(d2, d3, i, mh2Var, o05Var, str);
                return;
            default:
                qz1.b();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x01e0 A[LOOP:0: B:33:0x01d8->B:35:0x01e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0229  */
    /* JADX WARN: Code duplicated, block: B:41:0x023d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0240  */
    /* JADX WARN: Code duplicated, block: B:44:0x0244  */
    /* JADX WARN: Code duplicated, block: B:45:0x025b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0261  */
    /* JADX WARN: Code duplicated, block: B:48:0x0264  */
    /* JADX WARN: Code duplicated, block: B:52:0x02c9 A[LOOP:2: B:50:0x02c3->B:52:0x02c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x06a7 A[LOOP:3: B:61:0x06a5->B:62:0x06a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:66:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:70:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:73:0x071f A[LOOP:4: B:72:0x071d->B:73:0x071f, LOOP_END] */
    public static void z(mh2 mh2Var, double d2, double d3, int i, l05 l05Var, String str, double d4, double d5) {
        double d6;
        double d7;
        double d8;
        double d9;
        hx4 hx4Var;
        double[] dArr;
        double d10;
        double d11;
        jo6 jo6Var;
        double d12;
        iy4 iy4VarS0;
        int i2;
        boolean z;
        i20 i20Var;
        uj5 uj5VarI;
        int i3;
        int i4;
        double d13;
        double d14;
        double dFloor;
        double d15;
        double d16;
        pv pvVar;
        double d17;
        lb lbVar;
        pv pvVar2;
        double dJ;
        double dA;
        int i5;
        double d18;
        boolean z2;
        double dI;
        double d19;
        pv pvVarJ;
        mh2 mh2Var2 = mh2Var;
        mh2Var2.getClass();
        l05Var.getClass();
        str.getClass();
        lb lbVar2 = new lb(d2, d3);
        jo6 jo6Var2 = new jo6(mh2Var2, lbVar2, i, str);
        int iOrdinal = l05Var.ordinal();
        hx4 hx4Var2 = hx4.c;
        hx4 hx4Var3 = hx4.d;
        hx4 hx4Var4 = hx4.b;
        double d20 = jo6Var2.h;
        switch (iOrdinal) {
            case 0:
                m05.f(jo6Var2, d4, d5);
                break;
            case 1:
                m05.c(jo6Var2, d4, d5);
                break;
            case 2:
                m05.a(jo6Var2, d4, d5);
                break;
            case 3:
                m05.e(jo6Var2, d4, d5);
                break;
            case 4:
                m05.b(jo6Var2, d4, d5);
                break;
            case 5:
                l05 l05Var2 = l05.SAUCER;
                double dA2 = l05Var2.a();
                double d21 = dA2 - 1.2d;
                double d22 = dA2 - 0.84d;
                double d23 = dA2 - 0.72d;
                double d24 = dA2 - 0.14d;
                uj5 uj5VarD = jo6Var2.d();
                double d25 = uj5VarD.a;
                double d26 = jo6Var2.e;
                double d27 = jo6Var2.d;
                double d28 = (d26 - d20) - (150.0d * d27);
                double d29 = (110.0d * d27) + d2;
                double dA3 = hx4Var4.a(op4.m0(d4, 0.0d, 0.66d));
                double d30 = jo6Var2.f;
                double dE0 = op4.e0(d29, d30, dA3);
                double d31 = 6.0d * d27;
                double d32 = d4 * 4.2d;
                double dA4 = hd1.A(d32, d31, d28);
                double dE1 = op4.e0(dE0, uj5VarD.a, hx4Var3.a(op4.m0(d4, d21, d22)));
                double dA5 = hx4Var2.a(op4.m0(d4, dA2, l05Var2.b()));
                double dY = cf0.y(d2, 0.9d, dA5, dE1);
                double d33 = 120.0d * d27;
                double d34 = dA4 - (d33 * dA5);
                uj5 uj5Var = new uj5(dY, d34);
                double d35 = d4 - 0.05d;
                double dW = op4.w(((dY - op4.e0(op4.e0(d29, d30, hx4Var4.a(op4.m0(d35, 0.0d, 0.66d))), uj5VarD.a, hx4Var3.a(op4.m0(d35, d21, d22)))) / d27) * 0.9d, -14.0d, 14.0d) - (12.0d * dA5);
                double dJ2 = j05.j(d4, 0.9d) * Math.max(1.0d - op4.m0(d4, 1.1600000000000001d, 1.28d), op4.m0(d4, d23 - 0.12d, d23));
                double dA6 = hx4Var3.a(op4.m0(d4, 0.66d, 1.08d));
                uj5 uj5Var2 = new uj5(d4 < 0.66d ? dY : d30, op4.e0(hd1.A(d32, d31, u10.s(46.0d, d27, d28, d20)), d26, dA6));
                double d36 = 0.0d;
                double d37 = 0.0d;
                double d38 = 0.0d;
                double d39 = 0.0d;
                double d40 = 0.0d;
                double d41 = 0.0d;
                double d42 = 0.0d;
                double d43 = 0.0d;
                iy4 iy4Var = new iy4(d36, 0.0d, 0.0d, d37, d38, 0.0d, 0.0d, d39, d40, d41, d42, 0.6d, null, 0.0d, jo6Var2.j, 0.0d, 0.0d, -1.0d, d43, 0.8d, 0.0d, 0.0d, -0.35d, -71892993, 29);
                iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, -0.9d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -16.0d, 0.0d, 0.1d, 2141126655, 29);
                iy4 iy4VarE = jo6Var2.e();
                iy4VarE.F = -12.0d;
                iy4VarE.H = -0.1d;
                iy4 iy4VarS1 = op4.s0(d4, w70.p0(new mx4(0, iy4Var, hx4Var3), new mx4(0.9800000000000001d, iy4Var, hx4Var3), new mx4(1.1600000000000001d, iy4VarA, hx4Var3), new mx4(1.26d, iy4VarA, hx4Var3), new mx4(1.4000000000000001d, iy4VarE, hx4Var3), new mx4(1.54d, iy4.a(iy4VarE, 0.0d, 20.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, -7, 29), hx4Var4), new mx4(1.7000000000000002d, iy4.a(iy4VarE, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, -5, 29), hx4Var2), new mx4(1.84d, iy4VarE, hx4Var3), new mx4(d23, iy4VarE, hx4Var3), new mx4(d23 + 0.14d, new iy4(d36, 0.0d, 0.0d, d37, d38, 196.0d, -16.0d, d39, d40, d41, d42, 0.75d, null, 0.0d, jo6Var2.j, 0.0d, 0.0d, 1.0d, d43, 0.55d, 0.0d, 0.0d, 0.35d, -71893089, 29), hx4Var4)));
                if (d4 < 1.08d) {
                    iy4VarS1.v = op4.w((dY - d25) / d33, -1.0d, 1.0d);
                }
                if (oa6.a.b) {
                    iy4VarS1.F = ((1.0d - hx4Var3.a(op4.m0(d4, 0.9800000000000001d, 1.1600000000000001d))) * 16.0d * op4.w((dY - d25) / d33, -1.0d, 1.0d)) + iy4VarS1.F;
                }
                iy4VarS1.b = (Math.max(0.0d, (d26 - ((30.0d * d27) + d34)) - (118.0d * jo6Var2.j)) * hx4Var3.a(op4.m0(d4, 0.04d + d23, d24))) + iy4VarS1.b;
                double d44 = dY - d25;
                iy4VarS1.a = (d44 > 0.0d || d4 < d22) ? 0.0d : d44;
                if (d4 >= d22) {
                    iy4VarS1.a = d44 * ((double) (d4 >= dA2 ? 1 : 0));
                }
                double dM0 = op4.m0(d4, d23, d23 + 0.2d);
                double d45 = 20.0d * dM0;
                double d46 = 21.0d * d4;
                iy4VarS1.f = hd1.A(d46, d45, iy4VarS1.f);
                iy4VarS1.g -= Math.sin(d46 + 1.3d) * d45;
                double d47 = 17.0d * d4;
                iy4VarS1.B = (((Math.sin(d47) * 5.0d) + 5.0d) * dM0) + iy4VarS1.B;
                iy4VarS1.C = ((5.0d - (Math.sin(d47) * 5.0d)) * dM0) + iy4VarS1.C;
                iy4VarS1.d = cf0.C(d4, 5.5d, dM0 * 5.0d, iy4VarS1.d);
                double d48 = 1.0d - dM0;
                ht4.k(d5, d48, iy4VarS1);
                ht4.Y(d5, d48, iy4VarS1);
                j05.b(mh2Var, uj5Var, dW, dJ2, d26, d27, d5);
                jo6.c(jo6Var2, uj5Var2, d4 < 1.08d ? (1.0d - dA6) * u10.a(d32, 1.0d, 4.0d) : 0.0d, op4.v(d4, 1.08d, 1.24d) * 0.1d, dA6 > 0.6d, 0.0d, null, null, 240);
                ky4.b(mh2Var, uj5VarD, iy4VarS1, d5, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
                j05.b(mh2Var, uj5Var, dW, 0.0d, d26, d27, d5);
                jo6Var2.a(d30, d4 - 1.3d, (24 & 8) != 0 ? 0.0d : 0.0d, 0.0d, new uj5(d30, d26 - (70.0d * d27)));
                break;
            case 6:
                m05.d(jo6Var2, d4, d5);
                break;
            case 7:
                Double dValueOf = Double.valueOf(0.5d);
                double[] dArr2 = {1.8d, 1.98d};
                uj5 uj5VarD2 = jo6Var2.d();
                double d49 = 0.0d;
                boolean z3 = d4 >= 0.42d && d4 < 1.58d;
                double d50 = jo6Var2.d;
                double d51 = 2.0d * d50;
                double d52 = jo6Var2.e;
                double d53 = 54.0d * d50;
                double d54 = 13.0d * d50;
                double d55 = jo6Var2.f;
                mh2Var2.i(op4.S(d55, d52 + d51, d53, d54), lv.l(6189446, 1.0d));
                mh2Var2.i(op4.S(d55, d52, d53, d54), lv.l(9413557, 1.0d));
                double d56 = d55;
                mh2Var2.i(op4.S(d55, d52 - (1.0d * d50), 22.0d * d50, 5.0d * d50), lv.l(z3 ? 9433343 : 4083810, 1.0d));
                double[] dArr3 = dArr2;
                jo6 jo6Var3 = jo6Var2;
                double d57 = jo6Var3.g;
                if (z3) {
                    d6 = d57;
                    d7 = d50;
                    d9 = d4;
                    d8 = 1.48d;
                    mh2 mh2VarU = mh2Var2.u(j05.j(d9, 0.85d) * (1.0d - op4.m0(d4, 1.48d, 1.58d)));
                    double d58 = 9.0d * d7;
                    double d59 = d52 - d51;
                    cv4 cv4Var = new cv4(Double.valueOf(d56 - d58), Double.valueOf(d59));
                    cv4 cv4Var2 = new cv4(Double.valueOf(d56 + d58), Double.valueOf(d59));
                    double d60 = 0.66d * d6;
                    double d61 = (d52 - d20) - (26.0d * d7);
                    mh2VarU.i(lv.i(cv4Var, cv4Var2, new cv4(Double.valueOf(d60 + d56), Double.valueOf(d61)), new cv4(Double.valueOf(d56 - d60), Double.valueOf(d61))), lv.l(8381424, 0.13d));
                } else {
                    d6 = d57;
                    d7 = d50;
                    d8 = 1.48d;
                    d9 = d4;
                }
                if (d4 < 0.42d || d9 >= d8) {
                    hx4Var = hx4Var4;
                    dArr = dArr3;
                    d10 = d7;
                    d11 = d56;
                    double d62 = d8;
                    if (d4 >= d62) {
                        double d63 = d4 - d62;
                        jo6.c(jo6Var3, new uj5(d11, d52 - (4.0d * d10)), 0.0d, ht4.V(d63, 2.6d, 8.0d) * (-0.05d), false, 0.0d, null, null, ExponentialBackoffSender.RND_MAX);
                        d12 = 1.0d;
                        jo6Var = jo6Var3;
                        ht4.m(mh2Var, new uj5(d11, d52 - (70.0d * d10)), d63, 0.3d, lv.l(10285823, 1.0d), 10, (20.0d * d10) + (d6 * 0.5d), 16.0d * d10, 3.0d, 256);
                    } else {
                        jo6Var = jo6Var3;
                    }
                    double d64 = 0.0d;
                    double d65 = 0.0d;
                    double d66 = 0.0d;
                    double d67 = 0.0d;
                    double d68 = 0.0d;
                    double d69 = 0.0d;
                    double d70 = 0.0d;
                    double d71 = 0.0d;
                    double d72 = 0.0d;
                    double d73 = 0.0d;
                    iy4 iy4Var2 = new iy4(d64, d65, 0.0d, 0.0d, d66, 140.0d, d67, 0.8d, d68, d69, d70, d71, null, 0.0d, jo6Var.j, 0.0d, -0.6d, 0.5d, 0.0d, d72, 0.0d, -14.0d, d73, 2140667231, 31);
                    iy4 iy4VarA2 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.04d, 0.0d, 0.0d, 132.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -37, 31);
                    iy4 iy4VarA3 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, -0.9d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -6356993, 29);
                    iy4 iy4VarA4 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.3d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.25d, 2141159423, 29);
                    iy4 iy4VarA5 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196609, 31);
                    iy4 iy4Var3 = new iy4(d64, d65, 0.0d, -6.0d, d66, 184.0d, d67, 1.1d, d68, d69, d70, d71, null, 0.0d, jo6Var.j, 0.0d, -1.0d, 0.0d, 0.2d, d72, 0.0d, -14.0d, d73, 2136473431, 31);
                    iy4 iy4VarE2 = jo6Var.e();
                    jo6 jo6Var4 = jo6Var;
                    List listP0 = w70.p0(new mx4(0, iy4Var2, hx4Var3), new mx4(0.27999999999999997d, iy4Var2, hx4Var3), new mx4(0.38d, iy4VarA2, hx4Var2), new mx4(0.52d, iy4VarA3, hx4Var3), new mx4(0.95d, iy4VarA3, hx4Var3), new mx4(1.1099999999999999d, iy4VarA4, hx4Var3), new mx4(1.48d, iy4VarA4, hx4Var3), new mx4(1.58d, iy4VarA5, hx4Var3), new mx4(dArr[0] - 0.2d, iy4VarA5, hx4Var3), new mx4(dArr[0] - 0.06d, iy4Var3, hx4Var3), new mx4(dArr[1] + 0.1d, iy4Var3, hx4Var3), new mx4(2.24d, iy4VarE2, hx4Var3), new mx4(2.3800000000000003d, iy4.a(iy4VarE2, 0.0d, 18.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, -7, 29), hx4Var), new mx4(2.54d, iy4.a(iy4VarE2, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, -5, 29), hx4Var2), new mx4(2.7d, iy4.a(iy4VarE2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12.0d, 0.0d, -0.1d, Integer.MAX_VALUE, 29), hx4Var3));
                    iy4VarS0 = op4.s0(d4, listP0);
                    ht4.v(iy4VarS0, d4, new vp3(listP0, 25), false, false, true);
                    double dR = op4.R(d4, 1.15d, 1.48d, 0.05d);
                    iy4VarS0.f = cf0.C(d4, 38.0d, dR * 16.0d, iy4VarS0.f);
                    iy4VarS0.s = (1.2d * dR) + iy4VarS0.s;
                    for (i2 = 0; i2 < 2; i2++) {
                        double d74 = dArr[i2];
                        iy4VarS0.f = (op4.v(d4, d74 - 0.07d, d74 + 0.07d) * 9.0d) + iy4VarS0.f;
                    }
                    double d75 = d12 - dR;
                    ht4.k(d5, d75, iy4VarS0);
                    ht4.Y(d5, d75, iy4VarS0);
                    double d76 = iy4VarS0.f;
                    double d77 = iy4VarS0.d;
                    if (d4 < dArr[0] - 0.2d) {
                        z = true;
                    } else {
                        z = false;
                    }
                    i20Var = new i20(d76, d77, 4);
                    if (!z) {
                        i20Var = null;
                    }
                    ky4.b(mh2Var, uj5VarD2, iy4VarS0, d5, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : i20Var, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
                    uj5 uj5Var3 = jy4.a;
                    uj5VarI = jy4.i(uj5VarD2, op4.s0(dArr[0], listP0), 59.400000000000006d);
                    i3 = 0;
                    for (i4 = 2; i3 < i4; i4 = i4) {
                        ht4.l(mh2Var, new uj5(uj5VarI.a - (4.0d * d10), uj5VarI.b), d4 - dArr[i3], 0.24d, lv.l(16777215, 0.9d), 4, 6.0d * d10, 10.0d * d10, new ow0(110.0d, 250.0d), 2.4d);
                        i3++;
                    }
                    jo6Var4.a(d11, (d4 - 1.48d) - 0.06d, (24 & 8) != 0 ? 0.0d : 0.0d, 0.0d, null);
                } else {
                    if (d9 < 0.95d) {
                        d13 = 0.3d;
                    } else {
                        if (d9 < 1.15d) {
                            d14 = 1.0d;
                        } else {
                            d13 = 0.62d;
                        }
                        dFloor = Math.floor(d9 * 6.0d);
                        d15 = (d52 - d20) - (14.0d * d7);
                        d16 = ((26.0d * d7) + d20) / 11.0d;
                        pvVar = new pv();
                        for (d17 = d15; d17 < (12.0d * d7) + d52; d17 = (d7 * 4.2d) + d17) {
                            pvVar.k(0.0d, d17, lbVar2.a, d7 * 2.7d);
                        }
                        lbVar = lbVar2;
                        pvVar2 = pvVar;
                        dJ = j05.j(d9, 0.86d);
                        dA = hx4Var4.a(op4.m0(d9, 0.42d, 0.56d));
                        i5 = 0;
                        while (i5 < 11) {
                            d18 = i5;
                            if (j05.i(dFloor, d18) > 1.0d - (0.42d * d14)) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                dI = (j05.i(dFloor, d18 + 31.0d) - 0.5d) * 80.0d * d7 * d14;
                            } else {
                                dI = d49;
                            }
                            if (z2) {
                                d19 = 7.0d;
                            } else {
                                d19 = 2.2d;
                            }
                            double d78 = d19 * d7 * d14;
                            pvVarJ = lv.j(0.0d, (d18 * d16) + d15, lbVar.a, d16 + 0.5d);
                            lb lbVar3 = lbVar;
                            hx4 hx4Var5 = hx4Var4;
                            Double d79 = dValueOf;
                            for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(-d78), 16734937, dValueOf), new pf7(Double.valueOf(d78), 5564927, dValueOf), new pf7(Double.valueOf(d49), 10285823, Double.valueOf(1.0d)))) {
                                double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                                int iIntValue = ((Number) pf7Var.b).intValue();
                                mh2 mh2VarU2 = mh2Var2.b(pvVarJ, false).b(pvVar2, false).u(dJ * ((Number) pf7Var.c).doubleValue());
                                jo6 jo6Var5 = jo6Var3;
                                jo6.c(jo6Var5, new uj5(d56 + dI + dDoubleValue, d52 - (4.0d * d7)), 0.0d, 0.0d, false, op4.e0(0.9d, 1.0d, dA), mh2VarU2, w70.o0(j05.e(lv.l(iIntValue, 1.0d))), 6);
                                pvVarJ = pvVarJ;
                                jo6Var3 = jo6Var5;
                                dArr3 = dArr3;
                                i5 = i5;
                                d56 = d56;
                                dFloor = dFloor;
                                pvVar2 = pvVar2;
                                mh2Var2 = mh2Var;
                                d7 = d7;
                            }
                            i5++;
                            mh2Var2 = mh2Var;
                            dArr3 = dArr3;
                            dA = dA;
                            lbVar = lbVar3;
                            d56 = d56;
                            dValueOf = d79;
                            hx4Var4 = hx4Var5;
                            d49 = 0.0d;
                            d7 = d7;
                        }
                        hx4Var = hx4Var4;
                        dArr = dArr3;
                        d10 = d7;
                        d11 = d56;
                        jo6Var = jo6Var3;
                    }
                    d14 = d13;
                    dFloor = Math.floor(d9 * 6.0d);
                    d15 = (d52 - d20) - (14.0d * d7);
                    d16 = ((26.0d * d7) + d20) / 11.0d;
                    pvVar = new pv();
                    while (d17 < (12.0d * d7) + d52) {
                        pvVar.k(0.0d, d17, lbVar2.a, d7 * 2.7d);
                    }
                    lbVar = lbVar2;
                    pvVar2 = pvVar;
                    dJ = j05.j(d9, 0.86d);
                    dA = hx4Var4.a(op4.m0(d9, 0.42d, 0.56d));
                    i5 = 0;
                    while (i5 < 11) {
                        d18 = i5;
                        if (j05.i(dFloor, d18) > 1.0d - (0.42d * d14)) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            dI = (j05.i(dFloor, d18 + 31.0d) - 0.5d) * 80.0d * d7 * d14;
                        } else {
                            dI = d49;
                        }
                        if (z2) {
                            d19 = 7.0d;
                        } else {
                            d19 = 2.2d;
                        }
                        double d710 = d19 * d7 * d14;
                        pvVarJ = lv.j(0.0d, (d18 * d16) + d15, lbVar.a, d16 + 0.5d);
                        lb lbVar4 = lbVar;
                        hx4 hx4Var6 = hx4Var4;
                        Double d711 = dValueOf;
                        while (r42.hasNext()) {
                            double dDoubleValue2 = ((Number) pf7Var.a).doubleValue();
                            int iIntValue2 = ((Number) pf7Var.b).intValue();
                            mh2 mh2VarU3 = mh2Var2.b(pvVarJ, false).b(pvVar2, false).u(dJ * ((Number) pf7Var.c).doubleValue());
                            jo6 jo6Var6 = jo6Var3;
                            jo6.c(jo6Var6, new uj5(d56 + dI + dDoubleValue2, d52 - (4.0d * d7)), 0.0d, 0.0d, false, op4.e0(0.9d, 1.0d, dA), mh2VarU3, w70.o0(j05.e(lv.l(iIntValue2, 1.0d))), 6);
                            pvVarJ = pvVarJ;
                            jo6Var3 = jo6Var6;
                            dArr3 = dArr3;
                            i5 = i5;
                            d56 = d56;
                            dFloor = dFloor;
                            pvVar2 = pvVar2;
                            mh2Var2 = mh2Var;
                            d7 = d7;
                        }
                        i5++;
                        mh2Var2 = mh2Var;
                        dArr3 = dArr3;
                        dA = dA;
                        lbVar = lbVar4;
                        d56 = d56;
                        dValueOf = d711;
                        hx4Var4 = hx4Var6;
                        d49 = 0.0d;
                        d7 = d7;
                    }
                    hx4Var = hx4Var4;
                    dArr = dArr3;
                    d10 = d7;
                    d11 = d56;
                    jo6Var = jo6Var3;
                }
                d12 = 1.0d;
                double d610 = 0.0d;
                double d611 = 0.0d;
                double d612 = 0.0d;
                double d613 = 0.0d;
                double d614 = 0.0d;
                double d615 = 0.0d;
                double d712 = 0.0d;
                double d713 = 0.0d;
                double d714 = 0.0d;
                double d715 = 0.0d;
                iy4 iy4Var4 = new iy4(d610, d611, 0.0d, 0.0d, d612, 140.0d, d613, 0.8d, d614, d615, d712, d713, null, 0.0d, jo6Var.j, 0.0d, -0.6d, 0.5d, 0.0d, d714, 0.0d, -14.0d, d715, 2140667231, 31);
                iy4 iy4VarA6 = iy4.a(iy4Var4, 0.0d, 0.0d, 0.04d, 0.0d, 0.0d, 132.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -37, 31);
                iy4 iy4VarA7 = iy4.a(iy4Var4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, -0.9d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -6356993, 29);
                iy4 iy4VarA8 = iy4.a(iy4Var4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.3d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.25d, 2141159423, 29);
                iy4 iy4VarA9 = iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196609, 31);
                iy4 iy4Var5 = new iy4(d610, d611, 0.0d, -6.0d, d612, 184.0d, d613, 1.1d, d614, d615, d712, d713, null, 0.0d, jo6Var.j, 0.0d, -1.0d, 0.0d, 0.2d, d714, 0.0d, -14.0d, d715, 2136473431, 31);
                iy4 iy4VarE3 = jo6Var.e();
                jo6 jo6Var7 = jo6Var;
                List listP1 = w70.p0(new mx4(0, iy4Var4, hx4Var3), new mx4(0.27999999999999997d, iy4Var4, hx4Var3), new mx4(0.38d, iy4VarA6, hx4Var2), new mx4(0.52d, iy4VarA7, hx4Var3), new mx4(0.95d, iy4VarA7, hx4Var3), new mx4(1.1099999999999999d, iy4VarA8, hx4Var3), new mx4(1.48d, iy4VarA8, hx4Var3), new mx4(1.58d, iy4VarA9, hx4Var3), new mx4(dArr[0] - 0.2d, iy4VarA9, hx4Var3), new mx4(dArr[0] - 0.06d, iy4Var5, hx4Var3), new mx4(dArr[1] + 0.1d, iy4Var5, hx4Var3), new mx4(2.24d, iy4VarE3, hx4Var3), new mx4(2.3800000000000003d, iy4.a(iy4VarE3, 0.0d, 18.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, -7, 29), hx4Var), new mx4(2.54d, iy4.a(iy4VarE3, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, -5, 29), hx4Var2), new mx4(2.7d, iy4.a(iy4VarE3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12.0d, 0.0d, -0.1d, Integer.MAX_VALUE, 29), hx4Var3));
                iy4VarS0 = op4.s0(d4, listP1);
                ht4.v(iy4VarS0, d4, new vp3(listP1, 25), false, false, true);
                double dR2 = op4.R(d4, 1.15d, 1.48d, 0.05d);
                iy4VarS0.f = cf0.C(d4, 38.0d, dR2 * 16.0d, iy4VarS0.f);
                iy4VarS0.s = (1.2d * dR2) + iy4VarS0.s;
                while (i2 < 2) {
                    double d716 = dArr[i2];
                    iy4VarS0.f = (op4.v(d4, d716 - 0.07d, d716 + 0.07d) * 9.0d) + iy4VarS0.f;
                }
                double d717 = d12 - dR2;
                ht4.k(d5, d717, iy4VarS0);
                ht4.Y(d5, d717, iy4VarS0);
                double d718 = iy4VarS0.f;
                double d719 = iy4VarS0.d;
                if (d4 < dArr[0] - 0.2d) {
                    z = true;
                } else {
                    z = false;
                }
                i20Var = new i20(d718, d719, 4);
                if (!z) {
                    i20Var = null;
                }
                ky4.b(mh2Var, uj5VarD2, iy4VarS0, d5, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : i20Var, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
                uj5 uj5Var4 = jy4.a;
                uj5VarI = jy4.i(uj5VarD2, op4.s0(dArr[0], listP1), 59.400000000000006d);
                i3 = 0;
                while (i3 < i4) {
                    ht4.l(mh2Var, new uj5(uj5VarI.a - (4.0d * d10), uj5VarI.b), d4 - dArr[i3], 0.24d, lv.l(16777215, 0.9d), 4, 6.0d * d10, 10.0d * d10, new ow0(110.0d, 250.0d), 2.4d);
                    i3++;
                }
                jo6Var7.a(d11, (d4 - 1.48d) - 0.06d, (24 & 8) != 0 ? 0.0d : 0.0d, 0.0d, null);
                break;
            default:
                qz1.b();
                break;
        }
    }
}
