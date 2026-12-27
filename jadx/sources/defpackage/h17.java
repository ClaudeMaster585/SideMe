package defpackage;

import android.content.res.Resources;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h17 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ h17(int i) {
        this.a = i;
    }

    private final Object a(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        pf7 pf7Var = uf7.a;
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var.t = 0.93d;
        iy4Var.z = 1.0d;
        iy4Var.D(0.22d);
        iy4Var.y(110.0d);
        iy4Var.p(70.0d);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, -0.035d, 0.0d, 0.0d, 122.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, -6.0d, 0.1d, -0.95d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.25d : 0.0d, -7405669, 29);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 126.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, 0.12d, null, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68255845, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.36d, 0.05d, null, 0.0d, 0.0d, 8.0d, 0.12d, -0.95d, 0.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -15826953, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.02d, 3.5d, 0.0d, 104.0d, -64.0d, 0.0d, 0.86d, 0.0d, 0.0d, 0.0d, -7.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 11.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1053037, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA3, 0.0d, 0.0d, -0.05d, -3.0d, 0.0d, 128.0d, 46.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, 0.22d, null, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.76d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -76644461, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var, 0.0d, 0.0d, 0.08d, 0.0d, 0.0d, 98.0d, 82.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.14d, null, 0.0d, 0.0d, 3.0d, 0.0d, -0.2d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.35d : 0.0d, -13729893, 29);
        iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.03d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, -4.0d, 0.0d, 0.05d, 0.46d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.25d : 0.0d, -15826965, 29);
        iy4 iy4VarA8 = iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.15d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.3d, 0.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -15761413, 31);
        iy4 iy4VarA9 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 4.0d, 0.72d, 118.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, 0.1d, null, 0.0d, 0.0d, -5.0d, 0.75d, -0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7438393, 31);
        iy4 iy4VarA10 = iy4.a(iy4VarA9, 0.0d, 0.0d, 0.04d, 0.0d, 0.0d, 0.0d, 62.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -333, 31);
        iy4 iy4VarA11 = iy4.a(iy4VarA9, 0.0d, 0.0d, -0.02d, 9.0d, 0.0d, 0.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.16d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65613, 31);
        iy4 iy4VarA12 = iy4.a(iy4VarA11, 0.0d, 0.0d, 0.0d, 5.0d, 0.0d, 0.0d, 26.0d, 0.0d, 0.86d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -329, 31);
        iy4 iy4VarA13 = iy4.a(iy4VarA9, 0.0d, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 44.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.3d, 0.14d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -98377, 31);
        iy4 iy4VarA14 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 1.0d, 0.3d, 116.0d, -78.0d, 0.0d, 1.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.35d, 0.12d, null, 0.0d, 0.0d, -7.0d, 0.3d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7438713, 31);
        iy4 iy4VarA15 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.0d, 3.0d, zBooleanValue ? 0.6d : iy4VarA14.j(), 0.0d, 24.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 2.0d, 1.0d, -0.55d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340377, 31);
        iy4 iy4VarA16 = iy4.a(iy4Var, 0.0d, 0.0d, -0.02d, 3.0d, 0.34d, 114.0d, 66.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.25d, 0.08d, null, 0.0d, 0.0d, 5.0d, 0.8d, -0.95d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.25d : 0.0d, -7438461, 29);
        iy4 iy4VarA17 = iy4.a(iy4VarA16, 0.0d, 0.0d, 0.015d, 0.0d, zBooleanValue ? 0.62d : iy4VarA16.j(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 2.0d, 1.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340053, 31);
        iy4 iy4VarA18 = iy4.a(iy4VarA16, 0.0d, 0.0d, -0.045d, 0.0d, 0.0d, 122.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.34d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.84d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68223077, 31);
        iy4 iy4VarA19 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 124.0d, 56.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, -7.0d, 0.15d, -1.0d, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.3d : 0.0d, -74514545, 29);
        iy4 iy4VarA20 = iy4.a(iy4VarA19, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 128.0d, 48.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, null, 0.0d, 0.0d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.4d : 0.0d, -1114213, 29);
        iy4 iy4VarA21 = iy4.a(iy4VarA19, 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 128.0d, 50.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.35d, 0.6d, null, 0.0d, 0.0d, -8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.78d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68255845, 31);
        iy4 iy4VarA22 = iy4.a(iy4Var, 0.0d, 0.0d, 0.13d, 0.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4260197, 31);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA23 = iy4.a(iy4Var, 0.0d, 9.0d, -0.08d, 0.0d, 0.0d, 238.0d, -58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.62d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196711, 31);
        iy4 iy4VarA24 = iy4.a(iy4VarA23, 0.0d, 0.0d, 0.11d, 0.0d, 0.0d, 216.0d, -36.0d, 0.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65895, 31);
        iy4 iy4VarA25 = iy4.a(iy4Var, 0.0d, 0.0d, -0.02d, 0.0d, 0.0d, 124.0d, 56.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.34d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196709, 31);
        iy4 iy4VarA26 = iy4.a(iy4Var, 0.0d, 0.0d, 0.07d, 7.0d, 0.72d, 104.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.18d, ix4Var, 0.0d, 0.0d, 13.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1245309, 31);
        iy4 iy4VarA27 = iy4.a(iy4Var, 0.0d, 0.0d, -0.015d, 0.0d, 0.18d, 114.0d, 66.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.32d, ix4Var, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1245301, 31);
        iy4 iy4VarA28 = iy4.a(iy4VarA27, 0.0d, 0.0d, 0.01d, 0.0d, 0.0d, 110.0d, 70.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.26d, null, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114213, 31);
        mx4 mx4VarM = ma3.m(0.0d, iy4Var, hx4.d);
        mx4 mx4VarM2 = ma3.m(0.36d, iy4Var, hx4.d);
        hx4 hx4Var = hx4.b;
        mx4 mx4VarM3 = ma3.m(0.62d, iy4VarA, hx4Var);
        mx4 mx4VarM4 = ma3.m(1.0d, iy4VarA, hx4.d);
        mx4 mx4VarM5 = ma3.m(1.12d, iy4VarA2, hx4Var);
        mx4 mx4VarM6 = ma3.m(1.32d, iy4VarA3, hx4.d);
        cv4 cv4Var = uf7.g;
        mx4 mx4VarU = u10.u((Number) cv4Var.c(), 0.06d, iy4VarA3);
        double dDoubleValue = ((Number) cv4Var.c()).doubleValue() + 0.16d;
        hx4 hx4Var2 = hx4.e;
        mx4 mx4VarM7 = ma3.m(dDoubleValue, iy4VarA4, hx4Var2);
        mx4 mx4VarM8 = ma3.m(((Number) cv4Var.d()).doubleValue(), iy4VarA4, hx4.d);
        mx4 mx4VarM9 = ma3.m(2.2600000000000002d, iy4VarA5, hx4Var);
        mx4 mx4VarM10 = ma3.m(2.42d, iy4VarA5, hx4.d);
        mx4 mx4VarM11 = ma3.m(2.66d, iy4VarA6, hx4.d);
        cv4 cv4Var2 = uf7.h;
        mx4 mx4VarM12 = ma3.m(((Number) cv4Var2.c()).doubleValue(), iy4VarA7, hx4.d);
        mx4 mx4VarM13 = ma3.m(((Number) cv4Var2.d()).doubleValue(), iy4VarA7, hx4.d);
        mx4 mx4VarK = u10.k((Number) cv4Var2.d(), 0.08d, iy4VarA8, hx4Var);
        mx4 mx4VarM14 = ma3.m(3.2800000000000002d, iy4VarA9, hx4.d);
        List list = uf7.i;
        mx4 mx4VarU2 = u10.u((Number) list.get(0), 0.12d, iy4VarA10);
        double dDoubleValue2 = ((Number) list.get(0)).doubleValue();
        hx4 hx4Var3 = hx4.c;
        mx4 mx4VarM15 = ma3.m(dDoubleValue2, iy4VarA11, hx4Var3);
        mx4 mx4VarM16 = ma3.m(((Number) list.get(1)).doubleValue() - 0.12d, iy4VarA12, hx4Var);
        mx4 mx4VarM17 = ma3.m(((Number) list.get(1)).doubleValue(), iy4VarA11, hx4Var3);
        mx4 mx4VarK2 = u10.k((Number) list.get(1), 0.16d, iy4VarA13, hx4Var);
        cv4 cv4Var3 = uf7.j;
        mx4 mx4VarM18 = ma3.m(((Number) cv4Var3.c()).doubleValue(), iy4VarA13, hx4.d);
        mx4 mx4VarK3 = u10.k((Number) cv4Var3.c(), 0.2d, iy4VarA14, hx4Var2);
        mx4 mx4VarU3 = u10.u((Number) cv4Var3.d(), 0.24d, iy4VarA14);
        mx4 mx4VarM19 = ma3.m(((Number) cv4Var3.d()).doubleValue(), iy4VarA15, hx4.d);
        mx4 mx4VarM20 = ma3.m(4.68d, iy4VarA15, hx4.d);
        mx4 mx4VarM21 = ma3.m(4.92d, iy4VarA16, hx4.d);
        mx4 mx4VarM22 = ma3.m(5.24d, iy4VarA16, hx4.d);
        mx4 mx4VarM23 = ma3.m(5.42d, iy4VarA17, hx4.d);
        mx4 mx4VarM24 = ma3.m(5.46d, iy4VarA17, hx4.d);
        mx4 mx4VarM25 = ma3.m(5.68d, iy4VarA16, hx4.d);
        mx4 mx4VarM26 = ma3.m(5.88d, iy4VarA18, hx4Var);
        mx4 mx4VarM27 = ma3.m(6.2d, iy4VarA18, hx4.d);
        mx4 mx4VarM28 = ma3.m(6.62d, iy4VarA19, hx4.d);
        mx4 mx4VarM29 = ma3.m(6.79d, iy4VarA20, hx4Var);
        mx4 mx4VarM30 = ma3.m(7.02d, iy4VarA21, hx4.d);
        uf7.n.getClass();
        mx4 mx4VarM31 = ma3.m(7.1000000000000005d, iy4VarA21, hx4.d);
        mx4 mx4VarM32 = ma3.m(7.2d, iy4VarA22, hx4.d);
        mx4 mx4VarM33 = ma3.m(7.38d, iy4VarA23, hx4Var);
        mx4 mx4VarM34 = ma3.m(7.58d, iy4VarA24, hx4Var3);
        mx4 mx4VarM35 = ma3.m(7.72d, iy4VarA25, hx4Var);
        cv4 cv4Var4 = uf7.p;
        return w70.p0(mx4VarM, mx4VarM2, mx4VarM3, mx4VarM4, mx4VarM5, mx4VarM6, mx4VarU, mx4VarM7, mx4VarM8, mx4VarM9, mx4VarM10, mx4VarM11, mx4VarM12, mx4VarM13, mx4VarK, mx4VarM14, mx4VarU2, mx4VarM15, mx4VarM16, mx4VarM17, mx4VarK2, mx4VarM18, mx4VarK3, mx4VarU3, mx4VarM19, mx4VarM20, mx4VarM21, mx4VarM22, mx4VarM23, mx4VarM24, mx4VarM25, mx4VarM26, mx4VarM27, mx4VarM28, mx4VarM29, mx4VarM30, mx4VarM31, mx4VarM32, mx4VarM33, mx4VarM34, mx4VarM35, ma3.m(((Number) cv4Var4.c()).doubleValue(), iy4VarA25, hx4.d), u10.j((Number) cv4Var4.c(), 0.2d, iy4VarA26), u10.u((Number) cv4Var4.d(), 0.08d, iy4VarA26), u10.j((Number) cv4Var4.d(), 0.22d, iy4VarA27), ma3.m(8.5d, iy4VarA28, hx4.d), ma3.m(8.6d, iy4VarA28, hx4.d));
    }

    /* JADX WARN: Code duplicated, block: B:97:0x032e  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int iOffsetByCodePoints;
        y97 y97VarA;
        eg6 eg6Var;
        int i = this.a;
        char c = 1;
        byte b = 0;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) * 0.62f;
                long jC = b11.c(b11.d, 0.16f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) - fIntBitsToFloat) / 2.0f)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                float f = fIntBitsToFloat / 3.0f;
                hv1.s0(vc3Var, jC, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), null, 0.0f, 240);
                return ui7Var;
            case 1:
                ((v56) obj).getClass();
                return ui7Var;
            case 2:
                ((v56) obj).getClass();
                return ui7Var;
            case 3:
                ln lnVar = (ln) obj;
                lnVar.getClass();
                Object objB = lnVar.b();
                y15 y15Var = y15.d;
                if (objB != y15Var && lnVar.c() != y15Var) {
                    ub1 ub1VarS0 = o08.S0(ez1.b, v02.b);
                    ub1VarS0.d = new lc6(false, new s07(3, b));
                    return ub1VarS0;
                }
                tf1 tf1Var = jw1.c;
                ub1 ub1VarS1 = o08.S0(zy1.d(o08.U0(400, 2, tf1Var), 2), zy1.e(o08.U0(400, 2, tf1Var), 2));
                ub1VarS1.d = new lc6(false, new s07(c == true ? 1 : 0, b));
                return ub1VarS1;
            case 4:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.j(1);
                return ui7Var;
            case 5:
                vc3 vc3Var2 = (vc3) obj;
                vc3Var2.getClass();
                vc3Var2.b();
                float fL0 = vc3Var2.l0(6.0f);
                hv1.D0(vc3Var2, ke6.F(w70.p0(new b11(b11.h), new b11(b11.b)), 0.0f, fL0, 8), 0L, (((long) Float.floatToRawIntBits(fL0)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (vc3Var2.a.d() >> 32)))) << 32), 0.0f, null, 6, 58);
                return ui7Var;
            case 6:
                ((v56) obj).getClass();
                return ui7Var;
            case 7:
                ((v56) obj).getClass();
                return ui7Var;
            case 8:
                ((v56) obj).getClass();
                return ui7Var;
            case 9:
                KProperty[] kPropertyArr = t56.a;
                u56 u56Var = r56.l;
                KProperty kProperty = t56.a[5];
                ((v56) obj).a(u56Var, Boolean.TRUE);
                return ui7Var;
            case 10:
                return ui7Var;
            case 11:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 12:
                ln lnVar2 = (ln) obj;
                lnVar2.getClass();
                int i2 = ((Number) lnVar2.c()).intValue() < ((Number) lnVar2.b()).intValue() ? 1 : -1;
                ub1 ub1VarS2 = o08.S0(zy1.o(o08.U0(350, 6, null), new j3(i2, 19)).a(zy1.d(o08.U0(350, 6, null), 2)), zy1.s(o08.U0(350, 6, null), new j3(i2, 20)).a(zy1.e(o08.U0(350, 6, null), 2)));
                ub1VarS2.d = o08.k0(2);
                return ub1VarS2;
            case 13:
                x25 x25Var = (x25) obj;
                x25Var.getClass();
                return x25Var.a;
            case 14:
                ((Float) obj).getClass();
                return ui7Var;
            case 15:
                k87 k87Var = (k87) obj;
                String str = k87Var.g.b;
                long j = k87Var.f;
                int i3 = ea7.c;
                int i4 = (int) (j & 4294967295L);
                if (i4 > 0) {
                    qx1 qx1VarE = hr4.E();
                    if (qx1VarE != null) {
                        int iB = qx1VarE.b(str, i4 - 1);
                        if (iB >= 0) {
                            iOffsetByCodePoints = iB;
                        } else if (i4 <= 0) {
                            iOffsetByCodePoints = -1;
                        } else {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str, i4, -1);
                        }
                    } else if (i4 <= 0) {
                        iOffsetByCodePoints = -1;
                    } else {
                        iOffsetByCodePoints = Character.offsetByCodePoints(str, i4, -1);
                    }
                } else {
                    iOffsetByCodePoints = -1;
                }
                if (iOffsetByCodePoints == -1) {
                    return null;
                }
                return new ao1(((int) (k87Var.f & 4294967295L)) - iOffsetByCodePoints, 0);
            case 16:
                k87 k87Var2 = (k87) obj;
                String str2 = k87Var2.g.b;
                long j2 = k87Var2.f;
                int i5 = ea7.c;
                int iC = hr4.C((int) (j2 & 4294967295L), str2);
                if (iC != -1) {
                    return new ao1(0, iC - ((int) (k87Var2.f & 4294967295L)));
                }
                return null;
            case 17:
                k87 k87Var3 = (k87) obj;
                Integer numE = k87Var3.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue = numE.intValue();
                long j3 = k87Var3.f;
                int i6 = ea7.c;
                return new ao1(((int) (j3 & 4294967295L)) - iIntValue, 0);
            case 18:
                k87 k87Var4 = (k87) obj;
                Integer numD = k87Var4.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue2 = numD.intValue();
                long j4 = k87Var4.f;
                int i7 = ea7.c;
                return new ao1(0, iIntValue2 - ((int) (j4 & 4294967295L)));
            case 19:
                k87 k87Var5 = (k87) obj;
                Integer numC = k87Var5.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue3 = numC.intValue();
                long j5 = k87Var5.f;
                int i8 = ea7.c;
                return new ao1(((int) (j5 & 4294967295L)) - iIntValue3, 0);
            case 20:
                k87 k87Var6 = (k87) obj;
                Integer numB = k87Var6.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue4 = numB.intValue();
                long j6 = k87Var6.f;
                int i9 = ea7.c;
                return new ao1(0, iIntValue4 - ((int) (j6 & 4294967295L)));
            case 21:
                List list = (List) obj;
                Object obj2 = list.get(1);
                obj2.getClass();
                nr4 nr4Var = ((Boolean) obj2).booleanValue() ? nr4.a : nr4.b;
                Object obj3 = list.get(0);
                obj3.getClass();
                return new o87(nr4Var, ((Float) obj3).floatValue());
            case 22:
                c71 c71Var = q97.a;
                return ui7Var;
            case 23:
                lo loVar = (lo) obj;
                Object obj4 = loVar.a;
                if (!(obj4 instanceof uv3) || (y97VarA = ((uv3) obj4).a()) == null || (y97VarA.a == null && y97VarA.b == null && y97VarA.c == null && y97VarA.d == null)) {
                    return w70.p(loVar);
                }
                Object obj5 = loVar.a;
                obj5.getClass();
                y97 y97VarA2 = ((uv3) obj5).a();
                if (y97VarA2 == null || (eg6Var = y97VarA2.a) == null) {
                    eg6Var = new eg6(0L, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65535);
                }
                return w70.p(loVar, new lo(eg6Var, loVar.b, loVar.c));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((v56) obj).a(r56.A, ui7Var);
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                c46 c46Var = (c46) obj;
                long j7 = c46Var.f;
                ((kf6) je7.b.getValue()).d(c46Var, je7.a, c46Var.g);
                long j8 = c46Var.f;
                if (j7 != j8) {
                    w36 w36Var = c46Var.n;
                    if (w36Var != null) {
                        if (w36Var.a > j8) {
                            c46Var.u();
                        } else {
                            w36Var.g = j8;
                            if (w36Var.b == null) {
                                w36Var.h = n44.U((1.0d - ((double) w36Var.e.a(0))) * c46Var.f);
                            }
                        }
                    } else if (j8 != 0) {
                        c46Var.x();
                    }
                }
                return ui7Var;
            case 26:
                ((Function0) obj).invoke();
                return ui7Var;
            case 27:
                return a(obj);
            case 28:
                double dDoubleValue = ((Double) obj).doubleValue();
                pf7 pf7Var = uf7.a;
                double d = dDoubleValue > 8.9d ? 0.0d : dDoubleValue;
                iy4 iy4VarR0 = op4.r0(d, (List) wf7.b.O());
                double dQ = ma3.q(d, 1.5d, 2.12d, 0.1d);
                double d2 = (d - 1.36d) * 25.0d;
                iy4VarR0.g = hd1.A(d2, 9.0d * dQ, iy4VarR0.g);
                iy4VarR0.i = u10.v(d2, 1.2d, dQ * 0.05d, iy4VarR0.i);
                iy4VarR0.u = u10.v(d2, 0.6d, dQ * 1.4d, iy4VarR0.u);
                if (iy4VarR0.r == ix4.a) {
                    Iterator it = w70.p0(Double.valueOf(2.72d), Double.valueOf(5.12d)).iterator();
                    while (it.hasNext()) {
                        iy4VarR0.x = Math.max(iy4VarR0.x, ma3.d(d, ((Number) it.next()).doubleValue()));
                    }
                }
                Iterator it2 = uf7.i.iterator();
                while (it2.hasNext()) {
                    double dDoubleValue2 = ((Number) it2.next()).doubleValue();
                    iy4VarR0.c = (ma3.e(d, dDoubleValue2, 0.14d + dDoubleValue2) * 0.03d) + iy4VarR0.c;
                }
                cv4 cv4Var = uf7.k;
                double dX = ma3.x(d, cv4Var);
                double dQ2 = ma3.q(d, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue(), 0.1d);
                iy4VarR0.q = Math.max(iy4VarR0.q, (0.6d * dX) + (0.1d * dQ2));
                iy4VarR0.u = cf0.C(d, 11.0d, dQ2 * 2.2d, iy4VarR0.u);
                iy4VarR0.c -= dX * 0.02d;
                uf7.n.getClass();
                double d3 = d - 7.58d;
                if (d3 > 0.0d) {
                    iy4VarR0.c = u10.t(d3, 22.0d, Math.exp((-d3) * 9.0d), 0.045d, iy4VarR0.c);
                }
                return iy4VarR0;
            default:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.c = 0.11d;
                iy4Var.u = 8.0d;
                if (oa6.a.b) {
                    iy4Var.H = 0.4d;
                }
                return ui7Var;
        }
    }
}
