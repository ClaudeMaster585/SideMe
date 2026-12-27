package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yx6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;
    public static final uj5 f;
    public static final uj5 g;

    static {
        List listP0 = w70.p0(new az6(0.9d, 2.35d, w70.o0("Psst. Over here."), "whispering", R.string.superad_library_1), new az6(2.55d, 4.15d, w70.o0("You are stuck on that bug."), "whispering, knowing", R.string.superad_library_2), new az6(4.35d, 6.0d, w70.o0("I cannot explain it in here."), "whispering, sorry", R.string.superad_library_3), new az6(6.25d, 8.85d, w70.p0("But the AI tutor can.", "Any time."), "whispering, brighter", R.string.superad_library_4), new az6(9.05d, 12.55d, w70.p0("And with Super:", "unlimited keys, no ads!"), "excited, forgetting to whisper, louder and louder", R.string.superad_library_5), new az6(14.1d, 15.7d, w70.o0("Try Super today."), "the tiniest whisper", R.string.superad_library_6));
        b = listP0;
        c = ku4.L(4, R.string.superad_library_own, listP0, w70.p0("And with Super:", "ask it again, and again!"));
        d = new u37(new ow6(12));
        e = new u37(new ow6(13));
        f = new uj5(94.0d, 212.0d);
        g = new uj5(239.5d, 950.0d);
    }

    public static final double a(double d2, double d3, double d4, double d5) {
        oz6 oz6Var = bt6.a;
        double d6 = 0.5d * d5;
        return (1.0d - bt6.t(15.89d + d5, 16.05d + d5, d2)) * (bt6.t((d4 - 0.22d) + d5, (d4 - 0.06d) + d5, d2) + ((1.0d - bt6.t((0.1d + d3) + d6, d6 + (d3 + 0.26d), d2)) * bt6.t(0.13d + d5, 0.29000000000000004d + d5, d2)));
    }

    public static final mv6 b(double d2) {
        double d3 = d2 * 0.4d;
        return new mv6(new kv6(0.0d, d2 * 0.3d, 0.0d, d3, 5), new kv6(0.0d, 0.26d * d2, 0.0d, d3, 5), 4);
    }

    public static ArrayList c(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            pz6 pz6Var = (pz6) obj;
            if (i == 4) {
                pz6Var = new pz6(pz6Var.a, Math.min(pz6Var.b, 12.56d));
            }
            arrayList2.add(pz6Var);
            i = i3;
        }
        return arrayList2;
    }

    public static void d(mh2 mh2Var) {
        double d2;
        mh2 mh2Var2;
        int i;
        double d3;
        double d4;
        Double dValueOf = Double.valueOf(20.0d);
        Double dValueOf2 = Double.valueOf(10.0d);
        Double dValueOf3 = Double.valueOf(0.0d);
        mh2Var.i(lv.j(0.0d, 612.0d, 390.0d, 240.0d), xx6.k);
        for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(26.0d), Double.valueOf(642.0d), Double.valueOf(120.0d)), new pf7(Double.valueOf(212.0d), Double.valueOf(654.0d), Double.valueOf(70.0d)), new pf7(Double.valueOf(148.0d), Double.valueOf(676.0d), Double.valueOf(96.0d)), new pf7(Double.valueOf(300.0d), Double.valueOf(760.0d), Double.valueOf(78.0d)), new pf7(Double.valueOf(8.0d), Double.valueOf(690.0d), Double.valueOf(60.0d)), new pf7(Double.valueOf(236.0d), Double.valueOf(716.0d), Double.valueOf(44.0d)), new pf7(Double.valueOf(40.0d), Double.valueOf(822.0d), Double.valueOf(150.0d)), new pf7(Double.valueOf(250.0d), Double.valueOf(806.0d), Double.valueOf(110.0d)))) {
            mh2Var.i(lv.n(((Number) pf7Var.a).doubleValue(), ((Number) pf7Var.b).doubleValue(), ((Number) pf7Var.c).doubleValue(), 3.0d, 1.5d), xx6.n);
        }
        mh2Var.i(lv.j(0.0d, 612.0d, 390.0d, 9.0d), xx6.l);
        mh2Var.i(lv.j(0.0d, 621.0d, 390.0d, 3.0d), xx6.m);
        pv pvVarU = dr4.U(328.0d, 704.0d, 150.0d, 46.0d);
        int i2 = xx6.E;
        mh2Var.i(pvVarU, lv.g(i2, 0.55d));
        pv pvVarU2 = dr4.U(339.0d, 698.0d, 66.0d, 15.0d);
        int i3 = xx6.o;
        mh2Var.i(pvVarU2, i3);
        pv pvVarU3 = dr4.U(336.0d, 694.0d, 62.0d, 15.0d);
        int i4 = xx6.r;
        mh2Var.i(pvVarU3, i4);
        pv pvVarU4 = dr4.U(336.0d, 691.5d, 52.0d, 10.0d);
        int i5 = xx6.p;
        mh2Var.i(pvVarU4, i5);
        mh2Var.i(lv.n(331.5d, 630.0d, 9.0d, 62.0d, 4.0d), i5);
        mh2Var.i(lv.n(331.5d, 634.0d, 3.0d, 54.0d, 1.5d), xx6.q);
        mh2Var.i(lv.n(328.0d, 684.0d, 16.0d, 6.0d, 3.0d), i4);
        mh2Var.i(lv.j(369.0d, 634.0d, 1.6d, 19.0d), i4);
        pv pvVarF = pp3.f(i5, dr4.z(369.8d, 654.5d, 2.8d), mh2Var);
        pvVarF.a.addRoundRect(287.0f, 598.0f, 385.0f, 636.0f, new float[]{19.0f, 19.0f, 19.0f, 19.0f, 5.0f, 5.0f, 5.0f, 5.0f}, Path.Direction.CW);
        mh2Var.i(pvVarF, xx6.s);
        mh2 mh2VarB = mh2Var.b(pvVarF, false);
        mh2VarB.i(lv.j(287.0d, 598.0d, 98.0d, 11.0d), xx6.t);
        mh2VarB.i(lv.j(287.0d, 628.0d, 98.0d, 8.0d), xx6.u);
        mh2VarB.i(lv.n(296.0d, 632.5d, 80.0d, 8.0d, 3.0d), i2);
        mh2 mh2VarM = mh2Var.s(112.0d, 742.0d).m(Math.toRadians(-5.0d));
        mh2VarM.i(lv.n(-95.0d, -40.0d, 198.0d, 104.0d, 8.0d), i3);
        mh2VarM.i(lv.n(-99.0d, -48.0d, 198.0d, 104.0d, 7.0d), xx6.v);
        pv pvVarN = lv.n(-93.0d, -41.0d, 186.0d, 94.0d, 5.0d);
        int i6 = xx6.H;
        mh2VarM.i(pvVarN, i6);
        mh2VarM.i(lv.n(-93.0d, -44.0d, 186.0d, 93.0d, 5.0d), xx6.G);
        mh2VarM.i(lv.j(-9.0d, -44.0d, 18.0d, 93.0d), xx6.w);
        mh2VarM.i(lv.j(-1.0d, -44.0d, 2.0d, 93.0d), i6);
        int i7 = 0;
        while (true) {
            d2 = -30.0d;
            if (i7 >= 5) {
                break;
            }
            double d5 = (((double) i7) * 15.0d) - 30.0d;
            if (i7 != 1) {
                if (i7 != 4) {
                    d3 = 64.0d;
                } else {
                    d4 = 40.0d;
                }
                mh2VarM.i(lv.n(-80.0d, d5, d4, 4.0d, 2.0d), xx6.H);
                i7++;
            } else {
                d3 = 58.0d;
            }
            d4 = d3;
            mh2VarM.i(lv.n(-80.0d, d5, d4, 4.0d, 2.0d), xx6.H);
            i7++;
        }
        int i8 = 0;
        for (cv4 cv4Var : w70.p0(new cv4(dValueOf3, w70.p0(Double.valueOf(22.0d), Double.valueOf(30.0d))), new cv4(dValueOf2, w70.p0(Double.valueOf(16.0d), Double.valueOf(12.0d), Double.valueOf(24.0d))), new cv4(dValueOf2, w70.p0(Double.valueOf(28.0d), Double.valueOf(18.0d))), new cv4(dValueOf, w70.p0(dValueOf, Double.valueOf(14.0d))), new cv4(dValueOf3, w70.o0(dValueOf2)))) {
            int i9 = i8 + 1;
            double d6 = (((double) i8) * 15.0d) + d2;
            double dDoubleValue = ((Number) cv4Var.a).doubleValue() + 16.0d;
            Iterator it = ((Iterable) cv4Var.b).iterator();
            double d7 = dDoubleValue;
            int i10 = 0;
            while (it.hasNext()) {
                double dDoubleValue2 = ((Number) it.next()).doubleValue();
                mh2VarM.i(lv.n(d7, d6, dDoubleValue2, 4.0d, 2.0d), ((Number) j12.k(i10 + i8, xx6.y)).intValue());
                d7 = dDoubleValue2 + 5.0d + d7;
                i10++;
            }
            if (i8 == 2) {
                pv pvVar = new pv();
                double d8 = 8.5d + d6;
                pvVar.s(26.0d, d8);
                int i11 = 1;
                while (i11 < 9) {
                    mh2 mh2Var3 = mh2VarM;
                    int i12 = i9;
                    pvVar.f((((double) i11) * 6.4d) + 26.0d, d8 + (i11 % 2 == 0 ? 0.0d : 2.6d));
                    i11++;
                    mh2VarM = mh2Var3;
                    i9 = i12;
                }
                mh2 mh2Var4 = mh2VarM;
                i = i9;
                int i13 = xx6.x;
                mh2Var4.o(pvVar, i13, 1.7d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var2 = mh2Var4;
                pv pvVar2 = new pv();
                pvVar2.e(13.9d, (d6 + 2.0d) - 3.6d, 7.2d, 7.2d);
                mh2Var2.i(pvVar2, i13);
            } else {
                mh2Var2 = mh2VarM;
                i = i9;
            }
            mh2VarM = mh2Var2;
            i8 = i;
            d2 = -30.0d;
        }
        mh2 mh2VarM2 = mh2Var.s(252.0d, 766.0d).m(Math.toRadians(-21.0d));
        mh2VarM2.i(lv.n(-36.0d, -1.0d, 76.0d, 8.0d, 3.0d), xx6.o);
        mh2VarM2.i(lv.n(-40.0d, -4.0d, 10.0d, 8.0d, 2.5d), xx6.C);
        mh2VarM2.i(lv.j(-32.0d, -4.0d, 6.0d, 8.0d), xx6.D);
        mh2VarM2.i(lv.j(-26.0d, -4.0d, 50.0d, 8.0d), xx6.z);
        mh2VarM2.i(lv.j(-26.0d, 1.0d, 50.0d, 3.0d), xx6.A);
        List listAsList = Arrays.asList(new cv4(24, -4), new cv4(36, 0), new cv4(24, 4));
        listAsList.getClass();
        mh2VarM2.i(dr4.h0(listAsList), xx6.B);
        List listAsList2 = Arrays.asList(new cv4(32, Double.valueOf(-1.4d)), new cv4(36, 0), new cv4(32, Double.valueOf(1.4d)));
        listAsList2.getClass();
        mh2VarM2.i(dr4.h0(listAsList2), xx6.j);
    }

    public static List e() {
        c07.Companion.getClass();
        return b07.a() ? c : b;
    }

    public static float[] f() {
        c07.Companion.getClass();
        return b07.a() ? zx6.b : ay6.b;
    }

    public static double g(double d2) {
        if (d2 <= 0.0d || d2 >= 0.42d) {
            return 0.0d;
        }
        return d2 < 0.26d ? Math.sin((d2 * 3.141592653589793d) / 0.26d) : Math.sin(pp3.w(d2, 0.26d, 3.141592653589793d, 0.16d)) * 0.2d;
    }

    public static double h(double d2, double d3, double d4) {
        oz6 oz6Var = bt6.a;
        double dF = bt6.f(d2);
        double dSin = Math.sin(bt6.f(dF / 0.3d) * 3.141592653589793d) * (-d3);
        return dSin + bt6.t(0.2d, 0.68d, dF) + (Math.sin(bt6.f((dF - 0.55d) / 0.45d) * 3.141592653589793d) * d4);
    }
}
