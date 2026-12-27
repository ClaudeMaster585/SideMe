package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import com.google.firebase.encoders.config.Configurator;
import com.google.firebase.encoders.config.EncoderConfig;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class s47 implements Configurator, xd0, yz0, jd1, ho1, ti0, ju5 {
    public static double C = 30.0d;
    public final /* synthetic */ int a;
    public static final b80 b = new b80(-1.0f, -1.0f);
    public static final b80 c = new b80(0.0f, -1.0f);
    public static final b80 d = new b80(1.0f, -1.0f);
    public static final b80 e = new b80(-1.0f, 0.0f);
    public static final b80 f = new b80(0.0f, 0.0f);
    public static final b80 k = new b80(1.0f, 0.0f);
    public static final b80 l = new b80(-1.0f, 1.0f);
    public static final b80 m = new b80(0.0f, 1.0f);
    public static final b80 n = new b80(1.0f, 1.0f);
    public static final a80 o = new a80(-1.0f);
    public static final a80 p = new a80(0.0f);
    public static final a80 q = new a80(1.0f);
    public static final z70 r = new z70(-1.0f);
    public static final z70 s = new z70(0.0f);
    public static final z70 t = new z70(1.0f);
    public static final s47 u = new s47(2);
    public static final s47 v = new s47(3);
    public static final s47 w = new s47(4);
    public static final s47 x = new s47(5);
    public static final s47 y = new s47(6);
    public static final s47 z = new s47(7);
    public static final s47 A = new s47(8);
    public static final qz1 B = new qz1(8);
    public static final s47 D = new s47(11);
    public static final ci E = new ci(1);
    public static final ci F = new ci(2);
    public static final /* synthetic */ s47 G = new s47(13);
    public static final /* synthetic */ s47 H = new s47(14);
    public static final /* synthetic */ s47 I = new s47(15);
    public static final s47 J = new s47(17);
    public static final s47 K = new s47(18);
    public static final s47 L = new s47(20);
    public static final s47 M = new s47(21);
    public static final cc3 N = cc3.a;
    public static final jo1 O = new jo1(1.0f, 1.0f);
    public static final s47 P = new s47(22);
    public static final s47 Q = new s47(23);
    public static final s47 R = new s47(24);
    public static final wq5 S = new wq5(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final s47 T = new s47(26);
    public static final /* synthetic */ s47 U = new s47(27);
    public static final /* synthetic */ s47 V = new s47(28);
    public static final /* synthetic */ s47 W = new s47(29);

    public /* synthetic */ s47(int i) {
        this.a = i;
    }

    public static uj5 B(double d2, ae0 ae0Var) {
        ae0 ae0VarC = C(d2, ae0Var);
        return new uj5(ae0VarC.d(), ae0VarC.e());
    }

    public static ae0 C(double d2, ae0 ae0Var) {
        double d3 = C;
        C = d2;
        try {
            double d4 = ae0Var.c / 100.0d;
            double dJ = j(0.0d, 34.0d);
            double dJ2 = j(30.0d, 34.0d);
            return new ae0((19.0d * d4) + ae0Var.a, gx4.z(dJ2, 0.6d, d4, ae0Var.b), d4 * 62.0d, ((dJ - dJ2) + 1.2d) * d4);
        } finally {
            C = d3;
        }
    }

    public static ArrayList D(double d2, double d3, double d4, double d5, int i) {
        ArrayList arrayList = new ArrayList(Math.max(0, i));
        for (int i2 = 0; i2 < i; i2++) {
            double dB = gx4.B(i2, i, 2.0d, 3.141592653589793d);
            arrayList.add(new uj5(hd1.x(dB, d4 / 2.0d, d2), hd1.A(dB, d5 / 2.0d, d3)));
        }
        return arrayList;
    }

    public static void E(mh2 mh2Var, double d2, double d3, double d4, double d5, double d6, int i, int i2, double d7) {
        mh2Var.getClass();
        int i3 = c65.a;
        mh2Var.i(c65.c(d2, d3 + d7, d4, d5, d6), lv.l(i2, 1.0d));
        mh2Var.i(c65.c(d2, d3, d4, d5, d6), lv.l(i, 1.0d));
    }

    public static void G(mh2 mh2Var, ae0 ae0Var, xt0 xt0Var, rt0 rt0Var) {
        mh2 mh2VarS = s(mh2Var, ae0Var);
        double dJ = j(30.0d, 0.0d) - 5.0d;
        double d2 = 89.0d - dJ;
        mh2VarS.i(lv.n(9.0d, 5.0d + dJ, 82.0d, d2, 9.0d), rt0Var.s);
        mh2VarS.i(lv.n(9.0d, dJ, 82.0d, d2, 9.0d), rt0Var.r);
        double dMax = Math.max(0.55d, 1.0d - (xt0Var.d / 40.0d));
        double d3 = (xt0Var.f * 3.141592653589793d) / 180.0d;
        double dAbs = ((Math.abs(Math.sin(d3)) * 30.0d) + (Math.abs(Math.cos(d3)) * 62.0d) + 6.0d) * dMax;
        mh2VarS.i(lv.n((50.0d - (dAbs / 2.0d)) + xt0Var.e, 80.0d, dAbs, 8.0d * dMax, 4.0d * dMax), rt0Var.t);
    }

    public static double H(mh2 mh2Var, List list, double d2, double d3, double d4, int i, int i2, b65 b65Var, double d5) {
        int i3;
        mh2Var.getClass();
        b65Var.getClass();
        Iterator it = list.iterator();
        double d6 = d2;
        while (it.hasNext()) {
            cv4 cv4Var = (cv4) it.next();
            String str = (String) cv4Var.a;
            boolean zBooleanValue = ((Boolean) cv4Var.b).booleanValue();
            Context context = v55.a;
            r55 r55Var = r55.a;
            double dB = v55.b(str, d4, b65Var, r55Var);
            if (zBooleanValue) {
                int i4 = c65.a;
                i3 = i2;
                mh2Var.i(c65.c(d6 - 2.5d, d3 - (0.76d * d4), dB + 5.0d, d4 * 1.52d, d4 * 0.4d), lv.l(i3, d5));
            } else {
                i3 = i2;
            }
            me1 me1Var = me1.a;
            mh2Var.q(str, d6, d3, d4, lv.l(zBooleanValue ? i3 : i, 1.0d), v55.a(b65Var, r55Var), (128 & 64) != 0 ? n67.a : n67.b, 0.0d);
            d6 += dB;
        }
        return d6;
    }

    public static List J(List list, List list2, sm7 sm7Var) {
        Object next;
        list.getClass();
        list2.getClass();
        sm7Var.getClass();
        if (list.isEmpty()) {
            return fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Iterator it2 = list2.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!y33.D(((a20) next).getId(), str));
            a20 a20Var = (a20) next;
            if (a20Var != null) {
                arrayList.add(a20Var);
            }
        }
        if (arrayList.isEmpty()) {
            return arrayList;
        }
        Date date = new Date();
        synchronized (sm7Var.h) {
            try {
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (((a20) obj).getId().length() > 0) {
                        arrayList2.add(obj);
                    }
                }
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    a20 a20Var2 = (a20) obj2;
                    if (!sm7Var.h.containsKey(a20Var2.getId())) {
                        sm7Var.h.put(a20Var2.getId(), a20Var2.toUserBadge(date));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        sm7Var.g();
        return arrayList;
    }

    public static double K(boolean z2) {
        Double dValueOf = Double.valueOf(0.0d);
        double d2 = z2 ? 78.0d : 0.0d;
        List listP0 = w70.p0(dValueOf, Double.valueOf(30.0d));
        ArrayList arrayList = new ArrayList();
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            List listP1 = w70.p0(dValueOf, Double.valueOf(10.0d));
            ArrayList arrayList2 = new ArrayList(w01.H0(listP1, 10));
            Iterator it2 = listP1.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Double.valueOf(y(dDoubleValue, ((Number) it2.next()).doubleValue(), d2)));
            }
            a11.L0(arrayList2, arrayList);
        }
        Iterator it3 = arrayList.iterator();
        if (!it3.hasNext()) {
            t32.o();
            return 0.0d;
        }
        double dDoubleValue2 = ((Number) it3.next()).doubleValue();
        while (it3.hasNext()) {
            dDoubleValue2 = Math.min(dDoubleValue2, ((Number) it3.next()).doubleValue());
        }
        return dDoubleValue2;
    }

    public static pv L(List list) {
        pv pvVar = new pv();
        int size = list.size();
        if (size <= 2) {
            return pvVar;
        }
        uj5 uj5Var = (uj5) list.get(size - 1);
        uj5 uj5Var2 = (uj5) list.get(0);
        pvVar.s((uj5Var.a + uj5Var2.a) / 2.0d, (uj5Var.b + uj5Var2.b) / 2.0d);
        int i = 0;
        while (i < size) {
            uj5 uj5Var3 = (uj5) list.get(i);
            int i2 = i + 1;
            uj5 uj5Var4 = (uj5) list.get(i2 == size ? 0 : i2);
            double d2 = uj5Var3.a;
            double d3 = (uj5Var4.a + d2) / 2.0d;
            double d4 = uj5Var3.b;
            pvVar.i(d3, (uj5Var4.b + d4) / 2.0d, d2, d4);
            i = i2;
        }
        pvVar.n();
        return pvVar;
    }

    public static void M(double d2, double d3, double d4, double d5, double d6, double d7, mh2 mh2Var) {
        me1 me1Var = me1.a;
        mh2 mh2VarU = me1.u(mh2Var, d6, d2, d3);
        int i = c65.a;
        mh2VarU.i(c65.i(d2, d3, d4, d5), lv.l(16777215, d7));
    }

    public static void O(mh2 mh2Var, pv pvVar, int i, int i2, pv pvVar2) {
        mh2Var.getClass();
        mh2Var.i(pvVar, lv.l(i, 1.0d));
        me1 me1Var = me1.a;
        mh2Var.b(pvVar, false).i(pvVar2, lv.l(i2, 1.0d));
    }

    public static void P(double d2, double d3, double d4, int i, mh2 mh2Var) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 10; i2++) {
            double dU = cf0.u(i2, 3.141592653589793d, 5.0d, -1.5707963267948966d);
            double d5 = i2 % 2 == 0 ? d4 : 0.5d * d4;
            arrayList.add(new cv4(Double.valueOf(hd1.x(dU, d5, d2)), Double.valueOf(hd1.A(dU, d5, d3))));
        }
        int i3 = c65.a;
        pv pvVarK = c65.k(arrayList);
        mh2Var.i(pvVarK, lv.l(i, 1.0d));
        me1 me1Var = me1.a;
        me1.g(mh2Var, pvVarK, lv.l(i, 1.0d), 0.22d * d4, null);
    }

    public static void Q(double d2, double d3, double d4, int i, mh2 mh2Var) {
        me1 me1Var = me1.a;
        int i2 = c65.a;
        double d5 = 0.7d * d4;
        me1.g(mh2Var, c65.g(new cv4(Double.valueOf(d2 - d4), Double.valueOf(d3)), new cv4(Double.valueOf(d2 - (0.25d * d4)), Double.valueOf(d3 + d5)), new cv4(Double.valueOf(d2 + d4), Double.valueOf(d3 - d5))), i, d4 * 0.55d, null);
    }

    public static void R(mh2 mh2Var, pv pvVar, pv pvVar2, int i, double d2) {
        me1 me1Var = me1.a;
        mh2Var.b(pvVar, false).i(pvVar2, lv.l(i, d2));
    }

    public static void h(mh2 mh2Var, ae0 ae0Var, xt0 xt0Var, rt0 rt0Var) {
        if (xt0Var.b()) {
            return;
        }
        mh2 mh2VarT = t(s(mh2Var, ae0Var), xt0Var);
        double d2 = xt0Var.a;
        if (d2 > C) {
            double dY = y(0.0d, 0.0d, d2);
            double dY2 = y(30.0d, 0.0d, xt0Var.a);
            double dY3 = y(30.0d, 10.0d, xt0Var.a);
            int i = rt0Var.p;
            int i2 = rt0Var.n;
            int i3 = rt0Var.q;
            int i4 = rt0Var.u;
            o(mh2VarT, dY, dY2, i, i2, i3, null, 0, i4 >= 1, 31.0d);
            double dMin = Math.min(dY, dY2);
            double dAbs = Math.abs(dY - dY2);
            if (dAbs > 7.0d) {
                mh2VarT.i(lv.n(31.5d, dMin + 2.5d, 37.0d, dAbs - 5.0d, 1.2d), rt0Var.n);
            }
            o(mh2VarT, dY2, dY3, rt0Var.b, rt0Var.d, rt0Var.h, Integer.valueOf(rt0Var.j), 0, i4 >= 1, 31.0d);
        }
        double dJ = j(0.0d, 34.0d);
        double dJ2 = j(30.0d, 34.0d);
        double d3 = dJ2 - 0.6d;
        double d4 = (dJ - dJ2) + 1.2d;
        mh2VarT.i(lv.n(19.0d, d3, 62.0d, d4, 1.6d), rt0Var.i);
        double d5 = d3 + 2.6d;
        ae0 ae0Var2 = new ae0(22.0d, d5, 56.0d, d4 - 5.2d);
        mh2VarT.i(new pv(ae0Var2), rt0Var.n);
        double dMin2 = Math.min(ae0Var2.e() + 1.0d, (Math.cos((C * 3.141592653589793d) / 180.0d) * 31.0d) + d5);
        double dC = ae0Var2.c() - dMin2;
        mh2VarT.i(lv.j(22.0d, dMin2, 56.0d, dC), rt0Var.o);
        double dMin3 = Math.min(1.0d, Math.max(0.0d, pp3.u(C, 30.0d, 8.0d, 14.0d)));
        if (dMin3 > 0.0d) {
            int iL = lv.l(0, dMin3 * 0.16d);
            mh2VarT.i(lv.j(22.0d, (((dMin2 - d5) * 0.5d) + d5) - 0.3d, 56.0d, 0.6d), iL);
            mh2VarT.i(lv.j(22.0d, dMin2, 56.0d, 1.0d), iL);
            for (int i5 = 1; i5 < 4; i5++) {
                mh2VarT.i(lv.j((((ae0Var2.c * ((double) i5)) / 4.0d) + ae0Var2.a) - 0.3d, dMin2, 0.6d, dC), iL);
            }
        }
    }

    public static pv i(cv4... cv4VarArr) {
        int i = c65.a;
        ArrayList arrayList = new ArrayList(cv4VarArr.length);
        for (cv4 cv4Var : cv4VarArr) {
            arrayList.add(new uj5(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue()));
        }
        return c65.l(arrayList);
    }

    public static double j(double d2, double d3) {
        return 84.0d - ((Math.sin((C * 3.141592653589793d) / 180.0d) * d2) + (Math.cos((C * 3.141592653589793d) / 180.0d) * d3));
    }

    public static void k(mh2 mh2Var, double d2, double d3, double d4, boolean z2) {
        double d5 = d4 * 0.33d;
        int i = c65.a;
        double d6 = d3 - 6.0d;
        mh2Var.i(c65.c(cf0.c(1.0d, d2, d4, 13208082, c65.i(d2, d3, d4, d5), mh2Var), d6, d4 * 2.0d, 6.0d, 0.0d), lv.l(13208082, 1.0d));
        mh2Var.i(c65.i(d2, d6, d4, d5), lv.l(16765530, 1.0d));
        if (z2) {
            mh2Var.i(c65.i(d2, d6, d4 * 0.66d, d5 * 0.62d), lv.l(16105016, 1.0d));
            M(d2 - (0.42d * d4), d3 - 8.0d, 0.2d * d4, d5 * 0.26d, -12.0d, 0.75d, mh2Var);
        }
    }

    public static double l(double d2) {
        return (d2 * 3.141592653589793d) / 180.0d;
    }

    public static void m(mh2 mh2Var, ae0 ae0Var, xt0 xt0Var, rt0 rt0Var, rt0 rt0Var2, boolean z2, int i) {
        if ((i & 16) != 0) {
            rt0Var2 = null;
        }
        if ((i & 32) != 0) {
            z2 = true;
        }
        mh2Var.getClass();
        ae0Var.getClass();
        xt0Var.getClass();
        double d2 = xt0Var.h;
        rt0Var.getClass();
        if (z2) {
            double d3 = C;
            C = d2;
            try {
                G(mh2Var, ae0Var, xt0Var, rt0Var);
                C = d3;
            } catch (Throwable th) {
                C = d3;
                throw th;
            }
        }
        double d4 = C;
        C = d2;
        try {
            h(mh2Var, ae0Var, xt0Var, rt0Var);
            C = d2;
            try {
                w(mh2Var, ae0Var, xt0Var, rt0Var, rt0Var2);
            } finally {
                C = d4;
            }
        } catch (Throwable th2) {
            C = d4;
            throw th2;
        }
    }

    public static void n(mh2 mh2Var, rt0 rt0Var, double d2) {
        double dJ = j(0.0d, 34.0d);
        double d3 = 50.0d - d2;
        double d4 = d2 * 2.0d;
        mh2Var.i(lv.n(d3 + 2.0d, 81.0d, d4 - 4.0d, 4.2d, 1.6d), rt0Var.f);
        o(mh2Var, dJ, 83.6d, rt0Var.c, rt0Var.e, rt0Var.i, Integer.valueOf(rt0Var.j), 2, rt0Var.u >= 1 && d2 == 31.0d, d2);
        mh2Var.i(lv.n(d3, dJ - 0.4d, d4, 4.4d, 1.4d), rt0Var.i);
    }

    public static void o(mh2 mh2Var, double d2, double d3, int i, int i2, int i3, Integer num, int i4, boolean z2, double d4) {
        double d5;
        double d6;
        double dMin = Math.min(d2, d3);
        double dMax = Math.max(d2, d3) - dMin;
        if (dMax <= 0.2d) {
            return;
        }
        double d7 = 50.0d - d4;
        double d8 = dMin;
        double d9 = d4 * 2.0d;
        ae0 ae0Var = new ae0(d7 + 2.0d, d8, d9 - 4.0d, dMax);
        mh2Var.i(new pv(ae0Var), i);
        if (i4 > 0 && dMax > 5.0d) {
            d5 = 5.0d;
            d6 = 2.0d;
            double dMin2 = Math.min(1.6d, dMax * 0.12d);
            if (1 <= i4) {
                int i5 = 1;
                while (true) {
                    mh2Var.i(lv.j(ae0Var.a, (((((double) i5) * dMax) / ((double) (i4 + 1))) + d8) - (dMin2 / 2.0d), ae0Var.c, dMin2), i2);
                    if (i5 == i4) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
        } else {
            d5 = 5.0d;
            d6 = 2.0d;
        }
        if (z2) {
            pv pvVarJ = lv.j(46.0d, d8, 8.0d, dMax);
            d8 = d8;
            mh2Var.i(pvVarJ, i3);
        }
        double[] dArr = {d7, (d7 + d9) - 10.0d};
        for (int i6 = 0; i6 < 2; i6++) {
            double d10 = dArr[i6];
            mh2Var.i(lv.n(d10, d8 - 0.6d, 10.0d, dMax + 1.2d, 1.4d), i3);
            if (num != null && dMax > 7.0d) {
                pv pvVar = new pv();
                pvVar.e((d10 + d5) - 1.3d, ((dMax / d6) + d8) - 1.3d, 2.6d, 2.6d);
                mh2Var.i(pvVar, num.intValue());
            }
        }
    }

    public static void q(mh2 mh2Var, rt0 rt0Var) {
        pv pvVarG = u10.g(-7.5d, 0.0d);
        pvVarG.f(7.5d, 0.0d);
        pvVarG.f(7.5d, 6.0d);
        pvVarG.b(0.0d, 6.0d, 7.5d, l(0.0d), l(180.0d), false);
        pvVarG.n();
        int i = rt0Var.k;
        int i2 = rt0Var.m;
        mh2Var.i(pvVarG, i);
        mh2Var.i(lv.j(-7.5d, 0.0d, 15.0d, 2.4d), rt0Var.l);
        if (rt0Var.u < 2) {
            mh2Var.i(lv.c(0.0d, 6.3d, 2.6d, 2.3d), i2);
            mh2Var.i(lv.j(-1.3d, 7.0d, 2.6d, 4.0d), i2);
            return;
        }
        pv pvVarG2 = u10.g(0.0d, 3.0d);
        pvVarG2.f(4.0d, 7.2d);
        pvVarG2.f(0.0d, 11.6d);
        pvVarG2.f(-4.0d, 7.2d);
        pvVarG2.n();
        pv pvVarF = pp3.f(rt0Var.v, pvVarG2, mh2Var);
        pvVarF.s(0.0d, 3.0d);
        pvVarF.f(-4.0d, 7.2d);
        pvVarF.f(0.0d, 7.2d);
        pvVarF.n();
        mh2Var.i(pvVarF, rt0Var.w);
    }

    public static final uj5 r(double d2, double d3, double d4, double d5, double d6) {
        return new uj5(50.0d + ((d4 * d2) - (d5 * d3)), j((d5 * d2) + (d4 * d3) + 15.0d, d6));
    }

    public static mh2 s(mh2 mh2Var, ae0 ae0Var) {
        double d2 = ae0Var.c / 100.0d;
        return mh2Var.s(ae0Var.a, ae0Var.b).n(d2, d2);
    }

    public static mh2 t(mh2 mh2Var, xt0 xt0Var) {
        mh2 mh2VarM = mh2Var.s(50.0d + xt0Var.e, 84.0d - xt0Var.d).m(l(xt0Var.c));
        double d2 = xt0Var.b;
        return mh2VarM.n(1.0d - (0.5d * d2), 1.0d + d2).s(-50.0d, -84.0d);
    }

    public static pv v(double d2, double d3, double d4, double d5, double d6) {
        pv pvVar = new pv();
        pvVar.e(-d4, -d5, d4 * 2.0d, d5 * 2.0d);
        g08.Companion.getClass();
        return pvVar.m(f08.b(d2, d3).c(d6));
    }

    public static void w(mh2 mh2Var, ae0 ae0Var, xt0 xt0Var, rt0 rt0Var, rt0 rt0Var2) {
        mh2 mh2VarT = t(s(mh2Var, ae0Var), xt0Var);
        wt0 wt0Var = xt0Var.g;
        double d2 = xt0Var.f;
        if (!xt0Var.b()) {
            rt0 rt0Var3 = Math.abs(d2) >= 180.0d ? rt0Var2 : null;
            rt0 rt0Var4 = rt0Var3 == null ? rt0Var : rt0Var3;
            n(mh2VarT, rt0Var4, 31.0d);
            if (xt0Var.a <= C) {
                double dJ = j(0.0d, 34.0d);
                double dY = y(30.0d, 0.0d, xt0Var.a);
                double dY2 = y(30.0d, 10.0d, xt0Var.a);
                double dY3 = y(0.0d, 10.0d, xt0Var.a);
                if (dY < dJ - 0.2d) {
                    mh2VarT.i(lv.j(21.0d, dY, 58.0d, dJ - dY), rt0Var4.n);
                }
                int i = rt0Var4.a;
                int i2 = rt0Var4.u;
                o(mh2VarT, dY3, dY2, i, rt0Var4.d, rt0Var4.g, null, 2, i2 >= 1, 31.0d);
                o(mh2VarT, dY2, dY, rt0Var4.b, rt0Var4.d, rt0Var4.h, Integer.valueOf(rt0Var4.j), 0, i2 >= 1, 31.0d);
            }
            if (wt0Var instanceof vt0) {
                double dJ2 = j(0.0d, 34.0d) + 0.5d;
                double d3 = dJ2 + 1.5d;
                q(mh2VarT.s(44.5d, d3).m(l(((vt0) wt0Var).a)).s(5.5d, dJ2 - d3), rt0Var4);
                return;
            }
            return;
        }
        rt0 rt0Var5 = rt0Var2 == null ? rt0Var : rt0Var2;
        double d4 = d2 % 360.0d;
        if (d4 < 0.0d) {
            d4 += 360.0d;
        }
        double d5 = ((-d4) * 3.141592653589793d) / 180.0d;
        double dCos = Math.cos(d5);
        double dSin = Math.sin(d5);
        double d6 = 15.0d;
        Iterator it = w70.p0(new qr0(-31.0d, -15.0d, 31.0d, -15.0d, 0.0d, -1.0d, 31.0d, true, d4 >= 180.0d), new qr0(31.0d, -15.0d, 31.0d, 15.0d, 1.0d, 0.0d, 15.0d, false, false), new qr0(31.0d, 15.0d, -31.0d, 15.0d, 0.0d, 1.0d, 31.0d, false, true), new qr0(-31.0d, 15.0d, -31.0d, -15.0d, -1.0d, 0.0d, 15.0d, false, true)).iterator();
        while (it.hasNext()) {
            qr0 qr0Var = (qr0) it.next();
            double d7 = qr0Var.e;
            double d8 = qr0Var.g;
            double d9 = -((qr0Var.f * dCos) + (d7 * dSin));
            if (d9 > 0.02d) {
                rt0 rt0Var6 = qr0Var.i ? rt0Var5 : rt0Var;
                uj5 uj5VarR = r(dCos, dSin, qr0Var.a, qr0Var.b, 0.0d);
                double d10 = 50.0d - d8;
                double d11 = d4;
                Iterator it2 = it;
                mh2 mh2VarD = mh2VarT.d(x(new pf7(new uj5(d10, 84.0d), new uj5(50.0d + d8, 84.0d), new uj5(d10, 83.0d)), new pf7(uj5VarR, r(dCos, dSin, qr0Var.c, qr0Var.d, 0.0d), new uj5(uj5VarR.a, uj5VarR.b - 1.0d))));
                n(mh2VarD, rt0Var6, d8);
                o(mh2VarD, j(0.0d, 44.0d), j(0.0d, 34.0d), rt0Var6.b, rt0Var6.d, rt0Var6.h, Integer.valueOf(rt0Var6.j), 0, rt0Var6.u >= 1 && d8 == 31.0d, qr0Var.g);
                if (qr0Var.h && (wt0Var instanceof vt0)) {
                    double dJ3 = j(0.0d, 34.0d) + 0.5d;
                    double d12 = dJ3 + 1.5d;
                    q(mh2VarD.s(44.5d, d12).m(l(((vt0) wt0Var).a)).s(5.5d, dJ3 - d12), rt0Var6);
                }
                double d13 = (1.0d - d9) * 0.26d;
                if (d13 > 0.01d) {
                    mh2VarD.i(lv.n(d10, j(0.0d, 44.0d) - 0.6d, d8 * 2.0d, (Math.cos((C * 3.141592653589793d) / 180.0d) * 44.0d) + 2.0d, 1.4d), lv.l(0, d13));
                }
                it = it2;
                d4 = d11;
            }
        }
        for (cv4 cv4Var : w70.p0(new cv4(rt0Var, Double.valueOf(1.0d)), new cv4(rt0Var5, Double.valueOf(Math.min(1.0d, Math.max(0.0d, (d4 - 90.0d) / 90.0d)))))) {
            rt0 rt0Var7 = (rt0) cv4Var.a;
            double dDoubleValue = ((Number) cv4Var.b).doubleValue();
            if (dDoubleValue > 0.0d) {
                double d14 = d6;
                o(mh2VarT.u(dDoubleValue).d(x(new pf7(new uj5(19.0d, j(0.0d, 44.0d)), new uj5(81.0d, j(0.0d, 44.0d)), new uj5(19.0d, j(30.0d, 44.0d))), new pf7(r(dCos, dSin, -31.0d, -15.0d, 44.0d), r(dCos, dSin, 31.0d, -15.0d, 44.0d), r(dCos, dSin, -31.0d, d14, 44.0d)))), j(30.0d, 44.0d), j(0.0d, 44.0d), rt0Var7.a, rt0Var7.d, rt0Var7.g, null, 2, rt0Var7.u >= 1, 31.0d);
                d6 = d14;
            }
        }
    }

    public static g08 x(pf7 pf7Var, pf7 pf7Var2) {
        uj5 uj5Var = (uj5) pf7Var.b;
        double d2 = uj5Var.a;
        uj5 uj5Var2 = (uj5) pf7Var.a;
        double d3 = uj5Var2.a;
        double d4 = uj5Var.b;
        double d5 = uj5Var2.b;
        uj5 uj5Var3 = (uj5) pf7Var.c;
        double d6 = uj5Var3.a - d3;
        double d7 = uj5Var3.b - d5;
        WeakHashMap weakHashMap = wr0.a;
        f08 f08Var = g08.Companion;
        f08Var.getClass();
        g08 g08VarA = f08.a();
        Matrix matrix = g08VarA.a;
        matrix.setValues(new float[]{(float) (d2 - d3), (float) d6, (float) d3, (float) (d4 - d5), (float) d7, (float) d5, 0.0f, 0.0f, 1.0f});
        uj5 uj5Var4 = (uj5) pf7Var2.b;
        double d8 = uj5Var4.a;
        uj5 uj5Var5 = (uj5) pf7Var2.a;
        double d9 = uj5Var5.a;
        double d10 = uj5Var4.b;
        double d11 = uj5Var5.b;
        uj5 uj5Var6 = (uj5) pf7Var2.c;
        double d12 = uj5Var6.a - d9;
        double d13 = uj5Var6.b - d11;
        f08Var.getClass();
        g08 g08VarA2 = f08.a();
        g08VarA2.a.setValues(new float[]{(float) (d8 - d9), (float) d12, (float) d9, (float) (d10 - d11), (float) d13, (float) d11, 0.0f, 0.0f, 1.0f});
        Matrix matrix2 = new Matrix();
        if (matrix.invert(matrix2)) {
            f08Var.getClass();
            g08VarA = f08.a();
            g08VarA.a.set(matrix2);
        }
        return g08VarA.b(g08VarA2);
    }

    public static double y(double d2, double d3, double d4) {
        double d5 = (d4 * 3.141592653589793d) / 180.0d;
        double dCos = Math.cos(d5);
        double dSin = Math.sin(d5);
        return j((d3 * dSin) + (30.0d - (d2 * dCos)), (d3 * dCos) + (d2 * dSin) + 34.0d);
    }

    public static void z(mh2 mh2Var, String str, double d2, double d3, double d4, int i, b65 b65Var, n67 n67Var) {
        str.getClass();
        b65Var.getClass();
        n67Var.getClass();
        me1 me1Var = me1.a;
        mh2Var.q(str, d2, d3, d4, lv.l(i, 1.0d), v55.a(b65Var, r55.a), (128 & 64) != 0 ? n67.a : n67Var, 0.0d);
    }

    @Override // defpackage.ti0
    public go1 a() {
        return O;
    }

    @Override // defpackage.xd0
    public Rect b(Activity activity) throws Exception {
        int i = this.a;
        wd0 wd0Var = xd0.g;
        DisplayCutout displayCutoutH = null;
        switch (i) {
            case 6:
                Rect rect = new Rect();
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                defaultDisplay.getRectSize(rect);
                if (!activity.isInMultiWindowMode()) {
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    Resources resources = activity.getResources();
                    int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    int i2 = rect.bottom + dimensionPixelSize;
                    if (i2 == point.y) {
                        rect.bottom = i2;
                    } else {
                        int i3 = rect.right + dimensionPixelSize;
                        if (i3 == point.x) {
                            rect.right = i3;
                        }
                    }
                }
                return rect;
            case 7:
                Rect rect2 = new Rect();
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    if (activity.isInMultiWindowMode()) {
                        Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                        objInvoke.getClass();
                        rect2.set((Rect) objInvoke);
                    } else {
                        Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                        objInvoke2.getClass();
                        rect2.set((Rect) objInvoke2);
                    }
                    break;
                } catch (Exception e2) {
                    if (!(e2 instanceof NoSuchFieldException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException)) {
                        throw e2;
                    }
                    wd0Var.getClass();
                    Log.w(wd0.b, e2);
                    activity.getWindowManager().getDefaultDisplay().getRectSize(rect2);
                }
                Display defaultDisplay2 = activity.getWindowManager().getDefaultDisplay();
                Point point2 = new Point();
                defaultDisplay2.getRealSize(point2);
                if (!activity.isInMultiWindowMode()) {
                    Resources resources2 = activity.getResources();
                    int identifier2 = resources2.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize2 = identifier2 > 0 ? resources2.getDimensionPixelSize(identifier2) : 0;
                    int i4 = rect2.bottom + dimensionPixelSize2;
                    if (i4 == point2.y) {
                        rect2.bottom = i4;
                    } else {
                        int i5 = rect2.right + dimensionPixelSize2;
                        if (i5 == point2.x) {
                            rect2.right = i5;
                        } else if (rect2.left == dimensionPixelSize2) {
                            rect2.left = 0;
                        }
                    }
                }
                if ((rect2.width() < point2.x || rect2.height() < point2.y) && !activity.isInMultiWindowMode()) {
                    try {
                        Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                        constructor.setAccessible(true);
                        Object objNewInstance = constructor.newInstance(null);
                        Method declaredMethod = defaultDisplay2.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(defaultDisplay2, objNewInstance);
                        Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(objNewInstance);
                        if (s00.w(obj2)) {
                            displayCutoutH = s00.h(obj2);
                        }
                    } catch (Exception e3) {
                        if (!(e3 instanceof ClassNotFoundException) && !(e3 instanceof NoSuchMethodException) && !(e3 instanceof NoSuchFieldException) && !(e3 instanceof IllegalAccessException) && !(e3 instanceof InvocationTargetException) && !(e3 instanceof InstantiationException)) {
                            throw e3;
                        }
                        wd0Var.getClass();
                        Log.w(wd0.b, e3);
                    }
                    if (displayCutoutH != null) {
                        if (rect2.left == displayCutoutH.getSafeInsetLeft()) {
                            rect2.left = 0;
                        }
                        if (point2.x - rect2.right == displayCutoutH.getSafeInsetRight()) {
                            rect2.right = displayCutoutH.getSafeInsetRight() + rect2.right;
                        }
                        if (rect2.top == displayCutoutH.getSafeInsetTop()) {
                            rect2.top = 0;
                        }
                        if (point2.y - rect2.bottom == displayCutoutH.getSafeInsetBottom()) {
                            rect2.bottom = displayCutoutH.getSafeInsetBottom() + rect2.bottom;
                        }
                    }
                    break;
                }
                return rect2;
            default:
                Configuration configuration2 = activity.getResources().getConfiguration();
                try {
                    Field declaredField3 = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField3.setAccessible(true);
                    Object obj3 = declaredField3.get(configuration2);
                    Object objInvoke3 = obj3.getClass().getDeclaredMethod("getBounds", null).invoke(obj3, null);
                    objInvoke3.getClass();
                    return new Rect((Rect) objInvoke3);
                } catch (Exception e4) {
                    if (!(e4 instanceof NoSuchFieldException) && !(e4 instanceof NoSuchMethodException) && !(e4 instanceof IllegalAccessException) && !(e4 instanceof InvocationTargetException)) {
                        throw e4;
                    }
                    wd0Var.getClass();
                    Log.w(wd0.b, e4);
                    return z.b(activity);
                }
        }
    }

    @Override // defpackage.ho1
    public float c(ContextWrapper contextWrapper) {
        return contextWrapper.getResources().getDisplayMetrics().density;
    }

    @Override // com.google.firebase.encoders.config.Configurator
    public void configure(EncoderConfig encoderConfig) {
        switch (this.a) {
            case 3:
                fz fzVar = fz.a;
                encoderConfig.registerEncoder(g70.class, fzVar);
                encoderConfig.registerEncoder(zz.class, fzVar);
                iz izVar = iz.a;
                encoderConfig.registerEncoder(uy3.class, izVar);
                encoderConfig.registerEncoder(i00.class, izVar);
                gz gzVar = gz.a;
                encoderConfig.registerEncoder(uv0.class, gzVar);
                encoderConfig.registerEncoder(a00.class, gzVar);
                ez ezVar = ez.a;
                encoderConfig.registerEncoder(jg.class, ezVar);
                encoderConfig.registerEncoder(xz.class, ezVar);
                hz hzVar = hz.a;
                encoderConfig.registerEncoder(py3.class, hzVar);
                encoderConfig.registerEncoder(h00.class, hzVar);
                jz jzVar = jz.a;
                encoderConfig.registerEncoder(lf4.class, jzVar);
                encoderConfig.registerEncoder(k00.class, jzVar);
                break;
            default:
                encoderConfig.registerEncoder(ej5.class, sz.a);
                encoderConfig.registerEncoder(wv0.class, oz.a);
                encoderConfig.registerEncoder(qb7.class, uz.a);
                encoderConfig.registerEncoder(wy3.class, rz.a);
                encoderConfig.registerEncoder(ry3.class, qz.a);
                encoderConfig.registerEncoder(yl2.class, pz.a);
                encoderConfig.registerEncoder(yi6.class, tz.a);
                break;
        }
    }

    @Override // defpackage.ti0
    public long d() {
        return 9205357640488583168L;
    }

    @Override // defpackage.yz0
    public String e() {
        return "identity";
    }

    @Override // defpackage.yz0
    public InputStream f(qo5 qo5Var) {
        return qo5Var;
    }

    @Override // defpackage.yz0
    public OutputStream g(a64 a64Var) {
        return a64Var;
    }

    @Override // defpackage.ti0
    public cc3 getLayoutDirection() {
        return N;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public Serializable u(List list, sm7 sm7Var, w20 w20Var, jc1 jc1Var) {
        s20 s20Var;
        sm7 sm7Var2;
        List list2;
        boolean z2;
        t20 criteria;
        Integer fromLevel;
        int iIntValue;
        int i;
        boolean zA;
        if (jc1Var instanceof s20) {
            s20Var = (s20) jc1Var;
            int i2 = s20Var.e;
            if ((i2 & z02.INVALID_ID) != 0) {
                s20Var.e = i2 - z02.INVALID_ID;
            } else {
                s20Var = new s20(this, jc1Var);
            }
        } else {
            s20Var = new s20(this, jc1Var);
        }
        s20 s20Var2 = s20Var;
        Object objC = s20Var2.c;
        int i3 = s20Var2.e;
        int i4 = 1;
        if (i3 == 0) {
            cr4.l0(objC);
            Set set = y20.a;
            Iterable iterable = (Iterable) sm7Var.k.getValue();
            ArrayList arrayList = new ArrayList(w01.H0(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(((mm7) it.next()).getId());
            }
            LinkedHashSet linkedHashSetI0 = v76.i0(v01.P1(arrayList), sm7Var.u);
            list.getClass();
            w20Var.getClass();
            nm7 nm7Var = w20Var.a;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                a20 a20Var = (a20) obj;
                if (a20Var.getId().length() <= 0 || linkedHashSetI0.contains(a20Var.getId()) || y33.D(a20Var.isActive(), Boolean.FALSE) || ((criteria = a20Var.getCriteria()) != null && criteria.isCountedAtLevelEnd() == i4)) {
                    z2 = false;
                } else {
                    Set set2 = y20.a;
                    Integer fromLevel2 = a20Var.getFromLevel();
                    int iIntValue2 = fromLevel2 != null ? fromLevel2.intValue() : 0;
                    if (iIntValue2 > 0) {
                        Integer levelsCompleted = nm7Var.getLevelsCompleted();
                        if ((levelsCompleted != null ? levelsCompleted.intValue() : 0) + i4 >= iIntValue2) {
                            t20 criteria2 = a20Var.getCriteria();
                            fromLevel = a20Var.getFromLevel();
                            if (fromLevel != null) {
                                iIntValue = fromLevel.intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (iIntValue > 0) {
                                i = i4;
                            } else {
                                i = 0;
                            }
                            if (i != 0 || criteria2 == null || y20.a.contains(criteria2)) {
                                zA = y20.a(a20Var, w20Var);
                            } else {
                                zv3 zv3VarX = w70.x();
                                v20 v20Var = w20Var.f;
                                if (v20Var.a > 0) {
                                    zv3VarX.add(t20.ANSWERS_GIVEN);
                                }
                                if (v20Var.b > 0) {
                                    zv3VarX.add(t20.CORRECT_ANSWERS);
                                }
                                Map map = v20Var.c;
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (Map.Entry entry : map.entrySet()) {
                                    if (((Number) entry.getValue()).intValue() > 0) {
                                        linkedHashMap.put(entry.getKey(), entry.getValue());
                                    }
                                }
                                zv3VarX.addAll(linkedHashMap.keySet());
                                zv3 zv3VarV = w70.v(zv3VarX);
                                ArrayList arrayList3 = new ArrayList();
                                ListIterator listIterator = zv3VarV.listIterator(0);
                                while (true) {
                                    rp2 rp2Var = (rp2) listIterator;
                                    if (!rp2Var.hasNext()) {
                                        break;
                                    }
                                    t20 t20Var = (t20) rp2Var.next();
                                    Long lNumber = nm7Var.number(t20Var.getValue());
                                    cv4 cv4Var = lNumber != null ? new cv4(t20Var.getValue(), Long.valueOf(lNumber.longValue())) : null;
                                    if (cv4Var != null) {
                                        arrayList3.add(cv4Var);
                                    }
                                }
                                nm7 nm7Var2 = new nm7(null, null, null, null, null, null, null, null, null, null, m34.f0(arrayList3), 1023, null);
                                Map map2 = w20Var.h;
                                int i5 = w20Var.b;
                                int i6 = w20Var.c;
                                int i7 = w20Var.d;
                                int i8 = w20Var.e;
                                map2.getClass();
                                zA = y20.a(a20Var, new w20(nm7Var2, i5, i6, i7, i8, v20Var, map2, map2));
                            }
                            if (zA) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        } else {
                            z2 = false;
                        }
                    } else {
                        t20 criteria3 = a20Var.getCriteria();
                        fromLevel = a20Var.getFromLevel();
                        if (fromLevel != null) {
                            iIntValue = fromLevel.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        if (iIntValue > 0) {
                            i = i4;
                        } else {
                            i = 0;
                        }
                        if (i != 0) {
                            zA = y20.a(a20Var, w20Var);
                        } else {
                            zA = y20.a(a20Var, w20Var);
                        }
                        if (zA) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                }
                if (z2) {
                    arrayList2.add(obj);
                }
                i4 = 1;
            }
            List listX1 = v01.x1(new v92(8), arrayList2);
            if (listX1.isEmpty()) {
                return fy1.a;
            }
            ArrayList arrayList4 = new ArrayList(w01.H0(listX1, 10));
            Iterator it2 = listX1.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((a20) it2.next()).getId());
            }
            int i9 = w20Var.d;
            int i10 = w20Var.e;
            Map map3 = w20Var.g;
            s20Var2.a = list;
            s20Var2.b = sm7Var;
            s20Var2.e = 1;
            objC = sm7Var.c(arrayList4, i9, i10, map3, s20Var2);
            ud1 ud1Var = ud1.a;
            if (objC == ud1Var) {
                return ud1Var;
            }
            sm7Var2 = sm7Var;
            list2 = list;
        } else {
            if (i3 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sm7Var2 = s20Var2.b;
            list2 = s20Var2.a;
            cr4.l0(objC);
        }
        return (Serializable) J((List) objC, list2, sm7Var2);
    }
}
