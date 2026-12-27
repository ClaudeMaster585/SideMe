package defpackage;

import android.graphics.Color;
import android.graphics.Paint;
import androidx.work.impl.Scheduler;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.firestore.local.SQLitePersistence;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ou6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;
    public static final List f;
    public static final List g;
    public static final u37 h;
    public static final u37 i;
    public static final List j;
    public static final u37 k;
    public static final u37 l;
    public static final u37 m;
    public static final u37 n;
    public static final u37 o;
    public static final uj5 p;
    public static final u37 q;
    public static final List r;
    public static final List s;
    public static final u37 t;
    public static final uj5 u;
    public static final uj5 v;
    public static final uj5 w;
    public static final u37 x;

    static {
        List listP0 = w70.p0(new az6(0.42d, 1.84d, w70.o0("Ah. You are up."), "warm, cheerful, quick", R.string.superad_camp_1), new az6(2.06d, 4.55d, w70.p0("Base camp.", "Every coder starts here."), "proud, brisk, matter-of-fact", R.string.superad_camp_2), new az6(4.81d, 7.34d, w70.p0("Up there? That is you.", "Expert."), "pointing up, proud, quick", R.string.superad_camp_3), new az6(7.64d, 9.93d, w70.p0("Out of keys,", "you wait at every camp."), "dry, quick", R.string.superad_camp_4), new az6(10.26d, 14.35d, w70.p0("With Super, you keep climbing:", "unlimited keys, no ads,"), "bright, fast, excited", R.string.superad_camp_5), new az6(14.53d, 16.33d, w70.o0("and a tutor for the steep parts."), "leaning in, confiding, quick", R.string.superad_camp_6), new az6(17.12d, 18.38d, w70.o0("...Try Super today."), "deadpan, flat", R.string.superad_camp_7));
        b = listP0;
        c = ku4.L(4, R.string.superad_camp_own, listP0, w70.p0("With Super, you keep climbing:", "unlimited keys, no waiting,"));
        d = new u37(new hs6(21));
        e = new u37(new hs6(26));
        f = w70.p0(Double.valueOf(15.07d), Double.valueOf(15.52d), Double.valueOf(15.87d));
        g = w70.p0(Q(4, 860), Q(-30, 480), Q(-6, 236), Q(195, 176));
        h = new u37(new hs6(27));
        i = new u37(new hs6(28));
        uj5 uj5VarQ = Q(232, 716);
        uj5 uj5VarQ2 = Q(288, 694);
        uj5 uj5VarQ3 = Q(236, 668);
        uj5 uj5VarQ4 = Q(302, 640);
        uj5 uj5VarQ5 = Q(292, 613);
        Integer numValueOf = Integer.valueOf(ExponentialBackoffSender.RND_MAX);
        j = w70.p0(uj5VarQ, uj5VarQ2, uj5VarQ3, uj5VarQ4, uj5VarQ5, Q(numValueOf, 592), Q(270, 564), Q(306, 515), Q(266, 504), Q(320, 453), Q(292, 427), Q(254, 412), Q(245, 372), Q(255, 338), Q(numValueOf, 306), Q(255, 281));
        k = new u37(new hs6(29));
        l = new u37(new gu6(0));
        m = new u37(new gu6(1));
        n = new u37(new gu6(2));
        o = new u37(new hs6(22));
        p = Q(255, 280);
        q = new u37(new hs6(23));
        List listP1 = w70.p0(Double.valueOf(-62.0d), Double.valueOf(-10.0d), Double.valueOf(70.0d), Double.valueOf(30.0d));
        Double dValueOf = Double.valueOf(46.0d);
        Double dValueOf2 = Double.valueOf(-22.0d);
        Double dValueOf3 = Double.valueOf(60.0d);
        Double dValueOf4 = Double.valueOf(26.0d);
        List listP2 = w70.p0(dValueOf, dValueOf2, dValueOf3, dValueOf4);
        Double dValueOf5 = Double.valueOf(112.0d);
        Double dValueOf6 = Double.valueOf(6.0d);
        Double dValueOf7 = Double.valueOf(22.0d);
        r = w70.p0(listP1, listP2, w70.p0(dValueOf5, dValueOf6, dValueOf, dValueOf7), w70.p0(Double.valueOf(-116.0d), dValueOf4, Double.valueOf(38.0d), dValueOf7));
        Integer numValueOf2 = Integer.valueOf(LocationRequest.PRIORITY_LOW_POWER);
        s = w70.p0(Q(-146, numValueOf2), Q(146, numValueOf2));
        t = new u37(new hs6(24));
        u = Q(100, 238);
        v = Q(Double.valueOf(239.5d), 1508);
        w = Q(100, 726);
        x = new u37(new hs6(25));
    }

    public static double A(double d2, double d3, double d4, double d5) {
        double d6;
        oz6 oz6Var = bt6.a;
        double dC = bt6.c((d5 - 0.1d) / 0.85d);
        double dV = cf0.v(Math.min(1.0d, dC), 3.141592653589793d, 30.0d);
        double dZ = z(d2);
        double[] dArr = lk1.E;
        double[] dArr2 = lk1.F;
        int i2 = 0;
        while (true) {
            if (i2 >= 6) {
                d6 = 36.0d;
                break;
            }
            double d7 = dArr[i2];
            int i3 = i2 + 1;
            double d8 = dArr[i3];
            if (d2 >= d7 && d2 <= d8) {
                double d9 = (d2 - d7) / (d8 - d7);
                double d10 = dArr2[i2];
                d6 = ((3.0d - (2.0d * d9)) * d9 * d9 * (dArr2[i3] - d10)) + d10;
                break;
            }
            i2 = i3;
        }
        double d11 = (d6 * d3) + dZ;
        double dV2 = ((((d11 - 195.0d) * dC) + 195.0d) - cf0.v(Math.min(1.0d, Math.max(0.0d, (d2 - 176.0d) / 694.0d)), 3.141592653589793d, dV)) + (Math.min(1.0d, dC) * u10.a(d2 * 0.012d, d5 * 1.3d, 2.2d));
        return d4 < 0.0d ? dV2 : 390.0d - dV2;
    }

    public static List B() {
        return (List) o.getValue();
    }

    public static List C() {
        return w70.p0(new iu6(17.08d, -1.0d, 1.0d), new iu6(17.459999999999997d, 1.0d, 0.8d));
    }

    public static double D() {
        return ((pz6) J().get(4)).a + 0.45d;
    }

    public static double E() {
        return D() + 2.6d;
    }

    public static pv F() {
        return (pv) h.getValue();
    }

    public static List G() {
        return w70.p0(Double.valueOf(((pz6) J().get(3)).a + 1.28d), Double.valueOf(((pz6) J().get(3)).a + 1.7d), Double.valueOf(((pz6) J().get(3)).a + 2.1d));
    }

    public static List H() {
        return (List) n.getValue();
    }

    public static List I() {
        return (List) l.getValue();
    }

    public static List J() {
        c07.Companion.getClass();
        return b07.a() ? (List) e.getValue() : (List) d.getValue();
    }

    public static g08 K(double d2) {
        double dY = u10.y(d2, 0.14d, 1.0d, 0.25d);
        f08 f08Var = g08.Companion;
        uj5 uj5Var = w;
        double d3 = ((-4.0d) * d2) + uj5Var.a;
        double d4 = (d2 * 14.0d) + uj5Var.b;
        f08Var.getClass();
        g08 g08VarD = f08.b(d3, d4).d(dY, dY);
        uj5 uj5Var2 = v;
        return g08VarD.e(-uj5Var2.a, -uj5Var2.b);
    }

    public static g08 L(double d2) {
        dc0 dc0VarB = b(d2 - 0.12d);
        double dC = cf0.C(d2, 1.5d, 0.5d, 0.5d);
        b07 b07Var = c07.Companion;
        b07Var.getClass();
        List list = b07.a() ? c : b;
        b07Var.getClass();
        double dP = ju4.P(d2, list, b07.a() ? pu6.b : qu6.b);
        oz6 oz6Var = bt6.a;
        return V(d2).e(239.5d, 660.0d).c(((((cf0.v(d2, 6.1d, dP) + dc0VarB.b) + u10.A(d2 - 16.459999999999997d, 70.0d, bt6.r(d2, 16.709999999999997d, 17.06d, 0.05d), 1.8d)) - (d(d2) * 3.0d)) * 3.141592653589793d) / 180.0d).e(-239.5d, (-660.0d) + (((dP * 3.0d) - (dC * 4.0d)) - (20.0d * dc0VarB.c)));
    }

    public static double M(double d2) {
        double d3 = d2 - 16.459999999999997d;
        if (d3 <= 0.0d) {
            return 0.0d;
        }
        return j12.a(-d3, 5.5d, Math.min(1.0d, d3 / 0.05d));
    }

    public static double N(double d2) {
        List listO0 = w70.o0(Double.valueOf(0.0d));
        List listB = B();
        ArrayList arrayList = new ArrayList(w01.H0(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((hu6) it.next()).b));
        }
        ArrayList arrayListP1 = v01.p1(w70.o0(Double.valueOf(1.0d)), v01.p1(arrayList, listO0));
        double dE = ((E() - D()) - (((double) (arrayListP1.size() - 2)) * 0.13d)) / ((double) (arrayListP1.size() - 1));
        double D = D();
        int size = arrayListP1.size() - 1;
        for (int i2 = 0; i2 < size; i2++) {
            oz6 oz6Var = bt6.a;
            double dF = bt6.f((d2 - D) / dE);
            if (d2 < D + dE + 0.13d || i2 == arrayListP1.size() - 2) {
                return u10.e((Number) arrayListP1.get(i2), ((Number) arrayListP1.get(i2 + 1)).doubleValue(), dF < 0.5d ? 2.0d * dF * dF : 1.0d - (Math.pow(((-2.0d) * dF) + 2.0d, 2.0d) / 2.0d), ((Number) arrayListP1.get(i2)).doubleValue());
            }
            D += dE + 0.13d;
        }
        return 1.0d;
    }

    public static uj5 O(double d2, uj5 uj5Var, uj5 uj5Var2) {
        double d3 = uj5Var.a;
        Double dValueOf = Double.valueOf(gx4.z(uj5Var2.a, d3, d2, d3));
        double d4 = uj5Var.b;
        return Q(dValueOf, Double.valueOf(gx4.z(uj5Var2.b, d4, d2, d4)));
    }

    public static void P(double d2, mh2 mh2Var, uj5 uj5Var) {
        double d3 = uj5Var.a;
        double d4 = 11.0d * d2;
        Double dValueOf = Double.valueOf(d3 - d4);
        double d5 = uj5Var.b;
        double d6 = 2.0d * d2;
        double d7 = d5 + d6;
        double d8 = d3 - (3.0d * d2);
        double d9 = d5 - d4;
        double d10 = 4.0d * d2;
        double d11 = d3 + d10;
        double d12 = d5 - (8.0d * d2);
        double d13 = d4 + d3;
        mh2Var.i(R(new cv4(dValueOf, Double.valueOf(d7)), new cv4(Double.valueOf(d8), Double.valueOf(d9)), new cv4(Double.valueOf(d11), Double.valueOf(d12)), new cv4(Double.valueOf(d13), Double.valueOf(d7))), ju6.j);
        mh2Var.i(R(new cv4(Double.valueOf(d8), Double.valueOf(d9)), new cv4(Double.valueOf(d11), Double.valueOf(d12)), new cv4(Double.valueOf(d13), Double.valueOf(d7)), new cv4(Double.valueOf((1.0d * d2) + d3), Double.valueOf(d7))), ju6.l);
        double d14 = 6.0d * d2;
        pv pvVarR = R(new cv4(Double.valueOf(d3 - d14), Double.valueOf(d5 - d14)), new cv4(Double.valueOf(d8), Double.valueOf(d9)), new cv4(Double.valueOf(d11), Double.valueOf(d12)), new cv4(Double.valueOf(d3 + d6), Double.valueOf(d5 - (5.0d * d2))), new cv4(Double.valueOf(d3 - d6), Double.valueOf(d5 - (7.0d * d2))));
        int i2 = ju6.n;
        mh2Var.i(pvVarR, i2);
        double d15 = 24.0d * d2;
        pv pvVar = new pv();
        pvVar.e(d3 - (d15 / 2.0d), d7 - (d10 / 2.0d), d15, d10);
        mh2Var.i(pvVar, i2);
    }

    public static uj5 Q(Number number, Number number2) {
        return new uj5(number.doubleValue(), number2.doubleValue());
    }

    public static pv R(cv4... cv4VarArr) {
        List listAsList = Arrays.asList((cv4[]) Arrays.copyOf(cv4VarArr, cv4VarArr.length));
        listAsList.getClass();
        return dr4.h0(listAsList);
    }

    public static double S(int i2) {
        return (((double) i2) * 0.13d) + (((double) (i2 + 1)) * (((E() - D()) - (((double) B().size()) * 0.13d)) / ((double) (B().size() + 1)))) + D();
    }

    public static uj5 T(double d2) {
        oz6 oz6Var = bt6.a;
        double dF = bt6.f(d2) * ((double) (I().size() - 1));
        int iMin = Math.min(I().size() - 2, (int) dF);
        return O(dF - ((double) iMin), (uj5) I().get(iMin), (uj5) I().get(iMin + 1));
    }

    public static double U(double d2) {
        return hd1.c(1.0d, Math.max(0.0d, (d2 - 281.0d) / 435.0d), 3.5d, 1.7d);
    }

    public static g08 V(double d2) {
        i96 i96VarW = W(d2);
        oz6 oz6Var = bt6.a;
        double dR = bt6.r(d2, 14.209999999999999d, 14.549999999999999d, 0.12d);
        double d3 = 10.0d * dR;
        double dM = d3 + (M(d2) * 12.0d) + (d(d2) * 48.0d);
        List list = (List) i96VarW.c;
        double dDoubleValue = dM - ((((Number) list.get(1)).doubleValue() + ((Number) list.get(0)).doubleValue()) * 7.0d);
        double dDoubleValue2 = (((((Number) list.get(0)).doubleValue() - ((Number) list.get(1)).doubleValue()) * 1.6d) * 3.141592653589793d) / 180.0d;
        g08 g08VarK = K(i96VarW.b);
        uj5 uj5Var = v;
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        return g08VarK.e(d4, d5).c(dDoubleValue2).e(-uj5Var.a, (-d5) + dDoubleValue);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static i96 W(double d2) {
        double d3 = (d2 - 14.43d) / 0.85d;
        cv4 cv4VarX = X(d3, 0.0d, 0.5d);
        cv4 cv4VarX2 = X(d3, 0.45d, 1.0d);
        Object obj = cv4VarX.a;
        Object obj2 = cv4VarX2.a;
        return new i96(w70.p0(obj, obj2), w70.p0(cv4VarX.b, cv4VarX2.b), (((Number) obj2).doubleValue() + ((Number) obj).doubleValue()) / 2.0d);
    }

    public static final cv4 X(double d2, double d3, double d4) {
        oz6 oz6Var = bt6.a;
        double dF = bt6.f((d2 - d3) / (d4 - d3));
        return new cv4(Double.valueOf(gx4.y(2.0d, dF, 3.0d, dF * dF)), Double.valueOf(Math.sin(dF * 3.141592653589793d)));
    }

    public static int Y(double d2) {
        List<List> listP0 = w70.p0(w70.p0(129, 145, 251), w70.p0(255, 143, 213), w70.p0(255, 171, 91));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        for (List list : listP0) {
            ArrayList arrayList2 = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(Double.valueOf(((Number) it.next()).intValue()));
            }
            arrayList.add(arrayList2);
        }
        oz6 oz6Var = bt6.a;
        double dF = bt6.f(d2) * 2.0d;
        int iMin = Math.min(1, (int) dF);
        double d3 = dF - ((double) iMin);
        List list2 = (List) arrayList.get(iMin);
        List list3 = (List) arrayList.get(iMin + 1);
        return Color.rgb(Z(list2, list3, d3, 0), Z(list2, list3, d3, 1), Z(list2, list3, d3, 2));
    }

    public static final int Z(List list, List list2, double d2, int i2) {
        return (int) (((((Number) list2.get(i2)).doubleValue() - ((Number) list.get(i2)).doubleValue()) * d2) + ((Number) list.get(i2)).doubleValue() + 0.5d);
    }

    public static double a(uj5 uj5Var) {
        int i2 = 0;
        double d2 = Double.MAX_VALUE;
        int i3 = 0;
        for (uj5 uj5Var2 : I()) {
            i3++;
            double dHypot = Math.hypot(uj5Var2.a - uj5Var.a, uj5Var2.b - uj5Var.b);
            if (dHypot < d2) {
                i2 = i3;
                d2 = dHypot;
            }
        }
        return ((double) i2) / ((double) (I().size() - 1));
    }

    public static pv a0(double d2) {
        pv pvVar = new pv();
        pvVar.t(Q(Double.valueOf(A(176.0d, 0.0d, -1.0d, d2)), 176));
        u37 u37Var = x;
        Iterator it = v01.U0((List) u37Var.getValue(), 1).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            pvVar.g(Q(Double.valueOf(A(dDoubleValue, 0.0d, -1.0d, d2)), Double.valueOf(dDoubleValue)));
        }
        Iterator it2 = v01.t1((List) u37Var.getValue()).iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            pvVar.g(Q(Double.valueOf(A(dDoubleValue2, 0.0d, 1.0d, d2)), Double.valueOf(dDoubleValue2)));
        }
        pvVar.n();
        return pvVar;
    }

    public static dc0 b(double d2) {
        List listJ = J();
        ArrayList arrayList = new ArrayList(w01.H0(listJ, 10));
        Iterator it = listJ.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        uj5 uj5VarA = V(d2).a(Q(Double.valueOf(243.5d), 449));
        uj5 uj5VarQ = Q(0, Double.valueOf(d(d2) * 18.0d));
        dc0 dc0Var = new dc0();
        dc0Var.a = uj5VarQ;
        dc0Var.b = 0.0d;
        dc0Var.c = 0.0d;
        uj5 uj5VarQ2 = Q(224, 722);
        double dDoubleValue = ((Number) arrayList.get(1)).doubleValue() + 0.05d;
        double dDoubleValue2 = ((Number) arrayList.get(1)).doubleValue() + 0.85d;
        oz6 oz6Var = bt6.a;
        c(uj5VarA, dc0Var, uj5VarQ2, bt6.r(d2, dDoubleValue, dDoubleValue2, 0.16d));
        c(uj5VarA, dc0Var, T(bt6.t(((Number) arrayList.get(2)).doubleValue() - 0.05d, ((Number) arrayList.get(2)).doubleValue() + 1.3d, d2)), bt6.r(d2, ((Number) arrayList.get(2)).doubleValue() - 0.2d, ((Number) arrayList.get(2)).doubleValue() + 2.6d, 0.2d));
        uj5 uj5VarO = ((hu6) B().get(0)).a;
        int size = B().size();
        for (int i2 = 1; i2 < size; i2++) {
            uj5 uj5Var = ((hu6) B().get(i2)).a;
            double dDoubleValue3 = ((Number) G().get(i2)).doubleValue() - 0.16d;
            double dDoubleValue4 = ((Number) G().get(i2)).doubleValue() - 0.02d;
            oz6 oz6Var2 = bt6.a;
            uj5VarO = O(bt6.t(dDoubleValue3, dDoubleValue4, d2), uj5VarO, uj5Var);
        }
        uj5 uj5VarQ3 = Q(Double.valueOf(uj5VarO.a), Double.valueOf(uj5VarO.b - 14.0d));
        double dDoubleValue5 = ((Number) G().get(0)).doubleValue() - 0.3d;
        double dDoubleValue6 = ((Number) G().get(2)).doubleValue() + 0.6d;
        oz6 oz6Var3 = bt6.a;
        c(uj5VarA, dc0Var, uj5VarQ3, bt6.r(d2, dDoubleValue5, dDoubleValue6, 0.14d));
        c(uj5VarA, dc0Var, T(N(d2)), bt6.r(d2, D() - 0.2d, E() + 0.3d, 0.2d));
        return dc0Var;
    }

    public static final void c(uj5 uj5Var, dc0 dc0Var, uj5 uj5Var2, double d2) {
        if (d2 <= 0.001d) {
            return;
        }
        double d3 = uj5Var2.a - uj5Var.a;
        double d4 = uj5Var2.b - uj5Var.b;
        double dMax = Math.max(1.0d, Math.hypot(d3, d4));
        oz6 oz6Var = bt6.a;
        double dF = bt6.f(dMax / 140.0d) * bt6.f(((-d4) / dMax) * 1.2d);
        dc0Var.a = O(d2, dc0Var.a, Q(Double.valueOf((16.0d * d3) / dMax), Double.valueOf((18.0d * d4) / dMax)));
        double d5 = dc0Var.b;
        dc0Var.b = (((((2.0d * d3) / dMax) + (7.0d * dF)) - d5) * d2) + d5;
        double d6 = dc0Var.c;
        dc0Var.c = gx4.z(dF, d6, d2, d6);
    }

    public static double d(double d2) {
        oz6 oz6Var = bt6.a;
        return 1.0d - bt6.c((d2 - 0.42d) / 0.8d);
    }

    public static double e(double d2) {
        double dM = M(d2) * 0.2d;
        oz6 oz6Var = bt6.a;
        return (bt6.t(16.459999999999997d, 16.609999999999996d, d2) * 0.1d) + dM;
    }

    public static uj5 f(double d2) {
        return L(d2).a(Q(Double.valueOf(239.5d), Double.valueOf((M(d2) * 30.0d) + (e(d2) * 300.0d))));
    }

    public static void g(double d2, int i2, mh2 mh2Var) {
        hu6 hu6Var = (hu6) B().get(i2);
        double d3 = hu6Var.c;
        uj5 uj5Var = hu6Var.a;
        double dS = S(i2);
        double dS2 = S(i2) + 0.25d;
        oz6 oz6Var = bt6.a;
        double dT = bt6.t(dS, dS2, d2);
        for (nu6 nu6Var : w70.p0(new nu6(15.0d, -1.0d, 0.82d, true, false), new nu6(-15.0d, 1.0d, 1.0d, false, true))) {
            h(mh2Var, Q(Double.valueOf((nu6Var.a * d3) + uj5Var.a), Double.valueOf((nu6Var.b * d3) + uj5Var.b)), d3 * nu6Var.c, nu6Var.d, nu6Var.e, dT, d2);
        }
    }

    public static void h(mh2 mh2Var, uj5 uj5Var, double d2, boolean z, boolean z2, double d3, double d4) {
        double d5;
        double d6;
        double d7;
        mh2 mh2Var2 = mh2Var;
        double d8 = 30.0d * d2;
        double d9 = 19.0d * d2;
        int i2 = z ? ju6.D : ju6.B;
        int i3 = z ? ju6.E : ju6.C;
        int i4 = z ? ju6.G : ju6.F;
        double d10 = uj5Var.a;
        double d11 = uj5Var.b;
        double d12 = (d2 * 0.8d) + d11;
        double d13 = d8 * 1.3d;
        double d14 = 5.0d * d2;
        pv pvVar = new pv();
        pvVar.e((d10 - (4.0d * d2)) - (d13 / 2.0d), d12 - (d14 / 2.0d), d13, d14);
        mh2Var2.i(pvVar, ju6.p);
        if (z2) {
            double d15 = d10 - (d8 * 0.3d);
            double d16 = 9.0d * d2;
            double d17 = (d11 - d9) - d16;
            double d18 = d15 - (d2 * 0.5d);
            d6 = 0.5d;
            d5 = 0.8d;
            mh2Var2.i(R(new cv4(Double.valueOf(d18), Double.valueOf(d17)), new cv4(Double.valueOf(d15 - (8.0d * d2)), Double.valueOf(u10.s(d2, 2.2d, d17, Math.sin(gx4.f(d4, 5.0d, d10, ju6.z, lv.j(d18, d17, 1.0d * d2, (d9 * 0.6d) + d16), mh2Var2)) * 0.8d * d2))), new cv4(Double.valueOf(d18), Double.valueOf((4.6d * d2) + d17))), ju6.I);
        } else {
            d5 = 0.8d;
            d6 = 0.5d;
        }
        Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            pv pvVar2 = new pv();
            double d19 = dDoubleValue * d8;
            pvVar2.t(Q(Double.valueOf((d19 * 0.3d) + d10), Double.valueOf(d11 - (0.74d * d9))));
            double d20 = (d19 * d5) + d10;
            pvVar2.g(Q(Double.valueOf(d20), Double.valueOf(d12)));
            int i5 = ju6.z;
            double d21 = 0.7d * d2;
            mh2Var.o(pvVar2, lv.g(i5, 0.55d), Math.max(d6, d21), (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            double d22 = d2 * 1.4d;
            mh2Var.i(lv.j(d20 - d21, d11 - d22, d22, 2.6d * d2), i5);
            mh2Var2 = mh2Var;
            d6 = 0.5d;
        }
        mh2 mh2Var3 = mh2Var2;
        pv pvVar3 = new pv();
        double d23 = d8 / 2.0d;
        double d24 = d10 - d23;
        pvVar3.t(Q(Double.valueOf(d24), Double.valueOf(d11)));
        uj5 uj5VarQ = Q(Double.valueOf(d10 + d23), Double.valueOf(d11));
        double d25 = d8 * 0.47d;
        double d26 = d11 - (1.33d * d9);
        pvVar3.d(uj5VarQ, Q(Double.valueOf(d10 - d25), Double.valueOf(d26)), Q(Double.valueOf(d25 + d10), Double.valueOf(d26)));
        pvVar3.n();
        mh2Var3.i(pvVar3, i2);
        mh2 mh2VarB = mh2Var3.b(pvVar3, false);
        pv pvVar4 = new pv();
        double d27 = d10 - d8;
        double d28 = d11 + 2.0d;
        pvVar4.t(Q(Double.valueOf(d27), Double.valueOf(d28)));
        Double dValueOf = Double.valueOf(d27);
        double d29 = d11 - (1.2d * d9);
        pvVar4.g(Q(dValueOf, Double.valueOf(d29)));
        pvVar4.g(Q(Double.valueOf(d10 - (0.02d * d8)), Double.valueOf(d29)));
        double d30 = d11 - (d9 * 0.6d);
        pvVar4.j(Q(Double.valueOf(d10 - (0.24d * d8)), Double.valueOf(d28)), Q(Double.valueOf(d10 - (d8 * 0.3d)), Double.valueOf(d30)));
        pvVar4.n();
        pv pvVarF = pp3.f(i3, pvVar4, mh2VarB);
        double d31 = d10 + d8;
        pvVarF.t(Q(Double.valueOf(d31), Double.valueOf(d28)));
        pvVarF.g(Q(Double.valueOf(d31), Double.valueOf(d29)));
        pvVarF.g(Q(Double.valueOf((0.1d * d8) + d10), Double.valueOf(d29)));
        double d32 = (0.38d * d8) + d10;
        pvVarF.j(Q(Double.valueOf((0.33d * d8) + d10), Double.valueOf(d28)), Q(Double.valueOf(d32), Double.valueOf(d30)));
        pvVarF.n();
        double dF = gx4.f(d8, 0.045d, d10, i4, pvVarF, mh2VarB);
        pv pvVar5 = new pv();
        double d33 = (0.27d * d8) / 2.0d;
        double d34 = dF - d33;
        pvVar5.t(Q(Double.valueOf(d34), Double.valueOf(d11)));
        double d35 = dF + d33;
        double d36 = d11 - ((d9 * 0.62d) * 1.34d);
        pvVar5.d(Q(Double.valueOf(d35), Double.valueOf(d11)), Q(Double.valueOf(d34), Double.valueOf(d36)), Q(Double.valueOf(d35), Double.valueOf(d36)));
        pvVar5.n();
        int i6 = ju6.z;
        mh2VarB.i(pvVar5, i6);
        if (d3 > 0.01d) {
            mh2 mh2VarU = mh2VarB.u(d3);
            mh2VarU.i(pvVar5, ju6.A);
            d7 = 0.6d;
            mh2VarU.o(pvVar5, i6, Math.max(0.6d, 0.9d * d2), (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        } else {
            d7 = 0.6d;
        }
        double dX = gx4.x(d8, 0.36d, d10, i3, lv.j(d24, d11 - (1.8d * d2), d8, 2.0d * d2), mh2VarB);
        double d37 = d8 * 0.4d;
        double d38 = d2 * 3.6d;
        pv pvVar6 = new pv();
        pvVar6.e(dX - (d37 / 2.0d), ((d2 * 0.4d) + d11) - (d38 / 2.0d), d37, d38);
        int i7 = ju6.n;
        double dF2 = gx4.f(d2, d7, d11, i7, pvVar6, mh2Var);
        double d39 = d8 * 0.34d;
        double d40 = 3.2d * d2;
        pv pvVar7 = new pv();
        pvVar7.e(d32 - (d39 / 2.0d), dF2 - (d40 / 2.0d), d39, d40);
        mh2Var.i(pvVar7, i7);
    }

    public static void j(mh2 mh2Var) {
        pv pvVar = (pv) t.getValue();
        mh2Var.i(pvVar, ju6.u);
        mh2 mh2VarB = mh2Var.b(pvVar, false);
        mh2VarB.i(pvVar.u(0.0d, -5.0d), ju6.t);
        mh2VarB.i(pvVar.u(-1.0d, -11.0d), ju6.s);
    }

    public static void k(double d2, mh2 mh2Var) {
        double d3;
        Iterator it;
        double dExp;
        Iterator it2 = C().iterator();
        while (it2.hasNext()) {
            iu6 iu6Var = (iu6) it2.next();
            double d4 = d2 - iu6Var.a;
            if (d4 > 0.0d) {
                double d5 = iu6Var.b;
                g08 g08VarL = L(d2);
                g08 g08VarV = V(d2);
                double dM = M(d2) * 30.0d;
                uj5 uj5VarA = g08VarL.a(l(d5, Q(Double.valueOf(89.5d), Double.valueOf(110.0d + dM))));
                uj5 uj5VarA2 = g08VarL.a(l(d5, Q(58, Double.valueOf(170.0d + dM))));
                uj5 uj5VarA3 = g08VarL.a(l(d5, Q(-18, 430)));
                uj5 uj5VarA4 = g08VarV.a(l(d5, Q(68, 642)));
                double d6 = uj5VarA4.a;
                uj5 uj5VarQ = Q(Double.valueOf((d5 * 10.0d) + d6), Double.valueOf(K(W(d2).b).a(v).b - 1.0d));
                double d7 = iu6Var.c * 0.45600000000000007d;
                double d8 = 1.0d;
                if (d4 < 0.25d) {
                    double dPow = Math.pow(d4 / 0.25d, 2.0d);
                    uj5VarA4 = O(dPow, uj5VarA, uj5VarA2);
                    d3 = (-20.0d) * dPow;
                } else {
                    if (d4 < 0.55d) {
                        double dPow2 = Math.pow((d4 - 0.25d) / 0.3d, 2.0d);
                        uj5VarA4 = O(dPow2, O(dPow2, uj5VarA2, uj5VarA3), O(dPow2, uj5VarA3, uj5VarA4));
                        d3 = (-20.0d) - (40.0d * dPow2);
                    } else {
                        d3 = -60.0d;
                        if (d4 < 0.9d) {
                            double d9 = (d4 - 0.25d) - 0.3d;
                            dExp = 1.0d - (Math.cos(d9 * 30.0d) * j12.a(-d9, 12.0d, 0.3d));
                            it = it2;
                        } else {
                            double d10 = ((d4 - 0.25d) - 0.3d) - 0.35d;
                            it = it2;
                            double dMin = Math.min(1.0d, Math.pow(d10 / 0.36d, 2.0d));
                            uj5 uj5VarQ2 = Q(Double.valueOf((14.0d * d5) + d6), Double.valueOf(uj5VarA4.b + 8.0d));
                            uj5VarA4 = O(dMin, O(dMin, uj5VarA4, uj5VarQ2), O(dMin, uj5VarQ2, uj5VarQ));
                            d3 = (-60.0d) - (60.0d * dMin);
                            if (d10 > 0.36d) {
                                dExp = 1.0d - (Math.exp((-(d10 - 0.36d)) * 10.0d) * 0.35d);
                                d3 = -120.0d;
                            } else {
                                d8 = 1.0d;
                                dExp = d8;
                            }
                        }
                    }
                    j(mh2Var.s(uj5VarA4.a, uj5VarA4.b).m(Math.toRadians(d3 * (-d5))).n(d7 / dExp, d7 * dExp));
                    it2 = it;
                }
                it = it2;
                dExp = d8;
                j(mh2Var.s(uj5VarA4.a, uj5VarA4.b).m(Math.toRadians(d3 * (-d5))).n(d7 / dExp, d7 * dExp));
                it2 = it;
            }
        }
    }

    public static final uj5 l(double d2, uj5 uj5Var) {
        return d2 < 0.0d ? uj5Var : Q(Double.valueOf(479.0d - uj5Var.a), Double.valueOf(uj5Var.b));
    }

    public static void m(double d2, mh2 mh2Var) {
        uj5 uj5Var;
        Iterator it = f.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            uj5Var = u;
            if (!zHasNext) {
                break;
            }
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d3 = d2 - dDoubleValue;
            if (d3 > 0.0d && d3 < 0.3d) {
                uj5 uj5VarQ = Q(Double.valueOf((((37.0d * dDoubleValue) % 16.0d) + (uj5Var.a + 8.0d)) - 8.0d), Double.valueOf(uj5Var.b + 26.0d));
                uj5 uj5VarF = f(dDoubleValue + 0.3d);
                double d4 = d3 / 0.3d;
                double d5 = uj5VarQ.a;
                double d6 = (((uj5VarF.a + 3.0d) - d5) * d4) + d5;
                double d7 = uj5VarQ.b;
                double dY = pp3.y(d4, d4, uj5VarF.b - d7, d7);
                pv pvVar = new pv();
                pvVar.e(d6 - 3.8d, dY - 3.8d, 7.6d, 7.6d);
                mh2Var.i(pvVar, ju6.n);
            }
        }
        if (d2 < 16.22d || d2 >= 16.459999999999997d) {
            return;
        }
        double d8 = (d2 - 16.22d) / 0.24d;
        uj5 uj5VarQ2 = Q(Double.valueOf(uj5Var.a - 4.2d), Double.valueOf(uj5Var.b + 5.6d));
        uj5 uj5VarF2 = f(16.459999999999997d);
        double d9 = uj5VarQ2.a;
        Double dValueOf = Double.valueOf(gx4.z(uj5VarF2.a, d9, d8, d9));
        double d10 = uj5VarQ2.b;
        uj5 uj5VarQ3 = Q(dValueOf, Double.valueOf(pp3.y(d8, d8, uj5VarF2.b - d10, d10)));
        mh2 mh2VarN = mh2Var.s(uj5VarQ3.a, uj5VarQ3.b).m(Math.toRadians((1.0d - ((2.0d - d8) * d8)) * (-36.0d))).n(gx4.y(d8, 0.08d, 1.0d, 0.28500000000000003d), u10.y(d8, 0.16d, 1.0d, 0.28500000000000003d));
        Boolean bool = Boolean.TRUE;
        o(mh2VarN, w70.p0(bool, bool));
    }

    public static void n(double d2, mh2 mh2Var, boolean z) {
        int i2 = z ? 9 : 16;
        for (int i3 = 0; i3 < i2; i3++) {
            double d3 = (((double) i3) * 7.31d) + (z ? 3.1d : 0.0d);
            double d4 = ((((z ? 30.0d : 18.0d) * d2) + (53.0d * d3)) % 700.0d) + 170.0d;
            double d5 = 0.9d;
            double dV = u10.v(d2 * 0.9d, d3, 14.0d, (97.0d * d3) % 390.0d);
            double d6 = z ? 2.4d : 1.5d;
            pv pvVar = new pv();
            double d7 = d6 * 2.0d;
            pvVar.e(dV - d6, d4 - d6, d7, d7);
            if (!z) {
                d5 = 0.75d;
            }
            mh2Var.i(pvVar, lv.g(-1, d5));
        }
    }

    public static void o(mh2 mh2Var, List list) {
        Double dValueOf = Double.valueOf(8.0d);
        pv pvVar = (pv) q.getValue();
        Double dValueOf2 = Double.valueOf(9.0d);
        Double dValueOf3 = Double.valueOf(24.0d);
        mh2Var.i(pvVar, ju6.u);
        int i2 = 0;
        mh2 mh2VarB = mh2Var.b(pvVar, false);
        mh2VarB.i(pvVar.u(0.0d, -9.0d), ju6.t);
        mh2VarB.i(pvVar.u(-1.0d, -24.0d), ju6.s);
        for (List list2 : r) {
            double dDoubleValue = ((Number) list2.get(0)).doubleValue();
            double dDoubleValue2 = ((Number) list2.get(1)).doubleValue();
            double dDoubleValue3 = ((Number) list2.get(2)).doubleValue();
            double dDoubleValue4 = ((Number) list2.get(3)).doubleValue();
            pv pvVar2 = new pv();
            double d2 = dDoubleValue - (dDoubleValue3 / 2.0d);
            double d3 = dDoubleValue4 / 2.0d;
            pvVar2.e(d2, (dDoubleValue2 + 9.0d) - d3, dDoubleValue3, dDoubleValue4);
            pv pvVarF = pp3.f(ju6.t, pvVar2, mh2Var);
            pvVarF.e(d2, dDoubleValue2 - d3, dDoubleValue3, dDoubleValue4);
            mh2Var.i(pvVarF, ju6.s);
        }
        for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(-92.0d), Double.valueOf(44.0d), Double.valueOf(10.0d)), new pf7(Double.valueOf(-30.0d), Double.valueOf(14.0d), dValueOf), new pf7(dValueOf3, Double.valueOf(46.0d), Double.valueOf(11.0d)), new pf7(Double.valueOf(78.0d), Double.valueOf(20.0d), dValueOf), new pf7(Double.valueOf(118.0d), Double.valueOf(64.0d), dValueOf2), new pf7(Double.valueOf(-6.0d), Double.valueOf(60.0d), Double.valueOf(7.0d)), new pf7(Double.valueOf(-130.0d), Double.valueOf(84.0d), dValueOf))) {
            Object obj = pf7Var.a;
            Object obj2 = pf7Var.c;
            double dDoubleValue5 = ((Number) obj).doubleValue();
            double dDoubleValue6 = ((Number) pf7Var.b).doubleValue();
            Number number = (Number) obj2;
            double dDoubleValue7 = number.doubleValue() * 1.6d;
            double dDoubleValue8 = number.doubleValue();
            pv pvVar3 = new pv();
            pvVar3.e(dDoubleValue5 - (dDoubleValue7 / 2.0d), dDoubleValue6 - (dDoubleValue8 / 2.0d), dDoubleValue7, dDoubleValue8);
            mh2Var.i(pvVar3, ju6.t);
        }
        for (uj5 uj5Var : s) {
            int i3 = i2 + 1;
            if (((Boolean) list.get(i2)).booleanValue()) {
                j(mh2Var.s(uj5Var.a, uj5Var.b).n(1.2d, 1.2d));
            }
            i2 = i3;
        }
    }

    public static void p(double d2, int i2, mh2 mh2Var) {
        double dDoubleValue = ((Number) G().get(i2)).doubleValue();
        oz6 oz6Var = bt6.a;
        double dC = bt6.c((d2 - dDoubleValue) / 0.36d);
        double dS = S(i2);
        double dT = bt6.t(dS - 0.04d, dS + 0.22d, d2);
        double dY = u10.y(((hu6) B().get(i2)).c, 0.42d, 0.5d, (1.0d - dT) * dC);
        if (dY <= 0.01d) {
            return;
        }
        uj5 uj5Var = ((hu6) B().get(i2)).a;
        mh2 mh2VarM = mh2Var.s((((hu6) B().get(i2)).c * 4.0d) + uj5Var.a, uj5Var.b - (17.0d * ((hu6) B().get(i2)).c)).n(dY, dY).m(Math.toRadians(u10.a(d2 * 2.1d, i2, 4.0d) - (50.0d * dT)));
        pv pvVarJ = lv.j(-1.2d, -18.0d, 2.4d, 18.0d);
        int i3 = ju6.z;
        pv pvVarF = pp3.f(i3, pvVarJ, mh2VarM);
        pvVarF.e(-12.5d, -39.5d, 25.0d, 25.0d);
        pv pvVarF2 = pp3.f(-1, pvVarF, mh2VarM);
        pvVarF2.e(-10.2d, -37.2d, 20.4d, 20.4d);
        pv pvVarF3 = pp3.f(i3, pvVarF2, mh2VarM);
        pvVarF3.e(-7.300000000000001d, -33.4d, 12.8d, 12.8d);
        pv pvVarF4 = pp3.f(ju6.A, pvVarF3, mh2VarM);
        pvVarF4.e(-3.2d, -34.8d, 11.0d, 11.0d);
        mh2VarM.i(pvVarF4, i3);
    }

    public static void q(mh2 mh2Var) {
        pv pvVarR = R(new cv4(-40, 720), new cv4(-40, 566), new cv4(40, 520), new cv4(98, 474), new cv4(138, 434), new cv4(166, 398), new cv4(190, 362), new cv4(212, 330), new cv4(232, 302), new cv4(255, 272), new cv4(272, 290), new cv4(290, 312), new cv4(318, 348), new cv4(342, 386), new cv4(358, 414), new cv4(374, 444), new cv4(396, 480), new cv4(430, 516), new cv4(430, 720));
        mh2Var.i(pvVarR, ju6.i);
        mh2 mh2VarB = mh2Var.b(pvVarR, false);
        mh2VarB.i(R(new cv4(255, 272), new cv4(247, 306), new cv4(252, 336), new cv4(241, 372), new cv4(246, 410), new cv4(234, 452), new cv4(240, 500), new cv4(228, 548), new cv4(232, 720), new cv4(-40, 720), new cv4(-40, 272)), ju6.k);
        pv pvVarR2 = R(new cv4(252, 336), new cv4(276, 344), new cv4(300, 380), new cv4(296, 404), new cv4(262, 406), new cv4(241, 372));
        int i2 = ju6.j;
        mh2VarB.i(pvVarR2, i2);
        mh2VarB.i(R(new cv4(318, 348), new cv4(342, 386), new cv4(352, 410), new cv4(330, 404), new cv4(316, 374)), i2);
        mh2VarB.i(R(new cv4(246, 422), new cv4(270, 426), new cv4(290, 470), new cv4(276, 494), new cv4(238, 494), new cv4(234, 452)), i2);
        mh2VarB.i(R(new cv4(350, 424), new cv4(374, 444), new cv4(392, 476), new cv4(360, 482), new cv4(340, 452)), i2);
        pv pvVarR3 = R(new cv4(212, 330), new cv4(232, 302), new cv4(247, 306), new cv4(236, 352), new cv4(214, 384), new cv4(198, 376));
        int i3 = ju6.l;
        mh2VarB.i(pvVarR3, i3);
        mh2VarB.i(R(new cv4(166, 398), new cv4(190, 362), new cv4(204, 380), new cv4(196, 430), new cv4(170, 460), new cv4(150, 444)), i3);
        mh2VarB.i(R(new cv4(220, 470), new cv4(234, 452), new cv4(240, 500), new cv4(228, 530), new cv4(206, 524), new cv4(210, 494)), i3);
        pv pvVarR4 = R(new cv4(255, 272), new cv4(272, 290), new cv4(290, 312), new cv4(304, 330), new cv4(296, 333), new cv4(288, 346), new cv4(280, 337), new cv4(270, 344), new cv4(264, 330), new cv4(256, 320), new cv4(251, 300));
        int i4 = ju6.m;
        mh2VarB.i(pvVarR4, i4);
        pv pvVarR5 = R(new cv4(255, 272), new cv4(248, 290), new cv4(240, 296), new cv4(232, 312), new cv4(222, 318), new cv4(214, 330), new cv4(212, 330), new cv4(232, 302));
        int i5 = ju6.o;
        mh2VarB.i(pvVarR5, i5);
        mh2VarB.i(R(new cv4(304, 330), new cv4(318, 348), new cv4(332, 368), new cv4(322, 368), new cv4(312, 352)), i4);
        mh2VarB.i(R(new cv4(338, 378), new cv4(350, 398), new cv4(358, 414), new cv4(349, 412), new cv4(340, 396)), i4);
        mh2VarB.i(R(new cv4(362, 422), new cv4(374, 444), new cv4(386, 462), new cv4(377, 460), new cv4(366, 442)), i4);
        mh2VarB.i(R(new cv4(288, 346), new cv4(296, 350), new cv4(286, 378), new cv4(280, 400), new cv4(274, 398), new cv4(280, 374)), i5);
        mh2VarB.i(R(new cv4(226, 330), new cv4(232, 334), new cv4(222, 360), new cv4(214, 384), new cv4(210, 380), new cv4(218, 356)), i5);
        mh2VarB.i(R(new cv4(184, 384), new cv4(190, 386), new cv4(176, 420), new cv4(164, 446), new cv4(159, 442), new cv4(172, 414)), i5);
        pv pvVarR6 = R(new cv4(244, 414), new cv4(262, 404), new cv4(284, 402), new cv4(306, 404), new cv4(326, 399), new cv4(346, 404), new cv4(360, 414), new cv4(350, 421), new cv4(332, 417), new cv4(318, 426), new cv4(298, 421), new cv4(282, 429), new cv4(262, 421), new cv4(246, 426));
        mh2VarB.i(pvVarR6, i5);
        mh2 mh2VarB2 = mh2VarB.b(pvVarR6, false);
        pv pvVarU = pvVarR6.u(0.0d, -5.0d);
        int i6 = ju6.n;
        mh2VarB2.i(pvVarU, i6);
        pv pvVarR7 = R(new cv4(Integer.valueOf(ExponentialBackoffSender.RND_MAX), 506), new cv4(270, 498), new cv4(294, 496), new cv4(318, 491), new cv4(340, 496), new cv4(360, 494), new cv4(376, 502), new cv4(362, 509), new cv4(346, 507), new cv4(334, 515), new cv4(316, 512), new cv4(294, 518), new cv4(274, 513), new cv4(252, 517));
        mh2VarB.i(pvVarR7, i5);
        mh2VarB.b(pvVarR7, false).i(pvVarR7.u(0.0d, -5.0d), i6);
        mh2VarB.i(R(new cv4(262, 520), new cv4(300, 522), new cv4(312, 556), new cv4(258, 558)), i2);
        mh2VarB.i(R(new cv4(300, 520), new cv4(306, 521), new cv4(298, 552), new cv4(293, 552)), i3);
        mh2VarB.i(R(new cv4(356, 514), new cv4(362, 515), new cv4(352, 546), new cv4(347, 546)), i3);
        pv pvVarR8 = R(new cv4(234, 562), new cv4(Integer.valueOf(ExponentialBackoffSender.RND_MAX), 552), new cv4(268, 560), new cv4(286, 548), new cv4(304, 557), new cv4(326, 546), new cv4(346, 555), new cv4(366, 544), new cv4(388, 553), new cv4(430, 560), new cv4(430, 720), new cv4(232, 720));
        mh2VarB.i(pvVarR8, i6);
        mh2 mh2VarB3 = mh2VarB.b(pvVarR8, false);
        mh2VarB3.i(R(new cv4(230, 556), new cv4(262, 570), new cv4(252, 620), new cv4(232, 720), new cv4(Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 720)), i5);
        mh2VarB3.i(R(new cv4(286, 548), new cv4(304, 557), new cv4(310, 574), new cv4(294, 572)), i5);
        mh2VarB3.i(R(new cv4(366, 544), new cv4(388, 553), new cv4(392, 572), new cv4(372, 566)), i5);
        mh2VarB.i(R(new cv4(240, 500), new cv4(228, 548), is4.L(206, 540), is4.L(186, 556), is4.L(160, 548), is4.L(120, 566), is4.L(80, 560), is4.L(40, 580), is4.L(-40, 600), is4.L(-40, 720), is4.L(232, 720)), i5);
        mh2VarB.i(R(is4.L(290, 312), is4.L(296, 318), is4.L(288, 340), is4.L(283, 338)), ju6.a());
        mh2VarB.i(R(is4.L(324, 370), is4.L(330, 374), is4.L(320, 396), is4.L(316, 394)), ju6.a());
        mh2VarB.i(R(is4.L(330, 422), is4.L(336, 424), is4.L(326, 460), is4.L(322, 482), is4.L(317, 480), is4.L(322, 456)), ju6.a());
        mh2VarB.i(R(is4.L(262, 424), is4.L(268, 426), is4.L(262, 460), is4.L(256, 486), is4.L(252, 484), is4.L(258, 458)), ju6.a());
        mh2VarB.i(R(is4.L(252, 336), is4.L(258, 340), is4.L(248, 372), is4.L(244, 370)), ju6.a());
        P(1.1d, mh2VarB, Q(372, 586));
        P(0.9d, mh2VarB, Q(290, 584));
        P(0.6d, mh2VarB, Q(338, 412));
    }

    public static void r(double d2, mh2 mh2Var) {
        mh2 mh2VarB = mh2Var.b(F(), false).b(a0(d2), false);
        List list = (List) i.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((uj5) obj).b < 330.0d) {
                arrayList.add(obj);
            }
        }
        pv pvVar = new pv();
        pvVar.t((uj5) v01.h1(arrayList));
        Iterator it = v01.U0(v01.t1(arrayList), 1).iterator();
        while (it.hasNext()) {
            pvVar.g((uj5) it.next());
        }
        for (uj5 uj5Var : v01.U0(arrayList, 1)) {
            pvVar.g(Q(Double.valueOf(390.0d - uj5Var.a), Double.valueOf(uj5Var.b)));
        }
        pv pvVarU = pvVar.u(0.0d, 5.0d);
        int i2 = ju6.p;
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.ROUND;
        mh2VarB.o(pvVarU, i2, 22.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarB.o(pvVar, ju6.n, 20.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        List<mu6> listP0 = w70.p0(new mu6(182.0d, 46.0d, 18.0d, false), new mu6(196.0d, 30.0d, 14.0d, true), new mu6(206.0d, 26.0d, 13.0d, false), new mu6(226.0d, 30.0d, 14.0d, true), new mu6(262.0d, 22.0d, 11.0d, false), new mu6(296.0d, 18.0d, 10.0d, false), new mu6(262.0d, 24.0d, 12.0d, true), new mu6(300.0d, 18.0d, 10.0d, true));
        Iterator it2 = w70.p0(Boolean.TRUE, Boolean.FALSE).iterator();
        while (it2.hasNext()) {
            boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
            for (mu6 mu6Var : listP0) {
                double dZ = (mu6Var.b * 0.2d) + z(mu6Var.a) + 9.0d;
                if (mu6Var.d) {
                    dZ = 390.0d - dZ;
                }
                uj5 uj5VarQ = Q(Double.valueOf(dZ), Double.valueOf(mu6Var.a + 6.0d + ((double) (zBooleanValue ? 4 : 0))));
                double d3 = uj5VarQ.a;
                double d4 = uj5VarQ.b;
                double d5 = mu6Var.b;
                double d6 = mu6Var.c;
                pv pvVar2 = new pv();
                pvVar2.e(d3 - (d5 / 2.0d), d4 - (d6 / 2.0d), d5, d6);
                mh2VarB.i(pvVar2, zBooleanValue ? ju6.p : ju6.n);
            }
        }
    }

    public static void s(mh2 mh2Var, double d2, double d3, double d4) {
        double d5;
        int size = I().size() - 1;
        double d6 = size;
        int iMax = Math.max(0, (int) Math.floor(d3 * d6));
        int iMin = Math.min(size, (int) Math.ceil(d4 * d6));
        if (iMin <= iMax) {
            return;
        }
        double dN = d2 > D() ? N(d2) : -1.0d;
        ArrayList arrayList = new ArrayList();
        while (iMax < iMin) {
            int iMin2 = Math.min(iMin, iMax + 2);
            pv pvVar = new pv();
            pvVar.t((uj5) I().get(iMax));
            int i2 = iMax + 1;
            if (i2 <= iMin2) {
                while (true) {
                    pvVar.g((uj5) I().get(i2));
                    if (i2 != iMin2) {
                        i2++;
                    }
                }
            }
            arrayList.add(new ku6(pvVar, U(((uj5) I().get((iMax + iMin2) / 2)).b), ((double) iMin2) / d6));
            iMax = iMin2;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ku6 ku6Var = (ku6) arrayList.get(i3);
            mh2Var.o(ku6Var.a, ju6.r, ku6Var.b, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
        }
        int size3 = arrayList.size();
        int i4 = 0;
        while (true) {
            d5 = 0.42d;
            if (i4 >= size3) {
                break;
            }
            int i5 = i4 + 1;
            ku6 ku6Var2 = (ku6) arrayList.get(i4);
            pv pvVar2 = ku6Var2.a;
            double d7 = ku6Var2.b;
            mh2Var.o(pvVar2.u(0.0d, (-d7) * 0.15d), ju6.n, d7 * 0.42d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            i4 = i5;
        }
        int size4 = arrayList.size();
        int i6 = 0;
        while (i6 < size4) {
            int i7 = i6 + 1;
            ku6 ku6Var3 = (ku6) arrayList.get(i6);
            double d8 = ku6Var3.c;
            if (d8 <= dN) {
                mh2Var.o(ku6Var3.a, Y(d8), ku6Var3.b * 0.46d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            }
            i6 = i7;
        }
        g13 g13VarK0 = w70.k0(H());
        ArrayList arrayList2 = new ArrayList();
        Iterator it = g13VarK0.iterator();
        while (((f13) it).c) {
            Object next = ((y03) it).next();
            int iIntValue = ((Number) next).intValue();
            if (((lu6) H().get(iIntValue)).a >= d3 && ((lu6) H().get(iIntValue)).a <= d4) {
                arrayList2.add(next);
            }
        }
        int size5 = arrayList2.size();
        int i8 = 0;
        while (i8 < size5) {
            i8++;
            int iIntValue2 = ((Number) arrayList2.get(i8)).intValue();
            int i9 = iIntValue2 + 1;
            if (i9 < H().size() && ((lu6) H().get(i9)).a <= d4) {
                lu6 lu6Var = (lu6) H().get(iIntValue2);
                lu6 lu6Var2 = (lu6) H().get(i9);
                uj5 uj5VarA = lu6Var.a();
                double d9 = lu6Var.c;
                uj5 uj5VarQ = Q(Double.valueOf(uj5VarA.a), Double.valueOf((d9 * 0.5d) + lu6Var.a().b));
                uj5 uj5VarQ2 = Q(Double.valueOf(lu6Var2.a().a), Double.valueOf((lu6Var2.c * 0.5d) + lu6Var2.a().b));
                pv pvVarH = u10.h(uj5VarQ);
                pvVarH.j(uj5VarQ2, Q(Double.valueOf((uj5VarQ.a + uj5VarQ2.a) / 2.0d), Double.valueOf((0.7d * d9) + ((uj5VarQ.b + uj5VarQ2.b) / 2.0d))));
                mh2Var.o(pvVarH, lv.g(ju6.z, 0.62d), Math.max(0.55d, d9 * 0.16d), (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                dN = dN;
            }
        }
        double d10 = dN;
        int size6 = arrayList2.size();
        int i10 = 0;
        while (i10 < size6) {
            int i11 = i10 + 1;
            lu6 lu6Var3 = (lu6) H().get(((Number) arrayList2.get(i10)).intValue());
            double d11 = lu6Var3.c;
            double d12 = lu6Var3.a;
            uj5 uj5VarA2 = lu6Var3.a();
            double d13 = uj5VarA2.b;
            double d14 = d5;
            double d15 = uj5VarA2.a;
            pv pvVar3 = new pv();
            pvVar3.t(lu6Var3.b);
            pvVar3.g(uj5VarA2);
            mh2Var.o(pvVar3, ju6.z, Math.max(0.8d, d11 * 0.26d), (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            double d16 = d11 * 1.5d;
            oz6 oz6Var = bt6.a;
            double dC = bt6.c((d10 - d12) / 0.035d);
            if (d10 < d12) {
                mh2Var.i(R(new cv4(Double.valueOf(d15), Double.valueOf(d13)), new cv4(Double.valueOf(d15 - (d16 * d14)), Double.valueOf((0.95d * d16) + d13)), new cv4(Double.valueOf(d15), Double.valueOf((d16 * 0.8d) + d13))), lv.g(ju6.l, 0.75d));
            } else {
                mh2Var.i(R(new cv4(Double.valueOf(d15), Double.valueOf(d13)), new cv4(Double.valueOf(cf0.y(d16, 1.55d, dC, d15)), Double.valueOf(u10.s(d16, d14, d13, Math.sin((40.0d * d12) + (6.0d * d2)) * 0.14d * d16))), new cv4(Double.valueOf(d15), Double.valueOf((0.86d * d16) + d13))), Y(d12));
            }
            i10 = i11;
            d5 = d14;
        }
        if (d10 < d3 || d10 > d4) {
            return;
        }
        double dE = E() - 0.1d;
        double dE2 = E() + 0.08d;
        oz6 oz6Var2 = bt6.a;
        double dT = 1.0d - bt6.t(dE, dE2, d2);
        if (dT > 0.01d) {
            uj5 uj5VarT = T(d10);
            double d17 = uj5VarT.a;
            double d18 = uj5VarT.b;
            double dU = U(d18);
            double d19 = dU * 1.5d * dT;
            pv pvVar4 = new pv();
            double d20 = d19 * 2.0d;
            pvVar4.e(d17 - d19, d18 - d19, d20, d20);
            mh2Var.i(pvVar4, -1);
            double d21 = dU * 0.8d * dT;
            pv pvVar5 = new pv();
            double d22 = d21 * 2.0d;
            pvVar5.e(d17 - d21, d18 - d21, d22, d22);
            mh2Var.i(pvVar5, Y(d10));
        }
    }

    public static void t(double d2, mh2 mh2Var) {
        double d3;
        double d4;
        Integer num;
        double d5;
        double d6;
        double d7;
        i96 i96VarW = W(d2);
        double d8 = i96VarW.b;
        uj5 uj5VarA = K(d8).a(v);
        Double dValueOf = Double.valueOf(1.0d);
        double d9 = (d8 * 0.14d) + 1.0d;
        double d10 = 5.0d;
        double d11 = uj5VarA.a - (5.0d * d9);
        double d12 = uj5VarA.b + 1.0d;
        double d13 = 150.0d;
        double d14 = 150.0d * d9;
        double d15 = 19.0d * d9;
        pv pvVar = new pv();
        pvVar.e(d11 - (d14 / 2.0d), d12 - (d15 / 2.0d), d14, d15);
        mh2Var.i(pvVar, ju6.q);
        Double dValueOf2 = Double.valueOf(-1.0d);
        Iterator it = w70.p0(dValueOf2, dValueOf).iterator();
        int i2 = 0;
        while (true) {
            d3 = d10;
            d4 = d13;
            if (!it.hasNext()) {
                break;
            }
            int i3 = i2 + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            mh2 mh2VarD = mh2Var.d(K(((Number) ((List) i96VarW.a).get(i2)).doubleValue()));
            double dDoubleValue2 = ((Number) ((List) i96VarW.c).get(i2)).doubleValue();
            mh2 mh2VarS = mh2VarD.s(0.0d, (-34.0d) * dDoubleValue2);
            double d16 = (76.0d * dDoubleValue) + 239.5d;
            double d17 = d16 - 62.0d;
            mh2VarS.i(lv.n(d17, 1120.0d, 124.0d, 310.0d, 40.0d), ju6.R);
            if (dDoubleValue < 0.0d) {
                d17 = d16 + 28.0d;
            }
            mh2VarS.i(lv.n(d17, 1120.0d, 34.0d, 296.0d, 17.0d), ju6.S);
            double d18 = dDoubleValue * 14.0d;
            double d19 = (d16 - 78.0d) + d18;
            mh2VarS.i(lv.n(d19, 1392.0d, 156.0d, 116.0d, 48.0d), ju6.T);
            mh2VarS.i(lv.n(d19, 1480.0d, 156.0d, 28.0d, 14.0d), ju6.U);
            mh2VarS.i(lv.n(d16 - 68.0d, 1378.0d, 136.0d, 38.0d, 19.0d), ju6.V);
            if (dDoubleValue2 < 0.2d) {
                mh2 mh2VarU = mh2VarD.u(1.0d - (dDoubleValue2 * d3));
                pv pvVar2 = new pv();
                pvVar2.e((d16 + d18) - 88.0d, 1499.0d, 176.0d, 20.0d);
                mh2VarU.i(pvVar2, ju6.n);
            }
            i2 = i3;
            d10 = d3;
            d13 = d4;
        }
        double d20 = 0.0d;
        mh2 mh2VarD2 = mh2Var.d(V(d2));
        Double d21 = dValueOf2;
        Integer num2 = 1014;
        Integer num3 = 1008;
        Integer num4 = 1076;
        Integer num5 = 240;
        double dC = 4.0d * cf0.C(d2, 1.5d, 0.5d, 0.5d);
        List listP0 = w70.p0(new cv4(Double.valueOf(110.0d), Double.valueOf(622.0d)), new cv4(Double.valueOf(158.0d), Double.valueOf(646.0d)), new cv4(Double.valueOf(190.0d), Double.valueOf(700.0d)), new cv4(Double.valueOf(214.0d), Double.valueOf(790.0d)), new cv4(Double.valueOf(231.0d), Double.valueOf(888.0d)), new cv4(Double.valueOf(230.0d), Double.valueOf(958.0d)), new cv4(Double.valueOf(216.0d), Double.valueOf(1018.0d)), new cv4(Double.valueOf(203.0d), Double.valueOf(1062.0d)), new cv4(Double.valueOf(208.0d), Double.valueOf(1124.0d)), new cv4(Double.valueOf(219.0d), Double.valueOf(1192.0d)));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(w01.H0(listP0, 10));
        Iterator it2 = listP0.iterator();
        while (true) {
            num = num5;
            if (!it2.hasNext()) {
                break;
            }
            cv4 cv4Var = (cv4) it2.next();
            Double d22 = d21;
            Double dO = hd1.o((Number) cv4Var.a, 240.0d);
            double dDoubleValue3 = ((Number) cv4Var.b).doubleValue();
            arrayList2.add(Q(dO, Double.valueOf(dDoubleValue3 - (Math.max(d20, Math.min(1.0d, (900.0d - dDoubleValue3) / 200.0d)) * dC))));
            num2 = num2;
            d21 = d22;
            num5 = num;
            num4 = num4;
            num3 = num3;
            d20 = 0.0d;
        }
        Integer num6 = num2;
        Integer num7 = num3;
        Double d23 = d21;
        Integer num8 = num4;
        a11.L0(arrayList2, arrayList);
        a11.L0(w70.p0(Q(390, 1224), Q(num, 1234), Q(90, 1224)), arrayList);
        List<cv4> listT1 = v01.t1(listP0);
        ArrayList arrayList3 = new ArrayList(w01.H0(listT1, 10));
        for (cv4 cv4Var2 : listT1) {
            Double dValueOf3 = Double.valueOf(240.0d - ((Number) cv4Var2.a).doubleValue());
            double dDoubleValue4 = ((Number) cv4Var2.b).doubleValue();
            arrayList3.add(Q(dValueOf3, Double.valueOf(dDoubleValue4 - (Math.max(0.0d, Math.min(1.0d, (900.0d - dDoubleValue4) / 200.0d)) * dC))));
        }
        a11.L0(arrayList3, arrayList);
        pv pvVarQ0 = dr4.q0(arrayList, true);
        int i4 = ju6.O;
        mh2VarD2.i(pvVarQ0, i4);
        mh2 mh2VarB = mh2VarD2.b(pvVarQ0, false);
        pv pvVar3 = new pv();
        pvVar3.t(Q(10, 1194));
        pvVar3.j(Q(470, 1194), Q(num, 1240));
        int i5 = ju6.P;
        Paint.Cap cap = Paint.Cap.BUTT;
        Paint.Join join = Paint.Join.MITER;
        mh2VarB.o(pvVar3, i5, 30.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar4 = new pv();
        pvVar4.t(Q(344, Double.valueOf(640.0d - dC)));
        pvVar4.j(Q(168, 1210), Q(326, 960));
        Paint.Cap cap2 = Paint.Cap.ROUND;
        mh2VarB.o(pvVar4, i5, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar5 = new pv();
        pvVar5.t(Q(0, 940));
        pvVar5.j(Q(480, 940), Q(num, 908));
        pvVar5.g(Q(480, num7));
        pvVar5.d(Q(num, num8), Q(400, num6), Q(330, num8));
        pvVar5.d(Q(0, num7), Q(150, num8), Q(80, num6));
        pvVar5.n();
        mh2VarB.i(pvVar5.u(0.0d, 22.0d), i5);
        pv pvVarF = pp3.f(ju6.Q, pvVar5, mh2VarB);
        pvVarF.t(Q(270, 928));
        pvVarF.j(Q(238, 1074), Q(220, 996));
        mh2VarB.o(pvVarF, i4, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        double dV = cf0.v(d2, 2.3d, 7.0d);
        pv pvVar6 = new pv();
        double d24 = 690.0d - dC;
        pvVar6.t(Q(366, Double.valueOf(d24)));
        pvVar6.g(Q(424, Double.valueOf(d24)));
        pvVar6.j(Q(Double.valueOf(426.0d + dV), 896), Q(436, 800));
        pvVar6.g(Q(Double.valueOf(366.0d + dV), Integer.valueOf(SQLitePersistence.MAX_ARGS)));
        pvVar6.j(Q(366, Double.valueOf(d24)), Q(378, 800));
        pvVar6.n();
        for (int i6 = 0; i6 < 5; i6++) {
            mh2VarD2.i(lv.n((((double) i6) * 12.5d) + 369.0d + dV, 892.0d, 7.0d, 26.0d, 3.5d), ju6.W);
        }
        int i7 = ju6.W;
        mh2VarD2.i(pvVar6, i7);
        double d25 = 0.8d * dV;
        double d26 = dV * 0.85d;
        pv pvVarR = R(new cv4(Double.valueOf(371.0d + d25), 842), new cv4(Double.valueOf(429.0d + d25), 838), new cv4(Double.valueOf(428.0d + d26), 858), new cv4(Double.valueOf(369.0d + d26), 862));
        int i8 = ju6.X;
        mh2VarD2.i(pvVarR, i8);
        pv pvVarN = lv.n(58.0d, 618.0d - dC, 364.0d, 100.0d, 50.0d);
        mh2VarD2.i(pvVarN.u(0.0d, 10.0d), i8);
        mh2VarD2.i(pvVarN, i7);
        Iterator it3 = w70.p0(d23, dValueOf).iterator();
        while (it3.hasNext()) {
            double dDoubleValue5 = ((Number) it3.next()).doubleValue();
            for (int i9 = 0; i9 < 2; i9++) {
                double dE = gx4.e(i9, 20.0d, 146.0d, dDoubleValue5, 240.0d);
                pv pvVar7 = new pv();
                double d27 = dDoubleValue5 * d3;
                pvVar7.t(Q(Double.valueOf(dE - d27), Double.valueOf(634.0d - dC)));
                pvVar7.g(Q(Double.valueOf(dE + d27), Double.valueOf(704.0d - dC)));
                mh2VarD2.o(pvVar7, ju6.X, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
        }
        mh2 mh2VarD3 = mh2Var.d(L(d2));
        List listJ = J();
        ArrayList arrayList4 = new ArrayList(w01.H0(listJ, 10));
        Iterator it4 = listJ.iterator();
        while (it4.hasNext()) {
            arrayList4.add(Double.valueOf(((pz6) it4.next()).a));
        }
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        b07 b07Var = c07.Companion;
        b07Var.getClass();
        List list = b07.a() ? c : b;
        b07Var.getClass();
        lz6Var.c = ju4.P(d2, list, b07.a() ? pu6.b : qu6.b);
        dc0 dc0VarB = b(d2);
        uj5 uj5Var = dc0VarB.a;
        oz6 oz6Var = bt6.a;
        double dT = bt6.t(16.459999999999997d, 16.659999999999997d, d2);
        double dR = bt6.r(d2, 17.009999999999998d, 17.509999999999998d, 0.12d);
        lz6Var.a = new uj5(uj5Var.a, uj5Var.b - (16.0d * dR));
        double dMax = Math.max(bt6.r(d2, ((Number) arrayList4.get(3)).doubleValue() - 0.1d, ((Number) arrayList4.get(4)).doubleValue() - 0.1d, 0.25d) * 0.2d, dc0VarB.c * 0.1d);
        double dR2 = bt6.r(d2, 16.459999999999997d, 16.909999999999997d, 0.04d);
        double dMax2 = Math.max(dMax, Math.max(dR2, gx4.y(dR, 0.6d, 1.0d, (1.0d - dR2) * dT * 0.44d)));
        Iterator it5 = w70.p0(Double.valueOf(1.95d), Double.valueOf(3.6d), Double.valueOf(7.55d), Double.valueOf(10.2d), Double.valueOf(13.7d), Double.valueOf(15.0d)).iterator();
        while (it5.hasNext()) {
            double dDoubleValue6 = ((Number) it5.next()).doubleValue();
            oz6 oz6Var2 = bt6.a;
            dMax2 = Math.max(dMax2, bt6.d(d2, dDoubleValue6));
        }
        oz6 oz6Var3 = bt6.a;
        lz6Var.b = Math.min(1.0d, Math.max(dMax2, bt6.d(d2, 17.859999999999996d)));
        lz6Var.d = M(d2) * 30.0d;
        lz6Var.e = e(d2);
        iz6.a(mh2VarD3, lz6Var);
        Double dValueOf4 = Double.valueOf(9.0d);
        double d28 = d2 - 16.459999999999997d;
        if (d28 <= 0.0d) {
            d7 = d28;
            d6 = 14.0d;
            d5 = 8.0d;
        } else {
            double dE2 = e(d2);
            d5 = 8.0d;
            mh2 mh2VarS2 = mh2VarD3.s(0.0d, M(d2) * 30.0d).s(239.5d, 300.0d).n((0.45d * dE2) + 1.0d, 1.0d - dE2).s(-239.5d, -300.0d);
            pv pvVar8 = new pv();
            pvVar8.e(88.0d, 0.0d, 303.0d, 303.0d);
            d6 = 14.0d;
            mh2VarS2.b(pvVar8, false).i(((pv) q.getValue()).u(239.5d, 14.0d), ju6.Y);
            d7 = d28;
            double dB = hd1.b(d7, 24.0d, Math.exp((-d28) * 7.0d));
            mh2 mh2VarS3 = mh2VarS2.s(239.5d, 90.0d).n((dB * 0.2d) + 1.0d, 1.0d - (dB * 0.28d)).s(0.0d, -90.0d);
            List listC = C();
            ArrayList arrayList5 = new ArrayList(w01.H0(listC, 10));
            Iterator it6 = listC.iterator();
            while (it6.hasNext()) {
                arrayList5.add(Boolean.valueOf(d2 < ((iu6) it6.next()).a));
            }
            o(mh2VarS3, arrayList5);
            for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(-132.0d), Double.valueOf(0.12d), Double.valueOf(12.0d)), new pf7(Double.valueOf(140.0d), Double.valueOf(0.2d), Double.valueOf(10.0d)), new pf7(Double.valueOf(-104.0d), Double.valueOf(0.42d), dValueOf4), new pf7(Double.valueOf(118.0d), Double.valueOf(0.55d), Double.valueOf(11.0d)), new pf7(Double.valueOf(-150.0d), Double.valueOf(0.7d), Double.valueOf(8.0d)), new pf7(Double.valueOf(d4), Double.valueOf(0.86d), dValueOf4))) {
                double dDoubleValue7 = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue8 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue9 = ((Number) pf7Var.c).doubleValue();
                double d29 = d7 - dDoubleValue8;
                if (d29 > 0.0d && d29 < 0.7d) {
                    double dY = pp3.y(d29, 40.0d, dDoubleValue7 < 0.0d ? -1 : 1, dDoubleValue7);
                    double dY2 = pp3.y(1500.0d, d29, d29, 118.0d);
                    pv pvVar9 = new pv();
                    double d30 = dY - dDoubleValue9;
                    double d31 = dDoubleValue9 * 2.0d;
                    pvVar9.e(d30, (3.0d + dY2) - dDoubleValue9, d31, d31);
                    pv pvVarF2 = pp3.f(ju6.u, pvVar9, mh2VarS3);
                    pvVarF2.e(d30, dY2 - dDoubleValue9, d31, d31);
                    mh2VarS3.i(pvVarF2, ju6.s);
                }
            }
        }
        double d32 = d7 - 0.04d;
        if (d32 <= 0.0d) {
            return;
        }
        mh2 mh2VarS4 = mh2VarD3.s(0.0d, lz6Var.d).s(239.5d, 520.0d - (lz6Var.c * d3)).m(Math.toRadians(lz6Var.c * d5)).s(-239.5d, -520.0d);
        oz6 oz6Var4 = bt6.a;
        double dF = bt6.f(d32 / 0.2d);
        uj5 uj5VarQ = Q(Double.valueOf(((-20.0d) * dF) + 196.0d), Double.valueOf(pp3.y(dF, dF, 398.0d, 90.0d)));
        mh2 mh2VarS5 = mh2VarS4.s(uj5VarQ.a, uj5VarQ.b);
        double dExp = dF < 1.0d ? 1.0d : 1.0d - (Math.exp((-(d32 - 0.2d)) * d6) * 0.25d);
        j(mh2VarS5.n(0.9d / dExp, dExp * 0.9d));
    }

    public static void u(double d2, mh2 mh2Var) {
        double dC = cf0.C(d2, 1.4d, 2.0d, 812.0d);
        pv pvVar = new pv();
        double d3 = 18.0d + dC;
        pvVar.t(Q(-20, Double.valueOf(d3)));
        double d4 = 14.0d + dC;
        double d5 = dC - 26.0d;
        pvVar.j(Q(410, Double.valueOf(d4)), Q(195, Double.valueOf(d5)));
        Integer numValueOf = Integer.valueOf(SQLitePersistence.MAX_ARGS);
        pvVar.g(Q(410, numValueOf));
        pvVar.g(Q(-20, numValueOf));
        pvVar.n();
        mh2Var.i(pvVar, ju6.h0);
        int i2 = 0;
        mh2 mh2VarB = mh2Var.b(pvVar, false);
        while (i2 < 6) {
            pv pvVar2 = new pv();
            double d6 = dC;
            double d7 = (((double) i2) * 78.0d) - 10.0d;
            pvVar2.t(Q(Double.valueOf(d7), Double.valueOf(d6)));
            pvVar2.g(Q(Double.valueOf(d7 - 10.0d), numValueOf));
            mh2VarB.o(pvVar2, ju6.i0, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            i2++;
            dC = d6;
        }
        pv pvVar3 = new pv();
        pvVar3.t(Q(-20, Double.valueOf(d3)));
        pvVar3.j(Q(410, Double.valueOf(d4)), Q(195, Double.valueOf(d5)));
        mh2Var.o(pvVar3, ju6.j0, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static void v(double d2, mh2 mh2Var) {
        Double dValueOf = Double.valueOf(3.2d);
        Double dValueOf2 = Double.valueOf(4.5d);
        Double dValueOf3 = Double.valueOf(-170.0d);
        double d3 = d2 - 16.459999999999997d;
        double d4 = 0.0d;
        if (d3 <= 0.0d || d3 >= 1.0d) {
            return;
        }
        uj5 uj5VarF = f(16.459999999999997d);
        for (pf7 pf7Var : w70.p0(new pf7(dValueOf3, Double.valueOf(-200.0d), dValueOf2), new pf7(Double.valueOf(-120.0d), Double.valueOf(-260.0d), Double.valueOf(3.5d)), new pf7(Double.valueOf(-220.0d), Double.valueOf(-110.0d), dValueOf), new pf7(Double.valueOf(140.0d), Double.valueOf(-240.0d), Double.valueOf(4.0d)), new pf7(Double.valueOf(200.0d), dValueOf3, dValueOf2), new pf7(Double.valueOf(230.0d), Double.valueOf(-100.0d), dValueOf))) {
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            double d5 = (dDoubleValue * d3) + uj5VarF.a + ((double) (dDoubleValue < d4 ? -48 : 48));
            double d6 = (1000.0d * d3 * d3) + (dDoubleValue2 * d3) + uj5VarF.b + 12.0d;
            if (d6 < 796.0d) {
                pv pvVar = new pv();
                double d7 = d5 - dDoubleValue3;
                double d8 = dDoubleValue3 * 2.0d;
                pvVar.e(d7, (2.5d + d6) - dDoubleValue3, d8, d8);
                pv pvVarF = pp3.f(ju6.p, pvVar, mh2Var);
                pvVarF.e(d7, d6 - dDoubleValue3, d8, d8);
                mh2Var.i(pvVarF, ju6.n);
            }
            d4 = 0.0d;
        }
    }

    public static final double w(double d2) {
        return Math.max(0.0d, ((d2 / 96.0d) - 0.8d) / 0.19999999999999996d) * 33.0d * 0.5d;
    }

    public static final double x(double d2, double d3) {
        double d4 = d3 / 96.0d;
        return (d4 + 0.12d) * Math.sin((d2 * 4.2d) - (5.4d * d4)) * 4.4d;
    }

    public static void y(mh2 mh2Var, double d2, double d3) {
        double d4 = d3 - 20.0d;
        pv pvVar = new pv(new ae0(-20.0d, d4, 430.0d, 900.0d - d3));
        pvVar.h(F());
        pvVar.p();
        mh2Var.i(pvVar, ju6.Z);
        mh2 mh2VarB = mh2Var.b(pvVar, false);
        cv4 cv4Var = new cv4(-20, Double.valueOf(d4));
        cv4 cv4Var2 = new cv4(410, Double.valueOf(d4));
        Integer numValueOf = Integer.valueOf(ExponentialBackoffSender.RND_MAX);
        Integer num = 195;
        Integer num2 = 176;
        mh2VarB.i(R(cv4Var, cv4Var2, new cv4(410, numValueOf), new cv4(num, num2), new cv4(-20, numValueOf)), ju6.c0);
        mh2VarB.i(R(new cv4(-20, Double.valueOf(d4)), new cv4(410, Double.valueOf(d4)), new cv4(410, 150), new cv4(num, 120), new cv4(-20, 150)), lv.g(ju6.d0, 0.55d));
        Iterator it = w70.p0(Double.valueOf(-150.0d), Double.valueOf(540.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            pv pvVar2 = new pv();
            pvVar2.t(Q(num, Double.valueOf(d3 - 40.0d)));
            pvVar2.g(Q(Double.valueOf(dDoubleValue), 860));
            mh2VarB.o(pvVar2, lv.g(ju6.d0, 0.7d), 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            num = num;
            num2 = num2;
        }
        Integer num3 = num2;
        pv pvVarF = F();
        int i2 = ju6.d0;
        Paint.Cap cap = Paint.Cap.BUTT;
        Paint.Join join = Paint.Join.MITER;
        mh2Var.o(pvVarF, i2, 10.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var.o(F(), ju6.e0, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : new double[]{2.4d, 2.4d}, 0.0d);
        mh2 mh2VarB2 = mh2Var.b(F(), false);
        List list = (List) x.getValue();
        Iterator it2 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            pv pvVar3 = new pv();
            pvVar3.t(Q(Integer.valueOf(dDoubleValue2 < 0.0d ? -40 : 430), 140));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                double dDoubleValue3 = ((Number) it3.next()).doubleValue();
                pvVar3.g(Q(Double.valueOf(A(dDoubleValue3, 1.0d, dDoubleValue2, d2)), Double.valueOf(dDoubleValue3)));
            }
            pvVar3.g(Q(Integer.valueOf(dDoubleValue2 < 0.0d ? -40 : 430), 880));
            pvVar3.n();
            mh2VarB2.i(pvVar3, ju6.a0);
            Double dValueOf = Double.valueOf(0.35d);
            int i3 = ju6.Z;
            for (cv4 cv4Var3 : w70.p0(new cv4(dValueOf, Integer.valueOf(i3)), new cv4(Double.valueOf(0.62d), Integer.valueOf(ju6.b0)), new cv4(Double.valueOf(0.82d), Integer.valueOf(i3)))) {
                double dDoubleValue4 = ((Number) cv4Var3.a).doubleValue();
                int iIntValue = ((Number) cv4Var3.b).intValue();
                pv pvVar4 = new pv();
                pvVar4.t(Q(Double.valueOf(A(176.0d, dDoubleValue4, dDoubleValue2, d2)), num3));
                Iterator it4 = v01.U0(list, 1).iterator();
                while (it4.hasNext()) {
                    double dDoubleValue5 = ((Number) it4.next()).doubleValue();
                    pvVar4.g(Q(Double.valueOf(A(dDoubleValue5, dDoubleValue4, dDoubleValue2, d2)), Double.valueOf(dDoubleValue5)));
                }
                mh2VarB2.o(pvVar4, iIntValue, 3.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                dDoubleValue2 = dDoubleValue2;
            }
            pv pvVar5 = new pv();
            pvVar5.t(Q(Double.valueOf(A(176.0d, 1.0d, dDoubleValue2, d2)), num3));
            Iterator it5 = v01.U0(list, 1).iterator();
            while (it5.hasNext()) {
                double dDoubleValue6 = ((Number) it5.next()).doubleValue();
                pvVar5.g(Q(Double.valueOf(A(dDoubleValue6, 1.0d, dDoubleValue2, d2)), Double.valueOf(dDoubleValue6)));
            }
            double d5 = dDoubleValue2;
            int i4 = ju6.c0;
            Paint.Cap cap2 = Paint.Cap.BUTT;
            Paint.Join join2 = Paint.Join.ROUND;
            mh2VarB2.o(pvVar5, i4, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarB2.o(pvVar5, ju6.e0, 3.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : new double[]{2.4d, 2.4d}, 0.0d);
            oz6 oz6Var = bt6.a;
            double dT = bt6.t(0.55d, 0.9d, d2);
            if (dT > 0.01d) {
                double dZ = dDoubleValue2 < 0.0d ? z(470.0d) - 6.0d : (390.0d - z(470.0d)) + 6.0d;
                double dA = (d5 * 5.0d) + A(470.0d, 1.0d, d5, d2);
                pv pvVar6 = new pv();
                pvVar6.t(Q(Double.valueOf(dZ), Double.valueOf(468.0d)));
                pvVar6.j(Q(Double.valueOf(dA), Double.valueOf(470.0d)), Q(Double.valueOf((dZ + dA) / 2.0d), Double.valueOf(477.0d)));
                mh2 mh2VarU = mh2VarB2.u(dT);
                int i5 = ju6.g0;
                Paint.Cap cap3 = Paint.Cap.ROUND;
                Paint.Join join3 = Paint.Join.MITER;
                mh2VarU.o(pvVar6, i5, 10.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap3, (120 & 16) != 0 ? Paint.Join.ROUND : join3, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarU.o(pvVar6, ju6.f0, 6.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap3, (120 & 16) != 0 ? Paint.Join.ROUND : join3, (120 & 32) != 0 ? null : null, 0.0d);
            }
        }
    }

    public static double z(double d2) {
        List list = (List) i.getValue();
        int i2 = 0;
        if (d2 <= ((uj5) list.get(0)).b) {
            return ((uj5) list.get(0)).a;
        }
        int size = list.size() - 1;
        while (i2 < size) {
            uj5 uj5Var = (uj5) list.get(i2);
            i2++;
            uj5 uj5Var2 = (uj5) list.get(i2);
            double d3 = uj5Var.b;
            if (d2 >= d3) {
                double d4 = uj5Var2.b;
                if (d2 <= d4) {
                    double dMax = (d2 - d3) / Math.max(0.001d, d4 - d3);
                    double d5 = uj5Var.a;
                    return gx4.z(uj5Var2.a, d5, dMax, d5);
                }
            }
        }
        return ((uj5) v01.h1(list)).a;
    }
}
