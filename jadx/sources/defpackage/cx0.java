package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.Typeface;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class cx0 implements sb3 {
    public static final cx0 a = new cx0();
    public static final ir b = new ir((ue2) new uw0(1));
    public static final u37 c = new u37(new qg0(7));

    public static final List h(boolean z) {
        List list = ax0.a;
        iy4 iy4VarY = ma3.y(0.92d);
        iy4 iy4VarA = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.3d : iy4VarY.j(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -17, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 140.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65633, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarY, 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 106.0d, 74.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227173, 31);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 1.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1081353, 31);
        iy4 iy4VarA5 = iy4.a(iy4VarA3, 0.0d, 0.0d, -0.06d, 0.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.28d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67207269, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.15d, 6.0d, 0.0d, 92.0d, 88.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2130029, 31);
        iy4 iy4VarA7 = iy4.a(iy4VarY, 0.0d, 0.0d, -0.11d, -13.0d, 0.0d, 128.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, -4.0d, -0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -18.0d : 0.0d, 0.0d, 0.0d, 2144272275, 31);
        iy4 iy4VarA8 = iy4.a(iy4VarA7, 0.0d, 0.0d, -0.04d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.4d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 2141192179, 31);
        iy4 iy4VarA9 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.16d, 3.0d, 0.0d, 152.0d, 28.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.8d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291565, 31);
        iy4 iy4VarA10 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 2.0d, z ? 0.38d : iy4VarY.j(), 120.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 5.0d, 1.0d, 0.55d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340153, 31);
        iy4 iy4VarA11 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.02d, -2.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, -7.0d, 0.0d, 0.0d, 0.42d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9502829, 31);
        iy4 iy4VarA12 = iy4.a(iy4VarA11, 0.0d, 0.0d, 0.0d, -3.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.36d, null, 0.0d, 0.0d, -9.0d, 0.0d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9502729, 31);
        iy4 iy4VarA13 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.06d, null, 0.0d, 0.0d, -3.0d, 0.2d, -1.0d, 0.0d, 0.0d, 0.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74514433, 31);
        iy4 iy4VarA14 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 110.0d, 70.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.3d : 0.0d, -8421477, 29);
        iy4 iy4VarA15 = iy4.a(iy4VarY, 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 98.0d, 82.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.95d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -12615781, 31);
        iy4 iy4VarA16 = iy4.a(iy4VarA15, 0.0d, 0.0d, 0.09d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -13, 31);
        iy4 iy4VarA17 = iy4.a(iy4VarA15, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2129925, 31);
        iy4 iy4VarA18 = iy4.a(iy4VarY, 0.0d, 0.0d, -0.05d, 2.0d, 0.74d, 162.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, -8.0d, -0.5d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7372925, 31);
        iy4 iy4VarA19 = iy4.a(iy4VarA18, 0.0d, 0.0d, 0.0d, 4.0d, 0.0d, 148.0d, 18.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -105, 31);
        iy4 iy4VarA20 = iy4.a(iy4VarA18, 0.0d, 0.0d, -0.08d, -3.0d, 0.0d, 172.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -11.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.68d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68190317, 31);
        iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, -4.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -12.5d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3145737, 31);
        iy4 iy4VarA22 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.02d, 10.0d, 0.8d, 150.0d, 50.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6324349, 31);
        iy4 iy4VarA23 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.07d, -5.0d, 0.8d, 136.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, -0.2d, -1.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73465981, 31);
        iy4 iy4VarA24 = iy4.a(iy4VarA23, 0.0d, 0.0d, -0.08d, -2.0d, 0.0d, 150.0d, 20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, -12.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68223085, 31);
        iy4 iy4VarA25 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6.0d, 6.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.45d : 0.0d, -39013, 29);
        iy4 iy4VarA26 = iy4.a(iy4VarA25, 0.0d, 0.0d, 0.26d, 0.0d, 0.0d, 144.0d, 36.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -101, 31);
        iy4 iy4VarA27 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.1d, -2.0d, 1.0d, 156.0d, 40.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -12.0d, 0.4d, -1.0d, 0.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -15728765, 31);
        iy4 iy4VarA28 = iy4.a(iy4VarA27, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, null, 0.0d, 0.0d, -9.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -76611589, 31);
        iy4 iy4VarA29 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.12d, 4.0d, 1.0d, 162.0d, 70.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 2.0d, 1.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74449021, 31);
        iy4 iy4VarA30 = iy4.a(iy4VarA29, 0.0d, 0.0d, 0.03d, 1.0d, 0.0d, 146.0d, 70.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68157549, 31);
        iy4 iy4VarA31 = iy4.a(iy4VarA30, 0.0d, 0.0d, -0.08d, 0.0d, 0.0d, 138.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68223013, 31);
        iy4 iy4VarA32 = iy4.a(iy4VarA31, 0.0d, 0.0d, 0.03d, 6.0d, 0.0d, 132.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 15.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5242989, 31);
        iy4 iy4VarA33 = iy4.a(iy4VarA32, 0.0d, 0.0d, 0.06d, 9.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.24d, null, 0.0d, 0.0d, 19.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68222989, 31);
        iy4 iy4VarA34 = iy4.a(iy4VarA33, 0.0d, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.34d, null, 0.0d, 0.0d, 14.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 1.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -70320137, 31);
        iy4 iy4VarA35 = iy4.a(iy4VarY, 0.0d, 0.0d, -0.06d, -4.0d, 1.0d, 140.0d, 50.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, -17.0d, 0.5d, -1.0d, 0.0d, 0.0d, 0.0d, 1.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74514557, 31);
        iy4 iy4VarA36 = iy4.a(iy4VarA35, 0.0d, 0.0d, 0.0d, -5.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.38d, null, 0.0d, 0.0d, -18.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114121, 31);
        iy4 iy4VarA37 = iy4.a(iy4VarY, 0.0d, 0.0d, -0.02d, 0.0d, 0.0d, 122.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.3d : 0.0d, -67174501, 29);
        iy4 iy4VarA38 = iy4.a(iy4VarA37, 0.0d, 0.0d, -0.03d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.14d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114125, 31);
        iy4 iy4VarA39 = iy4.a(iy4VarA37, 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 132.0d, 48.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, null, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.18d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68223077, 31);
        iy4 iy4VarA40 = iy4.a(iy4VarA39, 0.0d, 0.0d, -0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.66d, null, 0.0d, 0.0d, -5.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114117, 31);
        iy4 iy4VarA41 = iy4.a(iy4VarA39, 0.0d, 0.0d, 0.15d, 0.0d, 0.0d, 96.0d, 84.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9502821, 31);
        iy4 iy4VarA42 = iy4.a(iy4VarY, 0.0d, 0.0d, -0.1d, 0.0d, 0.0d, 218.0d, -38.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.35d : 0.0d, -196709, 29);
        iy4 iy4VarA43 = iy4.a(iy4VarA42, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 204.0d, -24.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114213, 31);
        iy4 iy4VarA44 = iy4.a(iy4VarA43, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.44d, null, 0.0d, 0.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114209, 31);
        iy4 iy4VarA45 = iy4.a(iy4VarA43, 0.0d, 0.0d, 0.01d, 0.0d, 0.0d, 158.0d, 22.0d, 0.0d, 0.0d, 0.0d, 0.0d, 5.0d, -5.0d, 0.0d, 0.0d, 0.34d, null, 0.0d, 0.0d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1120357, 31);
        mx4 mx4VarM = ma3.m(0.0d, iy4VarA, hx4.d);
        mx4 mx4VarM2 = ma3.m(0.58d, iy4VarA, hx4.d);
        hx4 hx4Var = hx4.b;
        mx4 mx4VarM3 = ma3.m(0.6799999999999999d, iy4VarA2, hx4Var);
        hx4 hx4Var2 = hx4.e;
        mx4 mx4VarM4 = ma3.m(0.8999999999999999d, iy4VarA3, hx4Var2);
        mx4 mx4VarM5 = ma3.m(1.09d, iy4VarA4, hx4.d);
        mx4 mx4VarM6 = ma3.m(1.19d, iy4VarA5, hx4Var);
        mx4 mx4VarM7 = ma3.m(1.29d, iy4VarA6, hx4Var);
        mx4 mx4VarM8 = ma3.m(1.4200000000000002d, iy4VarA7, hx4Var);
        mx4 mx4VarM9 = ma3.m(1.6099999999999999d, iy4VarA8, hx4.d);
        mx4 mx4VarM10 = ma3.m(1.71d, iy4VarA9, hx4Var);
        mx4 mx4VarM11 = ma3.m(1.9d, iy4VarA10, hx4Var2);
        mx4 mx4VarM12 = ma3.m(2.08d, iy4VarA10, hx4.d);
        mx4 mx4VarM13 = ma3.m(2.26d, iy4VarA11, hx4Var2);
        mx4 mx4VarM14 = ma3.m(2.5d, iy4VarA12, hx4.d);
        mx4 mx4VarM15 = ma3.m(2.62d, iy4VarA13, hx4Var);
        mx4 mx4VarM16 = ma3.m(2.74d, iy4VarA13, hx4.d);
        mx4 mx4VarM17 = ma3.m(2.88d, iy4VarA14, hx4.d);
        mx4 mx4VarM18 = ma3.m(3.0d, iy4VarA14, hx4.d);
        mx4 mx4VarM19 = ma3.m(3.2d, iy4VarA15, hx4Var);
        mx4 mx4VarM20 = ma3.m(3.26d, iy4VarA15, hx4.d);
        mx4 mx4VarM21 = ma3.m(3.38d, iy4VarA16, hx4Var);
        mx4 mx4VarM22 = ma3.m(3.52d, iy4VarA17, hx4.d);
        mx4 mx4VarM23 = ma3.m(3.66d, iy4VarA18, hx4.d);
        mx4 mx4VarM24 = ma3.m(((zw0) ax0.a().get(0)).b, iy4VarA19, hx4.d);
        mx4 mx4VarM25 = ma3.m(((zw0) ax0.a().get(1)).b - 0.02d, iy4VarA18, hx4.d);
        mx4 mx4VarM26 = ma3.m(((zw0) ax0.a().get(1)).b + 0.08d, iy4VarA20, hx4Var);
        mx4 mx4VarM27 = ma3.m(((zw0) ax0.a().get(2)).a - 0.02d, iy4VarA21, hx4.d);
        mx4 mx4VarM28 = ma3.m(((zw0) ax0.a().get(2)).a + 0.1d, iy4VarA22, hx4.d);
        mx4 mx4VarM29 = ma3.m(((zw0) ax0.a().get(3)).b - 0.06d, iy4VarA22, hx4.d);
        mx4 mx4VarM30 = ma3.m(((zw0) ax0.a().get(3)).b + 0.06d, iy4VarA23, hx4Var);
        mx4 mx4VarM31 = ma3.m(4.94d, iy4VarA24, hx4.d);
        mx4 mx4VarM32 = ma3.m(5.07d, iy4VarA25, hx4Var);
        mx4 mx4VarM33 = ma3.m(5.3d, iy4VarA26, hx4.d);
        List list2 = ax0.b;
        return w70.p0(mx4VarM, mx4VarM2, mx4VarM3, mx4VarM4, mx4VarM5, mx4VarM6, mx4VarM7, mx4VarM8, mx4VarM9, mx4VarM10, mx4VarM11, mx4VarM12, mx4VarM13, mx4VarM14, mx4VarM15, mx4VarM16, mx4VarM17, mx4VarM18, mx4VarM19, mx4VarM20, mx4VarM21, mx4VarM22, mx4VarM23, mx4VarM24, mx4VarM25, mx4VarM26, mx4VarM27, mx4VarM28, mx4VarM29, mx4VarM30, mx4VarM31, mx4VarM32, mx4VarM33, u10.j((Number) list2.get(2), 0.24d, iy4VarA26), u10.k((Number) list2.get(2), 0.4d, iy4VarA27, hx4Var), ma3.m(6.16d, iy4VarA27, hx4.d), ma3.m(6.28d, iy4VarA28, hx4Var), ma3.m(6.38d, iy4VarA29, hx4Var), ma3.m(6.6d, iy4VarA30, hx4.d), ma3.m(6.76d, iy4VarA31, hx4Var2), ma3.m(6.74d, iy4VarA31, hx4.d), ma3.m(6.86d, iy4VarA32, hx4.d), ma3.m(7.16d, iy4VarA33, hx4.d), ma3.m(7.260000000000001d, iy4VarA34, hx4Var), ma3.m(7.32d, iy4VarA34, hx4.d), ma3.m(7.46d, iy4VarA35, hx4Var), ma3.m(7.64d, iy4VarA36, hx4.d), ma3.m(7.779999999999999d, iy4VarA37, hx4.d), ma3.m(8.02d, iy4VarA38, hx4.d), ma3.m(8.26d, iy4VarA39, hx4Var), ma3.m(8.38d, iy4VarA40, hx4.d), ma3.m(8.46d, iy4VarA41, hx4Var), ma3.m(8.56d, iy4VarA42, hx4Var), ma3.m(8.82d, iy4VarA43, hx4.d), ma3.m(9.36d, iy4VarA44, hx4.d), ma3.m(9.7d, iy4VarA45, hx4.d), ma3.m(10.0d, iy4VarA45, hx4.d));
    }

    public static iy4 i(double d) {
        double d2;
        double d3;
        double d4;
        List list = ax0.a;
        double d5 = d > 10.12d ? 0.0d : d;
        iy4 iy4VarR0 = op4.r0(d5, (List) b.O());
        iy4VarR0.a = ax0.b(d5) + iy4VarR0.a;
        Iterator it = w70.p0(Double.valueOf(0.6d), Double.valueOf(3.02d)).iterator();
        while (true) {
            d2 = 0.04d;
            if (!it.hasNext()) {
                break;
            }
            double dDoubleValue = ((Number) it.next()).doubleValue();
            iy4VarR0.c = (ma3.e(d5, dDoubleValue, dDoubleValue + 0.18d) * 0.1d) + iy4VarR0.c;
            iy4VarR0.u = (3.0d * ma3.s((d5 - dDoubleValue) - 0.04d, 8.0d, 20.0d)) + iy4VarR0.u;
        }
        double dR = ma3.r(d5, 1.32d, 1.64d);
        iy4VarR0.b = gx4.z(1.0d, dR, 108.0d * dR, iy4VarR0.b);
        iy4VarR0.B = (ma3.e(d5, 1.32d, 1.64d) * 5.0d) + iy4VarR0.B;
        iy4VarR0.C = (ma3.e(d5, 1.35d, 1.64d) * 3.0d) + iy4VarR0.C;
        iy4VarR0.c = (ma3.s((d5 - 1.64d) - 0.1d, 9.0d, 20.0d) * 0.04d) + iy4VarR0.c;
        double dQ = ma3.q(d5, 2.2d, 2.58d, 0.08d);
        double d6 = (d5 - 2.2d) * 21.0d;
        iy4VarR0.d = hd1.A(d6, dQ * 1.6d, iy4VarR0.d);
        double d7 = 6.0d * dQ;
        iy4VarR0.f = hd1.A(d6, d7, iy4VarR0.f);
        iy4VarR0.g = hd1.A(d6, d7, iy4VarR0.g);
        iy4VarR0.B = (ma3.e(d5, 3.1599999999999997d, 3.36d) * 13.0d) + iy4VarR0.B;
        iy4VarR0.d = (5.0d * ma3.e(d5, 3.1599999999999997d, 3.4d)) + iy4VarR0.d;
        double d8 = d5;
        iy4VarR0.b = (2.0d * ma3.e(d5, 3.1599999999999997d, 3.36d)) + iy4VarR0.b;
        iy4VarR0.c = gx4.w(0.0d, ma3.s(d8 - 3.36d, 10.0d, 19.0d), 0.06d, iy4VarR0.c);
        double d9 = d8;
        iy4VarR0.s = (ma3.q(d9, 3.22d, 3.1999999999999997d, 0.06d) * 0.9d) + iy4VarR0.s;
        Iterator it2 = ax0.a.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            int i2 = i + 1;
            zw0 zw0Var = (zw0) it2.next();
            double d10 = zw0Var.a;
            double d11 = zw0Var.b;
            double dE = ma3.e(d9, d10, d11);
            double d12 = i < 2 ? 14.0d : 8.0d;
            if (i == 2) {
                double d13 = iy4VarR0.C;
                List list2 = ax0.a;
                d4 = d2;
                double d14 = ((zw0) list2.get(1)).b + 0.02d;
                double d15 = ((zw0) list2.get(1)).b + 0.1d;
                double d16 = d9;
                double dW = ma3.w(d14, d15, d16);
                d3 = d16;
                iy4VarR0.C = ((1.0d - ma3.w(zw0Var.a + d4, zw0Var.b, d3)) * dW * 11.0d) + d13;
            } else {
                d3 = d9;
                d4 = d2;
                if (i % 2 == 0) {
                    iy4VarR0.C = (d12 * dE) + iy4VarR0.C;
                } else {
                    iy4VarR0.B = (d12 * dE) + iy4VarR0.B;
                }
            }
            iy4VarR0.b = ((i < 2 ? 4.5d : 2.4d) * dE) + iy4VarR0.b;
            double d17 = iy4VarR0.c - ((i >= 2 ? 0.02d : 0.05d) * dE);
            iy4VarR0.c = d17;
            int i3 = i % 2;
            iy4VarR0.d = ((i3 == 0 ? -3.5d : 3.0d) * dE) + iy4VarR0.d;
            double d18 = -10.0d;
            iy4VarR0.f = ((i3 == 0 ? 12.0d : -10.0d) * dE) + iy4VarR0.f;
            double d19 = iy4VarR0.g;
            if (i3 == 0) {
                d18 = 12.0d;
            }
            iy4VarR0.g = d19 - (d18 * dE);
            double d20 = d3 - d11;
            iy4VarR0.c = (ma3.s(d20, 10.0d, 20.0d) * 0.035d * ma3.w(0.0d, 0.04d, d20)) + d17;
            d9 = d3;
            i = i2;
            d2 = d4;
        }
        double d21 = d9;
        double d22 = iy4VarR0.s;
        List list3 = ax0.b;
        iy4VarR0.s = (ma3.q(d21, 5.159999999999999d, ((Number) list3.get(2)).doubleValue() + 0.2d, 0.1d) * 1.1d) + d22;
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            double dDoubleValue2 = ((Number) it3.next()).doubleValue();
            iy4VarR0.c = (ma3.e(d21, dDoubleValue2, 0.12d + dDoubleValue2) * 0.05d) + iy4VarR0.c;
            double d23 = d21 - dDoubleValue2;
            iy4VarR0.u = (ma3.s(d23, 9.0d, 22.0d) * 2.5d * ma3.w(0.0d, 0.04d, d23)) + iy4VarR0.u;
        }
        double d24 = d21 - 6.3d;
        iy4VarR0.u = (6.0d * ma3.s(d24, 6.0d, 15.0d) * ma3.w(0.0d, 0.05d, d24)) + iy4VarR0.u;
        if (iy4VarR0.r == ix4.a) {
            Iterator it4 = w70.p0(Double.valueOf(0.16d), Double.valueOf(6.52d), Double.valueOf(6.7d), Double.valueOf(7.8d)).iterator();
            while (it4.hasNext()) {
                iy4VarR0.x = Math.max(iy4VarR0.x, ma3.d(d21, ((Number) it4.next()).doubleValue()));
            }
        }
        iy4VarR0.b = (13.0d * ma3.e(d21, 8.48d, 8.8d)) + iy4VarR0.b;
        iy4VarR0.c = gx4.w(0.0d, ma3.s((d21 - 8.5d) - 0.3d, 9.0d, 19.0d), 0.07d, iy4VarR0.c);
        Iterator it5 = ax0.c.iterator();
        while (it5.hasNext()) {
            double dDoubleValue3 = ((Number) it5.next()).doubleValue();
            iy4VarR0.c = (ma3.e(d21, dDoubleValue3, dDoubleValue3 + 0.16d) * 0.045d) + iy4VarR0.c;
            double d25 = d21 - dDoubleValue3;
            iy4VarR0.u = (ma3.s(d25, 8.0d, 18.0d) * 2.5d * ma3.w(0.0d, 0.04d, d25)) + iy4VarR0.u;
        }
        return iy4VarR0;
    }

    public static uj5 j(double d, double d2) {
        uj5 uj5Var = new uj5(90.0d, 180.0d);
        iy4 iy4VarI = i(d);
        uj5 uj5Var2 = jy4.a;
        double d3 = (iy4VarI.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK = jy4.k(iy4VarI, new uj5(cf0.t(d3, -46.0d, Math.cos(d3) * d2), hd1.x(d3, -46.0d, hd1.A(d3, d2, -72.0d))), uj5Var);
        return new uj5(uj5VarK.a, uj5VarK.b - 6.0d);
    }

    public static final uj5 k(vw0 vw0Var, sa3 sa3Var, int i) {
        bx0 bx0Var = (bx0) vw0Var.a.get(i);
        double d = bx0Var.b;
        double dDoubleValue = bx0Var.c;
        if (bx0Var.d) {
            dDoubleValue = (((Number) sa3Var.invoke(Double.valueOf(d))).doubleValue() + dDoubleValue) - 6.0d;
        }
        return new uj5(d, dDoubleValue);
    }

    public static final void l(double d, ArrayList arrayList, ArrayList arrayList2, vw0 vw0Var, int i) {
        bx0 bx0Var = (bx0) v01.i1(vw0Var.a);
        if (bx0Var != null) {
            double d2 = bx0Var.a;
            if (d < d2) {
                arrayList.add(vw0Var);
                return;
            }
            double d3 = d - d2;
            if (d3 < 1.0d) {
                arrayList2.add(new xw0(i, d3));
            }
        }
    }

    public static double m(double d) {
        double dSin;
        double d2 = 0.0d;
        for (yw0 yw0Var : ax0.d) {
            double d3 = yw0Var.b;
            double d4 = d - yw0Var.a;
            double d5 = yw0Var.c;
            double d6 = yw0Var.d;
            if (d4 <= 0.0d) {
                dSin = 0.0d;
            } else {
                double dExp = Math.exp((-d6) * d4);
                double d7 = d4 * d5;
                dSin = 1.0d - (((Math.sin(d7) * (d6 / d5)) + Math.cos(d7)) * dExp);
            }
            d2 += d3 * dSin;
        }
        return d2;
    }

    public static final uj5 n(iy4 iy4Var, uj5 uj5Var) {
        iy4Var.getClass();
        uj5 uj5Var2 = jy4.a;
        double d = (iy4Var.u * 3.141592653589793d) / 180.0d;
        return jy4.k(iy4Var, new uj5(cf0.t(d, 14.0d, Math.cos(d) * 53.0d), hd1.x(d, 14.0d, hd1.A(d, 53.0d, -72.0d))), uj5Var);
    }

    public static final double o(double d) {
        double d2 = d - 6.3d;
        return hd1.b(d2, 10.5d, j12.a(-d2, 3.4d, 0.5d));
    }

    public static final void p(double d, double d2, double d3, int i, mh2 mh2Var) {
        double d4 = d - d3;
        if (d4 <= 0.0d || d4 >= 0.95d) {
            return;
        }
        double d5 = i;
        double d6 = 0.6180339887d * d5;
        double d7 = 0.0d + d6;
        double dFloor = ((d7 - Math.floor(d7)) * 2.0d) - 1.0d;
        double d8 = d6 + 0.37d;
        double dFloor2 = d8 - Math.floor(d8);
        ma3.z(27.0d, (u10.y(dFloor2, 2.4d, 1.6d, d4) * ((double) (i % 2 == 0 ? 1 : -1))) + (d5 * 1.3d), mh2Var, new uj5(m(Math.min(d3, d2)) + 90.0d + (54.0d * dFloor), pp3.y(d4, d4, u10.y(dFloor2, 0.3d, 0.82d, 400.0d), 4.0d)));
    }

    public static final void q(double d, sa3 sa3Var, wz2 wz2Var, mh2 mh2Var, vw0 vw0Var, Integer num) {
        bx0 bx0Var;
        int i;
        double d2;
        int i2;
        ww0 ww0Var;
        double d3;
        xw0 xw0Var;
        Object obj;
        ArrayList arrayList = vw0Var.a;
        double d4 = vw0Var.b;
        double d5 = vw0Var.d;
        bx0 bx0Var2 = (bx0) v01.a1(arrayList);
        if (bx0Var2 == null || (bx0Var = (bx0) v01.i1(arrayList)) == null || d < bx0Var2.a) {
            i2 = 0;
            ww0Var = null;
        } else {
            int size = arrayList.size();
            double d6 = bx0Var.a;
            if (d >= d6) {
                ww0Var = new ww0((ht4.V(d - d6, 2.4d, 6.0d) * 0.2d * d5) + d4, k(vw0Var, sa3Var, size - 1), true);
                i2 = 0;
            } else {
                int i3 = 0;
                while (true) {
                    i = i3 + 1;
                    if (((bx0) arrayList.get(i)).a > d) {
                        break;
                    } else {
                        i3 = i;
                    }
                }
                bx0 bx0Var3 = (bx0) arrayList.get(i3);
                bx0 bx0Var4 = (bx0) arrayList.get(i);
                double d7 = bx0Var4.a;
                double d8 = bx0Var3.a;
                double d9 = d7 - d8;
                double d10 = (d - d8) / d9;
                uj5 uj5VarK = k(vw0Var, sa3Var, i3);
                uj5 uj5VarK2 = k(vw0Var, sa3Var, i);
                double d11 = uj5VarK.b;
                double dA = gx4.A(1.0d, d10, cf0.z(d9, d9, 400.0d, d10), gx4.z(uj5VarK2.b, d11, d10, d11));
                if (i3 == 0) {
                    d2 = 2.2d;
                } else {
                    d2 = ((bx0) arrayList.get(i3)).d ? 4.5d : 8.0d;
                }
                int i4 = i;
                double dA2 = gx4.A(bx0Var4.a, d, d2 * d5, d4);
                int i5 = size - 1;
                if (i4 < i5) {
                    double dA3 = dA2;
                    while (true) {
                        int i6 = i4;
                        if (i6 >= i5) {
                            break;
                        }
                        if (i6 == 0) {
                            d3 = 2.2d;
                        } else {
                            d3 = ((bx0) arrayList.get(i6)).d ? 4.5d : 8.0d;
                        }
                        i4 = i6 + 1;
                        dA3 = gx4.A(((bx0) arrayList.get(i4)).a, ((bx0) arrayList.get(i6)).a, d3 * d5, dA3);
                    }
                    dA2 = dA3;
                }
                double d12 = uj5VarK.a;
                uj5 uj5Var = new uj5(gx4.z(uj5VarK2.a, d12, d10, d12), dA);
                i2 = 0;
                ww0Var = new ww0(dA2, uj5Var, false);
            }
        }
        if (ww0Var == null) {
            return;
        }
        if (!ww0Var.c || num == null) {
            xw0Var = null;
        } else {
            ArrayList arrayList2 = (ArrayList) wz2Var.c;
            int size2 = arrayList2.size();
            int i7 = i2;
            while (true) {
                if (i7 >= size2) {
                    obj = null;
                    break;
                }
                Object obj2 = arrayList2.get(i7);
                i7++;
                if (((xw0) obj2).a == num.intValue()) {
                    obj = obj2;
                    break;
                }
            }
            xw0Var = (xw0) obj;
        }
        if (xw0Var != null) {
            uj5 uj5Var2 = ww0Var.a;
            ww0Var.a = new uj5(uj5Var2.a, uj5Var2.b - (ma3.e(xw0Var.b, 0.0d, 0.2d) * 3.5d));
            ww0Var.b = (d5 * 0.22d * ht4.V(xw0Var.b, 2.4d, 6.0d)) + ww0Var.b;
        }
        ma3.z(32.0d, ww0Var.b, mh2Var, ww0Var.a);
    }

    public static final iy4 r(double d, double d2, sa3 sa3Var, double d3) {
        List list = ax0.a;
        iy4 iy4VarA = ma3.a(10.3d, d3, d - (d2 - d3), false, new uw0(0));
        iy4VarA.b -= ((Number) sa3Var.invoke(Double.valueOf(iy4VarA.a + 90.0d))).doubleValue() - ((Number) sa3Var.invoke(Double.valueOf(90.0d))).doubleValue();
        Iterator it = w70.p0(Double.valueOf(0.6d), Double.valueOf(3.02d)).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            ix4 ix4Var = ix4.c;
            if (!zHasNext) {
                ht4.d0(iy4VarA, d3, 5.04d, ((Number) ax0.b.get(2)).doubleValue() + 0.26d, ix4Var);
                return iy4VarA;
            }
            double dDoubleValue = ((Number) it.next()).doubleValue();
            ht4.d0(iy4VarA, d3, dDoubleValue - 0.02d, dDoubleValue + 0.17d, ix4Var);
        }
    }

    public static List s() {
        return (List) c.getValue();
    }

    public static vw0 t(cx0 cx0Var, double d, double d2, fc0 fc0Var, double d3, double d4, double d5, double d6, double d7, boolean z, int i) {
        ArrayList arrayList;
        double d8;
        double dSqrt;
        double d9 = (i & 1) != 0 ? 0.0d : d;
        fc0 fc0Var2 = (i & 4) != 0 ? null : fc0Var;
        double d10 = (i & 32) != 0 ? 14.0d : d5;
        double d11 = (i & 64) != 0 ? 7.0d : d6;
        boolean z2 = (i & 256) != 0 ? true : z;
        List list = ax0.a;
        double d12 = d3 >= (fc0Var2 != null ? fc0Var2.b.a : d2) ? 1.0d : -1.0d;
        ArrayList arrayList2 = new ArrayList();
        if (fc0Var2 != null) {
            double d13 = fc0Var2.a;
            uj5 uj5Var = fc0Var2.b;
            double d14 = uj5Var.b;
            d8 = 0.0d;
            arrayList2.add(new bx0(d13 - Math.sqrt((d14 - 4.0d) / 400.0d), d2, 4.0d, false));
            arrayList2.add(new bx0(fc0Var2.a, uj5Var.a, uj5Var.b, false));
            double d15 = -Math.sqrt(d10 * 1600.0d);
            arrayList = arrayList2;
            dSqrt = ((Math.sqrt((((174.0d + d4) - d14) * 1600.0d) + (d15 * d15)) + (-d15)) / 800.0d) + d13;
        } else {
            arrayList = arrayList2;
            d8 = 0.0d;
            arrayList.add(new bx0(d9, d2, 4.0d, false));
            dSqrt = Math.sqrt(((174.0d + d4) - 4.0d) / 400.0d) + d9;
        }
        arrayList.add(new bx0(dSqrt, d3 - (d12 * d11), d4, true));
        if (d11 != d8) {
            arrayList.add(new bx0(dSqrt + 0.2d, d3, d4, true));
        }
        return new vw0(arrayList, d7, z2, d12);
    }

    public static void u(double d, mh2 mh2Var, uj5 uj5Var) {
        pv pvVar = rx6.a;
        g08 g08VarC = rx6.c(32.0d, d, uj5Var);
        pv pvVarM = rx6.a.m(g08VarC);
        int i = ma3.a;
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2Var, pvVarM, i, 3.52d, null, null, LocationRequest.PRIORITY_LOW_POWER);
        pv pvVarO = pvVarM.o();
        pvVarO.h(rx6.b.m(g08VarC));
        pvVarO.p();
        List listK = ma3.k();
        float[] fArr = {60.0f, 1180.0f};
        Matrix matrix = g08VarC.a;
        matrix.mapPoints(fArr);
        double d2 = fArr[0];
        double d3 = fArr[1];
        float[] fArr2 = {980.0f, 150.0f};
        matrix.mapPoints(fArr2);
        dv6.g(mh2Var, pvVarO, new LinearGradient((float) d2, (float) d3, fArr2[0], fArr2[1], v01.J1(listK), (float[]) null, Shader.TileMode.CLAMP));
    }

    @Override // defpackage.sb3
    public final double a() {
        return 10.0d;
    }

    @Override // defpackage.sb3
    public final double b() {
        return 8.5d;
    }

    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        List list = ax0.a;
        yn2.Companion.getClass();
        yn2 yn2Var = yn2.g;
        so2Var.d(0.6d, yn2Var);
        so2Var.d(1.05d, xn2.e(0.3d).b(0.6f));
        so2Var.d(1.64d, yn2.f);
        so2Var.d(3.02d, yn2Var);
        so2Var.d(3.36d, yn2.e.b(0.6f));
        List list2 = ax0.a;
        ArrayList arrayList = new ArrayList(w01.H0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((zw0) it.next()).b));
        }
        yn2.Companion.getClass();
        yn2 yn2Var2 = yn2.j;
        so2Var.h(arrayList, yn2Var2);
        so2Var.d(4.62d, xn2.e(0.47999999999999954d));
        so2Var.d(5.1d, yn2.k.b(1.3f));
        so2Var.r(ax0.b, yn2.i);
        so2Var.d(6.3d, yn2.h);
        so2Var.h(ax0.c, yn2Var2);
    }

    @Override // defpackage.sb3
    public final double d() {
        return 9.5d;
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        return new pf7(Double.valueOf(204.0d), Double.valueOf(238.0d), Double.valueOf(1.86d));
    }

    @Override // defpackage.sb3
    public final void f(mh2 mh2Var, double d, double d2) {
        List list = ax0.a;
        double dMax = Math.max(d, d2);
        Iterator it = ax0.f.iterator();
        int i = 0;
        while (true) {
            int i2 = i;
            if (!it.hasNext()) {
                break;
            }
            i = i2 + 1;
            p(dMax, d, ((Number) it.next()).doubleValue(), i2, mh2Var);
        }
        if (dMax <= 10.0d) {
            return;
        }
        int iFloor = (int) Math.floor((dMax - 10.0d) / 0.11d);
        int iMax = Math.max(1, iFloor - 9);
        int iMax2 = Math.max(1, iFloor);
        if (iMax > iMax2) {
            return;
        }
        while (true) {
            p(dMax, d, (((double) iMax) * 0.11d) + 10.0d, iMax + 1000, mh2Var);
            if (iMax == iMax2) {
                return;
            } else {
                iMax++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0912 A[LOOP:5: B:120:0x0907->B:122:0x0912, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:126:0x0968  */
    /* JADX WARN: Code duplicated, block: B:133:0x09df A[LOOP:7: B:131:0x09d9->B:133:0x09df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x0b0e A[LOOP:8: B:135:0x0b06->B:137:0x0b0e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0bd7 A[LOOP:9: B:139:0x0bcb->B:141:0x0bd7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x0d77  */
    /* JADX WARN: Code duplicated, block: B:148:0x0dae A[LOOP:11: B:146:0x0da8->B:148:0x0dae, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x0ec4  */
    /* JADX WARN: Code duplicated, block: B:155:0x0ed2  */
    /* JADX WARN: Code duplicated, block: B:156:0x0ed5  */
    /* JADX WARN: Code duplicated, block: B:182:0x09ac A[EDGE_INSN: B:182:0x09ac->B:130:0x09ac BREAK  A[LOOP:6: B:124:0x0960->B:185:0x0960], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x09a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x0978 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x021e  */
    /* JADX WARN: Code duplicated, block: B:190:0x0c1a A[EDGE_INSN: B:190:0x0c1a->B:142:0x0c1a BREAK  A[LOOP:9: B:139:0x0bcb->B:141:0x0bd7], SYNTHETIC] */
    @Override // defpackage.sb3
    public final void g(mh2 mh2Var, double d, double d2, Double d3, sa3 sa3Var) {
        iy4 iy4Var;
        double d4;
        double d5;
        double d6;
        Double d7;
        Double d8;
        iy4 iy4Var2;
        Double d9;
        wz2 wz2Var;
        Object obj;
        double d10;
        Double d11;
        double d12;
        double d13;
        double dM;
        Double d14;
        double d15;
        double dMin;
        Iterator it;
        double d16;
        double dY;
        Iterator it2;
        double d17;
        double dY2;
        double d18;
        double dC;
        double d19;
        double dA;
        Double d20;
        Double d21;
        Iterator it3;
        double dA2;
        double d22;
        uj5 uj5Var;
        Iterator it4;
        boolean zHasNext;
        double d23;
        double d24;
        int i;
        double d25;
        double dV;
        double dB;
        Iterator it5;
        Iterator it6;
        double d26;
        double dDoubleValue;
        double d27;
        Iterator it7;
        bx0 bx0Var;
        wz2 wz2Var2;
        double d28;
        Double dValueOf = Double.valueOf(5.1d);
        Double dValueOf2 = Double.valueOf(0.6d);
        Double dValueOf3 = Double.valueOf(8.5d);
        Double dValueOf4 = Double.valueOf(3.02d);
        List list = ax0.a;
        double dMax = Math.max(d, d2);
        double dDoubleValue2 = ((Number) sa3Var.invoke(Double.valueOf(90.0d))).doubleValue();
        double d29 = 1.0d;
        Double dValueOf5 = Double.valueOf(1.0d);
        uj5 uj5Var2 = new uj5(90.0d, dDoubleValue2 + 1.0d);
        Double d30 = dValueOf5;
        iy4 iy4VarR = r(d2, d, sa3Var, d);
        double dW = ma3.w(8.9d, 9.5d, d);
        double d31 = d2 * 1.9d;
        iy4VarR.d = hd1.A(d31, dW * 1.5d, iy4VarR.d);
        iy4VarR.u = (Math.sin(d31 - 0.9d) * dW * 1.6d) + iy4VarR.u;
        double d32 = 4.0d * dW;
        double d33 = d2 * 1.6d;
        iy4VarR.f = hd1.A(d33, d32, iy4VarR.f);
        iy4VarR.g -= Math.sin(d33 + 0.9d) * d32;
        if (d2 > 10.0d) {
            double d34 = d2 - 10.0d;
            double d35 = d34 % 7.4d;
            ht4.d0(iy4VarR, d35, 2.9d, 4.9d, ix4.a);
            iy4Var = iy4VarR;
            iy4Var.q = (ma3.q(d35, 2.9d, 4.9d, 0.2d) * 0.1d) + iy4Var.q;
            lb lbVar = ax0.h;
            double d36 = lbVar.a;
            double d37 = lbVar.b;
            double dFloor = Math.floor((d34 - (d36 - 10.0d)) / d37);
            d4 = 0.0d;
            double d38 = d2 - ((d37 * dFloor) + lbVar.a);
            if (dFloor >= 0.0d) {
                iy4Var.c = (ma3.e(d38, 0.0d, 0.16d) * 0.04d) + iy4Var.c;
                iy4Var.u = (ht4.V(d38, 2.6d, 7.0d) * 2.5d) + iy4Var.u;
            }
        } else {
            iy4Var = iy4VarR;
            d4 = 0.0d;
        }
        uj5 uj5Var3 = jy4.a;
        double d39 = (iy4Var.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK = jy4.k(iy4Var, new uj5(cf0.t(d39, -46.0d, Math.cos(d39) * d4), hd1.x(d39, -46.0d, hd1.A(d39, d4, -72.0d))), uj5Var2);
        double d40 = uj5VarK.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        double d41 = 2.0d;
        if (dMax <= 10.0d) {
            wz2Var = new wz2(13, arrayList, arrayList2);
            d7 = dValueOf;
            d8 = d30;
            d9 = dValueOf2;
            d6 = dMax;
            d4 = d4;
            uj5Var2 = uj5Var2;
            iy4Var2 = iy4Var;
        } else {
            List listP0 = w70.p0(9, 10, 11, 13, 5, 12);
            lb lbVar2 = ax0.g;
            int iFloor = (int) Math.floor((dMax - lbVar2.a) / lbVar2.b);
            int iMax = Math.max(0, iFloor - 1);
            int iMax2 = Math.max(0, iFloor);
            if (iMax <= iMax2) {
                while (true) {
                    lb lbVar3 = ax0.g;
                    d5 = d40;
                    if (dMax >= lbVar3.a) {
                        int iIntValue = ((Number) j12.k(iMax, listP0)).intValue();
                        vw0 vw0Var = (vw0) s().get(iIntValue);
                        bx0 bx0Var2 = (bx0) v01.i1(vw0Var.a);
                        if (bx0Var2 == null) {
                            d6 = dMax;
                        } else {
                            double dM2 = m(10.0d) + 90.0d;
                            ArrayList arrayList3 = arrayList;
                            ArrayList arrayList4 = arrayList2;
                            double d42 = bx0Var2.b;
                            vw0 vw0VarT = t(this, (lbVar3.b * ((double) iMax)) + lbVar3.a, gx4.e(iMax % 3, d41, 60.0d, d42 < 90.0d ? -1 : 1, dM2), null, d42, bx0Var2.c, 0.0d, 0.0d, vw0Var.b, vw0Var.c, 36);
                            arrayList = arrayList3;
                            arrayList2 = arrayList4;
                            d6 = dMax;
                            l(d6, arrayList, arrayList2, vw0VarT, iIntValue);
                        }
                    } else {
                        d6 = dMax;
                    }
                    if (iMax == iMax2) {
                        break;
                    }
                    iMax++;
                    listP0 = listP0;
                    uj5Var2 = uj5Var2;
                    d4 = d4;
                    d41 = 2.0d;
                    dMax = d6;
                    d40 = d5;
                }
            } else {
                d5 = d40;
                d6 = dMax;
                d4 = d4;
                uj5Var2 = uj5Var2;
            }
            List listP1 = w70.p0(6, 7, 8, 4, 3);
            lb lbVar4 = ax0.h;
            int iFloor2 = (int) Math.floor(((d6 - lbVar4.a) + 0.5d) / lbVar4.b);
            int iMax3 = Math.max(0, iFloor2 - 1);
            int iMax4 = Math.max(0, iFloor2);
            if (iMax3 <= iMax4) {
                int i2 = iMax3;
                while (true) {
                    int iIntValue2 = ((Number) j12.k(i2, listP1)).intValue();
                    vw0 vw0Var2 = (vw0) s().get(iIntValue2);
                    bx0 bx0Var3 = (bx0) v01.i1(vw0Var2.a);
                    if (bx0Var3 == null) {
                        d7 = dValueOf;
                        d8 = d30;
                        iy4Var2 = iy4Var;
                        d9 = dValueOf2;
                    } else {
                        double d43 = d6;
                        double d44 = bx0Var3.b;
                        double d45 = d44 < 90.0d ? -9.0d : 9.0d;
                        lb lbVar5 = ax0.h;
                        ArrayList arrayList5 = arrayList;
                        ArrayList arrayList6 = arrayList2;
                        iy4Var2 = iy4Var;
                        d9 = dValueOf2;
                        d7 = dValueOf;
                        d8 = d30;
                        vw0 vw0VarT2 = t(this, 0.0d, (d45 * 0.5d) + d5, new fc0((((double) i2) * lbVar5.b) + lbVar5.a, new uj5(d5 + d45, uj5VarK.b - 6.0d)), d44, bx0Var3.c, 16.0d, 0.0d, vw0Var2.b, vw0Var2.c, 1);
                        bx0 bx0Var4 = (bx0) v01.a1(vw0VarT2.a);
                        Double dValueOf6 = bx0Var4 != null ? Double.valueOf(bx0Var4.a) : null;
                        if (dValueOf6 == null || d43 < dValueOf6.doubleValue()) {
                            arrayList = arrayList5;
                            d6 = d43;
                            arrayList2 = arrayList6;
                        } else {
                            arrayList = arrayList5;
                            d6 = d43;
                            arrayList2 = arrayList6;
                            l(d6, arrayList, arrayList2, vw0VarT2, iIntValue2);
                        }
                    }
                    if (i2 == iMax4) {
                        break;
                    }
                    i2++;
                    iy4Var = iy4Var2;
                    dValueOf2 = d9;
                    dValueOf = d7;
                    d30 = d8;
                }
            } else {
                d7 = dValueOf;
                d8 = d30;
                iy4Var2 = iy4Var;
                d9 = dValueOf2;
            }
            wz2Var = new wz2(13, arrayList, arrayList2);
        }
        wz2 wz2Var3 = wz2Var;
        ArrayList arrayList7 = (ArrayList) wz2Var3.b;
        int i3 = 0;
        for (vw0 vw0Var3 : s()) {
            int i4 = i3 + 1;
            if (!vw0Var3.c && i3 != 5) {
                double d46 = d6;
                q(d46, sa3Var, wz2Var3, mh2Var, vw0Var3, Integer.valueOf(i3));
                d6 = d46;
            }
            i3 = i4;
        }
        int size = arrayList7.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList7.get(i5);
            i5++;
            vw0 vw0Var4 = (vw0) obj2;
            if (!vw0Var4.c) {
                double d47 = d6;
                q(d47, sa3Var, wz2Var3, mh2Var, vw0Var4, null);
                d6 = d47;
            }
        }
        double d48 = d6;
        wz2 wz2Var4 = wz2Var3;
        uj5 uj5Var4 = uj5Var2;
        iy4 iy4Var3 = iy4Var2;
        ma3.v(mh2Var, uj5Var4, iy4Var3, d2, d3, null, 96);
        int i6 = 0;
        for (vw0 vw0Var5 : s()) {
            int i7 = i6 + 1;
            if (!vw0Var5.c || i6 == 5) {
                wz2Var2 = wz2Var4;
                d28 = d48;
            } else {
                wz2Var2 = wz2Var4;
                double d49 = d48;
                q(d49, sa3Var, wz2Var2, mh2Var, vw0Var5, Integer.valueOf(i6));
                d28 = d49;
            }
            d48 = d28;
            wz2Var4 = wz2Var2;
            i6 = i7;
        }
        wz2 wz2Var5 = wz2Var4;
        double d50 = d48;
        int size2 = arrayList7.size();
        int i8 = 0;
        while (i8 < size2) {
            Object obj3 = arrayList7.get(i8);
            i8++;
            vw0 vw0Var6 = (vw0) obj3;
            if (vw0Var6.c) {
                double d51 = d50;
                q(d51, sa3Var, wz2Var5, mh2Var, vw0Var6, null);
                d50 = d51;
            }
        }
        mh2 mh2Var2 = mh2Var;
        List list2 = ax0.a;
        ArrayList arrayList8 = (ArrayList) wz2Var5.c;
        int size3 = arrayList8.size();
        int i9 = 0;
        do {
            if (i9 >= size3) {
                obj = null;
                break;
            } else {
                obj = arrayList8.get(i9);
                i9++;
            }
        } while (((xw0) obj).a != 5);
        xw0 xw0Var = (xw0) obj;
        Double dValueOf7 = xw0Var != null ? Double.valueOf(xw0Var.b) : null;
        List list3 = ax0.a;
        vw0 vw0Var7 = (vw0) s().get(5);
        ArrayList arrayList9 = vw0Var7.a;
        double d52 = vw0Var7.b;
        bx0 bx0Var5 = (bx0) v01.i1(arrayList9);
        if (bx0Var5 != null) {
            List list4 = ax0.b;
            double dDoubleValue3 = ((Number) list4.get(2)).doubleValue();
            d10 = 2.0d;
            uj5 uj5VarJ = j(((Number) list4.get(2)).doubleValue(), 2.0d);
            double d53 = uj5VarJ.a;
            d11 = dValueOf4;
            double d54 = uj5VarJ.b;
            double dSqrt = dDoubleValue3 - Math.sqrt((d54 - 4.0d) / 400.0d);
            if (d50 >= dSqrt) {
                if (d50 >= dDoubleValue3) {
                    d12 = 4.0d;
                    double d55 = d50;
                    if (d55 >= 6.3d) {
                        d13 = 2.0d;
                        if (d55 < 6.86d) {
                            double dA3 = hx4.c.a(ma3.r(d55, 6.720000000000001d, 6.86d));
                            uj5 uj5VarN = n(iy4Var3, uj5Var4);
                            double d56 = (5.0d * dA3) + uj5VarN.a;
                            double d57 = (dA3 * 2.0d) + uj5VarN.b;
                            double dO = o(d55);
                            double dCos = Math.cos(dO);
                            double dSin = Math.sin(dO);
                            u(dO - 0.592d, mh2Var2, new uj5(pp3.v(dSin, 0.187d, dCos * 0.0245d, 32.0d, d56), gx4.e(dCos, 0.187d, dSin * 0.0245d, 32.0d, d57)));
                        } else {
                            List list5 = ax0.a;
                            uj5 uj5VarN2 = n(r(d2, d, sa3Var, 6.86d), uj5Var4);
                            double d58 = uj5VarN2.a + 5.0d;
                            double d59 = uj5VarN2.b + 2.0d;
                            double dO2 = o(6.86d);
                            double dCos2 = Math.cos(dO2);
                            double dSin2 = Math.sin(dO2);
                            double dV2 = pp3.v(dSin2, 0.187d, dCos2 * 0.0245d, 32.0d, d58);
                            double dE = gx4.e(dCos2, 0.187d, dSin2 * 0.0245d, 32.0d, d59);
                            double d60 = dO2 - 0.592d;
                            double d61 = bx0Var5.b;
                            double dDoubleValue4 = (((Number) sa3Var.invoke(Double.valueOf(d61))).doubleValue() + bx0Var5.c) - 6.0d;
                            uj5 uj5Var5 = new uj5(d61, dDoubleValue4);
                            double d62 = dDoubleValue4 - dE;
                            double dSqrt2 = Math.sqrt(d62 / 400.0d);
                            double d63 = d55 - 6.86d;
                            if (d63 < dSqrt2) {
                                double d64 = d63 / dSqrt2;
                                u((((d52 + 0.5d) - d60) * d64) + d60, mh2Var2, new uj5((((d61 - 5.0d) - dV2) * d64) + dV2, pp3.y(d62, d64, d64, dE)));
                            } else if (d63 < dSqrt2 + 0.2d) {
                                double d65 = (d63 - dSqrt2) / 0.2d;
                                double d66 = 1.0d - d65;
                                u((d66 * 0.5d) + d52, mh2Var2, new uj5((5.0d * d65) + (d61 - 5.0d), dDoubleValue4 - ((16.000000000000004d * d65) * d66)));
                            } else {
                                double dV3 = d52 - (ht4.V((d63 - dSqrt2) - 0.2d, 2.4d, 6.0d) * 0.2d);
                                if (dValueOf7 != null) {
                                    uj5Var5 = new uj5(d61, dDoubleValue4 - (ma3.e(dValueOf7.doubleValue(), 0.0d, 0.2d) * 3.5d));
                                    dV3 -= ht4.V(dValueOf7.doubleValue(), 2.4d, 6.0d) * 0.22d;
                                }
                                ma3.z(32.0d, dV3, mh2Var2, uj5Var5);
                                mh2Var2 = mh2Var2;
                            }
                        }
                        dM = (m(d + 0.02d) - m(d - 0.02d)) / 0.04d;
                        d14 = d8;
                        cv4 cv4Var = new cv4(Double.valueOf(d4), d14);
                        cv4 cv4Var2 = new cv4(Double.valueOf(1.05d), d14);
                        cv4 cv4Var3 = new cv4(Double.valueOf(1.33d), Double.valueOf(1.1d));
                        cv4 cv4Var4 = new cv4(Double.valueOf(1.4600000000000002d), d14);
                        cv4 cv4Var5 = new cv4(Double.valueOf(4.62d), d14);
                        Double dValueOf8 = Double.valueOf(5.069999999999999d);
                        Double dValueOf9 = Double.valueOf(1.24d);
                        cv4 cv4Var6 = new cv4(dValueOf8, dValueOf9);
                        Double dValueOf10 = Double.valueOf(5.22d);
                        Double dValueOf11 = Double.valueOf(1.04d);
                        double dB2 = ma3.B(w70.p0(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, cv4Var6, new cv4(dValueOf10, dValueOf11), new cv4(hd1.o((Number) ax0.b.get(2), 0.1d), Double.valueOf(0.86d)), new cv4(Double.valueOf(6.8d), Double.valueOf(0.88d)), new cv4(Double.valueOf(7.32d), Double.valueOf(0.95d)), new cv4(Double.valueOf(7.5600000000000005d), Double.valueOf(1.08d)), new cv4(Double.valueOf(8.05d), Double.valueOf(1.06d)), new cv4(Double.valueOf(8.45d), dValueOf9), new cv4(Double.valueOf(8.62d), Double.valueOf(1.02d)), new cv4(Double.valueOf(9.0d), Double.valueOf(1.07d)), new cv4(Double.valueOf(10.0d), dValueOf11)), d, hx4.d);
                        double dMax2 = Math.max(-13.0d, Math.min(13.0d, 0.06d * dM));
                        double dMin2 = (Math.min(0.1d, Math.abs(dM) * 6.0E-4d) + d29) * dB2;
                        d15 = 0.05d;
                        dMin = (d29 - Math.min(0.05d, Math.abs(dM) * 3.0E-4d)) * dB2;
                        it = ax0.e.iterator();
                        d16 = dMin2;
                        while (it.hasNext()) {
                            double dDoubleValue5 = d - ((Number) it.next()).doubleValue();
                            double dS = ma3.s(dDoubleValue5, 7.0d, 20.0d) * ma3.w(0.0d, 0.06d, dDoubleValue5);
                            double d67 = d15;
                            double dY3 = u10.y(dS, d67, d29, d16);
                            dMin = gx4.y(dS, 0.08d, d29, dMin);
                            d16 = dY3;
                            d15 = d67;
                        }
                        double d68 = d15;
                        dY = d16;
                        it2 = v01.B1(s(), 3).iterator();
                        while (true) {
                            d17 = dY;
                            if (it2.hasNext()) {
                                break;
                            }
                            bx0Var = (bx0) v01.a1(((vw0) it2.next()).a);
                            if (bx0Var != null) {
                                double d69 = d - bx0Var.a;
                                double dW2 = ma3.w(0.0d, 0.04d, d69) * ma3.s(d69, 9.0d, 23.0d);
                                dY = u10.y(dW2, 0.04d, d29, d17);
                                dMin = gx4.y(dW2, 0.07d, d29, dMin);
                            } else {
                                dY = d17;
                            }
                        }
                        dY2 = dMin;
                        Double d70 = d7;
                        d18 = d17;
                        for (cv4 cv4Var7 : w70.p0(new cv4(d70, Double.valueOf(0.1d)), new cv4(dValueOf3, Double.valueOf(0.08d)))) {
                            double dDoubleValue6 = ((Number) cv4Var7.a).doubleValue();
                            double dDoubleValue7 = ((Number) cv4Var7.b).doubleValue();
                            double d71 = d - dDoubleValue6;
                            double dW3 = ma3.w(0.0d, 0.05d, d71) * ma3.s(d71, 6.0d, 19.0d);
                            dY2 = gx4.y(dDoubleValue7, dW3, d29, dY2);
                            d18 = ((dDoubleValue7 * 0.6d * dW3) + d29) * d18;
                        }
                        double dQ = ma3.q(d, ((Number) ax0.b.get(2)).doubleValue() + 0.1d, 7.32d, 0.25d);
                        double d72 = d * 8.5d;
                        double dSin3 = ((Math.sin(d72) * 0.035d * dQ) + d29) * dY2;
                        double dSin4 = (d29 - (Math.sin(d72) * (dQ * 0.02d))) * d18;
                        double dM3 = m(d) + 90.0d;
                        double dC2 = cf0.C(d2, 1.5d, 2.2d, -14.0d);
                        double dSin5 = ((Math.sin(2.3d * d2) * 0.012d) + d29) * dSin3;
                        dC = cf0.C(d, 40.0d, ma3.q(d, 4.74d, 5.1d, 0.1d) * 1.1d, dM3);
                        d19 = d29;
                        dA = gx4.A(d19, ma3.w(5.1d, 5.22d, d), 5.0d * ma3.w(4.62d, 5.1d, d), dC2);
                        double dQ2 = ma3.q(d, 1.86d, 2.18d, 0.1d);
                        double d73 = dMax2 - (8.0d * dQ2);
                        d20 = d9;
                        d21 = d11;
                        it3 = w70.p0(d20, d21).iterator();
                        dA2 = d4;
                        while (it3.hasNext()) {
                            double dDoubleValue8 = ((Number) it3.next()).doubleValue();
                            dA2 = hd1.A(((d - dDoubleValue8) - 0.1d) * 26.0d, ma3.q(d, dDoubleValue8 + 0.1d, dDoubleValue8 + 0.62d, 0.08d), dA2);
                            d20 = d20;
                            d21 = d21;
                            dM = dM;
                        }
                        double d74 = dM;
                        Double d75 = d20;
                        Double d76 = d21;
                        double dQ3 = ma3.q(d, 6.42d, 7.32d, 0.2d);
                        double d77 = (7.0d * dQ3) + (d12 * dA2) + d73;
                        d22 = 7.0d;
                        double dQ4 = ma3.q(d, 7.44d, 8.3d, 0.14d);
                        double d78 = d - 7.32d;
                        double d79 = d78 * 9.0d;
                        double dA4 = hd1.A(d79, 5.0d * dQ4, d77);
                        double dW4 = ma3.w(9.1d, 9.7d, d);
                        double dC3 = cf0.C(d2, 0.7d, dW4 * 1.6d, dA4);
                        uj5Var = new uj5(Math.max(-7.0d, Math.min(7.0d, d74 * 0.04d)) - (7.0d * dQ2), (dQ2 * 2.5d) + d4);
                        it4 = w70.p0(d75, d76).iterator();
                        while (true) {
                            zHasNext = it4.hasNext();
                            d23 = uj5Var.b;
                            d24 = uj5Var.a;
                            if (zHasNext) {
                                break;
                            }
                            double dDoubleValue9 = ((Number) it4.next()).doubleValue();
                            uj5Var = new uj5(d24, d23 - ((Math.abs(Math.sin((((d - dDoubleValue9) - 0.1d) * 3.141592653589793d) / 0.25d)) * ma3.q(d, dDoubleValue9 + 0.1d, dDoubleValue9 + 0.6d, 0.05d)) * 4.5d));
                            d22 = d22;
                        }
                        double dQ5 = ma3.q(d, 3.64d, 3.62d, 0.12d);
                        List list6 = ax0.a;
                        i = 0;
                        double dQ6 = (ma3.q(d, ((zw0) list6.get(0)).a, 4.96d, 0.15d) * 3.0d) + (d23 - (3.0d * dQ5));
                        double dQ7 = ((16.0d * dQ5) + d4) - (10.0d * ma3.q(d, ((zw0) list6.get(1)).b + d68, ((zw0) list6.get(2)).a + d68, 0.08d));
                        d25 = (6.0d * dQ3) + d24 + (d22 * dQ5);
                        double dY4 = u10.y(dQ4, 0.2d, d19, gx4.y(dQ, 0.14d, d19, (((d19 - ma3.w(5.1d, 5.199999999999999d, d)) * ma3.w(4.62d, 5.1d, d) * 0.16d) + d19) * d19));
                        double dAbs = ((d13 * dQ3) + ((dQ * 2.5d) + dQ6)) - (Math.abs(Math.sin(pp3.w(d78, 0.12d, 3.141592653589793d, 0.3d))) * (3.0d * dQ4));
                        double dA5 = hd1.A(d79, 8.0d * dQ4, dQ7);
                        double dY5 = u10.y(ma3.w(8.5d, 8.9d, d), 0.08d, (ma3.e(d, 8.46d, 8.84d) * 0.28d) + d19, dY4);
                        dV = u10.v(d2 * 0.9d, d19, 5.0d * dW4, dA5);
                        dB = u10.B(d2, 1.8d, dW4 * 1.2d, dAbs);
                        it5 = w70.p0(new cv4(d70, Double.valueOf(11.0d)), new cv4(dValueOf3, Double.valueOf(12.0d))).iterator();
                        while (it5.hasNext()) {
                            cv4 cv4Var8 = (cv4) it5.next();
                            double dDoubleValue10 = ((Number) cv4Var8.a).doubleValue();
                            dDoubleValue = ((Number) cv4Var8.b).doubleValue();
                            d27 = (d - dDoubleValue10) / 0.55d;
                            it7 = w70.p0(Double.valueOf(-1.0d), d14).iterator();
                            while (it7.hasNext()) {
                                double dDoubleValue11 = ((Number) it7.next()).doubleValue();
                                double d80 = d27;
                                double d81 = dV;
                                d27 = d80;
                                mh2 mh2VarU = mh2Var2.u(d19 - ma3.w(0.45d, 0.7d, d80));
                                eh6 eh6Var = eh6.a;
                                eh6.j(d27, dDoubleValue, mh2VarU, new uj5(gx4.e(14.0d, d27, 66.0d, dDoubleValue11, dC), (dA + 26.0d) - (6.0d * d27)));
                                it5 = it5;
                                it7 = it7;
                                d25 = d25;
                                dV = d81;
                                dC = dC;
                                dB = dB;
                            }
                        }
                        double d82 = dV;
                        mh2 mh2VarN = mh2Var2.s(dC, dA).m((dC3 * 3.141592653589793d) / 180.0d).n(dSin4 * 1.2d, dSin5 * 1.2d);
                        pv pvVar = new pv();
                        pvVar.e(-52.0d, -8.0d, 38.0d, 34.0d);
                        pvVar.e(-34.0d, -28.0d, 48.0d, 46.0d);
                        pvVar.e(-2.0d, -22.0d, 42.0d, 40.0d);
                        pvVar.e(24.0d, -6.0d, 32.0d, 30.0d);
                        pvVar.l(-50.0d, 2.0d, 104.0d, 24.0d, 12.0d);
                        mh2VarN.i(pvVar.u(d4, 4.5d), na3.l);
                        mh2VarN.i(pvVar, ma3.a);
                        mh2 mh2VarN2 = mh2VarN.s(d19 + d25, d13 + dB).m((d82 * 3.141592653589793d) / 180.0d).n(dY5, dY5);
                        uj5.Companion.getClass();
                        int i10 = na3.k;
                        Typeface typeface = ua3.a;
                        typeface.getClass();
                        mh2VarN2.q("∞", 0.0d, 0.0d, 33.0d, i10, typeface, (128 & 64) != 0 ? n67.a : null, 0.0d);
                        it6 = w70.p0(d75, d76).iterator();
                        while (it6.hasNext()) {
                            int i11 = i + 1;
                            double dDoubleValue12 = ((Number) it6.next()).doubleValue();
                            if (i == 0) {
                                d26 = 14.0d;
                            } else {
                                d26 = 12.0d;
                            }
                            uj5 uj5VarJ2 = j(dDoubleValue12, d26);
                            ma3.f(mh2Var2, new uj5(uj5VarJ2.a, uj5VarJ2.b + 8.0d), (d - dDoubleValue12) / 0.3d, 9.0d, 13.0d, 5, ma3.a, new ow0(200.0d, 340.0d));
                            mh2Var2 = mh2Var;
                            i = i11;
                        }
                        uj5 uj5Var6 = new uj5(34.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19);
                        double d83 = (d - 1.64d) / 0.32d;
                        int i12 = ma3.a;
                        ma3.f(mh2Var, uj5Var6, d83, 3.0d, 11.0d, 3, i12, new ow0(190.0d, 250.0d));
                        ma3.f(mh2Var, new uj5(78.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19), d83, 3.0d, 11.0d, 3, i12, new ow0(290.0d, 350.0d));
                        ma3.f(mh2Var, new uj5(30.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19), (d - 3.36d) / 0.28d, 2.0d, 9.0d, 3, i12, new ow0(190.0d, 260.0d));
                    }
                    List list7 = ax0.a;
                    d13 = 2.0d;
                    uj5 uj5VarN3 = n(r(d2, d, sa3Var, 6.3d), uj5Var4);
                    double dO3 = o(6.3d);
                    double dCos3 = Math.cos(dO3);
                    double dSin6 = Math.sin(dO3);
                    double d84 = 6.3d - dDoubleValue3;
                    double d85 = (d55 - dDoubleValue3) / d84;
                    d29 = 1.0d;
                    u(gx4.A(6.3d, d55, 2.6d, dO3 - 0.592d), mh2Var2, new uj5(gx4.z(pp3.v(dSin6, 0.187d, dCos3 * 0.0245d, 32.0d, uj5VarN3.a), d53, d85, d53), gx4.A(1.0d, d85, cf0.z(d84, d84, 400.0d, d85), gx4.z(gx4.e(dCos3, 0.187d, dSin6 * 0.0245d, 32.0d, uj5VarN3.b), d54, d85, d54))));
                    dM = (m(d + 0.02d) - m(d - 0.02d)) / 0.04d;
                    d14 = d8;
                    cv4 cv4Var9 = new cv4(Double.valueOf(d4), d14);
                    cv4 cv4Var10 = new cv4(Double.valueOf(1.05d), d14);
                    cv4 cv4Var11 = new cv4(Double.valueOf(1.33d), Double.valueOf(1.1d));
                    cv4 cv4Var12 = new cv4(Double.valueOf(1.4600000000000002d), d14);
                    cv4 cv4Var13 = new cv4(Double.valueOf(4.62d), d14);
                    Double dValueOf12 = Double.valueOf(5.069999999999999d);
                    Double dValueOf13 = Double.valueOf(1.24d);
                    cv4 cv4Var14 = new cv4(dValueOf12, dValueOf13);
                    Double dValueOf14 = Double.valueOf(5.22d);
                    Double dValueOf15 = Double.valueOf(1.04d);
                    double dB3 = ma3.B(w70.p0(cv4Var9, cv4Var10, cv4Var11, cv4Var12, cv4Var13, cv4Var14, new cv4(dValueOf14, dValueOf15), new cv4(hd1.o((Number) ax0.b.get(2), 0.1d), Double.valueOf(0.86d)), new cv4(Double.valueOf(6.8d), Double.valueOf(0.88d)), new cv4(Double.valueOf(7.32d), Double.valueOf(0.95d)), new cv4(Double.valueOf(7.5600000000000005d), Double.valueOf(1.08d)), new cv4(Double.valueOf(8.05d), Double.valueOf(1.06d)), new cv4(Double.valueOf(8.45d), dValueOf13), new cv4(Double.valueOf(8.62d), Double.valueOf(1.02d)), new cv4(Double.valueOf(9.0d), Double.valueOf(1.07d)), new cv4(Double.valueOf(10.0d), dValueOf15)), d, hx4.d);
                    double dMax3 = Math.max(-13.0d, Math.min(13.0d, 0.06d * dM));
                    double dMin3 = (Math.min(0.1d, Math.abs(dM) * 6.0E-4d) + d29) * dB3;
                    d15 = 0.05d;
                    dMin = (d29 - Math.min(0.05d, Math.abs(dM) * 3.0E-4d)) * dB3;
                    it = ax0.e.iterator();
                    d16 = dMin3;
                    while (it.hasNext()) {
                        double dDoubleValue13 = d - ((Number) it.next()).doubleValue();
                        double dS2 = ma3.s(dDoubleValue13, 7.0d, 20.0d) * ma3.w(0.0d, 0.06d, dDoubleValue13);
                        double d610 = d15;
                        double dY6 = u10.y(dS2, d610, d29, d16);
                        dMin = gx4.y(dS2, 0.08d, d29, dMin);
                        d16 = dY6;
                        d15 = d610;
                    }
                    double d611 = d15;
                    dY = d16;
                    it2 = v01.B1(s(), 3).iterator();
                    while (true) {
                        d17 = dY;
                        if (it2.hasNext()) {
                            break;
                            break;
                        }
                        bx0Var = (bx0) v01.a1(((vw0) it2.next()).a);
                        if (bx0Var != null) {
                            double d612 = d - bx0Var.a;
                            double dW5 = ma3.w(0.0d, 0.04d, d612) * ma3.s(d612, 9.0d, 23.0d);
                            dY = u10.y(dW5, 0.04d, d29, d17);
                            dMin = gx4.y(dW5, 0.07d, d29, dMin);
                        } else {
                            dY = d17;
                        }
                    }
                    dY2 = dMin;
                    Double d710 = d7;
                    d18 = d17;
                    while (r2.hasNext()) {
                        double dDoubleValue14 = ((Number) cv4Var7.a).doubleValue();
                        double dDoubleValue15 = ((Number) cv4Var7.b).doubleValue();
                        double d711 = d - dDoubleValue14;
                        double dW6 = ma3.w(0.0d, 0.05d, d711) * ma3.s(d711, 6.0d, 19.0d);
                        dY2 = gx4.y(dDoubleValue15, dW6, d29, dY2);
                        d18 = ((dDoubleValue15 * 0.6d * dW6) + d29) * d18;
                    }
                    double dQ8 = ma3.q(d, ((Number) ax0.b.get(2)).doubleValue() + 0.1d, 7.32d, 0.25d);
                    double d712 = d * 8.5d;
                    double dSin7 = ((Math.sin(d712) * 0.035d * dQ8) + d29) * dY2;
                    double dSin8 = (d29 - (Math.sin(d712) * (dQ8 * 0.02d))) * d18;
                    double dM4 = m(d) + 90.0d;
                    double dC4 = cf0.C(d2, 1.5d, 2.2d, -14.0d);
                    double dSin9 = ((Math.sin(2.3d * d2) * 0.012d) + d29) * dSin7;
                    dC = cf0.C(d, 40.0d, ma3.q(d, 4.74d, 5.1d, 0.1d) * 1.1d, dM4);
                    d19 = d29;
                    dA = gx4.A(d19, ma3.w(5.1d, 5.22d, d), 5.0d * ma3.w(4.62d, 5.1d, d), dC4);
                    double dQ9 = ma3.q(d, 1.86d, 2.18d, 0.1d);
                    double d713 = dMax3 - (8.0d * dQ9);
                    d20 = d9;
                    d21 = d11;
                    it3 = w70.p0(d20, d21).iterator();
                    dA2 = d4;
                    while (it3.hasNext()) {
                        double dDoubleValue16 = ((Number) it3.next()).doubleValue();
                        dA2 = hd1.A(((d - dDoubleValue16) - 0.1d) * 26.0d, ma3.q(d, dDoubleValue16 + 0.1d, dDoubleValue16 + 0.62d, 0.08d), dA2);
                        d20 = d20;
                        d21 = d21;
                        dM = dM;
                    }
                    double d714 = dM;
                    Double d715 = d20;
                    Double d716 = d21;
                    double dQ10 = ma3.q(d, 6.42d, 7.32d, 0.2d);
                    double d717 = (7.0d * dQ10) + (d12 * dA2) + d713;
                    d22 = 7.0d;
                    double dQ11 = ma3.q(d, 7.44d, 8.3d, 0.14d);
                    double d718 = d - 7.32d;
                    double d719 = d718 * 9.0d;
                    double dA6 = hd1.A(d719, 5.0d * dQ11, d717);
                    double dW7 = ma3.w(9.1d, 9.7d, d);
                    double dC5 = cf0.C(d2, 0.7d, dW7 * 1.6d, dA6);
                    uj5Var = new uj5(Math.max(-7.0d, Math.min(7.0d, d714 * 0.04d)) - (7.0d * dQ9), (dQ9 * 2.5d) + d4);
                    it4 = w70.p0(d715, d716).iterator();
                    while (true) {
                        zHasNext = it4.hasNext();
                        d23 = uj5Var.b;
                        d24 = uj5Var.a;
                        if (zHasNext) {
                            break;
                            break;
                        } else {
                            double dDoubleValue17 = ((Number) it4.next()).doubleValue();
                            uj5Var = new uj5(d24, d23 - ((Math.abs(Math.sin((((d - dDoubleValue17) - 0.1d) * 3.141592653589793d) / 0.25d)) * ma3.q(d, dDoubleValue17 + 0.1d, dDoubleValue17 + 0.6d, 0.05d)) * 4.5d));
                            d22 = d22;
                        }
                    }
                    double dQ12 = ma3.q(d, 3.64d, 3.62d, 0.12d);
                    List list8 = ax0.a;
                    i = 0;
                    double dQ13 = (ma3.q(d, ((zw0) list8.get(0)).a, 4.96d, 0.15d) * 3.0d) + (d23 - (3.0d * dQ12));
                    double dQ14 = ((16.0d * dQ12) + d4) - (10.0d * ma3.q(d, ((zw0) list8.get(1)).b + d611, ((zw0) list8.get(2)).a + d611, 0.08d));
                    d25 = (6.0d * dQ10) + d24 + (d22 * dQ12);
                    double dY7 = u10.y(dQ11, 0.2d, d19, gx4.y(dQ8, 0.14d, d19, (((d19 - ma3.w(5.1d, 5.199999999999999d, d)) * ma3.w(4.62d, 5.1d, d) * 0.16d) + d19) * d19));
                    double dAbs2 = ((d13 * dQ10) + ((dQ8 * 2.5d) + dQ13)) - (Math.abs(Math.sin(pp3.w(d718, 0.12d, 3.141592653589793d, 0.3d))) * (3.0d * dQ11));
                    double dA7 = hd1.A(d719, 8.0d * dQ11, dQ14);
                    double dY8 = u10.y(ma3.w(8.5d, 8.9d, d), 0.08d, (ma3.e(d, 8.46d, 8.84d) * 0.28d) + d19, dY7);
                    dV = u10.v(d2 * 0.9d, d19, 5.0d * dW7, dA7);
                    dB = u10.B(d2, 1.8d, dW7 * 1.2d, dAbs2);
                    it5 = w70.p0(new cv4(d710, Double.valueOf(11.0d)), new cv4(dValueOf3, Double.valueOf(12.0d))).iterator();
                    while (it5.hasNext()) {
                        cv4 cv4Var15 = (cv4) it5.next();
                        double dDoubleValue18 = ((Number) cv4Var15.a).doubleValue();
                        dDoubleValue = ((Number) cv4Var15.b).doubleValue();
                        d27 = (d - dDoubleValue18) / 0.55d;
                        it7 = w70.p0(Double.valueOf(-1.0d), d14).iterator();
                        while (it7.hasNext()) {
                            double dDoubleValue19 = ((Number) it7.next()).doubleValue();
                            double d86 = d27;
                            double d87 = dV;
                            d27 = d86;
                            mh2 mh2VarU2 = mh2Var2.u(d19 - ma3.w(0.45d, 0.7d, d86));
                            eh6 eh6Var2 = eh6.a;
                            eh6.j(d27, dDoubleValue, mh2VarU2, new uj5(gx4.e(14.0d, d27, 66.0d, dDoubleValue19, dC), (dA + 26.0d) - (6.0d * d27)));
                            it5 = it5;
                            it7 = it7;
                            d25 = d25;
                            dV = d87;
                            dC = dC;
                            dB = dB;
                        }
                    }
                    double d88 = dV;
                    mh2 mh2VarN3 = mh2Var2.s(dC, dA).m((dC5 * 3.141592653589793d) / 180.0d).n(dSin8 * 1.2d, dSin9 * 1.2d);
                    pv pvVar2 = new pv();
                    pvVar2.e(-52.0d, -8.0d, 38.0d, 34.0d);
                    pvVar2.e(-34.0d, -28.0d, 48.0d, 46.0d);
                    pvVar2.e(-2.0d, -22.0d, 42.0d, 40.0d);
                    pvVar2.e(24.0d, -6.0d, 32.0d, 30.0d);
                    pvVar2.l(-50.0d, 2.0d, 104.0d, 24.0d, 12.0d);
                    mh2VarN3.i(pvVar2.u(d4, 4.5d), na3.l);
                    mh2VarN3.i(pvVar2, ma3.a);
                    mh2 mh2VarN4 = mh2VarN3.s(d19 + d25, d13 + dB).m((d88 * 3.141592653589793d) / 180.0d).n(dY8, dY8);
                    uj5.Companion.getClass();
                    int i13 = na3.k;
                    Typeface typeface2 = ua3.a;
                    typeface2.getClass();
                    mh2VarN4.q("∞", 0.0d, 0.0d, 33.0d, i13, typeface2, (128 & 64) != 0 ? n67.a : null, 0.0d);
                    it6 = w70.p0(d715, d716).iterator();
                    while (it6.hasNext()) {
                        int i14 = i + 1;
                        double dDoubleValue110 = ((Number) it6.next()).doubleValue();
                        if (i == 0) {
                            d26 = 14.0d;
                        } else {
                            d26 = 12.0d;
                        }
                        uj5 uj5VarJ3 = j(dDoubleValue110, d26);
                        ma3.f(mh2Var2, new uj5(uj5VarJ3.a, uj5VarJ3.b + 8.0d), (d - dDoubleValue110) / 0.3d, 9.0d, 13.0d, 5, ma3.a, new ow0(200.0d, 340.0d));
                        mh2Var2 = mh2Var;
                        i = i14;
                    }
                    uj5 uj5Var7 = new uj5(34.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19);
                    double d89 = (d - 1.64d) / 0.32d;
                    int i15 = ma3.a;
                    ma3.f(mh2Var, uj5Var7, d89, 3.0d, 11.0d, 3, i15, new ow0(190.0d, 250.0d));
                    ma3.f(mh2Var, new uj5(78.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19), d89, 3.0d, 11.0d, 3, i15, new ow0(290.0d, 350.0d));
                    ma3.f(mh2Var, new uj5(30.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19), (d - 3.36d) / 0.28d, 2.0d, 9.0d, 3, i15, new ow0(190.0d, 260.0d));
                }
                double d90 = d50 - dSqrt;
                d12 = 4.0d;
                u(gx4.A(6.3d, d50, 2.6d, -0.09199999999999997d), mh2Var2, new uj5(d53, pp3.y(d90, 400.0d, d90, 4.0d)));
                d13 = 2.0d;
            }
            dM = (m(d + 0.02d) - m(d - 0.02d)) / 0.04d;
            d14 = d8;
            cv4 cv4Var16 = new cv4(Double.valueOf(d4), d14);
            cv4 cv4Var17 = new cv4(Double.valueOf(1.05d), d14);
            cv4 cv4Var18 = new cv4(Double.valueOf(1.33d), Double.valueOf(1.1d));
            cv4 cv4Var19 = new cv4(Double.valueOf(1.4600000000000002d), d14);
            cv4 cv4Var110 = new cv4(Double.valueOf(4.62d), d14);
            Double dValueOf16 = Double.valueOf(5.069999999999999d);
            Double dValueOf17 = Double.valueOf(1.24d);
            cv4 cv4Var111 = new cv4(dValueOf16, dValueOf17);
            Double dValueOf18 = Double.valueOf(5.22d);
            Double dValueOf19 = Double.valueOf(1.04d);
            double dB4 = ma3.B(w70.p0(cv4Var16, cv4Var17, cv4Var18, cv4Var19, cv4Var110, cv4Var111, new cv4(dValueOf18, dValueOf19), new cv4(hd1.o((Number) ax0.b.get(2), 0.1d), Double.valueOf(0.86d)), new cv4(Double.valueOf(6.8d), Double.valueOf(0.88d)), new cv4(Double.valueOf(7.32d), Double.valueOf(0.95d)), new cv4(Double.valueOf(7.5600000000000005d), Double.valueOf(1.08d)), new cv4(Double.valueOf(8.05d), Double.valueOf(1.06d)), new cv4(Double.valueOf(8.45d), dValueOf17), new cv4(Double.valueOf(8.62d), Double.valueOf(1.02d)), new cv4(Double.valueOf(9.0d), Double.valueOf(1.07d)), new cv4(Double.valueOf(10.0d), dValueOf19)), d, hx4.d);
            double dMax4 = Math.max(-13.0d, Math.min(13.0d, 0.06d * dM));
            double dMin4 = (Math.min(0.1d, Math.abs(dM) * 6.0E-4d) + d29) * dB4;
            d15 = 0.05d;
            dMin = (d29 - Math.min(0.05d, Math.abs(dM) * 3.0E-4d)) * dB4;
            it = ax0.e.iterator();
            d16 = dMin4;
            while (it.hasNext()) {
                double dDoubleValue111 = d - ((Number) it.next()).doubleValue();
                double dS3 = ma3.s(dDoubleValue111, 7.0d, 20.0d) * ma3.w(0.0d, 0.06d, dDoubleValue111);
                double d613 = d15;
                double dY9 = u10.y(dS3, d613, d29, d16);
                dMin = gx4.y(dS3, 0.08d, d29, dMin);
                d16 = dY9;
                d15 = d613;
            }
            double d614 = d15;
            dY = d16;
            it2 = v01.B1(s(), 3).iterator();
            while (true) {
                d17 = dY;
                if (it2.hasNext()) {
                    break;
                    break;
                }
                bx0Var = (bx0) v01.a1(((vw0) it2.next()).a);
                if (bx0Var != null) {
                    double d615 = d - bx0Var.a;
                    double dW8 = ma3.w(0.0d, 0.04d, d615) * ma3.s(d615, 9.0d, 23.0d);
                    dY = u10.y(dW8, 0.04d, d29, d17);
                    dMin = gx4.y(dW8, 0.07d, d29, dMin);
                } else {
                    dY = d17;
                }
            }
            dY2 = dMin;
            Double d7110 = d7;
            d18 = d17;
            while (r2.hasNext()) {
                double dDoubleValue112 = ((Number) cv4Var7.a).doubleValue();
                double dDoubleValue113 = ((Number) cv4Var7.b).doubleValue();
                double d7111 = d - dDoubleValue112;
                double dW9 = ma3.w(0.0d, 0.05d, d7111) * ma3.s(d7111, 6.0d, 19.0d);
                dY2 = gx4.y(dDoubleValue113, dW9, d29, dY2);
                d18 = ((dDoubleValue113 * 0.6d * dW9) + d29) * d18;
            }
            double dQ15 = ma3.q(d, ((Number) ax0.b.get(2)).doubleValue() + 0.1d, 7.32d, 0.25d);
            double d7112 = d * 8.5d;
            double dSin10 = ((Math.sin(d7112) * 0.035d * dQ15) + d29) * dY2;
            double dSin11 = (d29 - (Math.sin(d7112) * (dQ15 * 0.02d))) * d18;
            double dM5 = m(d) + 90.0d;
            double dC6 = cf0.C(d2, 1.5d, 2.2d, -14.0d);
            double dSin12 = ((Math.sin(2.3d * d2) * 0.012d) + d29) * dSin10;
            dC = cf0.C(d, 40.0d, ma3.q(d, 4.74d, 5.1d, 0.1d) * 1.1d, dM5);
            d19 = d29;
            dA = gx4.A(d19, ma3.w(5.1d, 5.22d, d), 5.0d * ma3.w(4.62d, 5.1d, d), dC6);
            double dQ16 = ma3.q(d, 1.86d, 2.18d, 0.1d);
            double d7113 = dMax4 - (8.0d * dQ16);
            d20 = d9;
            d21 = d11;
            it3 = w70.p0(d20, d21).iterator();
            dA2 = d4;
            while (it3.hasNext()) {
                double dDoubleValue114 = ((Number) it3.next()).doubleValue();
                dA2 = hd1.A(((d - dDoubleValue114) - 0.1d) * 26.0d, ma3.q(d, dDoubleValue114 + 0.1d, dDoubleValue114 + 0.62d, 0.08d), dA2);
                d20 = d20;
                d21 = d21;
                dM = dM;
            }
            double d7114 = dM;
            Double d7115 = d20;
            Double d7116 = d21;
            double dQ17 = ma3.q(d, 6.42d, 7.32d, 0.2d);
            double d7117 = (7.0d * dQ17) + (d12 * dA2) + d7113;
            d22 = 7.0d;
            double dQ18 = ma3.q(d, 7.44d, 8.3d, 0.14d);
            double d7118 = d - 7.32d;
            double d7119 = d7118 * 9.0d;
            double dA8 = hd1.A(d7119, 5.0d * dQ18, d7117);
            double dW10 = ma3.w(9.1d, 9.7d, d);
            double dC7 = cf0.C(d2, 0.7d, dW10 * 1.6d, dA8);
            uj5Var = new uj5(Math.max(-7.0d, Math.min(7.0d, d7114 * 0.04d)) - (7.0d * dQ16), (dQ16 * 2.5d) + d4);
            it4 = w70.p0(d7115, d7116).iterator();
            while (true) {
                zHasNext = it4.hasNext();
                d23 = uj5Var.b;
                d24 = uj5Var.a;
                if (zHasNext) {
                    break;
                    break;
                } else {
                    double dDoubleValue115 = ((Number) it4.next()).doubleValue();
                    uj5Var = new uj5(d24, d23 - ((Math.abs(Math.sin((((d - dDoubleValue115) - 0.1d) * 3.141592653589793d) / 0.25d)) * ma3.q(d, dDoubleValue115 + 0.1d, dDoubleValue115 + 0.6d, 0.05d)) * 4.5d));
                    d22 = d22;
                }
            }
            double dQ19 = ma3.q(d, 3.64d, 3.62d, 0.12d);
            List list9 = ax0.a;
            i = 0;
            double dQ110 = (ma3.q(d, ((zw0) list9.get(0)).a, 4.96d, 0.15d) * 3.0d) + (d23 - (3.0d * dQ19));
            double dQ111 = ((16.0d * dQ19) + d4) - (10.0d * ma3.q(d, ((zw0) list9.get(1)).b + d614, ((zw0) list9.get(2)).a + d614, 0.08d));
            d25 = (6.0d * dQ17) + d24 + (d22 * dQ19);
            double dY10 = u10.y(dQ18, 0.2d, d19, gx4.y(dQ15, 0.14d, d19, (((d19 - ma3.w(5.1d, 5.199999999999999d, d)) * ma3.w(4.62d, 5.1d, d) * 0.16d) + d19) * d19));
            double dAbs3 = ((d13 * dQ17) + ((dQ15 * 2.5d) + dQ110)) - (Math.abs(Math.sin(pp3.w(d7118, 0.12d, 3.141592653589793d, 0.3d))) * (3.0d * dQ18));
            double dA9 = hd1.A(d7119, 8.0d * dQ18, dQ111);
            double dY11 = u10.y(ma3.w(8.5d, 8.9d, d), 0.08d, (ma3.e(d, 8.46d, 8.84d) * 0.28d) + d19, dY10);
            dV = u10.v(d2 * 0.9d, d19, 5.0d * dW10, dA9);
            dB = u10.B(d2, 1.8d, dW10 * 1.2d, dAbs3);
            it5 = w70.p0(new cv4(d7110, Double.valueOf(11.0d)), new cv4(dValueOf3, Double.valueOf(12.0d))).iterator();
            while (it5.hasNext()) {
                cv4 cv4Var112 = (cv4) it5.next();
                double dDoubleValue116 = ((Number) cv4Var112.a).doubleValue();
                dDoubleValue = ((Number) cv4Var112.b).doubleValue();
                d27 = (d - dDoubleValue116) / 0.55d;
                it7 = w70.p0(Double.valueOf(-1.0d), d14).iterator();
                while (it7.hasNext()) {
                    double dDoubleValue117 = ((Number) it7.next()).doubleValue();
                    double d810 = d27;
                    double d811 = dV;
                    d27 = d810;
                    mh2 mh2VarU3 = mh2Var2.u(d19 - ma3.w(0.45d, 0.7d, d810));
                    eh6 eh6Var3 = eh6.a;
                    eh6.j(d27, dDoubleValue, mh2VarU3, new uj5(gx4.e(14.0d, d27, 66.0d, dDoubleValue117, dC), (dA + 26.0d) - (6.0d * d27)));
                    it5 = it5;
                    it7 = it7;
                    d25 = d25;
                    dV = d811;
                    dC = dC;
                    dB = dB;
                }
            }
            double d812 = dV;
            mh2 mh2VarN5 = mh2Var2.s(dC, dA).m((dC7 * 3.141592653589793d) / 180.0d).n(dSin11 * 1.2d, dSin12 * 1.2d);
            pv pvVar3 = new pv();
            pvVar3.e(-52.0d, -8.0d, 38.0d, 34.0d);
            pvVar3.e(-34.0d, -28.0d, 48.0d, 46.0d);
            pvVar3.e(-2.0d, -22.0d, 42.0d, 40.0d);
            pvVar3.e(24.0d, -6.0d, 32.0d, 30.0d);
            pvVar3.l(-50.0d, 2.0d, 104.0d, 24.0d, 12.0d);
            mh2VarN5.i(pvVar3.u(d4, 4.5d), na3.l);
            mh2VarN5.i(pvVar3, ma3.a);
            mh2 mh2VarN6 = mh2VarN5.s(d19 + d25, d13 + dB).m((d812 * 3.141592653589793d) / 180.0d).n(dY11, dY11);
            uj5.Companion.getClass();
            int i16 = na3.k;
            Typeface typeface3 = ua3.a;
            typeface3.getClass();
            mh2VarN6.q("∞", 0.0d, 0.0d, 33.0d, i16, typeface3, (128 & 64) != 0 ? n67.a : null, 0.0d);
            it6 = w70.p0(d7115, d7116).iterator();
            while (it6.hasNext()) {
                int i17 = i + 1;
                double dDoubleValue118 = ((Number) it6.next()).doubleValue();
                if (i == 0) {
                    d26 = 14.0d;
                } else {
                    d26 = 12.0d;
                }
                uj5 uj5VarJ4 = j(dDoubleValue118, d26);
                ma3.f(mh2Var2, new uj5(uj5VarJ4.a, uj5VarJ4.b + 8.0d), (d - dDoubleValue118) / 0.3d, 9.0d, 13.0d, 5, ma3.a, new ow0(200.0d, 340.0d));
                mh2Var2 = mh2Var;
                i = i17;
            }
            uj5 uj5Var8 = new uj5(34.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19);
            double d813 = (d - 1.64d) / 0.32d;
            int i18 = ma3.a;
            ma3.f(mh2Var, uj5Var8, d813, 3.0d, 11.0d, 3, i18, new ow0(190.0d, 250.0d));
            ma3.f(mh2Var, new uj5(78.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19), d813, 3.0d, 11.0d, 3, i18, new ow0(290.0d, 350.0d));
            ma3.f(mh2Var, new uj5(30.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19), (d - 3.36d) / 0.28d, 2.0d, 9.0d, 3, i18, new ow0(190.0d, 260.0d));
        }
        d11 = dValueOf4;
        d10 = 2.0d;
        d13 = d10;
        d12 = 4.0d;
        dM = (m(d + 0.02d) - m(d - 0.02d)) / 0.04d;
        d14 = d8;
        cv4 cv4Var113 = new cv4(Double.valueOf(d4), d14);
        cv4 cv4Var114 = new cv4(Double.valueOf(1.05d), d14);
        cv4 cv4Var115 = new cv4(Double.valueOf(1.33d), Double.valueOf(1.1d));
        cv4 cv4Var116 = new cv4(Double.valueOf(1.4600000000000002d), d14);
        cv4 cv4Var117 = new cv4(Double.valueOf(4.62d), d14);
        Double dValueOf110 = Double.valueOf(5.069999999999999d);
        Double dValueOf111 = Double.valueOf(1.24d);
        cv4 cv4Var118 = new cv4(dValueOf110, dValueOf111);
        Double dValueOf112 = Double.valueOf(5.22d);
        Double dValueOf113 = Double.valueOf(1.04d);
        double dB5 = ma3.B(w70.p0(cv4Var113, cv4Var114, cv4Var115, cv4Var116, cv4Var117, cv4Var118, new cv4(dValueOf112, dValueOf113), new cv4(hd1.o((Number) ax0.b.get(2), 0.1d), Double.valueOf(0.86d)), new cv4(Double.valueOf(6.8d), Double.valueOf(0.88d)), new cv4(Double.valueOf(7.32d), Double.valueOf(0.95d)), new cv4(Double.valueOf(7.5600000000000005d), Double.valueOf(1.08d)), new cv4(Double.valueOf(8.05d), Double.valueOf(1.06d)), new cv4(Double.valueOf(8.45d), dValueOf111), new cv4(Double.valueOf(8.62d), Double.valueOf(1.02d)), new cv4(Double.valueOf(9.0d), Double.valueOf(1.07d)), new cv4(Double.valueOf(10.0d), dValueOf113)), d, hx4.d);
        double dMax5 = Math.max(-13.0d, Math.min(13.0d, 0.06d * dM));
        double dMin5 = (Math.min(0.1d, Math.abs(dM) * 6.0E-4d) + d29) * dB5;
        d15 = 0.05d;
        dMin = (d29 - Math.min(0.05d, Math.abs(dM) * 3.0E-4d)) * dB5;
        it = ax0.e.iterator();
        d16 = dMin5;
        while (it.hasNext()) {
            double dDoubleValue119 = d - ((Number) it.next()).doubleValue();
            double dS4 = ma3.s(dDoubleValue119, 7.0d, 20.0d) * ma3.w(0.0d, 0.06d, dDoubleValue119);
            double d616 = d15;
            double dY12 = u10.y(dS4, d616, d29, d16);
            dMin = gx4.y(dS4, 0.08d, d29, dMin);
            d16 = dY12;
            d15 = d616;
        }
        double d617 = d15;
        dY = d16;
        it2 = v01.B1(s(), 3).iterator();
        while (true) {
            d17 = dY;
            if (it2.hasNext()) {
                break;
                break;
            }
            bx0Var = (bx0) v01.a1(((vw0) it2.next()).a);
            if (bx0Var != null) {
                double d618 = d - bx0Var.a;
                double dW11 = ma3.w(0.0d, 0.04d, d618) * ma3.s(d618, 9.0d, 23.0d);
                dY = u10.y(dW11, 0.04d, d29, d17);
                dMin = gx4.y(dW11, 0.07d, d29, dMin);
            } else {
                dY = d17;
            }
        }
        dY2 = dMin;
        Double d71110 = d7;
        d18 = d17;
        while (r2.hasNext()) {
            double dDoubleValue1110 = ((Number) cv4Var7.a).doubleValue();
            double dDoubleValue1111 = ((Number) cv4Var7.b).doubleValue();
            double d71111 = d - dDoubleValue1110;
            double dW12 = ma3.w(0.0d, 0.05d, d71111) * ma3.s(d71111, 6.0d, 19.0d);
            dY2 = gx4.y(dDoubleValue1111, dW12, d29, dY2);
            d18 = ((dDoubleValue1111 * 0.6d * dW12) + d29) * d18;
        }
        double dQ112 = ma3.q(d, ((Number) ax0.b.get(2)).doubleValue() + 0.1d, 7.32d, 0.25d);
        double d71112 = d * 8.5d;
        double dSin13 = ((Math.sin(d71112) * 0.035d * dQ112) + d29) * dY2;
        double dSin14 = (d29 - (Math.sin(d71112) * (dQ112 * 0.02d))) * d18;
        double dM6 = m(d) + 90.0d;
        double dC8 = cf0.C(d2, 1.5d, 2.2d, -14.0d);
        double dSin15 = ((Math.sin(2.3d * d2) * 0.012d) + d29) * dSin13;
        dC = cf0.C(d, 40.0d, ma3.q(d, 4.74d, 5.1d, 0.1d) * 1.1d, dM6);
        d19 = d29;
        dA = gx4.A(d19, ma3.w(5.1d, 5.22d, d), 5.0d * ma3.w(4.62d, 5.1d, d), dC8);
        double dQ113 = ma3.q(d, 1.86d, 2.18d, 0.1d);
        double d71113 = dMax5 - (8.0d * dQ113);
        d20 = d9;
        d21 = d11;
        it3 = w70.p0(d20, d21).iterator();
        dA2 = d4;
        while (it3.hasNext()) {
            double dDoubleValue1112 = ((Number) it3.next()).doubleValue();
            dA2 = hd1.A(((d - dDoubleValue1112) - 0.1d) * 26.0d, ma3.q(d, dDoubleValue1112 + 0.1d, dDoubleValue1112 + 0.62d, 0.08d), dA2);
            d20 = d20;
            d21 = d21;
            dM = dM;
        }
        double d71114 = dM;
        Double d71115 = d20;
        Double d71116 = d21;
        double dQ114 = ma3.q(d, 6.42d, 7.32d, 0.2d);
        double d71117 = (7.0d * dQ114) + (d12 * dA2) + d71113;
        d22 = 7.0d;
        double dQ115 = ma3.q(d, 7.44d, 8.3d, 0.14d);
        double d71118 = d - 7.32d;
        double d71119 = d71118 * 9.0d;
        double dA10 = hd1.A(d71119, 5.0d * dQ115, d71117);
        double dW13 = ma3.w(9.1d, 9.7d, d);
        double dC9 = cf0.C(d2, 0.7d, dW13 * 1.6d, dA10);
        uj5Var = new uj5(Math.max(-7.0d, Math.min(7.0d, d71114 * 0.04d)) - (7.0d * dQ113), (dQ113 * 2.5d) + d4);
        it4 = w70.p0(d71115, d71116).iterator();
        while (true) {
            zHasNext = it4.hasNext();
            d23 = uj5Var.b;
            d24 = uj5Var.a;
            if (zHasNext) {
                break;
                break;
            } else {
                double dDoubleValue1113 = ((Number) it4.next()).doubleValue();
                uj5Var = new uj5(d24, d23 - ((Math.abs(Math.sin((((d - dDoubleValue1113) - 0.1d) * 3.141592653589793d) / 0.25d)) * ma3.q(d, dDoubleValue1113 + 0.1d, dDoubleValue1113 + 0.6d, 0.05d)) * 4.5d));
                d22 = d22;
            }
        }
        double dQ116 = ma3.q(d, 3.64d, 3.62d, 0.12d);
        List list10 = ax0.a;
        i = 0;
        double dQ117 = (ma3.q(d, ((zw0) list10.get(0)).a, 4.96d, 0.15d) * 3.0d) + (d23 - (3.0d * dQ116));
        double dQ118 = ((16.0d * dQ116) + d4) - (10.0d * ma3.q(d, ((zw0) list10.get(1)).b + d617, ((zw0) list10.get(2)).a + d617, 0.08d));
        d25 = (6.0d * dQ114) + d24 + (d22 * dQ116);
        double dY13 = u10.y(dQ115, 0.2d, d19, gx4.y(dQ112, 0.14d, d19, (((d19 - ma3.w(5.1d, 5.199999999999999d, d)) * ma3.w(4.62d, 5.1d, d) * 0.16d) + d19) * d19));
        double dAbs4 = ((d13 * dQ114) + ((dQ112 * 2.5d) + dQ117)) - (Math.abs(Math.sin(pp3.w(d71118, 0.12d, 3.141592653589793d, 0.3d))) * (3.0d * dQ115));
        double dA11 = hd1.A(d71119, 8.0d * dQ115, dQ118);
        double dY14 = u10.y(ma3.w(8.5d, 8.9d, d), 0.08d, (ma3.e(d, 8.46d, 8.84d) * 0.28d) + d19, dY13);
        dV = u10.v(d2 * 0.9d, d19, 5.0d * dW13, dA11);
        dB = u10.B(d2, 1.8d, dW13 * 1.2d, dAbs4);
        it5 = w70.p0(new cv4(d71110, Double.valueOf(11.0d)), new cv4(dValueOf3, Double.valueOf(12.0d))).iterator();
        while (it5.hasNext()) {
            cv4 cv4Var119 = (cv4) it5.next();
            double dDoubleValue1114 = ((Number) cv4Var119.a).doubleValue();
            dDoubleValue = ((Number) cv4Var119.b).doubleValue();
            d27 = (d - dDoubleValue1114) / 0.55d;
            it7 = w70.p0(Double.valueOf(-1.0d), d14).iterator();
            while (it7.hasNext()) {
                double dDoubleValue1115 = ((Number) it7.next()).doubleValue();
                double d814 = d27;
                double d815 = dV;
                d27 = d814;
                mh2 mh2VarU4 = mh2Var2.u(d19 - ma3.w(0.45d, 0.7d, d814));
                eh6 eh6Var4 = eh6.a;
                eh6.j(d27, dDoubleValue, mh2VarU4, new uj5(gx4.e(14.0d, d27, 66.0d, dDoubleValue1115, dC), (dA + 26.0d) - (6.0d * d27)));
                it5 = it5;
                it7 = it7;
                d25 = d25;
                dV = d815;
                dC = dC;
                dB = dB;
            }
        }
        double d816 = dV;
        mh2 mh2VarN7 = mh2Var2.s(dC, dA).m((dC9 * 3.141592653589793d) / 180.0d).n(dSin14 * 1.2d, dSin15 * 1.2d);
        pv pvVar4 = new pv();
        pvVar4.e(-52.0d, -8.0d, 38.0d, 34.0d);
        pvVar4.e(-34.0d, -28.0d, 48.0d, 46.0d);
        pvVar4.e(-2.0d, -22.0d, 42.0d, 40.0d);
        pvVar4.e(24.0d, -6.0d, 32.0d, 30.0d);
        pvVar4.l(-50.0d, 2.0d, 104.0d, 24.0d, 12.0d);
        mh2VarN7.i(pvVar4.u(d4, 4.5d), na3.l);
        mh2VarN7.i(pvVar4, ma3.a);
        mh2 mh2VarN8 = mh2VarN7.s(d19 + d25, d13 + dB).m((d816 * 3.141592653589793d) / 180.0d).n(dY14, dY14);
        uj5.Companion.getClass();
        int i19 = na3.k;
        Typeface typeface4 = ua3.a;
        typeface4.getClass();
        mh2VarN8.q("∞", 0.0d, 0.0d, 33.0d, i19, typeface4, (128 & 64) != 0 ? n67.a : null, 0.0d);
        it6 = w70.p0(d71115, d71116).iterator();
        while (it6.hasNext()) {
            int i110 = i + 1;
            double dDoubleValue1116 = ((Number) it6.next()).doubleValue();
            if (i == 0) {
                d26 = 14.0d;
            } else {
                d26 = 12.0d;
            }
            uj5 uj5VarJ5 = j(dDoubleValue1116, d26);
            ma3.f(mh2Var2, new uj5(uj5VarJ5.a, uj5VarJ5.b + 8.0d), (d - dDoubleValue1116) / 0.3d, 9.0d, 13.0d, 5, ma3.a, new ow0(200.0d, 340.0d));
            mh2Var2 = mh2Var;
            i = i110;
        }
        uj5 uj5Var9 = new uj5(34.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19);
        double d817 = (d - 1.64d) / 0.32d;
        int i111 = ma3.a;
        ma3.f(mh2Var, uj5Var9, d817, 3.0d, 11.0d, 3, i111, new ow0(190.0d, 250.0d));
        ma3.f(mh2Var, new uj5(78.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19), d817, 3.0d, 11.0d, 3, i111, new ow0(290.0d, 350.0d));
        ma3.f(mh2Var, new uj5(30.0d, ((Number) sa3Var.invoke(Double.valueOf(56.0d))).doubleValue() - d19), (d - 3.36d) / 0.28d, 2.0d, 9.0d, 3, i111, new ow0(190.0d, 260.0d));
    }
}
