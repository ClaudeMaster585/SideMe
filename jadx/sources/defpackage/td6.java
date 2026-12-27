package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.pipeline.Ordering;
import com.google.firebase.firestore.pipeline.SortStage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class td6 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ td6(int i) {
        this.a = i;
    }

    private final Object a(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        iy4 iy4VarA = iy4.a(ma3.y(0.66d), 0.0d, 0.0d, 0.0d, 0.0d, 0.72d, 110.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, null, 0.0d, 0.0d, 0.0d, 0.5d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6357105, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.28d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174401, 31);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA3 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196705, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.38d : iy4VarA.e, 124.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.3d, 0.34d, null, 0.0d, 0.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.2d : 0.0d, -68255857, 29);
        iy4 iy4VarA5 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 150.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.16d, null, 0.0d, 0.0d, -5.0d, 0.25d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.3d : 0.0d, -7405665, 29);
        iy4 iy4VarA6 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.12d, 6.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32877, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarA, 0.0d, 0.0d, -0.08d, 8.0d, 0.0d, 200.0d, -20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65645, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 148.0d, 32.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.42d, null, 0.0d, 0.0d, 0.0d, -0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6357089, 31);
        iy4 iy4VarA9 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.2d, 1.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465953, 31);
        iy4 iy4VarA10 = iy4.a(iy4VarA7, 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 226.0d, -46.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, null, 0.0d, 0.0d, 0.0d, 0.3d, 1.0d, 0.0d, 0.0d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465965, 31);
        iy4 iy4VarA11 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.0d, -10.0d, 0.0d, 170.0d, 10.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -105, 31);
        ix4 ix4Var2 = ix4.c;
        iy4 iy4VarA12 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196613, 31);
        iy4 iy4VarA13 = iy4.a(ma3.y(0.66d), 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.04d, null, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.3d : 0.0d, -9535505, 29);
        iy4 iy4VarA14 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.07d, -10.0d, 0.0d, 172.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.52d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.68d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174509, 31);
        iy4 iy4VarA15 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.06d, -5.0d, zBooleanValue ? 0.38d : iy4VarA.e, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.16d, ix4Var2, 0.0d, 0.0d, 5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.3d : 0.0d, -1245309, 29);
        iy4 iy4VarA16 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174409, 31);
        iy4 iy4VarA17 = iy4.a(iy4VarA, 0.0d, 0.0d, -0.05d, -8.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.5d, 0.9d, null, 0.0d, 0.0d, 0.0d, 0.6d, -1.0d, 0.0d, 0.0d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.25d : 0.0d, -73498733, 29);
        iy4 iy4VarA18 = iy4.a(iy4VarA17, 0.0d, 0.0d, 0.0d, -30.0d, 0.0d, 172.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.95d, null, 0.0d, 0.0d, -10.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3211369, 31);
        iy4 iy4VarA19 = iy4.a(iy4VarA18, 0.0d, 0.0d, -0.06d, -48.0d, 0.0d, 222.0d, -42.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174509, 31);
        iy4 iy4VarA20 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.15d, -6.0d, 0.0d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -33751149, 31);
        iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, -3.0d, 0.0d, 122.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -0.4d, 0.78d, ix4.a, 0.0d, 0.0d, 0.0d, 0.4d, -1.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.35d : 0.0d, -73629805, 29);
        iy4 iy4VarA22 = iy4.a(iy4VarA, 0.0d, 9.0d, -0.1d, 0.0d, 0.0d, 200.0d, -20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196711, 31);
        iy4 iy4VarA23 = iy4.a(ma3.y(0.66d), 0.0d, 0.0d, -0.05d, 0.0d, 0.16d, 214.0d, -34.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196725, 31);
        iy4 iy4VarA24 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196713, 31);
        List list = eh6.c;
        dh6 dh6Var = (dh6) list.get(0);
        hx4 hx4Var = hx4.d;
        mx4 mx4VarM = ma3.m(0.0d, iy4VarA, hx4Var);
        hx4 hx4Var2 = hx4.b;
        mx4 mx4Var = new mx4(0.22d, iy4VarA2, hx4Var2);
        mx4 mx4VarM2 = ma3.m(0.88d, iy4VarA2, hx4Var);
        hx4 hx4Var3 = hx4.e;
        mx4 mx4Var2 = new mx4(0.98d, iy4VarA3, hx4Var3);
        mx4 mx4VarM3 = ma3.m(1.07d, iy4VarA3, hx4Var);
        mx4 mx4Var3 = new mx4(1.17d, iy4VarA4, hx4Var2);
        ArrayList arrayList = eh6.j;
        mx4 mx4VarM4 = ma3.m(((ch6) arrayList.get(0)).a - 0.08d, iy4VarA4, hx4Var);
        mx4 mx4VarM5 = ma3.m(((ch6) arrayList.get(0)).a + 0.1d, iy4VarA, hx4Var);
        mx4 mx4VarM6 = ma3.m(1.98d, iy4VarA, hx4Var);
        mx4 mx4Var4 = new mx4(2.16d, iy4VarA5, hx4Var2);
        mx4 mx4VarM7 = ma3.m(2.42d, iy4VarA5, hx4Var);
        mx4 mx4VarM8 = ma3.m(2.48d, iy4VarA, hx4Var);
        mx4 mx4Var5 = new mx4(2.64d, iy4VarA6, hx4Var2);
        mx4 mx4Var6 = new mx4(2.7600000000000002d, iy4VarA7, hx4Var2);
        mx4 mx4Var7 = new mx4(2.9d, iy4VarA8, hx4Var2);
        mx4 mx4VarM9 = ma3.m(3.0d, iy4VarA8, hx4Var);
        mx4 mx4Var8 = new mx4(3.08d, iy4VarA9, hx4Var2);
        mx4 mx4VarM10 = ma3.m(3.14d, iy4VarA9, hx4Var);
        mx4 mx4Var9 = new mx4(3.22d, iy4VarA10, hx4Var2);
        mx4 mx4VarM11 = ma3.m(3.34d, iy4VarA10, hx4Var);
        mx4 mx4Var10 = new mx4(3.42d, iy4VarA11, hx4Var2);
        hx4 hx4Var4 = hx4.c;
        mx4 mx4Var11 = new mx4(3.54d, iy4VarA12, hx4Var4);
        mx4 mx4VarM12 = ma3.m(3.64d, iy4VarA, hx4Var);
        mx4 mx4VarM13 = ma3.m(3.72d, iy4VarA13, hx4Var);
        mx4 mx4VarM14 = ma3.m(4.2d, iy4VarA13, hx4Var);
        mx4 mx4Var12 = new mx4(4.28d, iy4VarA2, hx4Var2);
        double d = dh6Var.a;
        double d2 = dh6Var.b;
        mx4 mx4VarM15 = ma3.m(d, iy4VarA2, hx4Var);
        mx4 mx4Var13 = new mx4(dh6Var.a + 0.07d, iy4VarA14, hx4Var2);
        mx4 mx4VarM16 = ma3.m(d2 - 0.1d, iy4VarA14, hx4Var);
        mx4 mx4Var14 = new mx4(d2 + 0.02d, iy4VarA15, hx4Var2);
        cv4 cv4Var = eh6.d;
        Object obj2 = cv4Var.a;
        Object obj3 = cv4Var.b;
        mx4 mx4VarK = u10.k((Number) obj2, 0.14d, iy4VarA15, hx4Var);
        mx4 mx4Var15 = new mx4(((Number) cv4Var.a).doubleValue() + 0.24d, iy4VarA16, hx4Var3);
        Number number = (Number) obj3;
        mx4 mx4VarM17 = ma3.m(number.doubleValue() - 0.02d, iy4VarA16, hx4Var);
        mx4 mx4Var16 = new mx4(number.doubleValue() + 0.1d, iy4VarA3, hx4Var3);
        mx4 mx4VarM18 = ma3.m(((dh6) list.get(1)).b + 0.05d, iy4VarA3, hx4Var);
        ArrayList arrayList2 = eh6.e;
        mx4 mx4Var17 = new mx4(((Number) arrayList2.get(0)).doubleValue() + 0.12d, iy4VarA17, hx4Var2);
        mx4 mx4VarM19 = ma3.m(((Number) arrayList2.get(3)).doubleValue(), iy4VarA17, hx4Var);
        cv4 cv4Var2 = eh6.i;
        Object obj4 = cv4Var2.a;
        Number number2 = (Number) cv4Var2.b;
        return w70.p0(mx4VarM, mx4Var, mx4VarM2, mx4Var2, mx4VarM3, mx4Var3, mx4VarM4, mx4VarM5, mx4VarM6, mx4Var4, mx4VarM7, mx4VarM8, mx4Var5, mx4Var6, mx4Var7, mx4VarM9, mx4Var8, mx4VarM10, mx4Var9, mx4VarM11, mx4Var10, mx4Var11, mx4VarM12, mx4VarM13, mx4VarM14, mx4Var12, mx4VarM15, mx4Var13, mx4VarM16, mx4Var14, mx4VarK, mx4Var15, mx4VarM17, mx4Var16, mx4VarM18, mx4Var17, mx4VarM19, new mx4(((Number) obj4).doubleValue(), iy4VarA18, hx4Var), ma3.m(number2.doubleValue(), iy4VarA18, hx4Var), new mx4(number2.doubleValue() + 0.06d, iy4VarA19, hx4Var4), new mx4(7.16d, iy4VarA20, hx4Var4), new mx4(7.3d, iy4VarA21, hx4Var2), ma3.m(7.5d, iy4VarA21, hx4Var), new mx4(7.62d, iy4VarA22, hx4Var2), new mx4(7.75d, iy4VarA23, hx4Var3), ma3.m(8.17d, iy4VarA23, hx4Var), ma3.m(8.31d, iy4VarA24, hx4Var), ma3.m(11.07d, iy4VarA24, hx4Var), ma3.m(11.37d, iy4VarA, hx4Var), ma3.m(11.7d, iy4VarA, hx4Var));
    }

    private final Object c(Object obj) {
        hv1 hv1Var = (hv1) obj;
        hv1Var.getClass();
        float fL0 = hv1Var.l0(16.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
        long j = r47.b;
        float fL1 = hv1Var.l0(r47.f);
        hv1.s0(hv1Var, j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), hv1Var.d(), jFloatToRawIntBits, null, 0.0f, 240);
        hv1.s0(hv1Var, r47.a, 0L, hv1Var.d(), jFloatToRawIntBits, null, 0.0f, 242);
        return ui7.a;
    }

    private final Object f(Object obj) {
        hv1 hv1Var = (hv1) obj;
        hv1Var.getClass();
        float fL0 = hv1Var.l0(12.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
        long j = r47.b;
        float fL1 = hv1Var.l0(3.0f);
        hv1.s0(hv1Var, j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), hv1Var.d(), jFloatToRawIntBits, null, 0.0f, 240);
        hv1.s0(hv1Var, r47.a, 0L, hv1Var.d(), jFloatToRawIntBits, null, 0.0f, 242);
        return ui7.a;
    }

    private final Object g(Object obj) {
        String strZ0 = (String) obj;
        strZ0.getClass();
        if (wp6.u0(strZ0, "*", false)) {
            strZ0 = pp6.z0(1, strZ0);
        }
        if (wp6.u0(strZ0, "!", false)) {
            strZ0 = pp6.z0(1, strZ0);
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int length = strZ0.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char cCharAt = strZ0.charAt(i);
            if (cCharAt == '{' || cCharAt == '}') {
                if (sb.length() > 0) {
                    arrayList.add(new cv4(sb.toString(), Boolean.valueOf(z)));
                }
                sb.setLength(0);
                z = cCharAt == '{';
            } else {
                sb.append(cCharAt);
            }
        }
        if (sb.length() > 0) {
            arrayList.add(new cv4(sb.toString(), Boolean.valueOf(z)));
        }
        return v01.g1(arrayList, "", null, null, new fs4(28), 30);
    }

    private final Object h(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.w = 1.0d;
        iy4Var.v = 0.0d;
        iy4Var.u = 5.0d;
        iy4Var.c = 0.03d;
        iy4Var.x = 0.0d;
        iy4Var.q = 0.12d;
        if (oa6.a.b) {
            iy4Var.e = 0.1d;
            iy4Var.H = 0.25d;
        }
        return ui7.a;
    }

    private final Object i(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.c = 0.1d;
        iy4Var.u = 8.0d;
        if (oa6.a.b) {
            iy4Var.H = 0.4d;
        }
        return ui7.a;
    }

    private final Object j(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.a = 14.0d;
        iy4Var.B = 0.0d;
        iy4Var.C = 4.0d;
        return ui7.a;
    }

    private final Object k(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.g = 18.0d;
        iy4Var.i = 1.05d;
        iy4Var.q = 0.4d;
        return ui7.a;
    }

    private final Object l(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.a = 3.0d;
        iy4Var.b = 11.0d;
        iy4Var.d = -20.0d;
        iy4Var.f = 226.0d;
        iy4Var.g = -58.0d;
        return ui7.a;
    }

    private final Object m(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.x = 0.5d;
        iy4Var.q = 0.04d;
        iy4Var.c = 0.02d;
        iy4Var.f = 98.0d;
        iy4Var.g = 82.0d;
        return ui7.a;
    }

    private final Object n(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.A = 1.14d;
        iy4Var.q = 0.34d;
        iy4Var.u = -6.0d;
        iy4Var.c = -0.02d;
        iy4Var.f = 126.0d;
        iy4Var.g = 52.0d;
        if (oa6.a.b) {
            iy4Var.e = 0.1d;
            iy4Var.v = 0.0d;
            iy4Var.H = -0.15d;
        }
        return ui7.a;
    }

    private final Object o(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.t = 0.92d;
        iy4Var.e = 0.12d;
        iy4Var.q = 0.22d;
        return ui7.a;
    }

    private final Object p(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.c = 0.08d;
        iy4Var.r = ix4.c;
        return ui7.a;
    }

    private final Object q(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.a = 0.0d;
        iy4Var.z = 1.0d;
        if (oa6.a.b) {
            iy4Var.e = 0.35d;
            iy4Var.v = -0.25d;
        } else {
            iy4Var.e = 0.16d;
        }
        iy4Var.q = 0.18d;
        iy4Var.f = 112.0d;
        iy4Var.g = 62.0d;
        return ui7.a;
    }

    private final Object r(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.x = 0.6d;
        iy4Var.u = 4.0d;
        iy4Var.w = 0.3d;
        return ui7.a;
    }

    private final Object s(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.x = 1.0d;
        iy4Var.u = 17.0d;
        iy4Var.d = 5.0d;
        iy4Var.q = 0.12d;
        iy4Var.c = 0.06d;
        iy4Var.f = 96.0d;
        iy4Var.g = 86.0d;
        return ui7.a;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double d;
        double dW;
        double d2;
        double d3;
        int i = this.a;
        double d4 = 0.06d;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                pf7 pf7Var = yd6.a;
                iy4 iy4VarY = ma3.y(0.9d);
                iy4VarY.e = 0.72d;
                iy4VarY.v = 0.55d;
                iy4VarY.w = -0.75d;
                iy4VarY.p = 0.5d;
                iy4VarY.x = 0.12d;
                iy4VarY.u = -3.0d;
                iy4VarY.f = 130.0d;
                iy4VarY.g = 58.0d;
                iy4 iy4VarA = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA.d = 7.0d;
                iy4VarA.a = 3.0d;
                iy4VarA.c = -0.03d;
                iy4VarA.u = 4.0d;
                iy4VarA.x = 0.34d;
                iy4VarA.p = 0.75d;
                iy4VarA.w = -0.95d;
                iy4VarA.f = 144.0d;
                iy4VarA.g = 50.0d;
                iy4 iy4VarA2 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA2.c = -0.08d;
                iy4VarA2.d = -4.0d;
                iy4VarA2.u = -6.0d;
                iy4VarA2.w = -1.0d;
                iy4VarA2.x = 0.1d;
                iy4VarA2.p = 0.3d;
                iy4VarA2.q = 0.14d;
                iy4VarA2.f = 140.0d;
                iy4VarA2.g = 52.0d;
                iy4 iy4VarA3 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA3.c = 0.09d;
                iy4VarA3.d = 4.0d;
                iy4VarA3.u = 9.0d;
                iy4VarA3.x = 0.6d;
                iy4VarA3.p = 0.0d;
                iy4VarA3.q = 0.3d;
                iy4VarA3.v = 0.35d;
                iy4VarA3.w = 0.6d;
                iy4VarA3.f = 96.0d;
                iy4VarA3.g = 84.0d;
                if (zBooleanValue) {
                    iy4VarA3.e = 0.25d;
                    iy4VarA3.H = 0.25d;
                }
                iy4 iy4VarA4 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA4.c = 0.02d;
                iy4VarA4.d = 2.0d;
                iy4VarA4.u = 5.0d;
                iy4VarA4.x = 0.0d;
                iy4VarA4.p = 0.0d;
                iy4VarA4.q = 0.1d;
                iy4VarA4.f = 110.0d;
                iy4VarA4.g = 70.0d;
                iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA5.d = 6.0d;
                iy4VarA5.a = 2.0d;
                iy4VarA5.u = 2.0d;
                iy4VarA5.p = -0.15d;
                iy4VarA5.q = 0.16d;
                iy4 iy4VarA6 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA6.d = 0.0d;
                iy4VarA6.u = -6.0d;
                iy4VarA6.x = 0.0d;
                iy4VarA6.p = 0.1d;
                iy4VarA6.v = 0.6d;
                iy4VarA6.w = -0.85d;
                iy4VarA6.q = 0.1d;
                iy4 iy4VarA7 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA7.c = -0.07d;
                iy4VarA7.d = 9.0d;
                iy4VarA7.a = 4.0d;
                iy4VarA7.u = 4.0d;
                iy4VarA7.A = 0.7d;
                iy4VarA7.p = -0.5d;
                iy4VarA7.q = 0.52d;
                iy4VarA7.f = 158.0d;
                iy4VarA7.g = 34.0d;
                if (zBooleanValue) {
                    iy4VarA7.H = 0.3d;
                }
                iy4 iy4VarA8 = iy4.a(iy4VarA7, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA8.c = 0.0d;
                iy4VarA8.d = 5.0d;
                iy4VarA8.a = 2.0d;
                iy4VarA8.A = 0.86d;
                iy4VarA8.q = 0.34d;
                iy4VarA8.f = 130.0d;
                iy4VarA8.g = 58.0d;
                iy4 iy4VarY2 = ma3.y(0.9d);
                iy4VarY2.e = 0.1d;
                iy4VarY2.c = 0.03d;
                iy4VarY2.u = -4.0d;
                iy4VarY2.w = 0.05d;
                iy4VarY2.x = 0.5d;
                iy4VarY2.p = 0.35d;
                iy4VarY2.q = 0.02d;
                iy4VarY2.f = 108.0d;
                iy4VarY2.g = 74.0d;
                if (zBooleanValue) {
                    iy4VarY2.H = 0.2d;
                }
                iy4 iy4VarY3 = ma3.y(0.9d);
                iy4VarY3.e = 0.66d;
                iy4VarY3.u = -6.0d;
                iy4VarY3.v = 0.5d;
                iy4VarY3.w = -1.0d;
                iy4VarY3.q = 0.2d;
                iy4VarY3.A = 0.92d;
                if (zBooleanValue) {
                    iy4VarY3.H = -0.25d;
                }
                iy4 iy4VarA9 = iy4.a(iy4VarY3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA9.c = 0.06d;
                iy4VarA9.d = -5.0d;
                iy4VarA9.q = 0.42d;
                iy4VarA9.A = 0.74d;
                iy4VarA9.p = -0.3d;
                iy4VarA9.f = 152.0d;
                iy4VarA9.g = 42.0d;
                iy4 iy4VarA10 = iy4.a(iy4VarA9, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA10.c = -0.04d;
                iy4VarA10.d = -2.0d;
                iy4VarA10.q = 0.75d;
                iy4VarA10.A = 0.8d;
                iy4VarA10.p = -0.55d;
                iy4 iy4VarY4 = ma3.y(0.9d);
                iy4VarY4.e = 0.82d;
                iy4VarY4.c = 0.04d;
                iy4VarY4.d = 3.0d;
                iy4VarY4.p = 0.7d;
                iy4VarY4.x = 0.1d;
                iy4VarY4.q = 0.3d;
                iy4VarY4.v = 1.0d;
                iy4VarY4.w = 0.1d;
                iy4VarY4.f = 124.0d;
                iy4VarY4.g = 60.0d;
                iy4 iy4VarA11 = iy4.a(iy4VarY4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA11.d = -17.0d;
                iy4VarA11.a = -9.0d;
                iy4VarA11.c = -0.06d;
                iy4VarA11.u = -6.0d;
                iy4VarA11.q = 0.45d;
                iy4VarA11.f = 62.0d;
                iy4VarA11.g = 22.0d;
                iy4 iy4VarY5 = ma3.y(0.9d);
                iy4VarY5.e = 0.86d;
                iy4VarY5.c = 0.13d;
                iy4VarY5.d = 16.0d;
                iy4VarY5.a = 5.0d;
                iy4VarY5.p = 0.8d;
                iy4VarY5.q = 0.42d;
                iy4VarY5.v = 1.0d;
                iy4VarY5.w = 0.05d;
                iy4VarY5.f = 168.0d;
                iy4VarY5.g = 152.0d;
                iy4 iy4VarA12 = iy4.a(iy4VarY5, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA12.a = 0.0d;
                iy4VarA12.c = 0.17d;
                iy4VarA12.d = 20.0d;
                iy4VarA12.q = 0.55d;
                iy4VarA12.f = 178.0d;
                iy4VarA12.g = 162.0d;
                iy4 iy4VarA13 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA13.c = -0.12d;
                iy4VarA13.d = 36.0d;
                ix4 ix4Var = ix4.b;
                iy4VarA13.r = ix4Var;
                iy4VarA13.q = 0.7d;
                iy4VarA13.p = 0.0d;
                iy4VarA13.f = 202.0d;
                iy4VarA13.g = 186.0d;
                iy4 iy4VarY6 = ma3.y(0.9d);
                iy4VarY6.e = 0.8d;
                iy4VarY6.d = -20.0d;
                iy4VarY6.c = 0.08d;
                iy4VarY6.u = -5.0d;
                iy4VarY6.q = 0.45d;
                iy4VarY6.p = 0.1d;
                iy4VarY6.A = 0.82d;
                iy4VarY6.v = 1.0d;
                iy4VarY6.f = 44.0d;
                iy4VarY6.g = 6.0d;
                iy4 iy4VarY7 = ma3.y(0.9d);
                iy4VarY7.e = 0.7d;
                iy4VarY7.d = 9.0d;
                iy4VarY7.c = 0.1d;
                iy4VarY7.q = 0.3d;
                iy4VarY7.v = 0.8d;
                iy4VarY7.f = 150.0d;
                iy4VarY7.g = 40.0d;
                iy4 iy4VarY8 = ma3.y(0.9d);
                iy4VarY8.e = 0.14d;
                iy4VarY8.c = -0.05d;
                iy4VarY8.u = -3.0d;
                iy4VarY8.r = ix4Var;
                iy4VarY8.q = 0.52d;
                iy4VarY8.f = 204.0d;
                iy4VarY8.g = -24.0d;
                if (zBooleanValue) {
                    iy4VarY8.H = -0.25d;
                }
                iy4 iy4VarA14 = iy4.a(iy4VarY8, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                iy4VarA14.c = 0.0d;
                iy4VarA14.u = -2.0d;
                iy4VarA14.q = 0.42d;
                iy4VarA14.f = 140.0d;
                iy4VarA14.g = 42.0d;
                if (zBooleanValue) {
                    iy4VarA14.e = 0.3d;
                }
                hx4 hx4Var = hx4.d;
                mx4 mx4VarM = ma3.m(0.0d, iy4VarY, hx4Var);
                cv4 cv4Var = yd6.d;
                mx4 mx4VarM2 = ma3.m(((Number) cv4Var.a).doubleValue(), iy4VarY, hx4Var);
                double dDoubleValue = ((Number) cv4Var.a).doubleValue() + 0.2d;
                hx4 hx4Var2 = hx4.b;
                mx4 mx4Var = new mx4(dDoubleValue, iy4VarA, hx4Var2);
                mx4 mx4VarM3 = ma3.m(((Number) cv4Var.b).doubleValue(), iy4VarA, hx4Var);
                cv4 cv4Var2 = yd6.e;
                mx4 mx4VarK = u10.k((Number) cv4Var2.a, 0.2d, iy4VarA2, hx4Var);
                mx4 mx4VarK2 = u10.k((Number) cv4Var2.a, 0.28d, iy4VarA2, hx4Var);
                mx4 mx4Var2 = new mx4(((Number) cv4Var2.b).doubleValue(), iy4VarA3, hx4Var2);
                mx4 mx4VarM4 = ma3.m(1.96d, iy4VarA3, hx4Var);
                mx4 mx4Var3 = new mx4(2.14d, iy4VarA4, hx4Var2);
                mx4 mx4VarM5 = ma3.m(2.5d, iy4VarA5, hx4Var);
                mx4 mx4VarM6 = ma3.m(3.5d, iy4VarA5, hx4Var);
                mx4 mx4Var4 = new mx4(3.63d, iy4VarA6, hx4Var2);
                mx4 mx4VarM7 = ma3.m(3.75d, iy4VarA6, hx4Var);
                mx4 mx4Var5 = new mx4(3.8699999999999997d, iy4VarA7, hx4Var2);
                mx4 mx4VarM8 = ma3.m(4.1d, iy4VarA8, hx4Var);
                cv4 cv4Var3 = yd6.h;
                mx4 mx4VarM9 = ma3.m(((Number) cv4Var3.a).doubleValue(), iy4VarA8, hx4Var);
                mx4 mx4VarM10 = ma3.m(((Number) cv4Var3.b).doubleValue(), iy4VarY2, hx4Var);
                mx4 mx4VarM11 = ma3.m(4.609999999999999d, iy4VarY2, hx4Var);
                mx4 mx4Var6 = new mx4(4.779999999999999d, iy4VarY3, hx4Var2);
                mx4 mx4VarM12 = ma3.m(4.97d, iy4VarY3, hx4Var);
                mx4 mx4Var7 = new mx4(5.06d, iy4VarA9, hx4Var2);
                mx4 mx4VarM13 = ma3.m(5.26d, iy4VarA9, hx4Var);
                mx4 mx4Var8 = new mx4(5.3999999999999995d, iy4VarA10, hx4Var2);
                cv4 cv4Var4 = yd6.j;
                mx4 mx4VarK3 = u10.k((Number) cv4Var4.a, 0.12d, iy4VarA10, hx4Var);
                mx4 mx4VarM14 = ma3.m(((Number) cv4Var4.b).doubleValue() - 0.02d, iy4VarY4, hx4Var);
                cv4 cv4Var5 = yd6.k;
                return w70.p0(mx4VarM, mx4VarM2, mx4Var, mx4VarM3, mx4VarK, mx4VarK2, mx4Var2, mx4VarM4, mx4Var3, mx4VarM5, mx4VarM6, mx4Var4, mx4VarM7, mx4Var5, mx4VarM8, mx4VarM9, mx4VarM10, mx4VarM11, mx4Var6, mx4VarM12, mx4Var7, mx4VarM13, mx4Var8, mx4VarK3, mx4VarM14, ma3.m(((Number) cv4Var5.a).doubleValue(), iy4VarY4, hx4Var), ma3.m(((Number) cv4Var5.b).doubleValue(), iy4VarA11, hx4Var), new mx4(((Number) yd6.l.a).doubleValue() + 0.08d, iy4VarY5, hx4.c), ma3.m(6.74d, iy4VarY5, hx4Var), new mx4(6.79d, iy4VarA12, hx4Var2), ma3.m(7.408657142857142d, iy4VarA12, hx4Var), new mx4(7.468657142857142d, iy4VarA13, hx4Var2), ma3.m(7.578657142857142d, iy4VarA13, hx4Var), ma3.m(7.618657142857142d, iy4VarA12, hx4Var), ma3.m(7.8500000000000005d, iy4VarA12, hx4Var), new mx4(7.94d, iy4VarY6, hx4Var2), ma3.m(8.190000000000001d, iy4VarY6, hx4Var), new mx4(8.33d, iy4VarY7, hx4Var2), new mx4(8.520000000000001d, iy4VarY8, hx4.e), ma3.m(8.64d, iy4VarY8, hx4Var), ma3.m(8.8d, iy4VarA14, hx4Var), ma3.m(9.1d, iy4VarA14, hx4Var));
            case 1:
                double dDoubleValue2 = ((Double) obj).doubleValue();
                be6 be6Var = be6.a;
                ir irVar = be6.b;
                pf7 pf7Var2 = yd6.a;
                if (dDoubleValue2 > 8.86d) {
                    return op4.r0(0.0d, (List) irVar.O());
                }
                iy4 iy4VarR0 = op4.r0(dDoubleValue2, (List) irVar.O());
                iy4VarR0.a = (be6.q(dDoubleValue2) - 38.0d) + iy4VarR0.a;
                Iterator it = yd6.c.iterator();
                while (it.hasNext()) {
                    double dDoubleValue3 = ((Number) it.next()).doubleValue();
                    iy4VarR0.C = (11.0d * ma3.e(dDoubleValue2, dDoubleValue3 - 0.13d, dDoubleValue3)) + iy4VarR0.C;
                    iy4VarR0.c = (ma3.e(dDoubleValue2, dDoubleValue3, dDoubleValue3 + 0.1d) * 0.025d) + iy4VarR0.c;
                    iy4VarR0.u -= 2.0d * ma3.e(dDoubleValue2, dDoubleValue3 - 0.1d, dDoubleValue3 + 0.06d);
                }
                double d5 = iy4VarR0.B;
                double dDoubleValue4 = ((Number) yd6.k.a).doubleValue() + 0.04d;
                cv4 cv4Var6 = yd6.l;
                iy4VarR0.B = (10.0d * ma3.e(dDoubleValue2, dDoubleValue4, ((Number) cv4Var6.a).doubleValue() + 0.04d)) + d5;
                double dQ = ma3.q(dDoubleValue2, ((Number) cv4Var6.a).doubleValue() + 0.02d, ((Number) cv4Var6.b).doubleValue() + 0.04d, 0.05d);
                double dQ2 = (be6.q(dDoubleValue2 + 0.01d) - be6.q(dDoubleValue2 - 0.01d)) / 0.02d;
                Double dN = be6.n(dDoubleValue2);
                if (dN == null) {
                    double dMin = Math.min(1.0d, Math.max(0.0d, dQ2) / 600.0d);
                    d = dDoubleValue2;
                    dW = (1.0d - ma3.w(7.86d, 7.94d, d)) * dMin;
                } else {
                    d = dDoubleValue2;
                    dW = 0.0d;
                }
                double dMax = Math.max(dQ, dW);
                double dZ = cf0.z(d, 2.0d, 3.141592653589793d, 9.0d);
                double d6 = 9.0d * dMax;
                iy4VarR0.B = pp3.x(dZ, 0.0d, d6, iy4VarR0.B);
                iy4VarR0.C = gx4.w(0.0d, -Math.sin(dZ), d6, iy4VarR0.C);
                iy4VarR0.b = (Math.abs(Math.sin(dZ)) * dMax * 2.0d) + iy4VarR0.b;
                double d7 = d;
                iy4VarR0.a = cf0.C(d7, 95.0d, dQ * 1.4d, iy4VarR0.a);
                iy4VarR0.d = cf0.C(d7, 41.0d, 3.0d * dQ, iy4VarR0.d);
                if (dN != null) {
                    iy4VarR0.b = ((1.0d - dN.doubleValue()) * dN.doubleValue() * 296.0d) + iy4VarR0.b;
                    iy4VarR0.d -= (1.0d - (dN.doubleValue() * 2.0d)) * 12.0d;
                    iy4VarR0.B += 7.0d;
                    iy4VarR0.C += 13.0d;
                }
                double dQ3 = ma3.q(d7, 7.92d, 8.180000000000001d, 0.04d);
                iy4VarR0.a = cf0.C(d7, 80.0d, dQ3 * 0.9d, iy4VarR0.a);
                iy4VarR0.C = (dQ3 * 5.0d) + iy4VarR0.C;
                return iy4VarR0;
            case 2:
                td6 td6Var = te6.a;
                return ui7Var;
            case 3:
                return SortStage.canonicalId$lambda$0((Ordering) obj);
            case 4:
                ((nr1) obj).getClass();
                ai6 ai6Var = pg6.a;
                Boolean bool = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                return new hk(5);
            case 5:
                return a(obj);
            case 6:
                double dDoubleValue5 = ((Double) obj).doubleValue();
                eh6 eh6Var = eh6.a;
                iy4 iy4VarR1 = op4.r0(dDoubleValue5, (List) eh6.k.O());
                lb lbVarH = eh6.h(dDoubleValue5);
                double dK = eh6.k(dDoubleValue5);
                double d8 = 46.0d;
                iy4VarR1.a = gx4.z(lbVarH.a, dK, 46.0d, iy4VarR1.a);
                double d9 = 28.0d;
                iy4VarR1.b = cf0.A(dK, 28.0d, lbVarH.b, iy4VarR1.b);
                ArrayList arrayList = eh6.j;
                int size = arrayList.size();
                double d10 = -10.0d;
                int i2 = 0;
                double dMax2 = 0.0d;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    double d11 = d8;
                    ch6 ch6Var = (ch6) obj2;
                    double d12 = d9;
                    double d13 = ch6Var.a;
                    double d14 = ch6Var.b + d13;
                    double d15 = d4;
                    double dMin2 = Math.min(0.2d, d13 - d10);
                    if (dMin2 > 0.08d) {
                        double d16 = dDoubleValue5;
                        d2 = d16;
                        double dW2 = (1.0d - ma3.w(d13 - 0.02d, d13 + 0.04d, d16)) * ma3.w(d13 - dMin2, d13 - 0.04d, d16);
                        dMax2 = Math.max(dMax2, dW2 * 0.16d);
                        iy4VarR1.d = (7.0d * dW2) + iy4VarR1.d;
                        iy4VarR1.f -= 22.0d * dW2;
                        iy4VarR1.g = (dW2 * 14.0d) + iy4VarR1.g;
                    } else {
                        d2 = dDoubleValue5;
                    }
                    double d17 = d13 - 0.02d;
                    iy4VarR1.c -= ma3.e(d2, d17, d13 + 0.12d) * 0.11d;
                    double d18 = d2;
                    double d19 = d18;
                    double dW3 = (1.0d - ma3.w(d14 - 0.07d, d14 + 0.05d, d18)) * ma3.w(d17, d13 + 0.09d, d18);
                    double dSin = 9.0d * Math.sin((d19 - d13) * 26.0d) * ma3.e(d19, d13 + 0.04d, d14 - 0.02d);
                    iy4VarR1.f = j12.b(64.0d, dSin, dW3, iy4VarR1.f);
                    iy4VarR1.g = gx4.A(64.0d, dSin, dW3, iy4VarR1.g);
                    double dR = ma3.r(d19, d13, d14);
                    iy4VarR1.d = pp3.v(4.0d, dR, (1.0d - dR) * 6.0d, dW3, iy4VarR1.d);
                    iy4VarR1.B = (ma3.e(d19, d13 + 0.03d, d14 - 0.08d) * 5.0d) + iy4VarR1.B;
                    iy4VarR1.C = (4.0d * ma3.e(d19, d13 + 0.05d, d14 - d15)) + iy4VarR1.C;
                    double d20 = d19 - d14;
                    if (d20 <= -0.02d || d20 >= 0.5d) {
                        d3 = d14;
                    } else {
                        double dR2 = ma3.r(d19, d14 - 0.015d, d14 + 0.035d);
                        double dMax3 = Math.max(0.0d, d20 - 0.035d);
                        double dCos = Math.cos(dMax3 * 13.0d) * Math.exp((-dMax3) * 9.0d) * dR2 * 0.17d;
                        if (dCos > 0.0d) {
                            dMax2 = Math.max(dMax2, dCos);
                        } else {
                            iy4VarR1.c += dCos;
                        }
                        iy4VarR1.d = gx4.w(0.0d, dCos, 30.0d, iy4VarR1.d);
                        double d21 = d14 + 0.24d;
                        d3 = d14;
                        d19 = d19;
                        iy4VarR1.f -= ma3.e(d19, d3, d21) * 14.0d;
                        iy4VarR1.g = (14.0d * ma3.e(d19, d3, d21)) + iy4VarR1.g;
                    }
                    d8 = d11;
                    dDoubleValue5 = d19;
                    d10 = d3;
                    d9 = d12;
                    d4 = d15;
                }
                double d22 = dDoubleValue5;
                double d23 = d9;
                iy4VarR1.c += dMax2;
                cv4 cv4Var7 = eh6.i;
                Number number = (Number) cv4Var7.a;
                double dQ4 = ma3.q(d22, number.doubleValue(), ((Number) cv4Var7.b).doubleValue() + 0.04d, 0.05d);
                iy4VarR1.d = (Math.sin((d22 - number.doubleValue()) * 19.0d) * 7.0d * dQ4) + iy4VarR1.d;
                double d24 = d8 * dQ4;
                iy4VarR1.f = (Math.sin((d22 - number.doubleValue()) * 22.0d) * d24) + iy4VarR1.f;
                iy4VarR1.g = hd1.A(u10.e(number, d22, 22.0d, 1.4d), d24, iy4VarR1.g);
                double dR3 = ma3.r(d22, 2.66d, 2.9d);
                double dA = hx4.c.a(ma3.r(d22, 3.14d, 3.34d));
                double dR4 = ma3.r(d22, 3.34d, 3.54d);
                double d25 = iy4VarR1.b;
                if (dR4 > 0.0d) {
                    double d26 = 1.0d - dR4;
                    iy4VarR1.b = (34.0d * dR4 * d26) + (10.0d * d26) + d25;
                    iy4VarR1.a = (d26 * 35.88d) + iy4VarR1.a;
                } else {
                    iy4VarR1.b = cf0.A(18.0d, dA, gx4.z(1.0d, dR3, 72.0d * dR3, dR3 * d23), d25);
                    iy4VarR1.a = (dR3 * 35.88d) + iy4VarR1.a;
                }
                iy4VarR1.c = (ma3.e(d22, 2.88d, 3.02d) * 0.1d) + iy4VarR1.c;
                double dQ5 = ma3.q(d22, 3.16d, 3.4d, 0.05d);
                double d27 = 9.0d * dQ5;
                double d28 = d22 * 30.0d;
                iy4VarR1.B = pp3.x(d28, 0.0d, d27, iy4VarR1.B);
                iy4VarR1.C = gx4.w(0.0d, -Math.sin(d28), d27, iy4VarR1.C);
                double d29 = 34.0d * dQ5;
                double d30 = d22 * 24.0d;
                iy4VarR1.f = hd1.A(d30, d29, iy4VarR1.f);
                iy4VarR1.g = u10.v(d30, 2.0d, d29, iy4VarR1.g);
                return iy4VarR1;
            case 7:
                ex0.a.C0047a c0047a = (ex0.a.C0047a) obj;
                c0047a.getClass();
                return v01.g1(c0047a.getCells(), ", ", null, null, null, 62);
            case 8:
                return c(obj);
            case 9:
                ((v56) obj).getClass();
                return ui7Var;
            case 10:
                return f(obj);
            case 11:
                k75 k75Var = (k75) obj;
                k75Var.getClass();
                return Integer.valueOf(k75Var.e0());
            case 12:
                ((v56) obj).getClass();
                return ui7Var;
            case 13:
                return g(obj);
            case 14:
                cv4 cv4Var8 = (cv4) obj;
                cv4Var8.getClass();
                return (CharSequence) cv4Var8.a;
            case 15:
                ((v56) obj).getClass();
                return ui7Var;
            case 16:
                return h(obj);
            case 17:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.y = 1.0d;
                iy4Var.v = 0.9d;
                iy4Var.w = 0.55d;
                iy4Var.u = 12.0d;
                iy4Var.q = 0.06d;
                return ui7Var;
            case 18:
                return j(obj);
            case 19:
                return k(obj);
            case 20:
                return l(obj);
            case 21:
                return i(obj);
            case 22:
                return m(obj);
            case 23:
                return n(obj);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return o(obj);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return p(obj);
            case 26:
                return q(obj);
            case 27:
                return r(obj);
            case 28:
                return s(obj);
            default:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.d = 2.0d;
                iy4Var2.u = 13.0d;
                return ui7Var;
        }
    }
}
