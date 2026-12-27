package defpackage;

import android.graphics.Paint;
import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ay4 {
    public static final List a;
    public static final List b;
    public static final ae0 c;
    public static final uj5 d;
    public static final uj5 e;
    public static final uj5 f;
    public static final List g;
    public static final List h;
    public static final List i;
    public static final List j;
    public static final List k;
    public static final List l;
    public static final List m;

    static {
        Double dValueOf = Double.valueOf(1.04d);
        Double dValueOf2 = Double.valueOf(2.42d);
        Double dValueOf3 = Double.valueOf(3.06d);
        Double dValueOf4 = Double.valueOf(3.5d);
        Double dValueOf5 = Double.valueOf(3.94d);
        a = w70.p0(dValueOf, dValueOf2, dValueOf3, dValueOf4, dValueOf5);
        b = w70.p0(Double.valueOf(2.47d), dValueOf3, dValueOf4, dValueOf5, Double.valueOf(4.82d));
        c = new ae0(10.0d, -20.0d, 160.0d, 62.0d);
        d = new uj5(145.0d, 1.0d);
        e = new uj5(97.0d, 25.0d);
        f = new uj5(90.0d, 180.0d);
        Double dValueOf6 = Double.valueOf(31.0d);
        Double dValueOf7 = Double.valueOf(36.0d);
        Double dValueOf8 = Double.valueOf(32.0d);
        g = w70.p0(dValueOf6, dValueOf7, dValueOf8, dValueOf8, Double.valueOf(33.0d));
        Double dValueOf9 = Double.valueOf(0.14d);
        Double dValueOf10 = Double.valueOf(0.2d);
        Double dValueOf11 = Double.valueOf(0.12d);
        h = w70.p0(dValueOf9, dValueOf10, dValueOf11, dValueOf11, Double.valueOf(0.13d));
        iy4 iy4VarA = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -4194305, 29);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32865, 31);
        iy4 iy4VarA3 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, 7.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14.0d, 0.0d, -0.2d, 2142207999, 29);
        iy4 iy4VarA4 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.42d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, -8421377, 29);
        iy4 iy4VarA5 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 96.0d, 84.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.85d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227169, 31);
        iy4 iy4VarA6 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -4259937, 29);
        iy4 iy4VarA7 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 104.0d, 76.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259937, 31);
        iy4 iy4VarK = k();
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA8 = iy4.a(iy4VarK, 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.38d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14.0d, 0.0d, 0.0d, 2147287035, 31);
        iy4 iy4VarA9 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.14d, null, 0.0d, 0.0d, -5.0d, 0.2d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -7405569, 29);
        iy4 iy4VarA10 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8454145, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(0.66d, iy4VarA, hx4Var);
        mx4 mx4Var3 = new mx4(0.78d, iy4VarA2, hx4Var);
        mx4 mx4Var4 = new mx4(1.2d, iy4VarA2, hx4Var);
        mx4 mx4Var5 = new mx4(1.36d, iy4VarA3, hx4Var);
        mx4 mx4Var6 = new mx4(1.56d, iy4VarA3, hx4Var);
        mx4 mx4Var7 = new mx4(1.72d, iy4VarA4, hx4Var);
        mx4 mx4Var8 = new mx4(2.02d, iy4VarA4, hx4Var);
        mx4 mx4Var9 = new mx4(2.12d, iy4VarA5, hx4Var);
        mx4 mx4Var10 = new mx4(2.42d, iy4VarA5, hx4Var);
        hx4 hx4Var2 = hx4.b;
        i = w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, mx4Var9, mx4Var10, new mx4(2.64d, iy4VarA6, hx4Var2), new mx4(2.78d, iy4VarA6, hx4Var), new mx4(2.9d, iy4VarA7, hx4Var), new mx4(4.1d, iy4VarA7, hx4Var), new mx4(4.32d, iy4VarA8, hx4Var), new mx4(4.8d, iy4VarA8, hx4Var), new mx4(4.94d, iy4VarA9, hx4Var2), new mx4(5.2d, iy4VarA9, hx4Var), new mx4(5.36d, iy4VarA10, hx4Var), new mx4(5.56d, iy4VarA, hx4Var), new mx4(6.0d, iy4VarA, hx4Var));
        j = w70.p0(new wx4(144.0d, 24.0d, 0.0d, 1.0d), new wx4(36.0d, -62.0d, 1.0d, -1.0d), new wx4(170.0d, 96.0d, 1.0d, 1.0d), new wx4(10.0d, 38.0d, 0.0d, -1.0d), new wx4(122.0d, -18.0d, 0.0d, 1.0d));
        iy4 iy4VarA11 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -4194305, 29);
        iy4 iy4VarA12 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, null, 0.0d, 0.0d, -9.0d, 0.25d, -0.95d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -7372801, 29);
        iy4 iy4VarA13 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, -6324241, 29);
        iy4 iy4VarA14 = iy4.a(iy4VarA13, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, null, 0.0d, 0.0d, 0.0d, 0.8d, -0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.15d, -6356993, 29);
        iy4 iy4VarA15 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 0.55d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -6356993, 29);
        iy4 iy4VarA16 = iy4.a(k(), 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -4259845, 29);
        iy4 iy4VarA17 = iy4.a(k(), 0.0d, 0.0d, 0.14d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, -131173, 29);
        iy4 iy4VarA18 = iy4.a(k(), 0.0d, 30.0d, -0.09d, 0.0d, 0.0d, 226.0d, -46.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.65d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.3d, -196711, 29);
        iy4 iy4VarA19 = iy4.a(k(), 0.0d, 0.0d, 0.11d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196709, 31);
        iy4 iy4VarA20 = iy4.a(k(), -7.0d, 0.0d, 0.0d, 0.0d, 0.82d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65554, 31);
        iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.07d, 13.0d, 0.0d, 96.0d, 84.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 15.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 12.0d, 0.0d, -9502829, 30);
        iy4 iy4VarA22 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196609, 31);
        k = w70.p0(new mx4(0, iy4VarA11, hx4Var), new mx4(1.02d, iy4VarA11, hx4Var), new mx4(1.28d, iy4VarA12, hx4Var), new mx4(1.8d, iy4VarA12, hx4Var), new mx4(2.06d, iy4VarA13, hx4Var), new mx4(2.18d, iy4VarA13, hx4Var), new mx4(2.3800000000000003d, iy4VarA14, hx4Var), new mx4(2.92d, iy4VarA14, hx4Var), new mx4(3.1300000000000003d, iy4VarA15, hx4Var), new mx4(3.24d, iy4VarA15, hx4Var), new mx4(3.42d, iy4VarA16, hx4Var2), new mx4(3.6d, iy4VarA16, hx4Var), new mx4(3.72d, iy4VarA17, hx4Var), new mx4(3.9d, iy4VarA18, hx4Var2), new mx4(4.02d, iy4VarA19, hx4.c), new mx4(4.2d, iy4VarA20, hx4Var), new mx4(4.3d, iy4VarA20, hx4Var), new mx4(4.48d, iy4VarA21, hx4Var), new mx4(4.78d, iy4VarA21, hx4Var), new mx4(4.96d, iy4VarA22, hx4Var), new mx4(5.2d, iy4VarA22, hx4Var), new mx4(5.46d, iy4VarA11, hx4Var), new mx4(6.0d, iy4VarA11, hx4Var));
        l = a(true);
        m = a(false);
    }

    public static List a(boolean z) {
        iy4 iy4VarA = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -4194305, 29);
        iy4 iy4VarA2 = iy4.a(k(), 0.0d, 0.0d, -0.04d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 16.0d, 0.0d, -0.25d, 2078212083, 29);
        iy4 iy4VarA3 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2097153, 31);
        iy4 iy4VarA4 = iy4.a(k(), -54.0d, 0.0d, 0.0d, -14.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, -5.0d, 0.0d, 0.0d, 0.42d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9469962, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.75d, 0.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 12.0d, 0.0d, 0.0d, 2132770815, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -75530245, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, 0.0d, null, 0.0d, 0.0d, -8.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9469957, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.7d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14712833, 31);
        iy4 iy4VarA9 = iy4.a(k(), 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.1d, -0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, -6357093, 29);
        iy4 iy4VarA10 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, 0.0d, null, 0.0d, 0.0d, 5.0d, 0.15d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, -7372801, 29);
        iy4 iy4VarA11 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.13d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5, 31);
        iy4 iy4VarA12 = iy4.a(iy4VarA10, 4.0d, 26.0d, -0.08d, 0.0d, 0.0d, 160.0d, 20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -104, 31);
        iy4 iy4VarA13 = iy4.a(iy4VarA10, 6.0d, -6.0d, 0.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32776, 31);
        iy4 iy4VarA14 = iy4.a(iy4VarA10, 6.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4, 31);
        iy4 iy4VarA15 = iy4.a(iy4VarA10, -4.0d, 0.0d, 0.07d, 8.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2129950, 31);
        iy4 iy4VarA16 = iy4.a(k(), 2.0d, 4.0d, 0.0d, -12.0d, 0.38d, 150.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 22.0d, 0.0d, 0.0d, 0.0d, 0.0d, -274759804, 31);
        iy4 iy4VarA17 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.38d : 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291473, 31);
        iy4 iy4VarA18 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.18d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, -8454145, 29);
        iy4 iy4VarA19 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, -0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, -4390913, 29);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(0.08d, iy4VarA, hx4Var);
        hx4 hx4Var2 = hx4.b;
        return w70.p0(mx4Var, mx4Var2, new mx4(0.28d, iy4VarA2, hx4Var2), new mx4(0.52d, iy4VarA2, hx4Var), new mx4(0.68d, iy4VarA3, hx4Var), new mx4(0.86d, iy4VarA3, hx4Var), new mx4(1.12d, iy4VarA4, hx4Var2), new mx4(1.5d, iy4VarA4, hx4Var), new mx4(1.64d, iy4VarA5, hx4Var), new mx4(2.0d, iy4VarA5, hx4Var), new mx4(2.1d, iy4VarA6, hx4Var2), new mx4(2.2d, iy4VarA6, hx4Var), new mx4(2.36d, iy4VarA7, hx4Var), new mx4(2.6d, iy4VarA7, hx4Var), new mx4(2.72d, iy4VarA8, hx4Var2), new mx4(2.8d, iy4VarA8, hx4Var), new mx4(3.02d, iy4VarA9, hx4Var2), new mx4(3.26d, iy4VarA9, hx4Var), new mx4(3.4d, iy4VarA10, hx4Var), new mx4(3.56d, iy4VarA10, hx4Var), new mx4(3.5999999999999996d, iy4VarA11, hx4Var), new mx4(3.7399999999999998d, iy4VarA12, hx4Var2), new mx4(3.82d, iy4VarA13, hx4.c), new mx4(4.02d, iy4VarA14, hx4Var), new mx4(3.9999999999999996d, iy4VarA14, hx4Var), new mx4(4.1499999999999995d, iy4VarA15, hx4Var), new mx4(4.22d, iy4VarA16, hx4Var2), new mx4(4.42d, iy4VarA16, hx4Var), new mx4(4.56d, iy4VarA17, hx4Var), new mx4(4.8d, iy4VarA17, hx4Var), new mx4(4.94d, iy4VarA18, hx4Var), new mx4(5.2d, iy4VarA18, hx4Var), new mx4(5.32d, iy4VarA19, hx4Var), new mx4(5.52d, iy4VarA19, hx4Var), new mx4(5.66d, iy4VarA, hx4Var), new mx4(6.0d, iy4VarA, hx4Var));
    }

    public static bi2 b(double d2) {
        return new bi2(hx4.c.a(op4.m0(d2, 2.8d, 2.9d)), op4.v(d2, 3.42d, 3.76d) * ((double) (d2 < 3.82d ? 1 : 0)), hx4.b.a(op4.m0(d2, 4.22d, 4.64d)));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x01c6  */
    public static iy4 c(rx4 rx4Var, double d2) {
        int i2;
        double d3;
        double d4;
        double d5 = d2;
        int iOrdinal = rx4Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    qz1.b();
                    return null;
                }
                boolean z = oa6.a.b;
                iy4 iy4VarS0 = op4.s0(d5, z ? l : m);
                double dV = iy4VarS0.c - (ht4.V((d5 - 3.82d) - 0.02d, 2.6d, 7.0d) * 0.04d);
                iy4VarS0.c = dV;
                iy4VarS0.c = (op4.v(d5, 5.34d, 5.5d) * 0.04d) + dV;
                if (z) {
                    iy4VarS0.H = (op4.v(d2, 5.34d, 5.5d) * 0.35d) + iy4VarS0.H;
                }
                return iy4VarS0;
            }
            iy4 iy4VarS1 = op4.s0(d5, k);
            iy4VarS1.v = op4.e0(iy4VarS1.v, op4.e0(-0.7d, 0.75d, op4.m0(d2, 0.62d, 1.02d)), op4.R(d5, 0.62d, 1.02d, 0.06d));
            double d6 = d2 - 1.02d;
            iy4VarS1.c = cf0.A(ht4.V(d6 - 0.14d, 2.4d, 7.0d), 0.03d, op4.v(d6, 0.0d, 0.16d) * 0.09d, iy4VarS1.c);
            iy4VarS1.d -= op4.v(d6, 0.0d, 0.3d) * 5.0d;
            double d7 = iy4VarS1.a;
            double dM0 = op4.m0(d2, 1.6199999999999999d, 2.07d);
            hx4 hx4Var = hx4.d;
            iy4VarS1.a = d7 - ((hx4Var.a(dM0) - hx4Var.a(op4.m0(d2, 5.12d, 5.52d))) * 22.0d);
            iy4VarS1.B = pp3.x((d2 - 1.36d) * 26.0d, 0.0d, op4.R(d2, 1.36d, 1.74d, 0.05d) * 5.0d, iy4VarS1.B);
            iy4VarS1.c -= ht4.V(d2 - 4.02d, 2.6d, 7.0d) * 0.04d;
            return iy4VarS1;
        }
        iy4 iy4VarS2 = op4.s0(d5, i);
        List list = a;
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            double dDoubleValue = ((Number) list.get(i3)).doubleValue();
            double dDoubleValue2 = ((Number) g.get(i3)).doubleValue();
            double dDoubleValue3 = ((Number) h.get(i3)).doubleValue();
            double d8 = dDoubleValue - 0.13d;
            if (d5 > d8 - 0.3d) {
                double d9 = dDoubleValue + 0.05d;
                double d10 = d9 + 0.2d;
                if (d5 >= d10 + 0.5d) {
                    i2 = i3;
                } else {
                    i2 = i3;
                    double dR = op4.R(d5, d8 - 0.28d, d8 + 0.03d, 0.11d);
                    iy4VarS2.c = (dDoubleValue3 * dR) + iy4VarS2.c;
                    double d11 = 20.0d * dR;
                    iy4VarS2.f -= d11;
                    iy4VarS2.g += d11;
                    if (d2 < d8 || d2 >= dDoubleValue) {
                        d3 = dDoubleValue;
                        d4 = 0.11d;
                        if (d2 >= d3 && d2 < d9) {
                            iy4VarS2.b += dDoubleValue2;
                        } else if (d2 >= d9 && d2 < d10) {
                            double dM1 = op4.m0(d2, d9, d10);
                            iy4VarS2.b = pp3.v(dM1, dM1, 1.0d, dDoubleValue2, iy4VarS2.b);
                        }
                    } else {
                        d3 = dDoubleValue;
                        d4 = 0.11d;
                        iy4VarS2.b = ((1.0d - Math.pow(1.0d - op4.m0(d2, d8, dDoubleValue), 1.7d)) * dDoubleValue2) + iy4VarS2.b;
                        iy4VarS2.c -= op4.v(d2, d8, d3 + 0.02d) * 0.11d;
                    }
                    double d12 = d3 - 0.01d;
                    iy4VarS2.c = (op4.v(d2, d12, d3 + d4) * 0.13d) + iy4VarS2.c;
                    double dV2 = 40.0d * op4.v(d2, d12, d3 + 0.3d);
                    iy4VarS2.f += dV2;
                    iy4VarS2.g -= dV2;
                    double d13 = ((d2 - d3) - 0.05d) - 0.2d;
                    iy4VarS2.c = cf0.A(ht4.V(d13 - 0.1d, 2.6d, 7.0d), 0.045d, op4.v(d13, -0.02d, 0.13d) * 0.12d, iy4VarS2.c);
                }
            } else {
                i2 = i3;
            }
            i3 = i2 + 1;
            d5 = d2;
        }
        iy4VarS2.c = (op4.v(d2, 5.22d, 5.42d) * 0.05d) + iy4VarS2.c;
        if (oa6.a.b) {
            for (int i4 = 0; i4 < 4; i4++) {
                double d14 = ((wx4) j.get(i4)).a > f.a ? 1.0d : -1.0d;
                double d15 = iy4VarS2.F;
                double d16 = 12.0d * d14;
                List list2 = b;
                iy4VarS2.F = (d16 * op4.R(d2, ((Number) list2.get(i4)).doubleValue() + 0.08d, 0.52d + ((Number) list2.get(i4)).doubleValue(), 0.13d)) + d15;
            }
        }
        return iy4VarS2;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x072d  */
    /* JADX WARN: Code duplicated, block: B:128:0x073d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0742  */
    /* JADX WARN: Code duplicated, block: B:131:0x074c  */
    /* JADX WARN: Code duplicated, block: B:133:0x074f  */
    /* JADX WARN: Code duplicated, block: B:134:0x078f  */
    /* JADX WARN: Code duplicated, block: B:143:0x07df A[LOOP:1: B:141:0x07d9->B:143:0x07df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:150:0x080c  */
    /* JADX WARN: Code duplicated, block: B:205:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x013e  */
    public static void d(mh2 mh2Var, rx4 rx4Var, double d2, double d3, double d4, sx4 sx4Var, e50 e50Var) {
        List list;
        double d5;
        List<vx4> list2;
        double d6;
        vx4 vx4VarJ;
        double d7;
        boolean z;
        double d8;
        int i2;
        Double dValueOf;
        iy4 iy4Var;
        mh2 mh2Var2;
        rx4 rx4Var2;
        double d9;
        hx4 hx4Var;
        int iA0;
        double d10;
        lb lbVar;
        double d11;
        mh2 mh2Var3;
        mh2 mh2Var4;
        double d12;
        rx4Var.getClass();
        double dMin = Math.min(6.0d, Math.max(0.0d, d2));
        iy4 iy4VarC = c(rx4Var, dMin);
        ht4.w(iy4VarC, dMin, new fe3(rx4Var, 26), false, 24);
        iy4 iy4VarM = iy4VarC;
        ht4.k(d3, 1.0d, iy4VarM);
        ht4.Y(d3, 1.0d, iy4VarM);
        int iOrdinal = rx4Var.ordinal();
        List list3 = a;
        uj5 uj5Var = f;
        int i3 = 4;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                list = list3;
                ht4.d0(iy4VarM, dMin, 1.02d, 1.2d, ix4.c);
                double d13 = dMin;
                double[] dArr = {0.5d, 1.6d, 2.5d, 5.5d};
                int i4 = 0;
                while (i4 < 4) {
                    double d14 = dArr[i4];
                    double d15 = d13;
                    iy4VarM.x = Math.max(iy4VarM.x, op4.v(d15, d14, d14 + 0.16d));
                    i4++;
                    d13 = d15;
                }
                d12 = d13;
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return;
                }
                ht4.d0(iy4VarM, dMin, 3.8d, 3.96d, ix4.c);
                iy4VarM.x = Math.max(iy4VarM.x, op4.v(dMin, 2.36d, 2.62d));
                double[] dArr2 = {1.34d, 3.1d, 5.04d};
                int i5 = 0;
                for (int i6 = 3; i5 < i6; i6 = 3) {
                    double d16 = dArr2[i5];
                    iy4VarM.x = Math.max(iy4VarM.x, op4.v(dMin, d16, d16 + 0.16d));
                    i5++;
                    list3 = list3;
                }
                list = list3;
                d12 = dMin;
            }
            d5 = d12;
            list2 = fy1.a;
        } else {
            double d17 = dMin;
            list = list3;
            List list4 = b;
            g13 g13VarK0 = w70.k0(list4);
            ArrayList arrayList = new ArrayList();
            Iterator it = g13VarK0.iterator();
            while (((f13) it).c) {
                vx4 vx4VarJ2 = j(((y03) it).nextInt(), d17);
                if (vx4VarJ2 != null) {
                    arrayList.add(vx4VarJ2);
                }
            }
            Iterator it2 = list4.iterator();
            int i7 = 0;
            while (it2.hasNext()) {
                int i8 = i7 + 1;
                double dDoubleValue = ((Number) it2.next()).doubleValue();
                if (d17 > dDoubleValue) {
                    double d18 = dDoubleValue + 0.5d;
                    if (d17 >= d18 || i7 >= i3 || (vx4VarJ = j(i7, d17)) == null) {
                        d6 = d17;
                    } else {
                        uj5 uj5Var2 = vx4VarJ.a;
                        d6 = d17;
                        double dR = op4.R(d6, dDoubleValue, d18, 0.12d);
                        iy4VarM.v = op4.e0(iy4VarM.v, op4.w((uj5Var2.a - uj5Var.a) / 60.0d, -1.0d, 1.0d), dR);
                        iy4VarM.w = op4.e0(iy4VarM.w, op4.w((uj5Var2.b - 110.0d) / 60.0d, -1.0d, 1.0d), dR);
                    }
                } else {
                    d6 = d17;
                }
                i7 = i8;
                d17 = d6;
                i3 = 4;
            }
            d5 = d17;
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                double dDoubleValue2 = ((Number) it3.next()).doubleValue();
                double d19 = d5;
                ht4.d0(iy4VarM, d19, dDoubleValue2 - 0.03d, dDoubleValue2 + 0.12d, ix4.c);
                d5 = d19;
            }
            double[] dArr3 = {1.86d, 5.0d};
            for (int i9 = 0; i9 < 2; i9++) {
                double d20 = dArr3[i9];
                iy4VarM.x = Math.max(iy4VarM.x, op4.v(d5, d20, d20 + 0.16d));
            }
            list2 = arrayList;
        }
        hx4 hx4Var2 = hx4.d;
        if (sx4Var != null && d5 < 0.3d) {
            double dM0 = op4.m0(d5, 0.0d, 0.3d);
            List list5 = dy4.a;
            iy4VarM = dy4.d(sx4Var.b, sx4Var.a).m(iy4VarM, hx4Var2.a(dM0), dM0, 0.3d);
        }
        if (d4 > 0.0d) {
            d7 = 1.0d;
            z = false;
            iy4VarM = iy4VarM.m(k(), hx4Var2.a(d4), d4, 0.3d);
        } else {
            d7 = 1.0d;
            z = false;
        }
        mh2 mh2VarU = mh2Var.u(d7 - d4);
        rx4 rx4Var3 = rx4.b;
        hx4 hx4Var3 = hx4.e;
        double d21 = 14.0d;
        hx4 hx4Var4 = hx4Var2;
        if (rx4Var == rx4Var3) {
            List list6 = gy4.a;
            int i10 = gy4.e;
            int i11 = gy4.h;
            int i12 = gy4.f;
            int i13 = gy4.g;
            ux4 ux4VarI = i(d5);
            if (ux4VarI.c) {
                boolean z2 = d5 >= 3.18d ? true : z;
                boolean z3 = d5 >= 3.4d ? true : z;
                double d22 = d5;
                boolean z4 = z2;
                iy4VarM = iy4VarM;
                rx4Var3 = rx4Var3;
                hx4Var3 = hx4Var3;
                double dM1 = (d7 - op4.m0(d22, 5.48d, 5.58d)) * hx4Var4.a(op4.m0(d22, 0.53d, 0.93d));
                ae0 ae0Var = c;
                double d23 = ae0Var.d();
                double d24 = ae0Var.b;
                double d25 = ae0Var.a;
                mh2 mh2VarS = mh2VarU.s((ht4.V(d22 - 1.02d, 5.0d, 6.0d) * 4.5d) + d23, (ae0Var.e() - ux4VarI.a) - (Math.sin((2.1d * d22) + d7) * (1.4d * dM1)));
                double d26 = ux4VarI.b;
                mh2 mh2VarN = mh2VarS.n((d26 * 0.5d) + d7, d7 - d26);
                double dV = (op4.v(d22, 3.4d, 3.6999999999999997d) * 0.05d) + d7;
                mh2 mh2VarS2 = mh2VarN.n(dV, dV).s(-ae0Var.d(), -ae0Var.e());
                mh2VarS2.i(lv.n(d25 + 0.0d, d24 + 5.0d, ae0Var.c, ae0Var.d, 16.0d), gy4.d);
                pv pvVarN = lv.n(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d, 16.0d);
                mh2VarS2.i(pvVarN, gy4.b);
                if (z3) {
                    d8 = 0.3d;
                    iA0 = op4.A0(gx4.z(d7, op4.m0(d22, 3.4d, 4.1d), 0.7d, 0.3d), 2832967, 6146613);
                } else {
                    d8 = 0.3d;
                    iA0 = gy4.c;
                }
                mh2VarS2.o(pvVarN, iA0, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                double d27 = d24 + 21.0d;
                double d28 = d25 + 30.0d;
                double dG = j05.g("print(\"Hello\")", 14.0d, hy4.a);
                double dG2 = j05.g("print(", 14.0d, hy4.a);
                double dG3 = j05.g("print(\"Hello)", 14.0d, hy4.a);
                if (d22 < 1.22d) {
                    d21 = 14.0d;
                    d10 = d22;
                    lbVar = new lb(hx4Var4.a(op4.m0(d22, 0.62d, 1.02d)) * 0.78d, op4.R(d10, 0.62d, 1.22d, 0.1d));
                    hx4Var4 = hx4Var4;
                } else {
                    d10 = d22;
                    d21 = 14.0d;
                    hx4Var4 = hx4Var4;
                    lbVar = new lb(hx4Var4.a(op4.m0(d22, 3.22d, 3.4d)), op4.R(d10, 3.22d, 3.52d, 0.06d));
                }
                lb lbVar2 = lbVar;
                double d29 = lbVar2.b;
                if (d29 > 0.01d) {
                    mh2 mh2VarU2 = mh2VarS2.u(mh2VarS2.d * d29);
                    if (!z4) {
                        dG = dG3;
                    }
                    double d30 = dG * lbVar2.a;
                    double d31 = d27 - 11.0d;
                    mh2VarU2.i(lv.n(r18 - 4.0d, d31, d30 + 6.0d, 22.0d, 6.0d), lv.l(299233, 0.2d));
                    mh2VarU2.i(lv.n(d28 + d30, d31, 2.4d, 22.0d, 1.2d), i13);
                }
                double d32 = 15.0d;
                gy4.b(12.0d, 16, mh2VarS2, new uj5(d25 + 15.0d, d27), w70.o0(new cv4("1", Integer.valueOf(i10))));
                gy4.b(0.0d, 4, mh2VarS2, new uj5(r18, d27), z4 ? w70.p0(new cv4("print", Integer.valueOf(i13)), new cv4("(", Integer.valueOf(i12)), new cv4("\"Hello\"", Integer.valueOf(i11)), new cv4(")", Integer.valueOf(i12))) : w70.p0(new cv4("print", Integer.valueOf(i13)), new cv4("(", Integer.valueOf(i12)), new cv4("\"Hello)", Integer.valueOf(i11))));
                if (d10 < 1.02d || z4) {
                    d11 = 15.0d;
                    mh2Var3 = mh2VarS2;
                } else {
                    pv pvVar = new pv();
                    double d33 = r18 + dG3;
                    double dMin2 = r18 + dG2;
                    double d34 = d27 + 11.5d;
                    pvVar.s(dMin2, d34);
                    boolean z5 = true;
                    while (dMin2 < d33) {
                        dMin2 = Math.min(d33, dMin2 + 3.4d);
                        double d35 = d32;
                        pvVar.f(dMin2, d34 + (z5 ? -2.6d : 0.0d));
                        z5 = !z5;
                        d32 = d35;
                    }
                    d11 = d32;
                    mh2VarS2.o(pvVar, gy4.i, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    mh2Var3 = mh2VarS2;
                }
                mh2Var3.i(lv.j(d25 + 12.0d, d24 + 37.0d, ae0Var.c - 24.0d, 1.2d), lv.l(1845299, 1.0d));
                double d36 = d24 + 49.0d;
                mh2 mh2Var5 = mh2Var3;
                gy4.b(13.0d, 16, mh2Var5, new uj5(d25 + d11, d36), w70.o0(new cv4("›", Integer.valueOf(i10))));
                if (z3) {
                    d5 = d10;
                    gy4.a(mh2Var5, w70.o0(new cv4(pp6.g1((int) (op4.m0(d5, 3.44d, 3.7399999999999998d) * 5.0d), "Hello"), Integer.valueOf(i12))), 13.0d, new uj5(r18, d36), n67.b);
                    mh2Var4 = mh2Var5;
                } else {
                    d5 = d10;
                    mh2Var4 = mh2Var5;
                }
                if (d10 >= 1.02d) {
                    mh2 mh2VarS3 = mh2Var4.s(ae0Var.b() - 6.0d, d24 + 6.0d);
                    double dA = z3 ? hx4Var3.a(op4.m0(d5, 3.4d, 3.6399999999999997d)) : hx4Var3.a(op4.m0(d5, 1.02d, 1.22d));
                    mh2 mh2VarN2 = mh2VarS3.n(dA, dA);
                    pv pvVarS = op4.S(0.0d, 0.0d, 23.0d, 23.0d);
                    if (!z3) {
                        i11 = gy4.i;
                    }
                    mh2VarN2.i(pvVarS, i11);
                    if (z3) {
                        pv pvVarG = u10.g(-5.0d, 0.4d);
                        pvVarG.f(-1.5d, 3.9d);
                        pvVarG.f(5.2d, -3.7d);
                        mh2VarN2.o(pvVarG, gy4.x, 2.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    } else {
                        pv pvVarG2 = u10.g(0.0d, -5.0d);
                        pvVarG2.f(0.0d, 1.2d);
                        int i14 = gy4.x;
                        mh2VarN2.o(pvVarG2, i14, 2.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        mh2VarN2.i(op4.S(0.0d, 5.4d, 3.2d, 3.2d), i14);
                    }
                } else {
                    d5 = d5;
                }
            } else {
                d8 = 0.3d;
            }
            if (rx4Var == rx4.a) {
                i2 = 1;
                dValueOf = hd1.o((Number) list.get(1), 0.25d);
            } else {
                i2 = 1;
                if (rx4Var == rx4Var3) {
                    dValueOf = Double.valueOf(4.02d);
                } else {
                    dValueOf = null;
                }
            }
            if (dValueOf != null) {
                iy4Var = iy4VarM;
                mh2 mh2Var6 = mh2VarU;
                ht4.q(d5 - dValueOf.doubleValue(), -1.0d, mh2Var6, new uj5((uj5Var.a + iy4Var.a) - 30.0d, 181.0d));
                ht4.q(d5 - dValueOf.doubleValue(), 1.0d, mh2Var6, new uj5(uj5Var.a + iy4Var.a + 30.0d, 181.0d));
                mh2Var2 = mh2Var6;
            } else {
                iy4Var = iy4VarM;
                mh2Var2 = mh2VarU;
            }
            rx4Var2 = rx4.c;
            if (rx4Var == rx4Var2 && d5 >= 3.82d) {
                List list7 = gy4.a;
                gy4.e(d5, mh2Var2);
            }
            hx4 hx4Var5 = hx4Var4;
            hx4 hx4Var6 = hx4Var3;
            d9 = d5;
            int i15 = i2;
            double d37 = d21;
            ky4.b(mh2Var, f, iy4Var, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
            for (vx4 vx4Var : list2) {
                e50Var.b(mh2Var2, vx4Var.a, Double.valueOf(vx4Var.b), Double.valueOf(vx4Var.c));
            }
            if (rx4Var == rx4Var2 && d9 < 3.82d) {
                List list8 = gy4.a;
                gy4.e(d9, mh2Var2);
            }
            if (rx4Var == rx4Var2) {
                List list9 = gy4.a;
                double d38 = b(d9).a;
                if (d9 > 0.12d || d38 >= 1.0d) {
                }
                xx4 xx4Var = gy4.j;
                double d39 = xx4Var.a;
                double d40 = xx4Var.b;
                double dM2 = op4.m0(d9, 0.12d, 0.6d);
                hx4 hx4Var7 = hx4.b;
                double dA2 = 1.0d - hx4Var7.a(dM2);
                double d41 = (215.0d * dA2) + 97.0d;
                double d42 = d9 - 0.6d;
                double dV2 = (dA2 * 4.0d) + ((-5.0d) * ht4.V(d42 + 0.05d, 2.2d, 6.0d));
                mh2 mh2Var7 = mh2Var2;
                ht4.q(d42 + 0.08d, -1.0d, mh2Var7, new uj5((d41 - (d39 / 2.0d)) + 4.0d, 183.0d));
                mh2 mh2VarN3 = mh2Var7.s(d41, 185.0d).m(op4.z(dV2)).n((d38 * 0.22d) + 1.0d, 1.0d - (0.93d * d38));
                double d43 = (-d39) / 2.0d;
                double d44 = -d40;
                mh2VarN3.i(lv.n(d43, d44 + 5.0d, d39, d40, 14.0d), gy4.s);
                pv pvVarN2 = lv.n(d43, d44, d39, d40 - 5.0d, 14.0d);
                mh2VarN3.i(pvVarN2, gy4.r);
                mh2 mh2VarB = mh2VarN3.b(pvVarN2, false).b(lv.j(d43, d44, d39, 104.0d), false);
                mh2VarB.i(lv.j(d43, d44, d39, 104.0d), gy4.k);
                mh2VarB.i(op4.S(0.0d, d44 + 67.0d, 104.0d, 66.0d), gy4.l);
                double d45 = d44 + 57.0d;
                mh2VarB.i(op4.S(0.0d, d45 + 31.0d, 70.0d, 9.0d), gy4.m);
                double d46 = d45 + 24.0d;
                pv pvVarS2 = op4.S(0.0d, d46, 64.0d, 18.0d);
                int i16 = gy4.o;
                mh2VarB.i(pvVarS2, i16);
                pv pvVarJ = lv.j(-32.0d, d45, 64.0d, 24.0d);
                int i17 = gy4.n;
                mh2VarB.i(pvVarJ, i17);
                mh2VarB.i(op4.S(0.0d, d46, 64.0d, 18.0d), i17);
                double d47 = d45 + 19.0d;
                mh2VarB.i(lv.j(-32.0d, d47, 64.0d, 5.0d), i16);
                mh2VarB.i(op4.S(0.0d, d47, 64.0d, 18.0d), i17);
                uj5 uj5Var3 = new uj5(1.0d, d45 + 16.0d);
                int i18 = gy4.x;
                gy4.c(mh2VarB, uj5Var3, 30.0d, i18, i17);
                pv pvVarS3 = op4.S(0.0d, d45, 64.0d, 18.0d);
                int i19 = gy4.v;
                mh2VarB.i(pvVarS3, i19);
                double d48 = d45 - 1.5d;
                mh2VarB.i(op4.S(0.0d, d48, 64.0d, 18.0d), gy4.u);
                mh2VarB.o(op4.S(0.0d, d48, 52.0d, 12.5d), i19, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarB.o(op4.S(9.0d, d48, 13.0d, 5.5d), i19, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarB.i(op4.S(-1.0d, d48, 3.4d, 2.6d), i19);
                int i20 = d9 >= 2.0d ? i15 : 0;
                double dE0 = op4.e0(0.1d, 0.36d, op4.m0(d9, 0.6d, 2.0d));
                if (i20 != 0) {
                    hx4Var = hx4Var5;
                    dE0 = op4.e0(0.36d, 0.1d, hx4Var.a(op4.m0(d9, 2.0d, 2.26d)));
                } else {
                    hx4Var = hx4Var5;
                }
                double d49 = d44 + 104.0d;
                double d50 = d49 - 3.5d;
                mh2VarB.i(lv.j(d43, d50, d39, 3.5d), lv.l(0, 0.22d));
                pv pvVarJ2 = lv.j(d43, d50, d39 * dE0, 3.5d);
                double d51 = d43;
                mh2VarB.i(pvVarJ2, i17);
                pv pvVarN3 = lv.n(d51 + 7.0d, d44 + 8.5d, 31.0d, 21.0d, 7.0d);
                int i21 = gy4.w;
                mh2VarN3.i(pvVarN3, i21);
                double d52 = d44 + 19.0d;
                mh2VarN3.q("Ad", d51 + 22.5d, d52, 12.5d, i18, hy4.c, (128 & 64) != 0 ? n67.a : null, 0.0d);
                int i22 = (d9 < 1.25d || i20 != 0) ? 5 : 4;
                double dE1 = op4.e0(1.0d, 0.78d, hx4Var.a(op4.m0(d9, 0.6d, 1.25d)));
                if (i20 != 0) {
                    dE1 = op4.e0(0.78d, 1.0d, hx4Var6.a(op4.m0(d9, 2.0d, 2.26d)));
                }
                double d53 = d8;
                double dG4 = gx4.g(op4.m0(d9, 0.8d, 1.9d), 0.5d, d53, hx4Var);
                if (i20 != 0) {
                    dG4 = 0.8d - (hx4Var7.a(op4.m0(d9, 2.0d, 2.2d)) * 0.5d);
                }
                double d54 = dG4;
                double d55 = d51 + d39;
                mh2 mh2VarS4 = mh2VarN3.s(d55 - 34.0d, d52);
                double dV3 = (op4.v(d9, 1.25d, 1.41d) * 0.1d) + (op4.v(d9, 2.0d, 2.26d) * 0.24d) + 1.0d;
                mh2 mh2VarN4 = mh2VarS4.n(dV3, dV3);
                mh2VarN4.i(lv.n(-27.0d, -12.0d, 54.0d, 24.0d, 12.0d), i21);
                mh2VarN4.o(op4.S(-14.0d, 0.0d, 16.0d, 16.0d), lv.l(16777215, d53), 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVar2 = new pv();
                pvVar2.b(-14.0d, 0.0d, 8.0d, op4.z(-90.0d), op4.z((360.0d * dE1) - 90.0d), false);
                mh2VarN4.o(pvVar2, i18, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarN4.q(String.valueOf(i22), -14.0d, 0.0d, 10.5d, i18, hy4.c, (128 & 64) != 0 ? n67.a : null, 0.0d);
                int iL = lv.l(16777215, d54);
                pv pvVarG3 = u10.g(9.5d, -4.5d);
                pvVarG3.f(18.5d, 4.5d);
                mh2VarN4.o(pvVarG3, iL, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarG4 = u10.g(18.5d, -4.5d);
                pvVarG4.f(9.5d, 4.5d);
                mh2VarN4.o(pvVarG4, iL, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                double d56 = d49 + 25.5d;
                double d57 = 9.0d;
                mh2VarN3.i(lv.n(d51 + 9.0d, d56 - d37, 28.0d, 28.0d, 8.0d), i17);
                gy4.c(mh2VarN3, new uj5(23.5d + d51, d56), 19.0d, i18, i17);
                mh2VarN3.i(lv.n(d51 + 44.0d, d56 - 11.0d, 34.0d, 6.5d, 3.25d), gy4.t);
                int iF = 0;
                while (iF < 5) {
                    double d58 = (((double) iF) * 8.2d) + 47.5d + d51;
                    double d59 = d56 + 6.0d;
                    double d60 = d57;
                    g13 g13VarQ0 = fr4.Q0(0, 10);
                    ArrayList arrayList2 = new ArrayList(w01.H0(g13VarQ0, 10));
                    Iterator it4 = g13VarQ0.iterator();
                    while (((f13) it4).c) {
                        int iNextInt = ((y03) it4).nextInt();
                        double d61 = d51;
                        double d62 = ((((double) iNextInt) * 3.141592653589793d) / 5.0d) - 1.5707963267948966d;
                        double d63 = d58;
                        double d64 = iNextInt % 2 == 0 ? 4.3d : 1.978d;
                        d58 = d63;
                        arrayList2.add(new cv4(Double.valueOf(hd1.x(d62, d64, d63)), Double.valueOf(hd1.A(d62, d64, d59))));
                        d51 = d61;
                    }
                    iF = u10.f(16757504, 1.0d, mh2VarN3, lv.h(arrayList2), iF, i15);
                    d57 = d60;
                }
                double d65 = d55 - d57;
                double d66 = d65 - 27.0d;
                double d67 = d56 - 12.0d;
                mh2VarN3.i(lv.n(d66, 3.0d + d67, 27.0d, 24.0d, 9.0d), gy4.q);
                mh2VarN3.i(lv.n(d66, d67, 27.0d, 24.0d, 9.0d), gy4.p);
                double d68 = d65 - 13.5d;
                pv pvVarG5 = u10.g(d68, d56 - 6.5d);
                pvVarG5.f(d68, d56 + 1.5d);
                int i23 = gy4.x;
                mh2VarN3.o(pvVarG5, i23, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                double d69 = d56 - 2.0d;
                double d70 = d56 + 2.0d;
                pv pvVarG6 = u10.g(d68 - 4.0d, d69);
                pvVarG6.f(d68, d70);
                mh2VarN3.o(pvVarG6, i23, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarG7 = u10.g(d68 + 4.0d, d69);
                pvVarG7.f(d68, d70);
                mh2VarN3.o(pvVarG7, i23, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                double d71 = d56 + 6.5d;
                pv pvVarG8 = u10.g(d68 - 5.0d, d71);
                pvVarG8.f(d68 + 5.0d, d71);
                mh2VarN3.o(pvVarG8, i23, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                return;
            }
        }
        d8 = 0.3d;
        mh2VarU = mh2VarU;
        if (rx4Var == rx4.a) {
            i2 = 1;
            dValueOf = hd1.o((Number) list.get(1), 0.25d);
        } else {
            i2 = 1;
            if (rx4Var == rx4Var3) {
                dValueOf = Double.valueOf(4.02d);
            } else {
                dValueOf = null;
            }
        }
        if (dValueOf != null) {
            iy4Var = iy4VarM;
            mh2 mh2Var8 = mh2VarU;
            ht4.q(d5 - dValueOf.doubleValue(), -1.0d, mh2Var8, new uj5((uj5Var.a + iy4Var.a) - 30.0d, 181.0d));
            ht4.q(d5 - dValueOf.doubleValue(), 1.0d, mh2Var8, new uj5(uj5Var.a + iy4Var.a + 30.0d, 181.0d));
            mh2Var2 = mh2Var8;
        } else {
            iy4Var = iy4VarM;
            mh2Var2 = mh2VarU;
        }
        rx4Var2 = rx4.c;
        if (rx4Var == rx4Var2) {
            List list10 = gy4.a;
            gy4.e(d5, mh2Var2);
        }
        hx4 hx4Var8 = hx4Var4;
        hx4 hx4Var9 = hx4Var3;
        d9 = d5;
        int i110 = i2;
        double d310 = d21;
        ky4.b(mh2Var, f, iy4Var, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        while (r1.hasNext()) {
            e50Var.b(mh2Var2, vx4Var.a, Double.valueOf(vx4Var.b), Double.valueOf(vx4Var.c));
        }
        if (rx4Var == rx4Var2) {
            List list11 = gy4.a;
            gy4.e(d9, mh2Var2);
        }
        if (rx4Var == rx4Var2) {
            List list12 = gy4.a;
            double d311 = b(d9).a;
            if (d9 > 0.12d) {
            }
        }
    }

    public static void e(mh2 mh2Var, double d2, double d3) {
        List list = gy4.a;
        iy4 iy4VarA = iy4.a(k(), 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 206.0d, -26.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -71368805, 29);
        iy4 iy4VarA2 = iy4.a(k(), 0.0d, 0.0d, 0.17d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -101, 31);
        iy4 iy4VarA3 = iy4.a(k(), 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.22d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -71368805, 31);
        iy4 iy4VarA4 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196609, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.16d, 0.0d, 0.0d, 104.0d, 76.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -101, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA4, 0.0d, 42.0d, -0.1d, 0.0d, 0.0d, 228.0d, -48.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65639, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.13d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -101, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65633, 31);
        iy4 iy4VarA9 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.13d, 0.0d, 0.0d, 108.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12.0d, 0.0d, 0.25d, 2147483547, 29);
        iy4 iy4VarA10 = iy4.a(iy4VarA8, 0.0d, 32.0d, -0.08d, 0.0d, 0.0d, 226.0d, -46.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.65d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 12.0d, 0.0d, -0.25d, 2147418009, 29);
        iy4 iy4VarA11 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(0.30000000000000004d, iy4VarA, hx4Var);
        hx4 hx4Var2 = hx4.c;
        mx4 mx4Var3 = new mx4(0.39d, iy4VarA2, hx4Var2);
        mx4 mx4Var4 = new mx4(0.56d, iy4VarA2, hx4Var);
        hx4 hx4Var3 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, new mx4(0.76d, iy4VarA3, hx4Var3), new mx4(1.0d, iy4VarA3, hx4Var), new mx4(1.1d, iy4VarA4, hx4Var), new mx4(1.1600000000000001d, iy4VarA5, hx4Var), new mx4(1.42d, iy4VarA6, hx4Var3), new mx4(1.7000000000000002d, iy4VarA7, hx4Var2), new mx4(1.86d, iy4VarA8, hx4Var));
        List listP1 = w70.p0(new mx4(0, iy4VarA8, hx4Var), new mx4(0.16d, iy4VarA9, hx4Var), new mx4(0.38d, iy4VarA10, hx4Var3), new mx4(0.64d, iy4VarA11, hx4Var2), new mx4(0.86d, iy4VarA8, hx4Var));
        iy4 iy4VarD = gy4.d(listP1, listP0, d2);
        ht4.w(iy4VarD, d2, new zp3(listP1, listP0, 4), false, 24);
        ht4.d0(iy4VarD, d2, 0.32d, 0.56d, ix4.c);
        if (d2 > 1.6d) {
            uj5 uj5Var = f;
            double d4 = (d2 - 1.3d) - 0.4d;
            ht4.q(d4, -1.0d, mh2Var, new uj5(uj5Var.a - 30.0d, 181.0d));
            ht4.q(d4, 1.0d, mh2Var, new uj5(uj5Var.a + 30.0d, 181.0d));
        }
        ky4.b(mh2Var, f, iy4VarD, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
    }

    public static void f(mh2 mh2Var, double d2, double d3, double d4, Double d5, double d6, sx4 sx4Var, boolean z) {
        iy4 iy4Var;
        iy4 iy4VarM;
        iy4 iy4VarM2;
        List list = gy4.a;
        iy4 iy4VarA = iy4.a(k(), -22.0d, 0.0d, 0.0d, 0.0d, 0.36d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 0.9d, -0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6357010, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.05d, -3.0d, 0.0d, 0.0d, 104.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -77, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 4.0d, 0.0d, 0.0d, 2.0d, 0.0d, 1.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65865, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.1d, -6.0d, 0.0d, 0.0d, 116.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32845, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA, 0.0d, 5.0d, 0.0d, 8.0d, 0.0d, 0.0d, -16.0d, 0.0d, 1.16d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65867, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259842, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA, -29.0d, 0.0d, 0.1d, -8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65550, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA, -25.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, null, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.3d, -10551298, 29);
        iy4 iy4VarA9 = iy4.a(k(), -22.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, -8421394, 29);
        iy4 iy4VarA10 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.15d, 0.0d, 0.0d, 0.0d, 1.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465857, 31);
        iy4 iy4VarA11 = iy4.a(k(), -22.0d, 0.0d, 0.0d, 0.0d, 0.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, null, 0.0d, 0.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, -68222994, 29);
        iy4 iy4VarA12 = iy4.a(k(), -22.0d, 0.0d, 0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, -5242886, 29);
        iy4 iy4VarA13 = iy4.a(k(), -22.0d, 0.0d, 0.0d, 0.0d, 0.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.34d, null, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114130, 31);
        List list2 = gy4.a;
        double d7 = ((ey4) list2.get(0)).a;
        double d8 = ((ey4) list2.get(1)).a;
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(d7 - 0.3d, iy4VarA, hx4Var);
        mx4 mx4Var3 = new mx4(d7 - 0.1d, iy4VarA2, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, mx4Var3, new mx4(d7, iy4VarA3, hx4Var2), new mx4(d7 + 0.26d, iy4VarA, hx4Var), new mx4(d8 - 0.42d, iy4VarA, hx4Var), new mx4(d8 - 0.12d, iy4VarA4, hx4Var), new mx4(d8, iy4VarA5, hx4Var2), new mx4(d8 + 0.3d, iy4VarA6, hx4Var), new mx4(4.115000000000001d, iy4VarA6, hx4Var), new mx4(4.235d, iy4VarA7, hx4.c), new mx4(4.595000000000001d, iy4VarA8, hx4Var), new mx4(4.86d, iy4VarA8, hx4Var), new mx4(5.02d, iy4VarA9, hx4Var), new mx4(5.52d, iy4VarA9, hx4Var), new mx4(5.7d, iy4VarA10, hx4Var), new mx4(6.3d, iy4VarA10, hx4Var), new mx4(6.46d, iy4VarA11, hx4Var), new mx4(7.1d, iy4VarA11, hx4Var), new mx4(7.26d, iy4VarA12, hx4Var), new mx4(7.76d, iy4VarA12, hx4Var), new mx4(7.92d, iy4VarA13, hx4Var), new mx4(8.5d, iy4VarA13, hx4Var), new mx4(9.0d, iy4VarA, hx4Var));
        iy4 iy4VarA14 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, null, 0.0d, 0.0d, 0.0d, 0.5d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -6356993, 29);
        if (z) {
            iy4VarA14.a = -22.0d;
            iy4VarA14.e = 0.2d;
        }
        List listP1 = w70.p0(new mx4(0, iy4VarA14, hx4Var), new mx4(0.5d, iy4VarA14, hx4Var), new mx4(1.1d, iy4VarA, hx4Var));
        iy4 iy4VarA15 = iy4.a(k(), 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 206.0d, -26.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.7d, -0.6d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -73465957, 29);
        iy4 iy4VarA16 = iy4.a(k(), -22.0d, 0.0d, 0.06d, 0.0d, 0.0d, 98.0d, 82.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, 0.7d, 0.34d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, -13631590, 29);
        iy4 iy4VarA17 = iy4.a(k(), -22.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.26d, null, 0.0d, 0.0d, -5.0d, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9502722, 31);
        List listP2 = w70.p0(new mx4(0, iy4VarA15, hx4Var), new mx4(0.5d, iy4VarA16, hx4Var), new mx4(1.46d, iy4VarA16, hx4Var), new mx4(1.64d, iy4VarA17, hx4Var), new mx4(1.8d, iy4.a(iy4VarA17, 0.0d, 0.0d, -0.045d, 0.0d, 0.0d, 134.0d, 46.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -101, 29), hx4Var2), new mx4(2.0d, iy4VarA17, hx4Var), new mx4(2.3d, iy4VarA17, hx4Var), new mx4(2.5d, iy4VarA, hx4Var));
        iy4 iy4VarF = gy4.f(d2, d2, d5, listP2, listP1, listP0);
        ht4.w(iy4VarF, d2, new fy4(d5, listP2, listP1, listP0, d2), false, 24);
        Double dG = gy4.g(d2, d5);
        if (dG == null || d3 >= 0.5d) {
            iy4Var = iy4VarF;
        } else {
            ht4.d0(iy4VarF, dG.doubleValue(), 4.155000000000001d, 4.4750000000000005d, ix4.c);
            iy4Var = iy4VarF;
            double[] dArr = {0.9d, 4.66d, 6.0d, 8.3d};
            for (int i2 = 0; i2 < 4; i2++) {
                double d9 = dArr[i2];
                iy4Var.x = Math.max(iy4Var.x, op4.v(dG.doubleValue(), d9, d9 + 0.16d));
            }
        }
        if (d3 > 0.0d) {
            iy4 iy4VarL0 = op4.l0(iy4VarA15);
            double dR = op4.R(d4 - (Math.floor(d4 / 2.8d) * 2.8d), 1.9d, 2.5d, 0.14d);
            iy4VarL0.w = op4.e0(-0.6d, 0.0d, dR);
            iy4VarL0.v = op4.e0(0.7d, 0.0d, dR);
            if (oa6.a.b) {
                iy4VarL0.H = op4.e0(iy4VarA15.H, 0.2d, dR);
            }
            iy4VarL0.c = cf0.C(d4, 5.2d, 0.018d, iy4VarL0.c);
            iy4VarM = iy4Var.m(iy4VarL0, hx4Var.a(d3), d3, 0.3d);
        } else {
            iy4VarM = iy4Var;
        }
        if (d6 > 0) {
            iy4VarM = iy4VarM.m(op4.l0(iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -4194305, 29)), hx4Var.a(d6), d6, 0.3d);
        }
        iy4 iy4Var2 = iy4VarM;
        if (sx4Var == null || d2 >= 0.3d) {
            iy4VarM2 = iy4Var2;
        } else {
            double dM0 = op4.m0(d2, 0.0d, 0.3d);
            List list3 = dy4.a;
            iy4VarM2 = dy4.d(sx4Var.b, sx4Var.a).m(iy4Var2, hx4Var.a(dM0), dM0, 0.3d);
        }
        if (z) {
            double d10 = iy4VarM2.c;
            iy4VarM2.c = u10.s(ht4.V(d2 - 0.56d, 2.2d, 6.0d), 0.06d, op4.R(d2, 0.1d, 0.56d, 0.14d) * 0.05d, d10);
        }
        ht4.k(d4, 1.0d, iy4VarM2);
        ht4.Y(d4, 1.0d, iy4VarM2);
        ky4.b(mh2Var, f, iy4VarM2, d4, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
    }

    public static void g(double d2, double d3, int i2, mh2 mh2Var) {
        List listP0;
        List list = dy4.a;
        double dMax = Math.max(0.0d, d2);
        iy4 iy4VarD = dy4.d(i2, dMax);
        ht4.w(iy4VarD, dMax, new j3(i2, 10), false, 24);
        ht4.k(d3, 1.0d, iy4VarD);
        ht4.Y(d3, 1.0d, iy4VarD);
        zx4 zx4VarE = dy4.e(i2, dMax);
        double d4 = zx4VarE.b;
        yx4 yx4Var = zx4VarE.a;
        if (yx4Var == yx4.c) {
            double dM0 = 720.0d * op4.m0(d4, 1.96d, 2.7d);
            iy4VarD.f -= dM0;
            iy4VarD.g += dM0;
        }
        if (d4 <= -0.2d || d4 >= dy4.c(yx4Var)) {
            double d5 = dMax / 3.7d;
            double dFloor = dMax - (Math.floor(d5) * 3.7d);
            double dMax2 = Math.max(iy4VarD.x, op4.v(dFloor, 3.2d, 3.36d));
            iy4VarD.x = dMax2;
            if (((int) d5) % 3 == 1) {
                iy4VarD.x = Math.max(dMax2, op4.v(dFloor, 3.42d, 3.58d));
            }
        } else {
            int iOrdinal = yx4Var.ordinal();
            if (iOrdinal == 0) {
                listP0 = w70.p0(Double.valueOf(0.96d), Double.valueOf(3.44d));
            } else if (iOrdinal == 1) {
                listP0 = w70.p0(Double.valueOf(0.28d), Double.valueOf(1.72d), Double.valueOf(3.5d));
            } else if (iOrdinal == 2) {
                listP0 = w70.p0(Double.valueOf(0.3d), Double.valueOf(3.4d), Double.valueOf(4.199999999999999d));
            } else {
                if (iOrdinal != 3) {
                    qz1.b();
                    return;
                }
                listP0 = w70.o0(Double.valueOf(4.62d));
            }
            Iterator it = listP0.iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                iy4VarD.x = Math.max(iy4VarD.x, op4.v(zx4VarE.b, dDoubleValue, dDoubleValue + 0.16d));
            }
        }
        if (yx4Var == yx4.d) {
            uj5 uj5Var = f;
            double d6 = d4 - 3.98d;
            ht4.q(d6, -1.0d, mh2Var, new uj5((uj5Var.a + iy4VarD.a) - 30.0d, 181.0d));
            ht4.q(d6, 1.0d, mh2Var, new uj5(uj5Var.a + iy4VarD.a + 30.0d, 181.0d));
        }
        uj5 uj5Var2 = f;
        ky4.b(mh2Var, uj5Var2, iy4VarD, d3, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
        int iOrdinal2 = yx4Var.ordinal();
        if (iOrdinal2 == 1) {
            uj5 uj5Var3 = jy4.a;
            uj5 uj5VarI = jy4.i(uj5Var2, iy4VarD, iy4VarD.h * 54.0d);
            Iterator it2 = dy4.b.iterator();
            while (it2.hasNext()) {
                ht4.l(mh2Var, uj5VarI, d4 - ((Number) it2.next()).doubleValue(), 0.24d, lv.l(16777215, 0.9d), 5, 8.0d, 9.0d, new ow0(150.0d, 330.0d), 2.2d);
            }
            return;
        }
        if (iOrdinal2 != 3) {
            return;
        }
        uj5 uj5Var4 = jy4.a;
        double d7 = iy4VarD.e;
        double dE0 = op4.e0(0.0d, 38.0d, d7);
        double dE1 = op4.e0(-57.0d, -59.0d, d7);
        uj5Var2.getClass();
        double d8 = (iy4VarD.u * 3.141592653589793d) / 180.0d;
        double d9 = dE1 + 72.0d;
        uj5 uj5VarK = jy4.k(iy4VarD, new uj5(cf0.t(d8, d9, Math.cos(d8) * dE0), hd1.x(d8, d9, hd1.A(d8, dE0, -72.0d))), uj5Var2);
        Iterator it3 = w70.p0(new ow0(-28.0d, 28.0d), new ow0(152.0d, 208.0d)).iterator();
        while (it3.hasNext()) {
            ht4.l(mh2Var, uj5VarK, d4 - 3.64d, 0.3d, lv.l(16777215, 0.85d), 3, 30.0d, 22.0d, (qw0) it3.next(), 2.4d);
        }
    }

    public static void h(mh2 mh2Var, double d2, double d3, double d4, double d5, Double d6) {
        double d7;
        List list = dy4.a;
        iy4 iy4VarA = iy4.a(k(), 0.0d, 0.0d, 0.12d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -101, 31);
        iy4 iy4VarA2 = iy4.a(k(), 0.0d, 22.0d, -0.07d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65639, 31);
        iy4 iy4VarA3 = iy4.a(k(), 0.0d, 0.0d, 0.09d, 0.0d, 0.0d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -101, 31);
        iy4 iy4VarA4 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -4259841, 29);
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, -0.06d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, -65637, 29);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(0.1d, iy4VarA, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, new mx4(0.3d, iy4VarA2, hx4Var2), new mx4(0.52d, iy4VarA3, hx4.c), new mx4(0.7d, k(), hx4Var), new mx4(0.65d, iy4VarA4, hx4Var), new mx4(1.05d, iy4VarA4, hx4Var), new mx4(1.22d, iy4VarA5, hx4Var2), new mx4(1.8d, iy4VarA5, hx4Var), new mx4(2.1d, iy4VarA4, hx4Var));
        iy4 iy4VarA6 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, null, 0.0d, 0.0d, -4.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -5308417, 29);
        iy4 iy4VarA7 = iy4.a(k(), 0.0d, 0.0d, 0.055d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, -0.9d, 0.36d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -16.0d, 0.0d, 0.0d, 2133852059, 31);
        iy4 iy4VarA8 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, null, 0.0d, 0.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, -68222977, 29);
        iy4 iy4VarA9 = iy4.a(k(), 0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, -5242885, 29);
        iy4 iy4VarA10 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.34d, null, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114113, 31);
        List listP1 = w70.p0(new mx4(0, iy4VarA6, hx4Var), new mx4(2.76d, iy4VarA6, hx4Var), new mx4(2.96d, iy4VarA7, hx4Var), new mx4(3.4d, iy4VarA7, hx4Var), new mx4(3.6d, iy4VarA8, hx4Var), new mx4(4.4d, iy4VarA8, hx4Var), new mx4(4.56d, iy4VarA9, hx4Var), new mx4(5.1d, iy4VarA9, hx4Var), new mx4(5.26d, iy4VarA10, hx4Var), new mx4(5.96d, iy4VarA10, hx4Var), new mx4(6.3d, iy4VarA6, hx4Var), new mx4(7.6d, iy4VarA6, hx4Var));
        iy4 iy4VarA11 = iy4.a(k(), 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 206.0d, -26.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -71368805, 29);
        iy4 iy4VarA12 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 152.0d, 28.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -4259937, 29);
        iy4 iy4VarA13 = iy4.a(k(), 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 98.0d, 82.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.0d, 0.7d, 0.34d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, -13631589, 29);
        iy4 iy4VarA14 = iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.26d, null, 0.0d, 0.0d, -5.0d, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9502721, 31);
        List listP2 = w70.p0(new mx4(0, iy4VarA11, hx4Var), new mx4(0.4d, iy4VarA12, hx4Var2), new mx4(0.72d, iy4VarA12, hx4Var), new mx4(0.98d, iy4VarA13, hx4Var), new mx4(1.46d, iy4VarA13, hx4Var), new mx4(1.64d, iy4VarA14, hx4Var), new mx4(1.8d, iy4.a(iy4VarA14, 0.0d, 0.0d, -0.045d, 0.0d, 0.0d, 134.0d, 46.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, -101, 29), hx4Var2), new mx4(2.0d, iy4VarA14, hx4Var), new mx4(2.3d, iy4VarA14, hx4Var), new mx4(2.5d, iy4VarA6, hx4Var));
        iy4 iy4VarB = dy4.b(listP0, d6, d2, listP2, listP1, d3, d2);
        ht4.w(iy4VarB, d2, new cy4(d2, d3, d6, listP0, listP2, listP1), false, 24);
        if (d4 > 0.0d) {
            iy4 iy4VarL0 = op4.l0(iy4VarA11);
            double dR = op4.R(d5 - (Math.floor(d5 / 2.8d) * 2.8d), 1.9d, 2.5d, 0.14d);
            iy4VarL0.w = op4.e0(-1.0d, 0.0d, dR);
            if (oa6.a.b) {
                iy4VarL0.H = op4.e0(iy4VarA11.H, 0.2d, dR);
            }
            d7 = d5;
            iy4VarL0.c = cf0.C(d5, 5.2d, 0.018d, iy4VarL0.c);
            iy4VarB = iy4VarB.m(iy4VarL0, hx4Var.a(d4), d4, 0.3d);
        } else {
            d7 = d5;
        }
        iy4 iy4Var = iy4VarB;
        ht4.k(d7, 1.0d, iy4Var);
        ht4.Y(d7, 1.0d, iy4Var);
        if (d3 > 0.1d && d3 < 0.62d && d2 > 0.8d && d4 < 0.5d) {
            ht4.d0(iy4Var, d3, 0.1d, 0.62d, ix4.b);
        }
        ky4.b(mh2Var, f, iy4Var, d5, (16336 & 16) != 0 ? 0.0d : 0.0d, (16336 & 32) != 0, (16336 & 64) != 0 ? null : null, (16336 & 128) != 0 ? null : null, (16336 & 256) != 0 ? null : null, (16336 & 512) != 0 ? null : null, (16336 & 1024) != 0 ? null : null, (16336 & SemanticState.Modal) != 0 ? null : null, null, null);
    }

    public static ux4 i(double d2) {
        if (d2 <= 0.03d || d2 >= 5.94d) {
            return new ux4(0.0d, 0.0d, false);
        }
        if (d2 < 0.32999999999999996d) {
            double dM0 = op4.m0(d2, 0.03d, 0.32999999999999996d);
            return new ux4(gx4.y(dM0, dM0, 1.0d, 300.0d), (-0.1d) * dM0, true);
        }
        if (d2 < 5.58d) {
            double d3 = (d2 - 0.03d) - 0.3d;
            return new ux4(0.0d, (op4.v(d3, 0.0d, 0.14d) * 0.2d) - (ht4.V(d3 - 0.12d, 2.4d, 8.0d) * 0.07d), true);
        }
        double d4 = d2 - 5.58d;
        double dV = op4.v(d4, 0.0d, 0.16d);
        double dA = hx4.c.a(op4.m0(d4, 0.1d, 0.36d));
        return new ux4(((-7.0d) * dV) + (320.0d * dA), (dV * 0.12d) - (dA * 0.1d), true);
    }

    public static vx4 j(int i2, double d2) {
        uj5 uj5Var;
        double d3;
        double dZ;
        double dY;
        uj5 uj5Var2;
        double dDoubleValue = d2 - ((Number) b.get(i2)).doubleValue();
        if (dDoubleValue <= 0.0d) {
            return null;
        }
        wx4 wx4Var = (wx4) j.get(i2);
        double d4 = wx4Var.c;
        double d5 = wx4Var.d;
        double d6 = 177.0d - (3.0d * d4);
        double d7 = wx4Var.b;
        double d8 = wx4Var.a;
        if (dDoubleValue < 0.62d) {
            double d9 = dDoubleValue / 0.62d;
            double d10 = 1.0d - d9;
            uj5Var = new uj5(op4.e0(90.0d, d8, d9), op4.e0(1.0d, d6, d9) - ((1.0d - (0.35d * d9)) * ((600.0d * d9) * d10)));
            d3 = 1.0d;
            dZ = pp3.y(d5, 540.0d, d10, d7);
            dY = Math.min(1.0d, (dDoubleValue * 6.0d) + 0.4d);
        } else {
            double d11 = dDoubleValue - 0.62d;
            uj5Var = new uj5((5.0d * d5 * op4.m0(d11, 0.0d, 0.22d)) + d8, d6 - (13.0d * op4.v(d11, 0.0d, 0.22d)));
            d3 = 1.0d;
            dZ = gx4.z(1.0d, op4.m0(d11, 0.0d, 0.22d), d5 * 14.0d, d7);
            dY = 1.0d;
        }
        double d12 = ((d2 - 5.58d) + 0.14d) - (((double) i2) * 0.03d);
        if (d12 > 0.0d) {
            double dA = hx4.c.a(op4.m0(d12, 0.0d, 0.26d));
            if (dA >= d3) {
                return null;
            }
            uj5 uj5Var3 = new uj5(op4.e0(uj5Var.a, 90.0d, dA), op4.e0(uj5Var.b, (28.0d - i(d2).a) + 10.0d, dA));
            dZ += 300.0d * dA;
            dY = gx4.y(dA, 0.6d, d3, dY);
            uj5Var2 = uj5Var3;
        } else {
            uj5Var2 = uj5Var;
        }
        return new vx4(dZ, dY, uj5Var2);
    }

    public static iy4 k() {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var.t = 0.78d;
        iy4Var.f = 114.0d;
        iy4Var.g = 66.0d;
        return iy4Var;
    }

    public static double l(rx4 rx4Var) {
        rx4Var.getClass();
        int iOrdinal = rx4Var.ordinal();
        if (iOrdinal == 0) {
            return 2.42d;
        }
        if (iOrdinal == 1) {
            return 3.4d;
        }
        if (iOrdinal == 2) {
            return 2.8d;
        }
        qz1.b();
        return 0.0d;
    }
}
