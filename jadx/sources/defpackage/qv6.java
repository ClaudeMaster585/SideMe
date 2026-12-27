package defpackage;

import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qv6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;
    public static final uj5 f;

    static {
        List listP0 = w70.p0(new az6(1.1d, 2.6d, w70.o0("This is an ad."), "flat, bored, reading aloud", R.string.superad_filmset_1), new az6(2.8d, 6.7d, w70.p0("With Super, you get", "unlimited keys,", "the AI tutor"), "monotone, reading aloud", R.string.superad_filmset_2), new az6(7.1d, 8.35d, w70.o0("and no ads."), "monotone", R.string.superad_filmset_3), new az6(8.6d, 9.7d, w70.o0("No ads?"), "slowly realising", R.string.superad_filmset_4), new az6(9.9d, 11.6d, w70.o0("Then I am out of a job."), "worried", R.string.superad_filmset_5), new az6(12.05d, 13.3d, w70.o0("Do not get Super."), "urgent whisper", R.string.superad_filmset_6), new az6(14.4d, 16.18d, w70.o0("Try Super today."), "flat, defeated", R.string.superad_filmset_7));
        b = listP0;
        c = ku4.L(1, R.string.superad_filmset_own, listP0, w70.p0("With Super, you go", "from level to level,", "with no breaks"));
        d = new u37(new gu6(11));
        e = new u37(new gu6(12));
        f = new uj5(94.0d, 232.0d);
    }

    public static ov6 a(double d2) {
        List listD = d();
        ArrayList arrayList = new ArrayList(w01.H0(listD, 10));
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        List listD2 = d();
        ArrayList arrayList2 = new ArrayList(w01.H0(listD2, 10));
        Iterator it2 = listD2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Double.valueOf(((pz6) it2.next()).b));
        }
        ov6 ov6Var = new ov6();
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        ov6Var.a = lz6Var;
        ov6Var.b = new mv6((kv6) null, (kv6) null, 7);
        uj5.Companion.getClass();
        ov6Var.i = uj5.c;
        ov6Var.c = cf0.C(d2, 1.7d, 0.5d, 0.5d);
        b07 b07Var = c07.Companion;
        b07Var.getClass();
        List list = b07.a() ? c : b;
        b07Var.getClass();
        double dP = ju4.P(d2, list, b07.a() ? rv6.b : sv6.b);
        lz6Var.c = dP;
        oz6 oz6Var = bt6.a;
        double dR = bt6.r(d2, 0.44d, 0.61d, 0.04d);
        double dT = bt6.t(0.87d, 1.15d, d2);
        double dT2 = (1.0d - bt6.t(((Number) arrayList.get(1)).doubleValue() + 0.35d, ((Number) arrayList.get(1)).doubleValue() + 1.0d, d2)) * dT;
        double dT3 = bt6.t(((Number) arrayList.get(1)).doubleValue() + 0.3d, ((Number) arrayList.get(1)).doubleValue() + 0.6d, d2);
        double dT4 = bt6.t(((Number) arrayList.get(1)).doubleValue() + 0.6d, ((Number) arrayList.get(2)).doubleValue() + 0.6d, d2);
        double dDoubleValue = ((Number) arrayList.get(3)).doubleValue() - 0.24d;
        double dT5 = bt6.t(dDoubleValue - 0.06d, dDoubleValue, d2);
        double dDoubleValue2 = ((Number) arrayList.get(3)).doubleValue() + 0.8d;
        double d3 = dDoubleValue2 - 0.05d;
        double dT6 = bt6.t(d3, dDoubleValue2 + 0.03d, d2);
        double d4 = 1.0d - dT6;
        double d5 = dT3 * d4;
        double d6 = dT5 * d4;
        double d7 = dDoubleValue2 + 0.32d;
        double dT7 = (1.0d - bt6.t(dDoubleValue2, d7, d2)) * bt6.r(d2, d3, d7, 0.06d);
        double dT8 = bt6.t(((Number) arrayList.get(4)).doubleValue() - 0.08d, ((Number) arrayList.get(4)).doubleValue() + 0.25d, d2);
        double d8 = (1.0d - dT8) * dT6;
        double dDoubleValue3 = ((Number) arrayList.get(5)).doubleValue() - 0.72d;
        double dR2 = bt6.r(d2, dDoubleValue3, dDoubleValue3 + 0.64d, 0.08d);
        double dT9 = (1.0d - bt6.t(dDoubleValue3 - 0.02d, dDoubleValue3 + 0.16d, d2)) * dT8;
        double dT10 = (1.0d - bt6.t(((Number) arrayList.get(4)).doubleValue() + 0.5d, ((Number) arrayList.get(4)).doubleValue() + 0.75d, d2)) * dT9;
        double dT11 = (1.0d - bt6.t(13.65d, 13.709999999999999d, d2)) * bt6.t(((Number) arrayList.get(5)).doubleValue() - 0.14d, ((Number) arrayList.get(5)).doubleValue() + 0.08d, d2);
        double d9 = d2 - 13.67d;
        double dT12 = bt6.t(0.0d, 0.05d, d9);
        double dR3 = bt6.r(d2, 13.67d, 13.82d, 0.04d);
        double dT13 = bt6.t(((Number) arrayList.get(6)).doubleValue() - 0.36d, ((Number) arrayList.get(6)).doubleValue() - 0.26d, d2);
        double dT14 = (1.0d - dT13) * bt6.t(13.78d, 13.84d, d2);
        double dR4 = bt6.r(d2, ((Number) arrayList.get(6)).doubleValue() - 0.34d, ((Number) arrayList.get(6)).doubleValue() - 0.03d, 0.07d);
        double dT15 = bt6.t(((Number) arrayList2.get(6)).doubleValue() - 0.28d, ((Number) arrayList2.get(6)).doubleValue() - 0.1d, d2);
        double d10 = 1.0d - dT5;
        double dMax = Math.max(gx4.y(dT2, 0.8d, 1.0d, d10), gx4.y(dT15, 0.2d, 1.0d, dT13));
        mv6.Companion.getClass();
        ov6Var.b = lv6.h(dMax).b(lv6.c(dT2 * 0.9d)).b(lv6.b(d6)).b(lv6.f(Math.max(d8, dT14))).b(lv6.d(dT9)).b(lv6.e(dR2 * 0.9d)).b(lv6.g(dT11));
        lz6Var.a = new uj5((14.0d * dR4) + cf0.y(16.0d, dR2, Math.sin(pp3.w(d2, dDoubleValue3, 6.283185307179586d, 0.64d)), u10.y(3.0d, dT5, u10.t(d2, 2.6d, 5.0d, d10, 15.0d), d5) - (5.0d * dT10)), ((((7.0d * dT10) + (5.0d * d5)) - (30.0d * dT14)) - (6.0d * dR4)) - (11.0d * dT15));
        double dMax2 = Math.max(dR3, dR * 0.8d);
        Iterator it3 = w70.p0(Double.valueOf(0.95d), hd1.o((Number) arrayList.get(1), 2.2d), hd1.o((Number) arrayList.get(4), 0.62d), hd1.o((Number) arrayList.get(6), 0.9d)).iterator();
        while (it3.hasNext()) {
            double dDoubleValue4 = ((Number) it3.next()).doubleValue();
            oz6 oz6Var2 = bt6.a;
            dMax2 = Math.max(dMax2, bt6.d(d2, dDoubleValue4));
        }
        ov6Var.a.b = dMax2;
        oz6 oz6Var3 = bt6.a;
        ov6Var.d = ((((3.0d * d8) + ((((2.5d - (4.0d * dT4)) * dT) + ((1.0d - dT) * (-3.0d))) * d4)) - (3.5d * dT9)) - (dT11 * 1.5d)) - (bt6.t(0.05d, 0.1d, d9) * 2.2d);
        ov6Var.e = ((5.0d * dT11) + (3.0d * dR)) - (e(d9 - 0.07d) * 3.6d);
        ov6Var.f = ((d6 * 4.5d) + ((1.8d * d5) * d10)) - (d8 * 1.5d);
        double d11 = (1.0d - dT12) * (((1.0d - d5) * 0.5d) + 0.4d) * dP;
        ov6Var.g = cf0.C(d2, 6.3d, d11, u10.s(dT9, 4.5d, (d6 * 1.5d) + (d5 * 1.5d), Math.sin((d2 - ((Number) arrayList.get(5)).doubleValue()) * 15.079644737231007d) * dT11 * 2.2d));
        ov6Var.h = (d11 * 3.0d) + (30.0d * dT11) + ((10.0d * dR) - (20.0d * dT7));
        ov6Var.a.e = (e(d9) * 0.3d) + (dT12 * 0.16d);
        ov6Var.a.d = (e(d9 - 0.03d) * 18.0d) + (8.0d * bt6.t(0.03d, 0.08d, d9));
        g08 g08VarA = ov6Var.a();
        lz6 lz6Var2 = ov6Var.a;
        float[] fArr = {239.5f, (float) ((300.0d * lz6Var2.e) + lz6Var2.d)};
        g08VarA.a.mapPoints(fArr);
        double d12 = fArr[0];
        double d13 = fArr[1];
        uj5 uj5Var = f;
        ov6Var.i = new uj5((d12 * 0.42d) + uj5Var.a, (d13 * 0.42d) + uj5Var.b);
        return ov6Var;
    }

    public static final void b(mh2 mh2Var) {
        pv pvVarN = lv.n(-150.0d, -17.0d, 300.0d, 34.0d, 6.0d);
        mh2Var.i(pvVarN, pv6.r);
        mh2 mh2VarB = mh2Var.b(pvVarN, false);
        for (int i = 0; i < 6; i++) {
            double d2 = (((double) i) * 58.0d) - 150.0d;
            List listAsList = Arrays.asList(new cv4(Double.valueOf(14.0d + d2), -17), new cv4(Double.valueOf(42.0d + d2), -17), new cv4(Double.valueOf(24.0d + d2), 17), new cv4(Double.valueOf(d2 - 4.0d), 17));
            listAsList.getClass();
            mh2VarB.i(dr4.h0(listAsList), pv6.s);
        }
    }

    public static final pv c(double d2, double d3) {
        pv pvVarG = u10.g(16.0d, d2);
        pvVarG.i(374.0d, d2, 195.0d, d2 - d3);
        pvVarG.f(400.0d, 844.0d);
        pvVarG.f(-10.0d, 844.0d);
        pvVarG.n();
        return pvVarG;
    }

    public static List d() {
        c07.Companion.getClass();
        return b07.a() ? (List) e.getValue() : (List) d.getValue();
    }

    public static double e(double d2) {
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        oz6 oz6Var = bt6.a;
        return hd1.b(15.0d, d2, j12.a(d2, -6.5d, bt6.t(0.0d, 0.05d, d2)));
    }
}
