package defpackage;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h50 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ h50(int i) {
        this.a = i;
    }

    private final Object a(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        iy4 iy4VarY = ma3.y(0.92d);
        iy4VarY.D(0.12d);
        iy4VarY.y(57.0d);
        iy4VarY.h = 0.88d;
        iy4VarY.j = 1.0d;
        iy4VarY.p(126.0d);
        iy4VarY.r(0.9d);
        iy4VarY.k = 1.0d;
        iy4VarY.C(-0.02d);
        iy4VarY.v(-1.5d);
        iy4 iy4VarA = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        if (zBooleanValue) {
            iy4VarA.D(0.0d);
            iy4VarA.F = -11.0d;
        }
        iy4 iy4VarA2 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA2.D(zBooleanValue ? 0.46d : 0.32d);
        iy4VarA2.u(3.0d);
        iy4VarA2.v(0.0d);
        iy4 iy4VarA3 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA3.D(0.1d);
        iy4VarA3.p(140.0d);
        iy4VarA3.r(0.8d);
        iy4VarA3.C(0.02d);
        iy4 iy4VarA4 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA4.D(0.08d);
        iy4VarA4.u(-3.0d);
        iy4VarA4.v(-2.5d);
        iy4VarA4.p(-19.0d);
        iy4VarA4.r(1.0d);
        iy4VarA4.k = 0.0d;
        iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA5.r(0.82d);
        iy4VarA5.p(-15.0d);
        iy4VarA5.v(-5.0d);
        iy4VarA5.C(0.02d);
        iy4 iy4VarA6 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA6.p(-31.0d);
        iy4 iy4VarA7 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA7.p(-11.0d);
        iy4 iy4VarA8 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA8.D(zBooleanValue ? 0.5d : 0.38d);
        iy4VarA8.u(9.0d);
        iy4VarA8.v(3.5d);
        iy4 iy4VarA9 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA9.t = 0.9660000000000001d;
        iy4VarA9.C(-0.045d);
        iy4VarA9.v(6.5d);
        iy4VarA9.u(11.0d);
        iy4 iy4VarA10 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA10.D(0.06d);
        iy4VarA10.u(-2.0d);
        iy4VarA10.v(1.0d);
        if (zBooleanValue) {
            iy4VarA10.A(0.2d);
        }
        iy4 iy4VarA11 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA11.p(146.0d);
        iy4VarA11.r(0.8d);
        iy4VarA11.v(-2.5d);
        iy4VarA11.C(0.03d);
        iy4 iy4VarA12 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA12.p(-22.0d);
        iy4VarA12.r(1.02d);
        iy4VarA12.k = 0.0d;
        iy4VarA12.v(3.0d);
        iy4 iy4VarA13 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA13.p(24.0d);
        iy4VarA13.r(0.96d);
        iy4VarA13.v(1.0d);
        iy4 iy4VarA14 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA14.D(zBooleanValue ? 0.44d : 0.36d);
        iy4VarA14.u(6.0d);
        iy4VarA14.v(3.0d);
        iy4VarA14.p(70.0d);
        iy4VarA14.r(1.0d);
        iy4VarA14.k = 0.0d;
        iy4 iy4VarA15 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA15.D(zBooleanValue ? 0.48d : 0.42d);
        iy4VarA15.u(8.0d);
        iy4VarA15.v(4.5d);
        iy4VarA15.p(96.0d);
        iy4 iy4VarA16 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA16.y(48.0d);
        iy4VarA16.p(135.0d);
        iy4VarA16.h = 0.78d;
        iy4VarA16.r(0.8d);
        iy4VarA16.C(0.02d);
        iy4 iy4VarA17 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA17.C(0.045d);
        iy4VarA17.u(3.0d);
        iy4 iy4VarA18 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA18.D(zBooleanValue ? 0.46d : 0.38d);
        iy4VarA18.v(4.5d);
        iy4VarA18.u(5.0d);
        iy4 iy4VarA19 = iy4.a(iy4VarA18, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA19.u(0.0d);
        iy4VarA19.C(-0.025d);
        iy4 iy4VarA20 = iy4.a(iy4VarA18, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA20.u(15.0d);
        iy4VarA20.C(0.035d);
        iy4VarA20.n(0.5d);
        iy4VarA20.w(0.3d);
        iy4VarA20.s(0.9d);
        iy4VarA20.t(-0.4d);
        iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA21.u(9.0d);
        iy4VarA21.C(0.0d);
        iy4VarA21.v(7.0d);
        iy4VarA21.n(0.55d);
        iy4 iy4VarA22 = iy4.a(iy4VarA21, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA22.v(9.5d);
        iy4VarA22.u(10.5d);
        iy4 iy4VarA23 = iy4.a(iy4VarA21, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA23.v(6.5d);
        iy4VarA23.u(5.0d);
        iy4VarA23.n(0.0d);
        iy4VarA23.w(0.0d);
        iy4VarA23.B(0.82d);
        iy4VarA23.t(0.15d);
        iy4VarA23.C(-0.03d);
        iy4 iy4VarA24 = iy4.a(iy4VarA23, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA24.v(-6.5d);
        iy4VarA24.C(0.07d);
        iy4VarA24.D(0.3d);
        iy4VarA24.p(150.0d);
        iy4VarA24.r(0.8d);
        iy4VarA24.y(74.0d);
        iy4VarA24.n(0.8d);
        iy4VarA24.B(1.0d);
        iy4VarA24.u(2.0d);
        iy4 iy4VarA25 = iy4.a(iy4VarA24, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA25.v(5.0d);
        iy4VarA25.C(-0.05d);
        iy4VarA25.D(0.38d);
        iy4VarA25.p(-38.0d);
        iy4VarA25.r(1.06d);
        iy4VarA25.k = 0.0d;
        iy4VarA25.y(150.0d);
        iy4VarA25.h = 1.0d;
        iy4VarA25.j = 0.0d;
        iy4VarA25.n(0.9d);
        iy4VarA25.x(0.42d);
        iy4VarA25.s(1.0d);
        iy4VarA25.t(-0.3d);
        iy4VarA25.u(3.0d);
        iy4 iy4VarA26 = iy4.a(iy4VarA25, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA26.v(3.5d);
        iy4VarA26.C(-0.02d);
        iy4VarA26.x(0.06d);
        iy4VarA26.p(-34.0d);
        iy4VarA26.t(-0.75d);
        iy4VarA26.u(0.0d);
        iy4VarA26.n(0.5d);
        iy4 iy4VarA27 = iy4.a(iy4VarA26, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA27.p(64.0d);
        iy4VarA27.r(1.0d);
        iy4VarA27.y(120.0d);
        iy4VarA27.v(2.0d);
        iy4VarA27.C(0.0d);
        iy4VarA27.D(0.34d);
        iy4VarA27.u(4.0d);
        iy4VarA27.n(0.45d);
        iy4VarA27.w(0.22d);
        iy4VarA27.x(0.0d);
        iy4VarA27.s(0.9d);
        iy4VarA27.t(0.05d);
        iy4 iy4VarA28 = iy4.a(iy4VarA27, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA28.u(9.5d);
        iy4VarA28.t(0.85d);
        iy4VarA28.C(0.025d);
        iy4 iy4VarA29 = iy4.a(iy4VarA28, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA29.u(12.5d);
        iy4VarA29.C(0.035d);
        iy4 iy4VarA30 = iy4.a(iy4VarA28, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA30.u(-9.0d);
        iy4VarA30.C(-0.035d);
        iy4VarA30.D(0.28d);
        iy4VarA30.n(0.2d);
        iy4VarA30.w(0.35d);
        iy4VarA30.t(0.0d);
        iy4 iy4VarA31 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA31.u(-1.5d);
        mx4 mx4VarM = ma3.m(0.0d, iy4VarY, hx4.d);
        mx4 mx4VarM2 = ma3.m(0.06d, iy4VarY, hx4.d);
        hx4 hx4Var = hx4.b;
        mx4 mx4VarM3 = ma3.m(0.2d, iy4VarA, hx4Var);
        mx4 mx4VarM4 = ma3.m(0.52d, iy4VarA, hx4.d);
        mx4 mx4VarM5 = ma3.m(0.72d, iy4VarA2, hx4Var);
        mx4 mx4VarM6 = ma3.m(0.82d, iy4VarA2, hx4.d);
        mx4 mx4VarM7 = ma3.m(0.94d, iy4VarA3, hx4.d);
        hx4 hx4Var2 = hx4.e;
        return w70.p0(mx4VarM, mx4VarM2, mx4VarM3, mx4VarM4, mx4VarM5, mx4VarM6, mx4VarM7, ma3.m(1.08d, iy4VarA4, hx4Var2), ma3.m(1.42d, iy4VarA4, hx4.d), ma3.m(1.49d, iy4VarA5, hx4Var), ma3.m(1.7d, iy4VarA4, hx4Var2), ma3.m(1.7799999999999998d, iy4VarA6, hx4.d), ma3.m(1.8599999999999999d, iy4VarA7, hx4.d), ma3.m(1.94d, iy4VarA6, hx4.d), ma3.m(2.02d, iy4VarA7, hx4.d), ma3.m(2.09d, iy4VarA4, hx4.d), ma3.m(2.26d, iy4VarY, hx4.d), ma3.m(2.4d, iy4VarY, hx4.d), ma3.m(2.85d, iy4VarA8, hx4.d), ma3.m(2.95d, iy4VarA8, hx4.d), ma3.m(3.2300000000000004d, iy4VarA9, hx4.d), ma3.m(3.3d, iy4VarA9, hx4.d), ma3.m(3.48d, iy4VarA10, hx4.d), ma3.m(3.52d, iy4VarA10, hx4.d), ma3.m(3.575d, iy4VarA11, hx4.d), ma3.m(3.65d, iy4VarA12, hx4Var2), ma3.m(3.7800000000000002d, iy4VarA12, hx4.d), ma3.m(3.96d, iy4VarA13, hx4.d), ma3.m(4.12d, iy4VarA14, hx4.d), ma3.m(4.4d, iy4VarA15, hx4.d), ma3.m(4.58d, iy4VarY, hx4.d), ma3.m(4.65d, iy4VarA16, hx4.d), ma3.m(4.720000000000001d, iy4VarY, hx4.d), ma3.m(4.79d, iy4VarA16, hx4.d), ma3.m(4.88d, iy4VarY, hx4.d), ma3.m(5.15d, iy4VarY, hx4.d), ma3.m(5.36d, iy4VarA2, hx4Var), ma3.m(5.800000000000001d, iy4VarA2, hx4.d), ma3.m(6.17d, iy4VarA18, hx4.d), ma3.m(6.25d, iy4VarA19, hx4.d), ma3.m(6.34d, iy4VarA20, hx4Var), ma3.m(6.529999999999999d, iy4VarA21, hx4.d), ma3.m(6.85d, iy4VarA22, hx4.d), ma3.m(7.02d, iy4VarA23, hx4Var), ma3.m(7.23d, iy4VarA23, hx4.d), ma3.m(7.38d, iy4VarA24, hx4.d), ma3.m(7.52d, iy4VarA25, hx4Var2), ma3.m(8.0d, iy4VarA26, hx4.d), ma3.m(8.2d, iy4VarA27, hx4.d), ma3.m(8.450000000000001d, iy4VarA28, hx4Var), ma3.m(8.530000000000001d, iy4VarA29, hx4.d), ma3.m(8.65d, iy4VarA30, hx4Var), ma3.m(8.83d, iy4VarA31, hx4.d), ma3.m(8.99d, iy4VarA17, hx4.d), ma3.m(9.190000000000001d, iy4VarY, hx4.d), ma3.m(9.55d, iy4VarY, hx4.d));
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fL0 = hv1Var.l0(5.0f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL0)));
                float fL1 = hv1Var.l0(5.0f);
                float fL2 = hv1Var.l0(6.0f);
                ((u21) hv1Var.q0().b).x(0.0f, fL2);
                try {
                    ((u21) hv1Var.q0().b).o(fL1, 0.0f, fL1, 0.0f);
                    try {
                        hv1.s0(hv1Var, j50.d, 0L, 0L, jFloatToRawIntBits, null, 0.0f, 246);
                        float f = -fL1;
                        ((u21) hv1Var.q0().b).o(f, -0.0f, f, -0.0f);
                        ((u21) hv1Var.q0().b).x(-0.0f, -fL2);
                        return ui7Var;
                    } catch (Throwable th) {
                        float f2 = -fL1;
                        ((u21) hv1Var.q0().b).o(f2, -0.0f, f2, -0.0f);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((u21) hv1Var.q0().b).x(-0.0f, -fL2);
                    throw th2;
                }
            case 1:
                ((v56) obj).getClass();
                return ui7Var;
            case 2:
                int i2 = i60.a;
                return ui7Var;
            case 3:
                o80 o80Var = (o80) obj;
                o80Var.getClass();
                return o80Var.getId();
            case 4:
                return bb0._get_fullText_$lambda$0((tz0) obj);
            case 5:
                return gc0.h(((Boolean) obj).booleanValue());
            case 6:
                double dDoubleValue = ((Double) obj).doubleValue();
                gc0 gc0Var = gc0.a;
                return gc0.j(dDoubleValue);
            case 7:
                ((vc3) obj).b();
                return ui7Var;
            case 8:
                return a(obj);
            case 9:
                return op4.r0(((Double) obj).doubleValue(), (List) bd0.b.O());
            case 10:
                v45 v45Var = (v45) obj;
                mi6 mi6Var = yh.b;
                v45Var.getClass();
                if (((Context) nb0.j0(v45Var, mi6Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return af0.b;
                }
                ye0.a.getClass();
                return xe0.c;
            case 11:
                cv4 cv4Var = (cv4) obj;
                cv4Var.getClass();
                return (CharSequence) cv4Var.a;
            case 12:
                cv4 cv4Var2 = (cv4) obj;
                cv4Var2.getClass();
                return (CharSequence) cv4Var2.a;
            case 13:
                cv4 cv4Var3 = (cv4) obj;
                cv4Var3.getClass();
                return (CharSequence) cv4Var3.a;
            case 14:
                cv4 cv4Var4 = (cv4) obj;
                cv4Var4.getClass();
                return (CharSequence) cv4Var4.a;
            case 15:
                cv4 cv4Var5 = (cv4) obj;
                cv4Var5.getClass();
                return (CharSequence) cv4Var5.a;
            case 16:
                tz0 tz0Var = (tz0) obj;
                tz0Var.getClass();
                return tz0Var.getText();
            case 17:
                mz0 mz0Var = (mz0) obj;
                mz0Var.getClass();
                return v01.g1(mz0Var.getCodeSegments(), "", null, null, new h50(16), 30);
            case 18:
                ex0.a aVar = (ex0.a) obj;
                aVar.getClass();
                List listP0 = w70.p0(aVar.getName(), v01.g1(aVar.getColumns(), " | ", null, null, null, 62));
                List<ex0.a.C0047a> rows = aVar.getRows();
                ArrayList arrayList = new ArrayList(w01.H0(rows, 10));
                Iterator<T> it = rows.iterator();
                while (it.hasNext()) {
                    arrayList.add(v01.g1(((ex0.a.C0047a) it.next()).getCells(), " | ", null, null, null, 62));
                }
                return v01.g1(v01.p1(arrayList, listP0), "\n", null, null, null, 62);
            case 19:
                t56.f((v56) obj, 0);
                return ui7Var;
            case 20:
                cv4 cv4Var6 = (cv4) obj;
                cv4Var6.getClass();
                return (CharSequence) cv4Var6.a;
            case 21:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 22:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                xn0 xn0VarG = zn0Var.b.G();
                xn0VarG.s(at4.b(0L, zn0Var.d()), (pj) lp0.a.getValue());
                vc3Var.b();
                xn0VarG.q();
                return ui7Var;
            case 23:
                cv4 cv4Var7 = (cv4) obj;
                cv4Var7.getClass();
                return (CharSequence) cv4Var7.a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((Integer) obj).getClass();
                return Boolean.FALSE;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((Integer) obj).getClass();
                return Boolean.TRUE;
            case 26:
                ((Integer) obj).intValue();
                jt0.Companion.getClass();
                return jt0.c;
            case 27:
                ((Integer) obj).getClass();
                nt0.Companion.getClass();
                return Boolean.valueOf(ho5.a.e().nextDouble() < 0.5d);
            case 28:
                cf7 cf7Var = (cf7) obj;
                cf7Var.getClass();
                wv4 wv4Var = (wv4) cf7Var;
                wv4Var.t = false;
                ht4.I(wv4Var);
                return Boolean.FALSE;
            default:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                uj5 uj5Var = gu0.d;
                mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b).m(-0.3d);
                pv pvVarN = lv.n(-4.75d, -3.42d, 9.5d, 8.17d, 0.9500000000000001d);
                int i3 = gu0.e;
                mh2VarM.i(pvVarN, i3);
                pv pvVarN2 = lv.n(0.0d, -3.42d, 4.75d, 8.17d, 0.9500000000000001d);
                int i4 = gu0.f;
                mh2VarM.i(pvVarN2, i4);
                mh2VarM.i(lv.n(-5.32d, -3.8d, 10.64d, 2.66d, 0.76d), i3);
                mh2VarM.i(lv.n(0.0d, -3.8d, 5.32d, 2.66d, 0.76d), i4);
                pv pvVarJ = lv.j(-1.045d, -3.8d, 2.09d, 8.55d);
                int i5 = gu0.g;
                mh2VarM.i(pvVarJ, i5);
                double[] dArr = {-1.0d, 1.0d};
                for (int i6 = 0; i6 < 2; i6++) {
                    double d = dArr[i6];
                    mh2 mh2VarM2 = mh2VarM.s(d * 9.5d * 0.17d, -4.75d).m(d * 0.5d);
                    pv pvVar = new pv();
                    pvVar.e(-1.805d, -1.235d, 3.61d, 2.47d);
                    mh2VarM2.i(pvVar, i5);
                }
                pv pvVar2 = new pv();
                pvVar2.e(-0.855d, -5.415d, 1.71d, 1.71d);
                mh2VarM.i(pvVar2, gu0.h);
                return ui7Var;
        }
    }
}
