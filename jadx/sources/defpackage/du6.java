package defpackage;

import android.content.res.Resources;
import android.graphics.Paint;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class du6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;

    static {
        List listP0 = w70.p0(new az6(0.6d, 2.2d, w70.o0("Hello? Is this on?"), "confused, a little too loud", R.string.superad_call_1), new az6(3.0d, 4.5d, w70.o0("Ah. There you are."), "pleased", R.string.superad_call_2), new az6(4.7d, 9.5d, w70.p0("With Super: unlimited keys,", "the AI tutor and no ads."), "warm, clear", R.string.superad_call_3), new az6(9.75d, 11.45d, w70.o0("Nothing ever interrupts"), "confident", R.string.superad_call_4), new az6(13.1d, 14.95d, w70.o0("...you. Did I freeze?"), "puzzled, leaning in", R.string.superad_call_5), new az6(15.5d, 17.08d, w70.o0("Try Super today."), "warm", R.string.superad_call_6));
        b = listP0;
        c = ku4.L(2, R.string.superad_call_own, listP0, w70.p0("With Super: no ads, not ever,", "just you and your code."));
        d = new u37(new hs6(19));
        e = new u37(new hs6(20));
    }

    public static final double a(double d2, double d3, double d4) {
        return gx4.z(d4, d3, d2, d3);
    }

    public static void b(mh2 mh2Var, double d2, double d3, double d4) {
        double d5;
        mh2 mh2Var2;
        a07 a07Var;
        double dB;
        double d6;
        boolean z = d2 >= 11.56d && d2 < 13.0d;
        a07 a07Var2 = a07.b;
        if (z) {
            mh2Var.i(lv.j(-2.0d, -2.0d, 394.0d, 2000.0d), lv.g(bu6.w, 0.2d));
            oz6 oz6Var = bt6.a;
            a07Var = a07Var2;
            if (Math.max(bt6.r(d2, 11.56d, 11.860000000000001d, 0.04d), bt6.r(d2, 12.75d, 13.0d, 0.04d)) > 0.1d) {
                double d7 = 9.0d * d2;
                long j = 0;
                if (!Double.isNaN(d7) && d7 > 0.0d) {
                    j = d7 >= 1.8446744073709552E19d ? -1L : d7 < 9.223372036854776E18d ? (long) d7 : ((long) (d7 - 9.223372036854776E18d)) - Long.MIN_VALUE;
                }
                nv nvVar = new nv(j + 7);
                for (int i = 0; i < 9; i++) {
                    double dB2 = nvVar.b() * 340.0d;
                    if (i % 3 == 0) {
                        dB = nvVar.b() * 150.0d;
                        d6 = 196.0d;
                    } else {
                        dB = nvVar.b() * 200.0d;
                        d6 = 560.0d;
                    }
                    mh2Var.i(lv.j(dB2, d4 + dB + d6, (nvVar.b() * 110.0d) + 40.0d, (nvVar.b() * 26.0d) + 12.0d), lv.g(i % 2 == 0 ? bu6.C : bu6.D, 0.5d));
                }
            }
            double d8 = d4 + 664.0d;
            pv pvVarN = lv.n(92.0d, d8 + 3.0d, 206.0d, 46.0d, 23.0d);
            int i2 = bu6.w;
            mh2Var.i(pvVarN, lv.g(i2, 0.3d));
            mh2Var.i(lv.n(92.0d, d8, 206.0d, 46.0d, 23.0d), lv.g(i2, 0.92d));
            double d9 = 23.0d + d8;
            pv pvVar = new pv();
            pvVar.e(109.0d, d9 - 10.0d, 20.0d, 20.0d);
            int iG = lv.g(-1, 0.22d);
            Paint.Cap cap = Paint.Cap.BUTT;
            Paint.Join join = Paint.Join.MITER;
            d5 = d2;
            mh2Var.o(pvVar, iG, 3.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVar2 = new pv();
            double d10 = (d5 - 11.56d) * 420.0d;
            pvVar2.b(119.0d, d9, 10.0d, Math.toRadians(d10), Math.toRadians(d10 + 110.0d), false);
            mh2Var.o(pvVar2, -1, 3.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var2 = mh2Var;
            Resources resources = qz6.a;
            qz6.b(16.0d, 140.0d, -1, a07Var, qz6.i(R.string.superad_word_reconnecting, "Reconnecting…")).a(mh2Var2, new uj5(210.0d, d9));
        } else {
            d5 = d2;
            mh2Var2 = mh2Var;
            a07Var = a07Var2;
        }
        double d11 = d3 + 122.0d;
        pv pvVarN2 = lv.n(16.0d, d11 + 2.5d, 172.0d, 34.0d, 17.0d);
        int i3 = bu6.w;
        mh2Var2.i(pvVarN2, lv.g(i3, 0.25d));
        mh2Var2.i(lv.n(16.0d, d11, 172.0d, 34.0d, 17.0d), lv.g(i3, 0.82d));
        double d12 = d11 + 17.0d;
        pv pvVar3 = new pv();
        pvVar3.e(29.0d, d12 - 5.0d, 10.0d, 10.0d);
        mh2Var2.i(pvVar3, z != 0 ? bu6.B : bu6.A);
        mh2Var.q("Sensei", 70.0d, d12, 15.0d, -1, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
        String str = String.format(Locale.ROOT, "0:%02d", Arrays.copyOf(new Object[]{Integer.valueOf((int) Math.min(d5, 17.2d))}, 1));
        a07 a07Var3 = a07.a;
        int iG2 = lv.g(-1, 0.7d);
        Paint paint = mh2Var.a.m;
        String fontFeatureSettings = paint.getFontFeatureSettings();
        paint.setFontFeatureSettings("tnum");
        try {
            mh2Var.q(str, 126.0d, d12, 14.0d, iG2, yz6.a(a07Var3), (128 & 64) != 0 ? n67.a : null, 0.0d);
            paint.setFontFeatureSettings(fontFeatureSettings);
            int i4 = 0;
            while (i4 < 3) {
                double d13 = (i4 * 4) + 6;
                mh2Var.i(lv.n((((double) i4) * 7.0d) + 154.0d, (d11 + 24.0d) - d13, 4.5d, d13, 1.5d), z ? i4 == 0 ? bu6.B : lv.g(-1, 0.22d) : lv.g(-1, 0.9d));
                i4++;
            }
            pv pvVarN3 = lv.n(292.0d, d11, 82.0d, 108.0d, 14.0d);
            mh2Var.i(lv.n(292.0d, d11 + 4.0d, 82.0d, 108.0d, 14.0d), lv.g(bu6.w, 0.3d));
            mh2Var.i(pvVarN3, bu6.x);
            double d14 = 54.0d + d11;
            pv pvVar4 = new pv();
            pvVar4.e(308.0d, d14 - 25.0d, 50.0d, 50.0d);
            mh2Var.i(pvVar4, bu6.y);
            mh2 mh2VarB = mh2Var.b(pvVar4, false);
            pv pvVar5 = new pv();
            pvVar5.e(323.5d, (d14 - 6.0d) - 9.5d, 19.0d, 19.0d);
            int i5 = bu6.z;
            mh2VarB.i(pvVar5, i5);
            pv pvVar6 = new pv();
            pvVar6.e(315.0d, (d14 + 25.0d) - 15.0d, 36.0d, 30.0d);
            mh2VarB.i(pvVar6, i5);
            mh2Var.o(pvVarN3, lv.g(-1, 0.3d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        } catch (Throwable th) {
            paint.setFontFeatureSettings(fontFeatureSettings);
            throw th;
        }
    }

    public static final pv c(double d2, double d3, double d4, double d5, double d6) {
        return d6 > 0.0d ? lv.n(d2, d3, d4, d5, d6) : lv.j(d2, d3, d4, d5);
    }

    public static final ArrayList d(List list, List list2, double d2) {
        ArrayList arrayListS1 = v01.S1(list, list2);
        ArrayList arrayList = new ArrayList(w01.H0(arrayListS1, 10));
        int size = arrayListS1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListS1.get(i);
            i++;
            cv4 cv4Var = (cv4) obj;
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            arrayList.add(Double.valueOf(((((Number) cv4Var.b).doubleValue() - dDoubleValue) * d2) + dDoubleValue));
        }
        return arrayList;
    }

    public static List e() {
        c07.Companion.getClass();
        return b07.a() ? (List) e.getValue() : (List) d.getValue();
    }

    public static double f(double d2) {
        return g(d2 >= 13.0d ? (d2 - ((pz6) e().get(5)).a) + 0.2d : (d2 - 2.4d) - 0.4d);
    }

    public static double g(double d2) {
        if (d2 <= 0.0d || d2 > 1.1d) {
            return 0.0d;
        }
        return cf0.v(d2, 10.681415022205297d, Math.exp((-4.6d) * d2));
    }
}
