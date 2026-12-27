package defpackage;

import android.content.res.Resources;
import android.graphics.Paint;
import com.sideme.R;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wz6 {
    public static final oz6 a = bt6.a;
    public static final List b = w70.p0(new az6(0.25d, 2.7d, w70.p0("Class. Today:", "what is a cat."), "patient teacher, brisk, quick", R.string.superad_toaster_1), new az6(3.0d, 4.49d, w70.o0("No. Not a dog."), "patient, flat, quick", R.string.superad_toaster_2), new az6(6.65d, 8.27d, w70.o0("...I am not a toaster."), "offended, deadpan", R.string.superad_toaster_3), new az6(8.5d, 11.45d, w70.p0("AI makes mistakes.", "Somebody has to see them."), "dry, wise, brisk, quick", R.string.superad_toaster_4), new az6(11.8d, 14.03d, w70.p0("With Super, practice", "as much as you want."), "warm, brisk, quick", R.string.superad_toaster_5), new az6(14.43d, 16.48d, w70.p0("Until you see", "what the machine misses."), "warm, confident, quick", R.string.superad_toaster_6), new az6(16.82d, 18.03d, w70.o0("Try Super today."), "pleased, quick", R.string.superad_toaster_7));
    public static final u37 c = new u37(new ow6(26));
    public static final ae0 d = new ae0(14.0d, 212.0d, 288.0d, 304.0d);
    public static final uj5 e = new uj5(60.0d, 189.0d);
    public static final List f;
    public static final List g;

    static {
        vz6 vz6Var = new vz6(2.3d, null, "", "...", 48);
        Integer numValueOf = Integer.valueOf(R.string.superad_word_dog);
        f = w70.p0(vz6Var, new vz6(2.82d, numValueOf, "DOG", " 71%", 48), new vz6(3.62d, Integer.valueOf(R.string.superad_word_cat_question), "CAT?", " 12%", 48), new vz6(4.56d, numValueOf, "DOG", " 74%", 48));
        vz6 vz6Var2 = new vz6(5.1d, Integer.valueOf(R.string.superad_word_person), "PERSON", " 31%", 16);
        Integer numValueOf2 = Integer.valueOf(R.string.superad_word_toaster);
        g = w70.p0(vz6Var2, new vz6(5.78d, numValueOf2, "TOASTER", " 64%", true, 16.0d), new vz6(10.14d, numValueOf2, "TOASTER", " 66%", true, 16.0d), new vz6(15.33d, Integer.valueOf(R.string.superad_word_wise), "WISE", " 99%", true, 16.0d), new vz6(18.1d, Integer.valueOf(R.string.superad_word_wise_toaster), "WISE TOASTER", " 99%", true, 16.0d));
    }

    public static void a(mh2 mh2Var, Integer num, String str, String str2, uj5 uj5Var, double d2, boolean z, double d3, double d4) {
        double d5;
        double d6;
        if (d3 < 0.0d) {
            return;
        }
        m33 m33VarF = f(num, str, str2, d2, z ? sz6.R : sz6.Q, d4);
        double dDoubleValue = ((Number) ((u37) m33VarF.d).getValue()).doubleValue();
        double d7 = z ? 9.0d : 6.0d;
        double d8 = d2 + ((double) (z ? 12 : 8));
        double d9 = (-d8) / 2.0d;
        double d10 = (d7 * 2.0d) + dDoubleValue;
        mh2 mh2VarS = mh2Var.s(uj5Var.a, uj5Var.b);
        double d11 = z ? 0.14d : 0.1d;
        oz6 oz6Var = bt6.a;
        double dZ = gx4.z(1.0d, bt6.t(0.0d, 0.2d, d3), d11, 1.0d);
        mh2 mh2VarN = mh2VarS.n(dZ, dZ);
        if (z) {
            mh2VarN.i(lv.n(-2.2d, (-2.2d) + d9, d10 - (-4.4d), d8 - (-4.4d), 6.0d), sz6.R);
            pv pvVarN = lv.n(0.0d, d9, d10, d8, 4.0d);
            d5 = 0.0d;
            d6 = d8;
            mh2VarN.i(pvVarN, sz6.Q);
        } else {
            d5 = 0.0d;
            d6 = d8;
            mh2VarN.i(lv.n(0.0d, d9, d10, d6, 4.0d), sz6.R);
        }
        mh2VarN.q((String) m33VarF.c, (d10 / 2.0d) + d5, (d6 / 2.0d) + d9, m33VarF.a, m33VarF.b, tz6.a(), (128 & 64) != 0 ? n67.a : null, 0.0d);
    }

    public static void b(mh2 mh2Var, ae0 ae0Var, double d2, double d3, double d4) {
        Double dValueOf = Double.valueOf(-1.0d);
        Double dValueOf2 = Double.valueOf(1.0d);
        if (d4 <= 0.01d) {
            return;
        }
        double d5 = d3 * d4;
        pv pvVar = new pv();
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(ae0Var.a), dValueOf2), new cv4(Double.valueOf(ae0Var.b()), dValueOf))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            for (cv4 cv4Var2 : w70.p0(new cv4(Double.valueOf(ae0Var.b), dValueOf2), new cv4(Double.valueOf(ae0Var.c()), dValueOf))) {
                double dDoubleValue3 = ((Number) cv4Var2.a).doubleValue();
                double dDoubleValue4 = ((Number) cv4Var2.b).doubleValue();
                pvVar.s((dDoubleValue2 * d5) + dDoubleValue, dDoubleValue3);
                pvVar.f(dDoubleValue, dDoubleValue3);
                pvVar.f(dDoubleValue, (dDoubleValue4 * d5) + dDoubleValue3);
                dValueOf = dValueOf;
                dValueOf2 = dValueOf2;
            }
        }
        oz6 oz6Var = bt6.a;
        mh2 mh2VarU = mh2Var.u(bt6.t(0.4d, 1.0d, d4));
        pv pvVar2 = new pv(ae0Var);
        int i = sz6.R;
        int iG = lv.g(i, 0.28d);
        Paint.Cap cap = Paint.Cap.BUTT;
        Paint.Join join = Paint.Join.MITER;
        mh2VarU.o(pvVar2, iG, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar3 = new pv(ae0Var);
        int i2 = sz6.Q;
        mh2VarU.o(pvVar3, lv.g(i2, 0.75d), 1.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        Paint.Cap cap2 = Paint.Cap.SQUARE;
        mh2Var.o(pvVar, i, d2 + 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var.o(pvVar, i2, d2, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static void c(mh2 mh2Var, double d2, double d3) {
        oz6 oz6Var = bt6.a;
        double dT = bt6.t(0.1d, 0.30000000000000004d, d2);
        if (dT <= 0.01d || d2 >= 18.7d) {
            return;
        }
        mh2 mh2VarU = mh2Var.u(dT);
        Integer numValueOf = Integer.valueOf(R.string.superad_word_ai_vision);
        int i = sz6.Q;
        m33 m33VarF = f(numValueOf, "AI VISION", "", 10.5d, i, 96.0d);
        double dDoubleValue = ((Number) ((u37) m33VarF.d).getValue()).doubleValue();
        double d4 = ((a.a - 16.0d) - dDoubleValue) - 26.0d;
        double d5 = (d3 + 28.0d) - 10.0d;
        mh2VarU.i(lv.n(d4, d5, dDoubleValue + 26.0d, 20.0d, 5.0d), sz6.R);
        double dC = cf0.C(d2, 2.6d, 0.28d, 0.72d);
        double d6 = 10.0d + d5;
        pv pvVar = new pv();
        pvVar.e((d4 + 10.0d) - 3.2d, d6 - 3.2d, 6.4d, 6.4d);
        mh2VarU.i(pvVar, lv.g(i, dC));
        String str = (String) m33VarF.c;
        mh2VarU.q(str, (dDoubleValue / 2.0d) + d4 + 18.0d, d6, m33VarF.a, m33VarF.b, tz6.a(), (128 & 64) != 0 ? n67.a : null, 0.0d);
    }

    public static void d(mh2 mh2Var, List list, double d2, uj5 uj5Var, double d3) {
        Object objPrevious;
        ListIterator listIterator = list.listIterator(list.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (d2 < ((vz6) objPrevious).a);
        vz6 vz6Var = (vz6) objPrevious;
        if (vz6Var == null) {
            return;
        }
        double d4 = vz6Var.a;
        double d5 = d4 == 10.14d ? (d2 - d4) + 0.1d : d2 - d4;
        Integer num = vz6Var.b;
        String str = vz6Var.c;
        String str2 = vz6Var.d;
        double d6 = uj5Var.a;
        double d7 = uj5Var.b;
        boolean z = vz6Var.e;
        a(mh2Var, num, str, str2, new uj5(d6, d7 - ((double) (z ? 0 : 3))), vz6Var.f, z, d5, d3);
    }

    public static void e(mh2 mh2Var, double d2, ev6 ev6Var) {
        uj5 uj5Var = e;
        double d3 = uj5Var.a - 24.0d;
        double d4 = uj5Var.b;
        ae0 ae0Var = new ae0(d3, d4 - 24.0d, 48.0d, 48.0d);
        oz6 oz6Var = bt6.a;
        b(mh2Var, ae0Var, 2.0d, 9.0d, bt6.t(0.25d, 0.5d, d2));
        a(mh2Var, Integer.valueOf(R.string.superad_word_clock), "CLOCK", " 98%", new uj5(ae0Var.b() + 5.0d, d4), 11.0d, false, (d2 - 0.25d) - 0.2d, 250.0d);
        b(mh2Var, new ae0(28.0d, 284.0d, 88.0d, 128.0d), 2.0d, 12.0d, bt6.t(2.0d, 2.2800000000000002d, d2));
        d(mh2Var, f, d2, new uj5(27.0d, 275.0d), 81.0d);
        double d5 = (ev6Var.b * 0.4d) - (ev6Var.a * 0.5d);
        double d6 = d5 + 182.0d;
        ae0 ae0Var2 = new ae0(d6, 496.0d + gx4.y(ev6Var.e, 3.0d, ev6Var.c, 0.4d), 100.0d, 132.0d);
        b(mh2Var, ae0Var2, 2.0d, 12.0d, bt6.t(5.36d, 5.61d, d2));
        a(mh2Var, Integer.valueOf(R.string.superad_word_beard), "BEARD", " 99%", new uj5(d6 - 1.0d, ae0Var2.c() + 12.0d), 11.0d, false, (d2 - 5.36d) - 0.2d, 136.0d);
        double dC = bt6.c((d2 - 4.74d) / 0.42d);
        if (d2 > 4.74d) {
            double d7 = (dC * 0.65d) + 0.35d;
            double d8 = 216.0d * d7;
            double d9 = 473.0d * d7;
            b(mh2Var, new ae0(232.0d - (d8 / 2.0d), 489.5d - (d9 / 2.0d), d8, d9), 3.2d, 26.0d, bt6.t(4.74d, 5.04d, d2));
            d(mh2Var, g, d2, new uj5(122.4d, 236.0d), 208.0d);
        }
    }

    public static m33 f(Integer num, String str, String str2, double d2, int i, double d3) {
        String strI;
        if (num == null) {
            strI = "";
        } else {
            Resources resources = qz6.a;
            strI = qz6.i(num.intValue(), str);
        }
        String strO = j12.o(strI, str2);
        m33 m33Var = new m33(i, strO, d2);
        double dDoubleValue = ((Number) ((u37) m33Var.d).getValue()).doubleValue();
        return dDoubleValue > d3 ? new m33(i, strO, Math.max(0.5d * d2, (d2 * d3) / dDoubleValue)) : m33Var;
    }
}
