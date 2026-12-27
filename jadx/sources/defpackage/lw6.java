package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lw6 {
    public static final oz6 a = bt6.a;
    public static final List b = w70.p0(Double.valueOf(16.72d), Double.valueOf(17.12d), Double.valueOf(17.9d), Double.valueOf(18.62d));
    public static final List c;
    public static final List d;
    public static final ArrayList e;
    public static final u37 f;
    public static final u37 g;
    public static final ae0 h;
    public static final uj5 i;
    public static final uj5 j;
    public static final uj5 k;
    public static final uj5 l;
    public static final u37 m;
    public static final u37 n;
    public static final u37 o;
    public static final u37 p;
    public static final u37 q;
    public static final u37 r;
    public static final u37 s;
    public static final u37 t;
    public static final u37 u;
    public static final uj5 v;
    public static final uj5 w;

    static {
        Map mapS = m34.S(new cv4("boost_career", w70.p0("But the coding you start now?", "It paid off.")), new cv4("switch_career", w70.p0("But the coding you start now?", "It paid off.")), new cv4("build_apps", w70.p0("But that app you dream of?", "You built it.")));
        List listP0 = w70.p0("But the levels you do now?", "They paid off.");
        c = listP0;
        az6 az6Var = new az6(0.35d, 2.75d, w70.p0("Hello from the future.", "Ten years from now."), "old, warm, brisk, quick", R.string.superad_future_1);
        az6 az6Var2 = new az6(2.95d, 4.9d, w70.o0("Yes. The beard kept growing."), "deadpan, quick", R.string.superad_future_2);
        az6 az6Var3 = new az6(5.1d, 7.8d, w70.p0("I cannot tell you much.", "Spoilers."), "secretive, sly, quick", R.string.superad_future_3);
        List list = (List) mapS.get("education");
        List listP1 = w70.p0(az6Var, az6Var2, az6Var3, new az6(8.05d, 10.4d, list == null ? listP0 : list, "warm, proud, brisk", R.string.superad_future_4), new az6(10.6d, 15.8d, w70.p0("Do not stop now.", "With Super: unlimited keys,", "no ads, the AI tutor."), "encouraging, fast", R.string.superad_future_5), new az6(15.98d, 17.65d, w70.o0("No. Not the beard."), "alarmed, fast", R.string.superad_future_6), new az6(17.73d, 19.23d, w70.o0("Try Super today!"), "hurried, strained, being pulled", R.string.superad_future_7));
        d = listP1;
        e = ku4.L(4, R.string.superad_future_own, listP1, w70.p0("Do not stop now.", "With Super, nothing stops you:", "unlimited keys."));
        f = new u37(new gu6(17));
        g = new u37(new gu6(20));
        h = new ae0(24.0d, 258.0d, 342.0d, 274.0d);
        i = new uj5(49.4d, 213.0d);
        j = new uj5(239.5d, 640.0d);
        k = new uj5(0.55d, -0.835d);
        l = new uj5(238.0d, 1102.0d);
        m = new u37(new gu6(21));
        n = new u37(new gu6(22));
        o = new u37(new gu6(23));
        p = new u37(new gu6(24));
        q = new u37(new gu6(25));
        r = new u37(new gu6(26));
        s = new u37(new gu6(27));
        t = new u37(new gu6(18));
        u = new u37(new gu6(19));
        v = new uj5(300.0d, 612.0d);
        w = new uj5(330.0d, 704.0d);
    }

    public static kw6 A(double d2) {
        List listP = p();
        ArrayList arrayList = new ArrayList(w01.H0(listP, 10));
        Iterator it = listP.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        List listP2 = p();
        ArrayList arrayList2 = new ArrayList(w01.H0(listP2, 10));
        Iterator it2 = listP2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Double.valueOf(((pz6) it2.next()).b));
        }
        oz6 oz6Var = bt6.a;
        double d3 = d2 - 0.08d;
        double dC = 1.0d - bt6.c(d3 / 0.8d);
        double dB = B(d2);
        double dB2 = B(d2 - 0.04d);
        double dB3 = B(d3);
        double dR = r(d2);
        double dR2 = r(d2 - 0.05d);
        double dC2 = cf0.C(d2, 1.6d, 0.5d, 0.5d);
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        b07 b07Var = c07.Companion;
        b07Var.getClass();
        List list = b07.a() ? e : d;
        b07Var.getClass();
        double dP = ju4.P(d2, list, b07.a() ? mw6.b : nw6.b);
        lz6Var.c = dP;
        lz6 lz6Var2 = lz6Var;
        double dR3 = bt6.r(d2, ((Number) arrayList.get(0)).doubleValue() + 0.3d, ((Number) arrayList2.get(0)).doubleValue() + 0.12d, 0.3d);
        double dR4 = bt6.r(d2, ((Number) arrayList.get(1)).doubleValue() - 0.12d, ((Number) arrayList.get(1)).doubleValue() + 0.62d, 0.12d);
        double dR5 = bt6.r(d2, ((Number) arrayList.get(1)).doubleValue() + 0.5d, 0.02d + ((Number) arrayList2.get(1)).doubleValue(), 0.2d);
        double dR6 = bt6.r(d2, ((Number) arrayList.get(2)).doubleValue() - 0.05d, ((Number) arrayList.get(2)).doubleValue() + 1.5d, 0.15d);
        double dSin = Math.sin(((((d2 - ((Number) arrayList.get(2)).doubleValue()) - 0.1d) * 2.0d) * 3.141592653589793d) / 1.3d) * dR6;
        double dR7 = bt6.r(d2, 1.72d + ((Number) arrayList.get(2)).doubleValue(), 0.15d + ((Number) arrayList2.get(2)).doubleValue(), 0.14d);
        double dR8 = bt6.r(d2, ((Number) arrayList.get(3)).doubleValue() - 0.05d, ((Number) arrayList.get(3)).doubleValue() + 1.3d, 0.16d);
        double dR9 = bt6.r(d2, ((Number) arrayList.get(3)).doubleValue() + 1.4d, 0.25d + ((Number) arrayList2.get(3)).doubleValue(), 0.3d);
        double dR10 = bt6.r(d2, ((Number) arrayList.get(3)).doubleValue() + 1.75d, ((Number) arrayList.get(3)).doubleValue() + 2.35d, 0.22d);
        double dR11 = bt6.r(d2, ((Number) arrayList.get(4)).doubleValue() - 0.08d, ((Number) arrayList.get(4)).doubleValue() + 1.2d, 0.16d);
        double dDoubleValue = ((Number) arrayList2.get(4)).doubleValue() - 0.22d;
        double dMax = dDoubleValue < 15.020000000000001d ? Math.max(14.2d, dDoubleValue + 0.04d) : 14.2d;
        double dR12 = bt6.r(d2, dMax, Math.min(dMax + 0.8d, 15.58d), 0.12d);
        double dR13 = bt6.r(d2, ((Number) arrayList.get(4)).doubleValue() + 1.35d, dMax + 0.05d, 0.25d);
        double dF = bt6.f((d2 - 14.3d) / 1.1499999999999986d);
        double dT = bt6.t(15.76d, 15.84d, d2);
        double dR14 = bt6.r(d2, 15.74d, 16.14d, 0.08d);
        double dR15 = bt6.r(d2, 15.76d, 16.02d, 0.06d);
        char c2 = 2;
        double dR16 = bt6.r(d2, 15.98d, 16.32d, 0.1d);
        double dT2 = bt6.t(((Number) arrayList.get(6)).doubleValue() - 0.08d, ((Number) arrayList.get(6)).doubleValue() + 0.1d, d2);
        double d4 = 1.0d - dT2;
        double dT3 = bt6.t(16.240000000000002d, 16.42d, d2) * d4;
        List list2 = b;
        long j2 = 4601237667291888353L;
        double dT4 = bt6.t(((Number) list2.get(0)).doubleValue() + 0.22d, ((Number) list2.get(0)).doubleValue() + 0.42d, d2) * d4;
        Iterator it3 = list2.iterator();
        double dR17 = 0.0d;
        while (it3.hasNext()) {
            double dDoubleValue2 = ((Number) it3.next()).doubleValue();
            oz6 oz6Var2 = bt6.a;
            dR17 += bt6.r(d2, dDoubleValue2, dDoubleValue2 + 0.2d, 0.05d);
            j2 = 4601237667291888353L;
        }
        double dMax2 = Math.max(gx4.y(dT2, 0.8d, 1.0d, gx4.y(dT4, 0.7d, 1.0d, dT)), dR17 * 0.6d);
        lz6Var2.a = new uj5((3.0d * dR) + (16.0d * dT3) + (3.0d * dR16) + pp3.v(3.0d, dF, 17.0d, dR12, ((15.0d * dSin) + (5.0d * dR5)) - (15.0d * dR7)), (2.0d * dR) + ((((15.0d * dT3) + ((20.0d * dR16) + gx4.e(5.0d, dF, 8.0d, dR12, 18.0d * dR5))) - (4.0d * dR11)) - (5.0d * dT2)));
        Iterator it4 = w70.p0(Double.valueOf(1.3d), Double.valueOf(2.78d), Double.valueOf(4.92d), Double.valueOf(7.9d), Double.valueOf(10.47d), Double.valueOf(12.9d)).iterator();
        double dMax3 = 0.0d;
        while (it4.hasNext()) {
            double dDoubleValue3 = ((Number) it4.next()).doubleValue();
            oz6 oz6Var3 = bt6.a;
            dMax3 = Math.max(dMax3, bt6.d(d2, dDoubleValue3));
            lz6Var2 = lz6Var2;
            c2 = c2;
        }
        lz6 lz6Var3 = lz6Var2;
        lz6Var3.b = dMax3;
        lz6Var3.e = ((-0.05d) * dR) - (0.07d * dR14);
        lz6Var3.c = Math.max(lz6Var3.c, dR15);
        double d5 = 0.34d * dR4;
        double d6 = (13 & 2) != 0 ? 0.0d : d5;
        if ((13 & 2) != 0) {
            d5 = 0.0d;
        }
        double d7 = dR7 * 0.5d;
        double d8 = 6.0d * dR7;
        double d9 = 0.45d * dR7;
        if ((1 & 2) != 0) {
            d7 = 0.0d;
        }
        if ((1 & 4) != 0) {
            d8 = 0.0d;
        }
        double d10 = (1 & 8) != 0 ? 0.0d : d9;
        double d11 = dR7 * 0.7d;
        double d12 = (5 & 2) != 0 ? 0.0d : dR7 * 0.2d;
        double d13 = (5 & 8) != 0 ? 0.0d : d11;
        double d14 = dR8 * 0.4d;
        double d15 = (14 & 1) != 0 ? 0.0d : d14;
        double d16 = (14 & 1) != 0 ? 0.0d : d14;
        mv6.Companion.getClass();
        double d17 = d15;
        double d18 = dR3 * 0.6d;
        double d19 = d13;
        mv6 mv6VarB = lv6.e(dC * 0.85d).b(lv6.c(Math.max(Math.max(d18, dR9), dR13 * 0.4d)));
        kv6 kv6Var = mv6VarB.a;
        kv6 kv6Var2 = new kv6(Math.max(kv6Var.a, 0.0d), Math.max(kv6Var.b, d6), kv6Var.c + 0.0d, Math.max(kv6Var.d, 0.0d));
        kv6 kv6Var3 = mv6VarB.b;
        kv6 kv6Var4 = new kv6(Math.max(kv6Var3.a, 0.0d), Math.max(kv6Var3.b, d5), kv6Var3.c + 0.0d, Math.max(kv6Var3.d, 0.0d));
        double dMax4 = Math.max(mv6VarB.c, 0.0d);
        mv6 mv6VarH = lv6.h(dR5 * 0.8d);
        mv6 mv6VarB2 = new mv6(mv6.c(kv6Var2, mv6VarH.a), mv6.c(kv6Var4, mv6VarH.b), Math.max(dMax4, 0.0d)).b(lv6.e(dR6 * 0.5d));
        kv6 kv6Var5 = mv6VarB2.a;
        kv6 kv6Var6 = new kv6(Math.max(kv6Var5.a, 0.0d), Math.max(kv6Var5.b, d7), kv6Var5.c + d8, Math.max(kv6Var5.d, d10));
        kv6 kv6Var7 = mv6VarB2.b;
        kv6 kv6Var8 = new kv6(Math.max(kv6Var7.a, 0.0d), Math.max(kv6Var7.b, d12), kv6Var7.c + 0.0d, Math.max(kv6Var7.d, d19));
        double dMax5 = Math.max(mv6VarB2.c, 0.0d);
        kv6 kv6Var9 = new kv6(Math.max(kv6Var6.a, d17), Math.max(kv6Var6.b, 0.0d), kv6Var6.c + 0.0d, Math.max(kv6Var6.d, 0.0d));
        kv6 kv6Var10 = new kv6(Math.max(kv6Var8.a, d16), Math.max(kv6Var8.b, 0.0d), kv6Var8.c + 0.0d, Math.max(kv6Var8.d, 0.0d));
        double dMax6 = Math.max(dMax5, 0.0d);
        mv6 mv6VarG = lv6.g(dR11 * 0.7d);
        mv6 mv6VarB3 = new mv6(mv6.c(kv6Var9, mv6VarG.a), mv6.c(kv6Var10, mv6VarG.b), Math.max(dMax6, 0.0d)).b(lv6.b(0.75d * dR12)).b(lv6.f(dMax2)).b(lv6.g(dT4 * 0.85d)).b(lv6.d(0.95d * dT2));
        double dA = (dR * 1.6d) + (6.5d * dB) + (dR8 * 2.2d) + (dSin * 1.5d) + ((((dT3 * 1.6d) + ((dR12 * 2.4d) + ((1.0d - dT) * u10.A(d2, 6.1d, dP, 1.3d)))) - (dR9 * 1.5d)) - (dR7 * 1.0d));
        double d20 = (4.0d * dSin) + (34.0d * dB) + (dR * 4.0d);
        double d21 = (54.0d * dB) + (18.0d * dC) + (((3.0d * dR4) + (((5.0d * dR11) + (((3.0d * dP) + ((6.0d * dR10) + ((10.0d * dR5) - (7.0d * dR9)))) - (13.0d * dR14))) - (3.0d * dR8))) - (3.0d * dC2));
        double dV = (dR2 * 0.9d) + (dB2 * 4.6d) + ((((dSin * 0.5d) + cf0.v(d2, 0.9d, 0.5d)) - (dR7 * 1.2d)) - (2.2d * dR14));
        double dY = pp3.y(dT, 1.4d, d4, (dR17 * 1.8d) + (3.0d * dR14) + (dR11 * 0.8d) + (dR9 * 1.2d) + (dR5 * (-1.2d)));
        double dV2 = u10.v(d2 * 1.25d, 0.5d, 2.5d, 14.0d) - (3.0d * dB3);
        double d22 = 16.0d * dB3;
        f08 f08Var = g08.Companion;
        uj5 uj5Var = i;
        double d23 = uj5Var.a;
        double d24 = uj5Var.b - dV2;
        f08Var.getClass();
        g08 g08VarD = f08.b(d23, d24).d(0.42d, 0.42d);
        double d25 = (dC * 0.06d) + 1.0d;
        g08 g08VarB = f08.b(239.5d, 1085.0d).c((((r(d3) * 0.5d) + (dB3 * 1.5d)) * 3.141592653589793d) / 180.0d).e(-239.5d, -1085.0d).b(f08.b(d22 + 239.5d, 1110.0d).d(d25, d25).e(-239.5d, -1110.0d)).b(g08VarD);
        uj5 uj5Var2 = j;
        double d26 = uj5Var2.a;
        double d27 = uj5Var2.b;
        return new kw6(g08VarB, f08.b(gx4.z(960.0d, d27, Math.tan((dV * 3.141592653589793d) / 180.0d), d26 + d20), (d27 + d21) - (3.0d * dY)).c((((0.6d * dV) + dA) * 3.141592653589793d) / 180.0d).e(-uj5Var2.a, -d27).b(g08VarB), lz6Var3, mv6VarB3, dC2, dY, dV, dV2, d22 * 0.42d);
    }

    public static double B(double d2) {
        List listP0 = w70.p0(Double.valueOf(0.52d), Double.valueOf(0.42d), Double.valueOf(0.36d), Double.valueOf(0.3d));
        Iterator it = b.iterator();
        int i2 = 0;
        double dV = 0.0d;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            double dDoubleValue = d2 - ((Number) it.next()).doubleValue();
            if (dDoubleValue > 0.0d) {
                double dMin = 1.0d - Math.min(1.0d, dDoubleValue / 0.09d);
                double dY = cf0.y(dMin, dMin, dMin, 1.0d);
                double dDoubleValue2 = ((Number) listP0.get(i2)).doubleValue();
                oz6 oz6Var = bt6.a;
                dV = pp3.v(bt6.t(0.1d, 0.46d, dDoubleValue), 0.36d, dY, dDoubleValue2, dV);
            }
            i2 = i3;
        }
        return dV;
    }

    public static d35 C(double d2) {
        oz6 oz6Var = bt6.a;
        double dF = bt6.f((d2 - 14.3d) / 1.1499999999999986d) - 1.0d;
        double dY = pp3.y(dF, 1.1d, dF, u10.c(dF, 2.1d, dF, dF, 1.0d));
        double dR = 0.0d;
        double d3 = d2 < 14.3d ? 0.0d : dY;
        uj5 uj5Var = v;
        double d4 = uj5Var.a;
        double dZ = gx4.z(318.0d, d4, d3, d4);
        double d5 = uj5Var.b;
        double dZ2 = gx4.z(678.0d, d5, d3, d5);
        uj5 uj5Var2 = w;
        uj5 uj5Var3 = new uj5(gx4.z(gx4.z(uj5Var2.a, 318.0d, d3, 318.0d), dZ, d3, dZ), gx4.z(gx4.z(uj5Var2.b, 678.0d, d3, 678.0d), dZ2, d3, dZ2));
        double dT = u10.t(d2, 61.0d, 0.7d, bt6.t(15.72d, 15.82d, d2), uj5Var3.a);
        Iterator it = b.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d6 = dDoubleValue - 0.02d;
            double d7 = dDoubleValue + 0.2d;
            oz6 oz6Var2 = bt6.a;
            dR += bt6.r(d2, d6, d7, 0.05d);
        }
        uj5 uj5Var4 = new uj5((3.5d * dR) + dT, (1.2d * dR) + uj5Var3.b);
        oz6 oz6Var3 = bt6.a;
        return new d35((d3 * 0.14d) + 0.86d, bt6.t(14.0d, 14.12d, d2), Math.sin(bt6.f((d2 - 14.0d) / 0.28d) * 3.141592653589793d) * (-6.0d), (dR * 0.06d) + (bt6.r(d2, 14.26d, 14.42d, 0.06d) * 0.1d), uj5Var4);
    }

    public static uj5 a(int i2) {
        uj5 uj5Var = ((gw6) n().get(Math.min(n().size() - 1, i2 + 3))).a;
        uj5 uj5Var2 = ((gw6) n().get(Math.max(0, i2 - 3))).a;
        double dMax = Math.max(1.0E-4d, e(uj5Var, uj5Var2));
        return new uj5((uj5Var.a - uj5Var2.a) / dMax, (uj5Var.b - uj5Var2.b) / dMax);
    }

    public static final void b(pv pvVar, ArrayList arrayList) {
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 < size) {
            uj5 uj5Var = (uj5) arrayList.get(Math.max(0, i2 - 1));
            uj5 uj5Var2 = (uj5) arrayList.get(i2);
            int i3 = i2 + 1;
            uj5 uj5Var3 = (uj5) arrayList.get(i3);
            uj5 uj5Var4 = (uj5) arrayList.get(Math.min(size, i2 + 2));
            double d2 = uj5Var2.a;
            double d3 = uj5Var3.a;
            double dB = cf0.B(d3, uj5Var.a, 6.0d, d2);
            double d4 = uj5Var2.b;
            double d5 = uj5Var3.b;
            pvVar.c(d3, d5, dB, cf0.B(d5, uj5Var.b, 6.0d, d4), u10.x(uj5Var4.a, d2, 6.0d, d3), u10.x(uj5Var4.b, d4, 6.0d, d5));
            i2 = i3;
        }
    }

    public static List c(int i2, List list) {
        int i3 = 1;
        if (list.size() <= 1) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size() - 1;
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            uj5 uj5Var = ((gw6) list.get(Math.max(i5 - 1, i4))).a;
            uj5 uj5Var2 = ((gw6) list.get(i5)).a;
            int i6 = i5 + 1;
            uj5 uj5Var3 = ((gw6) list.get(i6)).a;
            uj5 uj5Var4 = ((gw6) list.get(Math.min(i5 + 2, list.size() - i3))).a;
            int i7 = i4;
            while (i7 < i2) {
                int i8 = i3;
                int i9 = size;
                double d2 = ((double) i7) / ((double) i2);
                double d3 = d2 * d2;
                double d4 = d3 * d2;
                int i10 = i5;
                double d5 = uj5Var2.a;
                double d6 = uj5Var3.a;
                double d7 = uj5Var.a;
                double dZ = gx4.z(d6, d7, d2, 2.0d * d5);
                double d8 = (4.0d * d6) + ((2.0d * d7) - (5.0d * d5));
                double d9 = uj5Var4.a;
                double d10 = (((((d5 * 3.0d) - d7) - (d6 * 3.0d)) + d9) * d4) + ((d8 - d9) * d3);
                double d11 = uj5Var2.b;
                double d12 = 2.0d * d11;
                double d13 = uj5Var3.b;
                double d14 = uj5Var.b;
                double dZ2 = gx4.z(d13, d14, d2, d12);
                double d15 = (4.0d * d13) + ((2.0d * d14) - (5.0d * d11));
                double d16 = uj5Var4.b;
                double d17 = ((((3.0d * d11) - d14) - (3.0d * d13)) + d16) * d4;
                gw6 gw6Var = (gw6) list.get(i10);
                gw6 gw6Var2 = (gw6) list.get(i6);
                uj5 uj5Var5 = new uj5((dZ + d10) * 0.5d, (dZ2 + d17 + ((d15 - d16) * d3)) * 0.5d);
                double d18 = gw6Var.b;
                arrayList.add(new gw6(uj5Var5, gx4.z(gw6Var2.b, d18, d2, d18)));
                i7++;
                i5 = i10;
                size = i9;
                i3 = i8;
                uj5Var = uj5Var;
                uj5Var2 = uj5Var2;
                i4 = 0;
            }
            i5 = i6;
        }
        arrayList.add(list.get(list.size() - 1));
        return arrayList;
    }

    public static double d(dl6 dl6Var, double d2) {
        uj5 uj5Var = dl6Var.b;
        double d3 = (-uj5Var.b) * d2;
        double d4 = uj5Var.a * d2;
        uj5 uj5Var2 = k;
        double d5 = -((d4 * uj5Var2.b) + (d3 * uj5Var2.a));
        oz6 oz6Var = bt6.a;
        return bt6.t(-0.05d, 0.45d, d5);
    }

    public static double e(uj5 uj5Var, uj5 uj5Var2) {
        double d2 = uj5Var2.a - uj5Var.a;
        double d3 = uj5Var2.b - uj5Var.b;
        return Math.sqrt((d3 * d3) + (d2 * d2));
    }

    /* JADX WARN: Code duplicated, block: B:53:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:66:0x040e  */
    public static void f(mh2 mh2Var, kw6 kw6Var, jw6 jw6Var, double d2) {
        double d3;
        double d4;
        dl6 dl6VarY;
        dl6 dl6VarY2;
        uj5 uj5VarA = kw6Var.a.a(l);
        lz6 lz6Var = kw6Var.c;
        double d5 = uj5VarA.a;
        double d6 = d5 - m().a;
        double d7 = uj5VarA.b;
        uj5 uj5Var = new uj5(d6, d7 - m().b);
        g08 g08Var = kw6Var.b;
        float[] fArr = {239.5f, 880.0f};
        Matrix matrix = g08Var.a;
        matrix.mapPoints(fArr);
        uj5 uj5Var2 = new uj5(fArr[0], fArr[1]);
        float[] fArr2 = {239.5f, 936.0f};
        matrix.mapPoints(fArr2);
        uj5 uj5Var3 = new uj5(fArr2[0], fArr2[1]);
        uj5 uj5VarW = w(Math.min(12, n().size() - 1), uj5Var);
        if (jw6Var != null) {
            ArrayList arrayList = jw6Var.d;
            if (jw6Var.a < 0) {
                uj5 uj5Var4 = (uj5) arrayList.get(0);
                uj5 uj5Var5 = (uj5) arrayList.get(2);
                double dMax = Math.max(1.0E-4d, e(uj5Var4, uj5Var5));
                uj5VarW = new uj5(d5 + (((uj5Var5.a - uj5Var4.a) / dMax) * 30.0d), d7 + (((uj5Var5.b - uj5Var4.b) / dMax) * 30.0d));
            }
        }
        ArrayList arrayList2 = new ArrayList(t(0.0d, 70.0d, c(24, w70.p0(new gw6(uj5Var2, 67.0d), new gw6(uj5Var3, 67.0d), new gw6(uj5VarA, 62.0d), new gw6(uj5VarW, 62.0d))).subList(24, 49)));
        int size = jw6Var != null ? jw6Var.a : n().size() - 1;
        if (size > 0 && 1 <= size) {
            int i2 = 1;
            while (true) {
                arrayList2.add(new iw6(((gw6) n().get(i2)).b, o()[i2] + 70.0d, w(i2, uj5Var)));
                if (i2 == size) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        if (jw6Var != null) {
            double d8 = jw6Var.b;
            double d9 = d2 >= 16.66d ? 0.88d : 0.95d;
            double d10 = d8 + 70.0d;
            d3 = 1.0d;
            ArrayList arrayList3 = jw6Var.d;
            ArrayList arrayList4 = new ArrayList(w01.H0(arrayList3, 10));
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                arrayList4.add(new gw6((uj5) arrayList3.get(i3), 0.0d));
                size2 = size2;
                i3++;
                arrayList3 = arrayList3;
            }
            for (iw6 iw6Var : v01.U0(t(d10, Math.max(d8, jw6Var.c) + 70.0d, arrayList4), 1)) {
                double d11 = iw6Var.c - d10;
                oz6 oz6Var = bt6.a;
                arrayList2.add(new iw6((1.0d - ((1.0d - d9) * bt6.t(0.0d, 24.0d, d11))) * x(iw6Var.c - 70.0d), iw6Var.c, iw6Var.a));
            }
        } else {
            d3 = 1.0d;
        }
        double d12 = 2.0d;
        if (arrayList2.size() <= 1) {
            d4 = 2.0d;
        } else {
            double d13 = ((iw6) arrayList2.get(0)).c;
            double d14 = ((iw6) cf0.i(1, arrayList2)).c;
            pv pvVar = new pv();
            int size3 = arrayList2.size();
            int i4 = 0;
            while (i4 < size3) {
                i4++;
                iw6 iw6Var2 = (iw6) arrayList2.get(i4);
                double d15 = iw6Var2.c;
                uj5 uj5Var6 = iw6Var2.a;
                if (d15 <= q() + d12) {
                    double dT = d3 - (bt6.t(672.0d, 704.0d, uj5Var6.b) * 0.2d);
                    double d16 = d12;
                    double d17 = iw6Var2.b * 0.44d;
                    double d18 = d14;
                    double d19 = uj5Var6.a - d17;
                    double d20 = uj5Var6.b - (d17 * dT);
                    double d21 = d17 * d16;
                    pvVar.e(d19, d20, d21, d21 * dT);
                    d12 = d16;
                    size3 = size3;
                    d14 = d18;
                }
            }
            double d22 = d14;
            d4 = d12;
            mh2Var.i(pvVar, gx6.b);
            u37 u37Var = s;
            int size4 = ((List) u37Var.getValue()).size();
            int i5 = 0;
            while (i5 < size4) {
                if (((Number) ((List) u37Var.getValue()).get(i5)).doubleValue() > d22 + 4.0d) {
                    u37Var = u37Var;
                } else if (((Number) ((List) u37Var.getValue()).get(i5)).doubleValue() >= d13 - (((iw6) arrayList2.get(0)).b * 0.6d)) {
                    double dDoubleValue = ((Number) ((List) u37Var.getValue()).get(i5)).doubleValue();
                    iw6 iw6Var3 = (iw6) v01.a1(arrayList2);
                    if (iw6Var3 != null) {
                        double d23 = iw6Var3.c;
                        if (dDoubleValue >= d23) {
                            dl6VarY2 = y(arrayList2, dDoubleValue);
                        } else {
                            dl6 dl6VarY3 = y(arrayList2, d23);
                            if (dl6VarY3 == null) {
                                dl6VarY2 = null;
                            } else {
                                double d24 = d23 - dDoubleValue;
                                uj5 uj5Var7 = dl6VarY3.a;
                                double d25 = uj5Var7.a;
                                uj5 uj5Var8 = dl6VarY3.b;
                                size4 = size4;
                                dl6VarY2 = new dl6(dl6VarY3.c, new uj5(d25 - (uj5Var8.a * d24), uj5Var7.b - (uj5Var8.b * d24)), uj5Var8);
                            }
                        }
                    } else {
                        dl6VarY2 = y(arrayList2, dDoubleValue);
                    }
                    if (dl6VarY2 != null) {
                        double d26 = i5 % 2 == 0 ? d3 : -1.0d;
                        double d27 = dl6VarY2.c;
                        double d28 = -d26;
                        mh2 mh2VarM = l(mh2Var, dl6VarY2).s(0.0d, d26 * d27 * 0.15d).m(gx4.d(d28, 40.0d, 3.141592653589793d, 180.0d));
                        double d29 = 0.52d * d27;
                        double d30 = d27 * 0.27d;
                        double d31 = -d29;
                        double d32 = d31 * 0.55d;
                        double d33 = d28 * d30 * 1.36d;
                        double d34 = d29 * 0.55d;
                        pv pvVarG = u10.g(d31, 0.0d);
                        pvVarG.c(d29, 0.0d, d32, d33, d34, d33);
                        double d35 = -d33;
                        pvVarG.c(d31, 0.0d, d34, d35, d32, d35);
                        pvVarG.n();
                        mh2VarM.i(pvVarG, gx6.b);
                        mh2 mh2VarB = mh2VarM.b(pvVarG, false);
                        double d36 = d29 * 2.3d;
                        double d37 = d30 * 1.05d;
                        pv pvVar2 = new pv();
                        pvVar2.e((0.08d * d29) - (d36 / d4), (((-d28) * d30) * 1.02d) - (d37 / d4), d36, d37);
                        pv pvVarF = pp3.f(fw6.S, pvVar2, mh2VarB);
                        pvVarF.s(d31, 0.0d);
                        pvVarF.c(d29, 0.0d, d32, d33, d34, d33);
                        mh2VarM.o(pvVarF, fw6.T, 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                } else {
                    u37Var = u37Var;
                }
                i5++;
                u37Var = u37Var;
            }
            if (d22 > q() && (dl6VarY = y(arrayList2, Math.max(d13, q()))) != null) {
                double dMin = Math.min(44.0d, d22 - q());
                if (dMin > d3) {
                    mh2 mh2VarL = l(mh2Var, dl6VarY);
                    double d38 = dl6VarY.c;
                    pv pvVar3 = new pv();
                    double d39 = -d38;
                    pvVar3.s(-2.0d, d39 * 0.46d);
                    double d40 = dMin * 0.48d;
                    double d41 = dMin * 0.1d;
                    double d42 = dMin * 0.24d;
                    pvVar3.c(d40, d39 * 0.7d, d41, d39 * 0.5d, d42, d39 * 0.72d);
                    double d43 = 0.06d;
                    double d44 = dMin * 0.76d;
                    double d45 = 0.3d;
                    pvVar3.c(dMin, d38 * 0.06d, d44, d39 * 0.68d, 0.98d * dMin, d39 * 0.3d);
                    pvVar3.c(d40, d38 * 0.7d, dMin, d38 * 0.36d, d44, d38 * 0.68d);
                    pvVar3.c(-2.0d, d38 * 0.46d, d42, d38 * 0.72d, d41, 0.5d * d38);
                    pvVar3.n();
                    mh2VarL.i(pvVar3, gx6.b);
                    double d46 = d3;
                    if (d(dl6VarY, d46) <= d(dl6VarY, -1.0d)) {
                        d46 = -1.0d;
                    }
                    mh2 mh2VarB2 = mh2VarL.b(pvVar3, false);
                    double d47 = dMin * 1.5d;
                    double d48 = d38 * 0.66d;
                    pv pvVar4 = new pv();
                    pvVar4.e((dMin * 0.36d) - (d47 / d4), ((d46 * d38) * 0.74d) - (d48 / d4), d47, d48);
                    mh2VarB2.i(pvVar4, fw6.S);
                    Iterator it = w70.p0(Double.valueOf(-0.36d), Double.valueOf(-0.12d), Double.valueOf(0.12d), Double.valueOf(0.36d)).iterator();
                    while (it.hasNext()) {
                        double dDoubleValue2 = ((Number) it.next()).doubleValue();
                        pv pvVar5 = new pv();
                        double d49 = dDoubleValue2 * d38;
                        pvVar5.s(4.0d, d49);
                        double d50 = d38;
                        double d51 = d43;
                        double d52 = d45;
                        pvVar5.i((0.86d - (Math.abs(dDoubleValue2) * d45)) * dMin, u10.y(dDoubleValue2, d52, d51, d50), dMin * 0.45d, d49 * 1.5d);
                        mh2VarL.o(pvVar5, fw6.T, 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                        d38 = d50;
                        d43 = d51;
                        d45 = d52;
                    }
                }
            }
        }
        mh2 mh2VarS = mh2Var.d(g08Var).s(0.0d, lz6Var.d);
        double d53 = lz6Var.c * 9.0d;
        List<cv4> list = (List) u.getValue();
        ArrayList arrayList5 = new ArrayList(w01.H0(list, 10));
        for (cv4 cv4Var : list) {
            uj5 uj5Var9 = (uj5) cv4Var.a;
            arrayList5.add(new uj5(uj5Var9.a, u10.d((Number) cv4Var.b, d53, uj5Var9.b)));
        }
        pv pvVar6 = new pv();
        pvVar6.t((uj5) arrayList5.get(0));
        b(pvVar6, arrayList5);
        List<uj5> listT1 = v01.t1(arrayList5);
        ArrayList arrayList6 = new ArrayList(w01.H0(listT1, 10));
        for (uj5 uj5Var10 : listT1) {
            arrayList6.add(new uj5(479.0d - uj5Var10.a, uj5Var10.b));
        }
        pvVar6.g((uj5) arrayList6.get(0));
        b(pvVar6, arrayList6);
        pvVar6.n();
        mh2VarS.i(pvVar6, gx6.b);
        Iterator it2 = ((List) r.getValue()).iterator();
        while (it2.hasNext()) {
            dl6 dl6VarY4 = y(arrayList2, ((Number) it2.next()).doubleValue());
            if (dl6VarY4 != null) {
                mh2 mh2VarL2 = l(mh2Var, dl6VarY4);
                double d54 = (dl6VarY4.c / d4) + 3.5d;
                mh2VarL2.i(h(d54, -8.0d, 8.0d, 0.0d), fw6.U);
                mh2VarL2.i(h(d54, -6.2d, 1.2d, 3.2d), fw6.V);
            }
        }
    }

    public static void g(double d2, double d3, double d4, int i2, mh2 mh2Var, uj5 uj5Var) {
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).m(Math.toRadians(d4)).n(d2 * d3, d2);
        pv pvVarF = pp3.f(i2, lv.n(-12.0d, -3.0d, 24.0d, 7.0d, 3.5d), mh2VarN);
        pvVarF.e(-3.0d, -7.0d, 12.0d, 8.0d);
        pv pvVarF2 = pp3.f(i2, pvVarF, mh2VarN);
        pvVarF2.e(0.5d, -5.5d, 7.0d, 4.0d);
        mh2VarN.i(pvVarF2, fw6.R);
        mh2VarN.i(lv.n(-10.0d, 4.0d, 7.0d, 2.4d, 1.2d), i2);
        mh2VarN.i(lv.n(3.0d, 4.0d, 7.0d, 2.4d, 1.2d), i2);
    }

    public static final pv h(double d2, double d3, double d4, double d5) {
        pv pvVar = new pv();
        double d6 = (-d2) + d5;
        pvVar.s(d3, d6);
        double d7 = d2 - d5;
        pvVar.i(d3, d7, d3 + 8.0d, 0.0d);
        pvVar.f(d4, d7);
        pvVar.i(d4, d6, d4 + 8.0d, 0.0d);
        pvVar.n();
        return pvVar;
    }

    public static void i(mh2 mh2Var, double d2, double d3, double d4, double d5, int i2, Integer num, int i3, double d6, int i4) {
        boolean z;
        boolean z2;
        double d7 = d2;
        double d8 = d7 - (d3 / 2.0d);
        double d9 = 6.0d;
        double d10 = (d5 - d4) + 6.0d;
        pv pvVarN = lv.n(d8, d4, d3, d10, Math.min(6.0d, d3 / 4.0d));
        mh2Var.i(pvVarN, i2);
        boolean z3 = false;
        if (num != null) {
            double d11 = 0.3d * d3;
            mh2Var.b(pvVarN, false).i(lv.j((d8 + d3) - d11, d4, d11, d10), num.intValue());
        }
        int i5 = 0;
        double d12 = d4 + 9.0d;
        while (d12 < d5 - d9) {
            Iterator it = w70.p0(Double.valueOf(-0.24d), Double.valueOf(0.12d)).iterator();
            int i6 = i5;
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                if (i4 <= 0 || ((i6 * 7) + ((int) d7)) % i4 != 0) {
                    z = z3;
                    z2 = z;
                } else {
                    z2 = true;
                    z = z3;
                }
                double d13 = d9;
                boolean z4 = z;
                mh2Var.i(lv.n(u10.b(dDoubleValue, d3, d7, 2.5d), d12, 5.0d, 3.5d, 1.0d), z2 ? fw6.G : i3);
                i6++;
                d7 = d2;
                z3 = z4;
                d9 = d13;
            }
            d12 += d6;
            d7 = d2;
            i5 = i6;
        }
    }

    public static void j(double d2, mh2 mh2Var) {
        d35 d35VarC = C(d2);
        uj5 uj5Var = d35VarC.a;
        double d3 = uj5Var.a;
        double d4 = uj5Var.b;
        double d5 = d35VarC.b;
        mh2 mh2VarS = mh2Var.s(d3, gx4.f(10.0d, d5, d4, fw6.h, dr4.U(d3 + 2.0d, (14.0d * d5) + d4, 94.0d * d5, 26.0d * d5), mh2Var));
        double d6 = d35VarC.e;
        mh2 mh2VarS2 = mh2VarS.n(u10.y(d6, 0.5d, 1.0d, d5), (1.0d - d6) * d5).s(0.0d, (-10.0d) + d35VarC.d);
        mh2VarS2.i(dr4.U(0.0d, 11.0d, 84.0d, 30.0d), fw6.a0);
        mh2VarS2.i(lv.j(-42.0d, 0.0d, 84.0d, 11.0d), fw6.Z);
        mh2VarS2.i(dr4.U(0.0d, 0.0d, 84.0d, 30.0d), fw6.X);
        mh2VarS2.o(dr4.U(0.0d, 0.5d, 58.0d, 19.0d), fw6.Y, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        double d7 = d35VarC.c;
        if (d7 > 0.0d) {
            mh2VarS2.i(dr4.U(0.0d, 1.0d, 24.0d * d7, 13.0d * d7), fw6.d0);
        }
        mh2VarS2.i(dr4.U(0.0d, 1.0d, 12.0d, 7.0d), fw6.b0);
        mh2VarS2.i(dr4.U(0.0d, 1.0d, 12.0d, 7.0d), lv.g(fw6.c0, d7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List k(List list) {
        int i2 = 1;
        if (list.size() <= 1) {
            return list;
        }
        ArrayList arrayListP = w70.p(list.get(0));
        int size = list.size();
        double d2 = 0.0d;
        for (int i3 = 1; i3 < size; i3++) {
            gw6 gw6Var = (gw6) list.get(i3 - 1);
            gw6 gw6Var2 = (gw6) list.get(i3);
            double dE = e(gw6Var.a, gw6Var2.a);
            double d3 = 2.0d;
            double d4 = 2.0d - d2;
            while (d4 <= dE) {
                double dMax = d4 / Math.max(dE, 1.0E-4d);
                double d5 = d3;
                uj5 uj5VarU = u(dMax, gw6Var.a, gw6Var2.a);
                int i4 = i2;
                double d6 = gw6Var.b;
                arrayListP.add(new gw6(uj5VarU, gx4.z(gw6Var2.b, d6, dMax, d6)));
                d4 += d5;
                i2 = i4;
                d3 = d5;
                size = size;
            }
            d2 = dE - (d4 - d3);
        }
        int i5 = i2;
        gw6 gw6Var3 = (gw6) list.get(list.size() - i5);
        if (e(((gw6) cf0.i(i5, arrayListP)).a, gw6Var3.a) > 0.5d) {
            arrayListP.add(gw6Var3);
        }
        return arrayListP;
    }

    public static mh2 l(mh2 mh2Var, dl6 dl6Var) {
        uj5 uj5Var = dl6Var.a;
        double dT = 1.0d - (bt6.t(672.0d, 704.0d, uj5Var.b) * 0.2d);
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).n(1.0d, dT);
        uj5 uj5Var2 = dl6Var.b;
        return mh2VarN.m(Math.atan2(uj5Var2.b / dT, uj5Var2.a));
    }

    public static uj5 m() {
        return (uj5) m.getValue();
    }

    public static List n() {
        return (List) n.getValue();
    }

    public static double[] o() {
        return (double[]) o.getValue();
    }

    public static List p() {
        c07.Companion.getClass();
        return b07.a() ? (List) g.getValue() : (List) f.getValue();
    }

    public static double q() {
        return ((Number) q.getValue()).doubleValue();
    }

    public static double r(double d2) {
        Iterator it = b.iterator();
        double dA = 0.0d;
        while (it.hasNext()) {
            double dDoubleValue = d2 - ((Number) it.next()).doubleValue();
            if (dDoubleValue > 0.0d && dDoubleValue < 0.6d) {
                dA = j12.A(-dDoubleValue, 8.0d, Math.sin(34.0d * dDoubleValue), dA);
            }
        }
        return dA;
    }

    public static double s(ArrayList arrayList) {
        int size = arrayList.size();
        double dE = 0.0d;
        for (int i2 = 1; i2 < size; i2++) {
            dE += e((uj5) arrayList.get(i2 - 1), (uj5) arrayList.get(i2));
        }
        return dE;
    }

    public static ArrayList t(double d2, double d3, List list) {
        List listK = k(list);
        ArrayList arrayListP = w70.p(Double.valueOf(0.0d));
        int size = listK.size();
        for (int i2 = 1; i2 < size; i2++) {
            int i3 = i2 - 1;
            arrayListP.add(Double.valueOf(e(((gw6) listK.get(i3)).a, ((gw6) listK.get(i2)).a) + ((Number) arrayListP.get(i3)).doubleValue()));
        }
        Object obj = arrayListP.get(arrayListP.size() - 1);
        obj.getClass();
        double dMax = Math.max(1.0E-4d, ((Number) obj).doubleValue());
        g13 g13VarK0 = w70.k0(listK);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarK0, 10));
        Iterator it = g13VarK0.iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            uj5 uj5Var = ((gw6) listK.get(iNextInt)).a;
            double d4 = ((gw6) listK.get(iNextInt)).b;
            Object obj2 = arrayListP.get(iNextInt);
            obj2.getClass();
            arrayList.add(new iw6(d4, ((((Number) obj2).doubleValue() * (d3 - d2)) / dMax) + d2, uj5Var));
        }
        return arrayList;
    }

    public static uj5 u(double d2, uj5 uj5Var, uj5 uj5Var2) {
        double d3 = uj5Var.a;
        double dZ = gx4.z(uj5Var2.a, d3, d2, d3);
        double d4 = uj5Var.b;
        return new uj5(dZ, gx4.z(uj5Var2.b, d4, d2, d4));
    }

    public static uj5 v(uj5 uj5Var) {
        return new uj5(uj5Var.a - 27.0d, uj5Var.b + 6.0d);
    }

    public static uj5 w(int i2, uj5 uj5Var) {
        double d2 = o()[i2];
        oz6 oz6Var = bt6.a;
        double dT = 1.0d - bt6.t(0.0d, 40.0d, d2);
        uj5 uj5Var2 = ((gw6) n().get(i2)).a;
        double d3 = uj5Var.a * dT;
        double d4 = uj5Var.b * dT;
        uj5Var2.getClass();
        return new uj5(uj5Var2.a + d3, uj5Var2.b + d4);
    }

    public static double x(double d2) {
        int length = o().length - 1;
        int i2 = 0;
        while (length - i2 > 1) {
            int i3 = (i2 + length) / 2;
            if (o()[i3] < d2) {
                i2 = i3;
            } else {
                length = i3;
            }
        }
        return gx4.z(((gw6) n().get(length)).b, ((gw6) n().get(i2)).b, Math.min(1.0d, Math.max(0.0d, (d2 - o()[i2]) / Math.max(1.0E-4d, o()[length] - o()[i2]))), ((gw6) n().get(i2)).b);
    }

    public static dl6 y(ArrayList arrayList, double d2) {
        if (arrayList.size() <= 1 || d2 < ((iw6) arrayList.get(0)).c - 0.01d || d2 > ((iw6) cf0.i(1, arrayList)).c + 0.01d) {
            return null;
        }
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (size - i2 > 1) {
            int i3 = (i2 + size) / 2;
            if (((iw6) arrayList.get(i3)).c < d2) {
                i2 = i3;
            } else {
                size = i3;
            }
        }
        iw6 iw6Var = (iw6) arrayList.get(i2);
        iw6 iw6Var2 = (iw6) arrayList.get(size);
        double d3 = iw6Var2.c;
        double d4 = iw6Var.c;
        double dMin = d3 > d4 ? Math.min(1.0d, Math.max(0.0d, (d2 - d4) / (d3 - d4))) : 0.0d;
        uj5 uj5Var = ((iw6) arrayList.get(Math.max(0, i2 - 2))).a;
        uj5 uj5Var2 = ((iw6) arrayList.get(Math.min(arrayList.size() - 1, size + 2))).a;
        double dMax = Math.max(1.0E-4d, e(uj5Var, uj5Var2));
        uj5 uj5VarU = u(dMin, iw6Var.a, iw6Var2.a);
        uj5 uj5Var3 = new uj5((uj5Var2.a - uj5Var.a) / dMax, (uj5Var2.b - uj5Var.b) / dMax);
        double d5 = iw6Var.b;
        return new dl6(gx4.z(iw6Var2.b, d5, dMin, d5), uj5VarU, uj5Var3);
    }

    public static ArrayList z(double d2, uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3) {
        double dMax = Math.max(0.001d, e(uj5Var, uj5Var3));
        double d3 = uj5Var3.a;
        double d4 = uj5Var.a;
        double d5 = (d3 - d4) / dMax;
        double d6 = uj5Var3.b;
        double d7 = uj5Var.b;
        double d8 = (d6 - d7) / dMax;
        double d9 = uj5Var2.a;
        double d10 = uj5Var2.b;
        double d11 = (1.0d - ((d10 * d8) + (d9 * d5))) / 2.0d;
        double d12 = -d10;
        uj5 uj5Var4 = new uj5(d12, d9);
        if ((d8 * d9) + (d5 * d12) < 0.0d) {
            uj5Var4 = new uj5(-d12, -d9);
        }
        double dMin = Math.min(dMax * 0.5d, (34.0d * d11) + 20.0d);
        uj5 uj5VarU = u(0.3333333333333333d, uj5Var, uj5Var3);
        double d13 = d9 * dMin;
        double d14 = d10 * dMin;
        double d15 = d4 + d13;
        double d16 = d7 + d14;
        double d17 = uj5VarU.a;
        double dZ = gx4.z(d15, d17, d2, d17);
        double d18 = uj5VarU.b;
        uj5 uj5Var5 = new uj5(dZ, gx4.z(d16, d18, d2, d18));
        oz6 oz6Var = bt6.a;
        double dT = bt6.t(0.2d, 1.0d, d11) * d2;
        double d19 = (uj5Var4.a * 74.0d) + (d13 * 0.5d);
        double d20 = uj5Var4.b * 74.0d;
        uj5 uj5VarU2 = u(0.3d, uj5Var3, uj5Var);
        double d21 = uj5VarU2.a;
        double dZ2 = gx4.z(d4 + d19, d21, dT, d21);
        double d22 = uj5VarU2.b;
        uj5 uj5Var6 = new uj5(dZ2, gx4.z(d20 + (d14 * 0.5d) + d7, d22, dT, d22));
        g13 g13Var = new g13(0, 48, 1);
        ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
        Iterator it = g13Var.iterator();
        while (((f13) it).c) {
            double dNextInt = ((double) ((y03) it).nextInt()) / 48.0d;
            double d23 = 1.0d - dNextInt;
            double d24 = d23 * d23 * d23;
            double d25 = 3.0d * d23;
            double d26 = d23 * d25 * dNextInt;
            double d27 = d25 * dNextInt * dNextInt;
            double d28 = dNextInt * dNextInt * dNextInt;
            double d29 = d28 * d3;
            double d30 = d28 * d6;
            arrayList.add(new uj5(d29 + (uj5Var6.a * d27) + (uj5Var5.a * d26) + (d24 * d4), d30 + (d27 * uj5Var6.b) + (uj5Var5.b * d26) + (d24 * d7)));
        }
        return arrayList;
    }
}
