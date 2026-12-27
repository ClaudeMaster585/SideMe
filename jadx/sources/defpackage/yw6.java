package defpackage;

import android.graphics.Paint;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yw6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;
    public static final List f;
    public static final List g;
    public static final List h;
    public static final List i;
    public static final u37 j;
    public static final u37 k;
    public static final List l;
    public static final uj5 m;
    public static final uj5 n;
    public static final ww6 o;
    public static final List p;
    public static final u37 q;
    public static final u37 r;
    public static final u37 s;
    public static final u37 t;
    public static final Paint u;

    static {
        List listP0 = w70.p0(new az6(0.45d, 1.78d, w70.o0("Welcome to your gallery."), "hushed, proud museum guide, not slow", R.string.superad_gallery_1), new az6(2.15d, 4.66d, w70.p0("Your first line of code.", "Primitive."), "hushed, fond, teasing, quick", R.string.superad_gallery_2), new az6(4.85d, 6.58d, w70.o0("Your first loop. Bold."), "hushed, impressed, quick", R.string.superad_gallery_3), new az6(6.8d, 9.33d, w70.p0("Your first app.", "A masterpiece."), "reverent, not slow", R.string.superad_gallery_4), new az6(9.54d, 13.57d, w70.p0("With Super, it fills faster:", "unlimited keys, no ads."), "warm, brisk", R.string.superad_gallery_5), new az6(15.68d, 18.439999999999998d, w70.p0("Try Super today.", "Do not touch the art."), "stiff and flustered, then deadpan, brisk", R.string.superad_gallery_6));
        b = listP0;
        c = ku4.L(4, R.string.superad_gallery_own, listP0, w70.p0("With Super, it fills faster:", "unlimited keys, piece after piece."));
        d = new u37(new gu6(28));
        e = new u37(new gu6(29));
        f = w70.p0(new ae0(10.0d, 194.0d, 206.0d, 146.0d), new ae0(10.0d, 364.0d, 206.0d, 146.0d), new ae0(226.0d, 198.0d, 154.0d, 312.0d));
        Double dValueOf = Double.valueOf(12.0d);
        g = w70.p0(dValueOf, dValueOf, Double.valueOf(15.0d));
        Double dValueOf2 = Double.valueOf(7.0d);
        h = w70.p0(dValueOf2, dValueOf2, Double.valueOf(9.0d));
        int i2 = rw6.A;
        cv4 cv4Var = new cv4("print", Integer.valueOf(i2));
        int i3 = rw6.z;
        cv4 cv4Var2 = new cv4("(", Integer.valueOf(i3));
        int i4 = rw6.B;
        List listO0 = w70.o0(w70.p0(cv4Var, cv4Var2, new cv4("\"Hello, world!\"", Integer.valueOf(i4)), new cv4(")", Integer.valueOf(i3))));
        int i5 = rw6.C;
        i = w70.p0(listO0, w70.p0(w70.p0(new cv4("for", Integer.valueOf(i5)), new cv4(" day ", Integer.valueOf(i3)), new cv4("in", Integer.valueOf(i5)), new cv4(" ", Integer.valueOf(i3)), new cv4("range", Integer.valueOf(i2)), new cv4("(", Integer.valueOf(i3)), new cv4("30", Integer.valueOf(i5)), new cv4("):", Integer.valueOf(i3))), w70.p0(new cv4("    ", Integer.valueOf(i3)), new cv4("print", Integer.valueOf(i2)), new cv4("(", Integer.valueOf(i3)), new cv4("\"Go!\"", Integer.valueOf(i4)), new cv4(")", Integer.valueOf(i3)))));
        j = new u37(new ow6(0));
        k = new u37(new ow6(1));
        l = w70.p0(new uj5(30.0d, 676.0d), new uj5(360.0d, 676.0d));
        m = new uj5(367.0d, 527.0d);
        n = new uj5(239.5d, 1440.0d);
        o = new ww6(0.0d, 195.0d);
        p = w70.p0(new vw6(-2.75d, 0.0d), new vw6(-2.0d, 2.6d), new vw6(-1.1d, -4.2d), new vw6(0.47d, 9.6d));
        q = new u37(new ow6(2));
        r = new u37(new ow6(3));
        s = new u37(new ow6(4));
        t = new u37(new ow6(5));
        u = new Paint(129);
    }

    public static void a(double d2, mh2 mh2Var) {
        boolean z = d2 > g() && d2 < g() + 1.3d;
        boolean z2 = d2 > g() && d2 < g() + 1.3d && Math.sin((((d2 - g()) * 2.0d) * 3.141592653589793d) * 1.8d) > -0.3d;
        uj5 uj5Var = m;
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).n(1.35d, 1.35d);
        if (z) {
            mh2VarN = mh2VarN.m(Math.toRadians(Math.sin((d2 - g()) * 2.0d * 3.141592653589793d * 11.0d) * 7.0d));
        }
        mh2 mh2Var2 = mh2VarN;
        if (z2) {
            pv pvVar = new pv();
            pvVar.e(-21.0d, -21.0d, 42.0d, 42.0d);
            int i2 = rw6.L;
            mh2Var2.i(pvVar, lv.g(i2, 0.22d));
            pv pvVar2 = new pv();
            pvVar2.e(-14.5d, -14.5d, 29.0d, 29.0d);
            mh2Var2.i(pvVar2, lv.g(i2, 0.3d));
        }
        pv pvVarF = pp3.f(rw6.m, lv.n(-10.0d, 3.0d, 20.0d, 6.0d, 2.0d), mh2Var2);
        pvVarF.b(0.0d, 4.0d, 8.5d, Math.toRadians(180.0d), Math.toRadians(0.0d), false);
        pvVarF.n();
        pv pvVarF2 = pp3.f(z2 ? rw6.L : rw6.M, pvVarF, mh2Var2);
        pvVarF2.e(-4.6d, -2.5d, 4.0d, 4.0d);
        mh2Var2.i(pvVarF2, lv.g(-1, z2 ? 0.9d : 0.35d));
        if (z) {
            Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                Iterator it2 = w70.p0(Double.valueOf(15.0d), Double.valueOf(21.0d)).iterator();
                int i3 = 0;
                while (it2.hasNext()) {
                    int i4 = i3 + 1;
                    double dDoubleValue2 = ((Number) it2.next()).doubleValue();
                    if (z2 || i3 == 0) {
                        pv pvVar3 = new pv();
                        double d3 = dDoubleValue > 0.0d ? -38.0d : 142.0d;
                        pvVar3.b(0.0d, 2.0d, dDoubleValue2, Math.toRadians(d3), Math.toRadians(d3 + 56.0d), false);
                        mh2Var2.o(pvVar3, rw6.L, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                    i3 = i4;
                }
            }
        }
    }

    public static void b(mh2 mh2Var, ae0 ae0Var) {
        mh2Var.i(new pv(ae0Var), rw6.o);
        pv pvVarJ = lv.j(ae0Var.a, ae0Var.b, ae0Var.c, 4.0d);
        int i2 = rw6.p;
        mh2Var.i(pvVarJ, i2);
        mh2Var.i(lv.j(ae0Var.a, ae0Var.b, 3.5d, ae0Var.d), i2);
    }

    public static void c(mh2 mh2Var, ae0 ae0Var, double d2) {
        mh2Var.i(new pv(dv6.b(ae0Var, 2.0d, 6.0d)), lv.g(rw6.i, 0.4d));
        mh2Var.i(new pv(ae0Var), rw6.l);
        double d3 = d2 * 0.42d;
        ae0 ae0VarI = ae0Var.i(d3, d3);
        pv pvVar = new pv(ae0VarI);
        int i2 = rw6.j;
        pv pvVarF = pp3.f(i2, pvVar, mh2Var);
        double d4 = ae0VarI.a + 1.5d;
        pvVarF.s(d4, ae0VarI.c() - 2.0d);
        double d5 = ae0VarI.b + 1.5d;
        pvVarF.f(d4, d5);
        pvVarF.f(ae0VarI.b() - 2.0d, d5);
        int i3 = rw6.k;
        Paint.Cap cap = Paint.Cap.BUTT;
        Paint.Join join = Paint.Join.MITER;
        mh2Var.o(pvVarF, i3, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar2 = new pv();
        double d6 = ae0Var.a;
        double d7 = d6 + 1.2d;
        pvVar2.s(d7, ae0Var.c() - 2.0d);
        double d8 = ae0Var.b;
        double d9 = d8 + 1.2d;
        pvVar2.f(d7, d9);
        pvVar2.f(ae0Var.b() - 2.0d, d9);
        mh2Var.o(pvVar2, i2, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        for (uj5 uj5Var : w70.p0(new uj5(d6, d8), new uj5(ae0Var.b() - d2, d8), new uj5(d6, ae0Var.c() - d2), new uj5(ae0Var.b() - d2, ae0Var.c() - d2))) {
            double d10 = d2 * 0.16d;
            mh2Var.i(lv.j(uj5Var.a + d3, uj5Var.b + d3, d10, d10), rw6.k);
        }
        double d11 = d2 - 2.0d;
        mh2Var.i(new pv(ae0Var.i(d11, d11)), rw6.m);
    }

    public static void d(double d2, mh2 mh2Var) {
        double d3;
        double dT;
        List listM = m();
        ArrayList arrayList = new ArrayList(w01.H0(listM, 10));
        Iterator it = listM.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        uu5 uu5VarV = v(d2);
        ww6 ww6Var = (ww6) uu5VarV.d;
        ArrayList arrayList2 = (ArrayList) uu5VarV.c;
        double dR = bt6.r(d2, o(), n(), 0.05d);
        lb lbVarT = t(d2);
        double dN = n() - 0.1d;
        double d4 = ((pz6) m().get(5)).a + 0.5d;
        oz6 oz6Var = bt6.a;
        lb lbVar = lbVarT;
        double dR2 = bt6.r(d2, dN, d4, 0.25d);
        double dY = (dR2 * 1.5d) + ((1.0d - dR2) * gx4.y(dR, 0.85d, 1.0d, cf0.C(d2, 1.6d, 0.5d, 0.5d)));
        g08 g08VarP = p(ww6Var);
        uj5 uj5Var = n;
        uj5 uj5VarA = g08VarP.a(uj5Var);
        double d5 = uj5Var.a;
        double d6 = 0.37d - (ww6Var.a * 0.0965d);
        double d7 = uj5VarA.a;
        double d8 = uj5VarA.b - (2.0d * d6);
        double d9 = 520.0d * d6;
        double d10 = 64.0d * d6;
        pv pvVar = new pv();
        pvVar.e(d7 - (d9 / 2.0d), d8 - (d10 / 2.0d), d9, d10);
        mh2Var.i(pvVar, lv.g(rw6.i, 0.42d));
        Iterator it2 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            int i3 = i2 + 1;
            double dDoubleValue = ((Number) it2.next()).doubleValue();
            mh2 mh2VarD = mh2Var.d(p((ww6) ((ArrayList) uu5VarV.b).get(i2)));
            double dDoubleValue2 = ((Number) arrayList2.get(i2)).doubleValue();
            ArrayList arrayList3 = arrayList2;
            double d11 = lbVar.a;
            lb lbVar2 = lbVar;
            mh2 mh2VarS = mh2VarD.s(0.0d, (-30.0d) * dDoubleValue2);
            double d12 = (88.0d * dDoubleValue) + d5;
            mh2 mh2VarS2 = mh2VarS.s(d12, 1376.0d).m(Math.toRadians(d11)).s(-d12, -1376.0d);
            double d13 = d12 - 64.0d;
            mh2VarS2.i(lv.n(d13, 980.0d, 128.0d, 396.0d, 30.0d), sw6.a);
            if (dDoubleValue < 0.0d) {
                d13 = d12 + 32.0d;
            }
            mh2VarS2.i(lv.n(d13, 980.0d, 32.0d, 388.0d, 16.0d), sw6.b);
            mh2VarS.i(lv.n(d12 - 50.0d, 1350.0d, 100.0d, 56.0d, 20.0d), sw6.c);
            double d14 = (d12 - 78.0d) + (dDoubleValue * 12.0d);
            mh2VarS.i(lv.n(d14, 1372.0d, 156.0d, 68.0d, 32.0d), sw6.d);
            mh2VarS.i(lv.n(d14, 1423.0d, 156.0d, 17.0d, 8.5d), sw6.e);
            i2 = i3;
            arrayList2 = arrayList3;
            lbVar = lbVar2;
        }
        lb lbVar3 = lbVar;
        ArrayList arrayList4 = arrayList2;
        uu5 uu5VarV2 = v(d2);
        ArrayList arrayList5 = (ArrayList) uu5VarV2.c;
        double dDoubleValue3 = (((Number) arrayList5.get(0)).doubleValue() - ((Number) arrayList5.get(1)).doubleValue()) * 2.4d;
        double dMin = (1.0d - Math.min(1.0d, ((Number) arrayList5.get(1)).doubleValue() + ((Number) arrayList5.get(0)).doubleValue())) * (1.0d - bt6.r(d2, o(), n(), 0.05d)) * cf0.v(d2, 1.1d, 0.5d);
        double dO = o() - 3.0d;
        double dO2 = o() - 2.6d;
        oz6 oz6Var2 = bt6.a;
        double dT2 = (1.0d - bt6.t(dO, dO2, d2)) * dMin;
        double dDoubleValue4 = (((Number) arrayList5.get(1)).doubleValue() + ((Number) arrayList5.get(0)).doubleValue()) * 9.0d;
        g08 g08VarP2 = p((ww6) uu5VarV2.d);
        double d15 = uj5Var.b;
        mh2 mh2VarD2 = mh2Var.d(g08VarP2.e(d5, d15).c((((dDoubleValue3 + dT2) + t(d2).a) * 3.141592653589793d) / 180.0d).e(-d5, (-d15) - dDoubleValue4));
        cr4.V(dY, mh2VarD2.b((pv) s.getValue(), false), false);
        cr4.U(mh2VarD2, 0.0d, dY);
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        List listL = l();
        c07.Companion.getClass();
        lz6Var.c = ju4.P(d2, listL, b07.a() ? zw6.b : ax6.b);
        uw6 uw6VarR = r(d2, true);
        uw6 uw6VarR2 = r(d2, false);
        lz6Var.a = uw6VarR.a;
        List listM2 = m();
        ArrayList arrayList6 = new ArrayList(w01.H0(listM2, 10));
        Iterator it3 = listM2.iterator();
        while (it3.hasNext()) {
            arrayList6.add(Double.valueOf(((pz6) it3.next()).a));
        }
        double dDoubleValue5 = ((Number) arrayList6.get(0)).doubleValue() + 0.1d;
        double dDoubleValue6 = ((Number) arrayList6.get(0)).doubleValue() + 1.05d;
        oz6 oz6Var3 = bt6.a;
        double dR3 = bt6.r(d2, dDoubleValue5, dDoubleValue6, 0.2d);
        double dR4 = bt6.r(d2, ((Number) arrayList6.get(1)).doubleValue() + 0.45d, ((Number) arrayList6.get(1)).doubleValue() + 1.5d, 0.2d);
        double dR5 = bt6.r(d2, ((Number) arrayList6.get(1)).doubleValue() + 1.55d, ((pz6) m().get(1)).b + 0.05d, 0.14d);
        double dR6 = bt6.r(d2, ((Number) arrayList6.get(2)).doubleValue() + 0.1d, ((Number) arrayList6.get(2)).doubleValue() + 1.0d, 0.14d);
        double dR7 = bt6.r(d2, 1.02d + ((Number) arrayList6.get(2)).doubleValue(), ((pz6) m().get(2)).b, 0.16d);
        double dR8 = bt6.r(d2, h() - 0.1d, h() + 0.4d, 0.14d);
        double dR9 = bt6.r(d2, 0.3d + h(), ((pz6) m().get(3)).b - 0.02d, 0.2d);
        if (d2 < o()) {
            dT = bt6.t(((Number) arrayList6.get(4)).doubleValue() + 0.1d, ((Number) arrayList6.get(4)).doubleValue() + 0.5d, d2);
            d3 = 2.6d;
        } else {
            d3 = 2.6d;
            dT = 0.0d;
        }
        double dT3 = bt6.t(o() - d3, o() - 1.2d, d2);
        double dT4 = d2 < o() ? bt6.t(o() - 0.74d, o() - 0.46d, d2) : 0.0d;
        double dT5 = (d2 < o() ? 0.0d : 1.0d) * (1.0d - bt6.t(n() - 0.05d, n() + 0.25d, d2));
        double dT6 = bt6.t(n(), n() + 0.25d, d2) * (1.0d - bt6.t(((Number) arrayList6.get(5)).doubleValue() + 0.1d, ((Number) arrayList6.get(5)).doubleValue() + 0.5d, d2));
        double dT7 = (bt6.t(i() + 0.6d, i() + 0.9d, d2) * 0.4d) + (bt6.t(((Number) arrayList6.get(5)).doubleValue() + 0.2d, ((Number) arrayList6.get(5)).doubleValue() + 0.65d, d2) * 0.5d);
        double d16 = (dR8 * 0.5d) + (dR6 * 0.45d);
        lv6 lv6Var = mv6.Companion;
        double dS = c70.S(dR3 * 0.45d, dR4 * 0.5d, dR7 * 0.6d, dR9 * 0.8d, u10.y(dT3, 0.45d, 0.5d, dT));
        lv6Var.getClass();
        mv6 mv6VarC = lv6.c(dS);
        kv6 kv6Var = mv6VarC.a;
        double dMax = Math.max(d16, kv6Var.a);
        double dMax2 = Math.max(0.0d, kv6Var.b);
        double d17 = 0.0d + kv6Var.c;
        double dMax3 = Math.max(0.0d, kv6Var.d);
        kv6 kv6Var2 = mv6VarC.b;
        double dMax4 = Math.max(d16, kv6Var2.a);
        double dMax5 = Math.max(0.0d, kv6Var2.b);
        double d18 = 0.0d + kv6Var2.c;
        double dMax6 = Math.max(0.0d, kv6Var2.d);
        double dMax7 = Math.max(0.0d, 0.0d);
        mv6 mv6VarA = lv6.a(dT4);
        kv6 kv6Var3 = mv6VarA.a;
        kv6 kv6Var4 = new kv6(Math.max(dMax, kv6Var3.a), Math.max(dMax2, kv6Var3.b), d17 + kv6Var3.c, Math.max(dMax3, kv6Var3.d));
        kv6 kv6Var5 = mv6VarA.b;
        kv6 kv6Var6 = new kv6(Math.max(dMax4, kv6Var5.a), Math.max(dMax5, kv6Var5.b), d18 + kv6Var5.c, Math.max(dMax6, kv6Var5.d));
        double dMax8 = Math.max(dMax7, 0.0d);
        mv6 mv6VarH = lv6.h(dR5 * 0.62d);
        mv6 mv6VarB = new mv6(mv6.c(kv6Var4, mv6VarH.a), mv6.c(kv6Var6, mv6VarH.b), Math.max(dMax8, 0.0d)).b(lv6.f(dT5)).b(lv6.d(dT6)).b(lv6.g(dT7));
        double d19 = d2;
        double dT8 = (1.0d - bt6.t(0.25d, 0.45d, d19)) * 0.32d;
        int i4 = 4;
        Iterator it4 = w70.p0(Double.valueOf(1.9d), hd1.o((Number) arrayList6.get(1), 1.55d), hd1.o((Number) arrayList6.get(2), 1.85d), hd1.o((Number) arrayList6.get(3), 1.25d), hd1.o((Number) arrayList6.get(4), 0.9d), hd1.o((Number) arrayList6.get(5), 1.05d)).iterator();
        double dMax9 = dT8;
        while (it4.hasNext()) {
            double dDoubleValue7 = ((Number) it4.next()).doubleValue();
            oz6 oz6Var4 = bt6.a;
            dMax9 = Math.max(dMax9, (1.0d - bt6.r(d2, o(), n(), 0.05d)) * bt6.d(d19, dDoubleValue7));
            d19 = d2;
            i4 = i4;
        }
        int i5 = i4;
        lz6Var.b = dMax9;
        double dDoubleValue8 = ((Number) arrayList.get(0)).doubleValue() + 0.05d;
        double dDoubleValue9 = ((Number) arrayList.get(0)).doubleValue() + 1.0d;
        oz6 oz6Var5 = bt6.a;
        double dR10 = bt6.r(d2, dDoubleValue8, dDoubleValue9, 0.3d);
        double d20 = (1.0d - dR) * lz6Var.c;
        iz6.b(mh2VarD2.s(239.5d, 660.0d).m(Math.toRadians((((3.0d * dR10) + cf0.C(d2, 6.3d, d20, uw6VarR2.b)) - (((((Number) arrayList4.get(0)).doubleValue() - ((Number) arrayList4.get(1)).doubleValue()) * 2.4d) * 0.6d)) + lbVar3.b)).s(-239.5d, (d20 * 3.0d) + (((((dR10 * 22.0d) - 660.0d) - uw6VarR2.c) - j12.B(1.0d, bt6.t(n(), n() + 0.5d, d2), bt6.t(((Number) arrayList.get(i5)).doubleValue() + 0.1d, ((Number) arrayList.get(i5)).doubleValue() + 0.6d, d2), 10.0d)) - (dY * 3.0d))), lz6Var, mv6VarB);
        cr4.W(mh2VarD2);
    }

    public static void e(mh2 mh2Var, ae0 ae0Var, double d2) {
        double d3 = ae0Var.d() - 20.0d;
        double dC = (ae0Var.c() - (d2 / 2.0d)) - 5.0d;
        pv pvVarN = lv.n(0.0d + d3, 1.5d + dC, 40.0d, 10.0d, 2.0d);
        int i2 = rw6.m;
        mh2Var.i(pvVarN, i2);
        mh2Var.i(lv.n(d3, dC, 40.0d, 10.0d, 2.0d), rw6.k);
        double d4 = 20.0d + d3;
        mh2Var.i(lv.j(d4 - 12.0d, dC + 3.2d, 24.0d, 1.3d), i2);
        mh2Var.i(lv.j(d4 - 8.0d, dC + 6.0d, 16.0d, 1.3d), i2);
    }

    public static final pv f(ae0 ae0Var, double d2, double d3, double d4) {
        pv pvVar = new pv();
        pvVar.s(ae0Var.d() - 26.0d, d2);
        pvVar.f(ae0Var.d() + 26.0d, d2);
        double d5 = d4 * 0.4d;
        double d6 = d3 * 0.9d;
        double d7 = d2 + 6.0d;
        pvVar.i(ae0Var.b() + d3, ae0Var.c() + d5, ae0Var.b() + d6, d7);
        double d8 = ae0Var.a;
        pvVar.i(d8 - d3, ae0Var.c() + d5, ae0Var.d(), (1.6d * d4) + ae0Var.c());
        pvVar.i(ae0Var.d() - 26.0d, d2, d8 - d6, d7);
        pvVar.n();
        return pvVar;
    }

    public static double g() {
        return (((pz6) k().get(4)).b - 0.1d) + 0.65d;
    }

    public static double h() {
        return ((pz6) m().get(3)).a + 1.9d;
    }

    public static double i() {
        return ((pz6) m().get(5)).a - 0.05d;
    }

    public static List j() {
        return w70.p0(Double.valueOf(((pz6) k().get(1)).a + 0.6d), Double.valueOf(((pz6) k().get(2)).a + 0.57d), Double.valueOf(((pz6) k().get(3)).a + 0.8d));
    }

    public static List k() {
        c07.Companion.getClass();
        List list = b07.a() ? zw6.a : ax6.a;
        if (list.size() == l().size()) {
            return list;
        }
        List<az6> listL = l();
        ArrayList arrayList = new ArrayList(w01.H0(listL, 10));
        for (az6 az6Var : listL) {
            arrayList.add(new pz6(az6Var.a, az6Var.b));
        }
        return arrayList;
    }

    public static List l() {
        c07.Companion.getClass();
        return b07.a() ? c : b;
    }

    public static List m() {
        c07.Companion.getClass();
        return b07.a() ? (List) e.getValue() : (List) d.getValue();
    }

    public static double n() {
        return Math.min(o() + 0.9d, ((pz6) m().get(5)).a - 0.45d);
    }

    public static double o() {
        return g() - 0.08d;
    }

    public static g08 p(ww6 ww6Var) {
        double d2 = ww6Var.a;
        double d3 = 0.37d - (0.0965d * d2);
        g08.Companion.getClass();
        g08 g08VarD = f08.b(ww6Var.b, 1023.0d - (342.0d * d2)).d(d3, d3);
        uj5 uj5Var = n;
        return g08VarD.e(-uj5Var.a, -uj5Var.b);
    }

    public static double q(int i2, double d2) {
        double dDoubleValue = ((Number) j().get(i2)).doubleValue();
        oz6 oz6Var = bt6.a;
        return (bt6.t(0.15d + dDoubleValue, dDoubleValue + 0.22d, d2) * 0.45d) + ((bt6.t(dDoubleValue, 0.04d + dDoubleValue, d2) * 0.55d) - (bt6.r(d2, 0.07d + dDoubleValue, 0.13d + dDoubleValue, 0.02d) * 0.3d));
    }

    public static uw6 r(double d2, boolean z) {
        List listM = m();
        ArrayList arrayList = new ArrayList(w01.H0(listM, 10));
        Iterator it = listM.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        uw6.Companion.getClass();
        qw6 qw6Var = new qw6(0.0d, 0.0d, uw6.g);
        uw6 uw6Var = uw6.d;
        qw6 qw6Var2 = new qw6(0.32d, 0.4d, uw6Var);
        qw6 qw6Var3 = new qw6(((Number) arrayList.get(1)).doubleValue() + 0.3d, 0.42d, uw6.e);
        qw6 qw6Var4 = new qw6(((Number) arrayList.get(1)).doubleValue() + 1.55d, 0.36d, uw6Var);
        qw6 qw6Var5 = new qw6(((Number) arrayList.get(2)).doubleValue() - 0.05d, 0.4d, uw6.f);
        qw6 qw6Var6 = new qw6(((Number) arrayList.get(2)).doubleValue() + 1.0d, 0.36d, uw6Var);
        qw6 qw6Var7 = new qw6(((Number) arrayList.get(3)).doubleValue() + 0.55d, 0.2d, uw6.h);
        qw6 qw6Var8 = new qw6(((Number) arrayList.get(3)).doubleValue() + 1.0d, 0.25d, uw6Var);
        qw6 qw6Var9 = new qw6(h() - 0.12d, 0.45d, uw6.i);
        qw6 qw6Var10 = new qw6(((Number) arrayList.get(4)).doubleValue() - 0.12d, 0.4d, uw6Var);
        double dO = o() + 0.38d;
        uw6 uw6Var2 = uw6.j;
        List listP0 = w70.p0(qw6Var, qw6Var2, qw6Var3, qw6Var4, qw6Var5, qw6Var6, qw6Var7, qw6Var8, qw6Var9, qw6Var10, new qw6(dO, 0.16d, uw6Var2), new qw6(((Number) arrayList.get(5)).doubleValue() - 0.12d, 0.22d, uw6Var), new qw6(((pz6) m().get(5)).a + 2.05d + 0.12d, 0.16d, uw6Var2), new qw6(((pz6) m().get(5)).a + 2.05d + 0.6d, 0.2d, uw6Var));
        uw6 uw6Var3 = ((qw6) listP0.get(0)).c;
        for (qw6 qw6Var11 : v01.U0(listP0, 1)) {
            double d3 = qw6Var11.a + (z ? 0.0d : 0.08d);
            double dMax = qw6Var11.b;
            if (z) {
                dMax = Math.max(0.1d, dMax * 0.45d);
            }
            tw6 tw6Var = uw6.Companion;
            uw6 uw6Var4 = qw6Var11.c;
            double d4 = d3 + dMax;
            oz6 oz6Var = bt6.a;
            double dT = bt6.t(d3, d4, d2);
            tw6Var.getClass();
            uw6Var3.getClass();
            uw6Var4.getClass();
            uj5 uj5Var = uw6Var3.a;
            double d5 = uj5Var.a;
            uj5 uj5Var2 = uw6Var4.a;
            double dZ = gx4.z(uj5Var2.a, d5, dT, d5);
            double d6 = uj5Var.b;
            uj5 uj5Var3 = new uj5(dZ, gx4.z(uj5Var2.b, d6, dT, d6));
            double d7 = uw6Var3.b;
            double dZ2 = gx4.z(uw6Var4.b, d7, dT, d7);
            double d8 = uw6Var3.c;
            uw6Var3 = new uw6(dZ2, gx4.z(uw6Var4.c, d8, dT, d8), uj5Var3);
        }
        return uw6Var3;
    }

    public static double s(double d2) {
        List list = p;
        if (d2 <= ((vw6) list.get(0)).a) {
            return 0.0d;
        }
        int size = list.size();
        for (int i2 = 1; i2 < size; i2++) {
            if (d2 < ((vw6) list.get(i2)).a) {
                int i3 = i2 - 1;
                double d3 = (d2 - ((vw6) list.get(i3)).a) / (((vw6) list.get(i2)).a - ((vw6) list.get(i3)).a);
                return pp3.v(2.0d, d3, 3.0d, j12.B(((vw6) list.get(i2)).b, ((vw6) list.get(i3)).b, d3, d3), ((vw6) list.get(i3)).b);
            }
        }
        return ((vw6) list.get(list.size() - 1)).b;
    }

    public static lb t(double d2) {
        double dO = d2 - o();
        if (dO <= 0.0d) {
            double dS = s(dO);
            oz6 oz6Var = bt6.a;
            double dF = bt6.f((dO + 0.78d) / 0.78d) * 0.775d;
            return new lb(dS, ((((3.0d - (2.0d * dF)) * (dF * dF)) * 10.4d) / 0.8709062500000001d) + (0.5d * dS));
        }
        double dN = n();
        double dN2 = n() + 0.6d;
        oz6 oz6Var2 = bt6.a;
        double dT = 1.0d - bt6.t(dN, dN2, d2);
        double d3 = -dO;
        double dC = cf0.C(dO, 32.0d, j12.a(d3, 9.0d, 0.3d), ((Number) q.getValue()).doubleValue() - ((1.0d - Math.exp(22.0d * d3)) * 1.3d));
        return new lb(dC * dT, u10.y(dC, 0.5d, cf0.C(dO, 30.0d, j12.a(d3, 7.0d, 1.7d), 10.4d - ((1.0d - Math.exp(24.0d * d3)) * 5.2d)), dT));
    }

    public static final double u(double d2, double d3, double d4, double d5, double d6) {
        double d7 = d2 - d3;
        if (d7 <= 0.0d) {
            return 0.0d;
        }
        return (1.0d - (Math.cos(d7 * d6) * Math.exp((-d7) * d5))) * d4;
    }

    public static uu5 v(double d2) {
        u37 u37Var;
        ww6 ww6Var = o;
        ArrayList arrayListQ0 = w70.q0(ww6Var, ww6Var);
        double d3 = 0.0d;
        Double dValueOf = Double.valueOf(0.0d);
        ArrayList arrayListQ1 = w70.q0(dValueOf, dValueOf);
        ArrayList arrayList = new ArrayList();
        Double dValueOf2 = Double.valueOf(0.16d);
        Double dValueOf3 = Double.valueOf(0.33d);
        Double dValueOf4 = Double.valueOf(0.5d);
        Double dValueOf5 = Double.valueOf(0.67d);
        Double dValueOf6 = Double.valueOf(0.84d);
        double d4 = 1.0d;
        Double dValueOf7 = Double.valueOf(1.0d);
        List listP0 = w70.p0(dValueOf2, dValueOf3, dValueOf4, dValueOf5, dValueOf6, dValueOf7, dValueOf7);
        int i2 = 3;
        double dH = (h() - (((pz6) m().get(3)).a - 0.2d)) / ((double) listP0.size());
        Iterator it = listP0.iterator();
        int i3 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            u37Var = r;
            if (!zHasNext) {
                break;
            }
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d5 = d4;
            double d6 = (((double) i3) * dH) + (((pz6) m().get(i2)).a - 0.2d);
            double d7 = ((ww6) u37Var.getValue()).a * dDoubleValue;
            double d8 = ww6Var.b;
            double d9 = dH;
            double d10 = (d9 * 1.12d) + d6;
            int i4 = i3 % 2;
            arrayList.add(new xw6(d6, d10, i4, new ww6(d7, gx4.z(((ww6) u37Var.getValue()).b, ww6Var.b, dDoubleValue, d8))));
            it = it;
            i3++;
            d3 = d3;
            d4 = d5;
            dH = d9;
            i2 = 3;
        }
        double d11 = d3;
        double d12 = d4;
        ww6 ww6Var2 = new ww6(((ww6) u37Var.getValue()).a, ((ww6) u37Var.getValue()).b - 16.0d);
        arrayList.add(new xw6(i(), 0.38d + i(), 0, ww6Var2));
        arrayList.add(new xw6(0.36d + i(), 0.74d + i(), 1, ww6Var2));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            xw6 xw6Var = (xw6) obj;
            oz6 oz6Var = bt6.a;
            double d13 = xw6Var.a;
            ww6 ww6Var3 = xw6Var.d;
            int i6 = xw6Var.c;
            double dF = bt6.f((d2 - d13) / (xw6Var.b - d13));
            if (dF > d11) {
                double dY = gx4.y(2.0d, dF, 3.0d, dF * dF);
                arrayListQ0.set(i6, new ww6(gx4.z(ww6Var3.a, ((ww6) arrayListQ0.get(i6)).a, dY, ((ww6) arrayListQ0.get(i6)).a), gx4.z(ww6Var3.b, ((ww6) arrayListQ0.get(i6)).b, dY, ((ww6) arrayListQ0.get(i6)).b)));
                if (dF < d12) {
                    arrayListQ1.set(i6, Double.valueOf(Math.sin(dF * 3.141592653589793d)));
                }
            }
        }
        return new uu5(arrayListQ0, arrayListQ1, new ww6((((ww6) arrayListQ0.get(0)).a + ((ww6) arrayListQ0.get(1)).a) / 2.0d, (((ww6) arrayListQ0.get(0)).b + ((ww6) arrayListQ0.get(1)).b) / 2.0d), 6);
    }
}
