package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import androidx.room.RoomDatabase;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class rx6 {
    public static final pv a;
    public static final pv b;

    static {
        List listAsList = Arrays.asList(new cv4(562, 10), new cv4(599, 10), new cv4(801, 31), new cv4(833, 40), new cv4(870, 57), new cv4(914, 89), new cv4(944, 122), new cv4(962, 150), new cv4(1049, 332), new cv4(1061, 371), new cv4(1065, 397), new cv4(1066, 432), new cv4(1062, 466), new cv4(1050, 508), new cv4(1030, 548), new cv4(905, 727), new cv4(869, 766), new cv4(831, 793), new cv4(807, 805), new cv4(776, 816), new cv4(731, 824), new cv4(635, 820), new cv4(609, 827), new cv4(587, 840), new cv4(567, 860), new cv4(366, 1147), new cv4(343, 1181), new cv4(327, 1199), new cv4(310, 1211), new cv4(292, 1219), new cv4(127, 1253), new cv4(106, 1253), new cv4(82, 1246), new cv4(65, 1235), new cv4(55, 1225), new cv4(49, 1217), new cv4(39, 1194), new cv4(14, 1029), new cv4(16, Integer.valueOf(RoomDatabase.MAX_BIND_PARAMETER_CNT)), new cv4(21, 983), new cv4(30, 966), new cv4(257, 643), new cv4(268, 621), new cv4(273, 600), new cv4(272, 569), new cv4(266, 549), new cv4(245, 506), new cv4(237, 484), new cv4(227, 433), new cv4(227, 393), new cv4(232, 360), new cv4(242, 327), new cv4(257, 295), new cv4(386, 109), new cv4(421, 70), new cv4(453, 46), new cv4(483, 30), new cv4(520, 17));
        listAsList.getClass();
        a = dr4.h0(listAsList);
        List listAsList2 = Arrays.asList(new cv4(592, 219), new cv4(731, 233), new cv4(747, 237), new cv4(766, 247), new cv4(782, 262), new cv4(790, 274), new cv4(851, 401), new cv4(854, 415), new cv4(854, 434), new cv4(849, 454), new cv4(839, 472), new cv4(776, 562), new cv4(758, 587), new cv4(744, 600), new cv4(728, 609), new cv4(700, 615), new cv4(561, 601), new cv4(545, 597), new cv4(525, 586), new cv4(504, 563), new cv4(441, 432), new cv4(438, 402), new cv4(446, 374), new cv4(529, 254), new cv4(541, 240), new cv4(558, 228), new cv4(573, 222));
        listAsList2.getClass();
        b = dr4.h0(listAsList2);
    }

    public static void a(mh2 mh2Var, uj5 uj5Var, double d, double d2, dx3 dx3Var, boolean z) {
        int i;
        mh2Var.getClass();
        uj5Var.getClass();
        dx3Var.getClass();
        int i2 = dx3Var.a;
        g08 g08VarC = c(d, d2, uj5Var);
        Matrix matrix = g08VarC.a;
        pv pvVar = a;
        pv pvVarM = pvVar.m(g08VarC);
        boolean z2 = dx3Var instanceof px6;
        pv pvVar2 = b;
        if (z2) {
            if (z) {
                g08.Companion.getClass();
                mh2Var.i(pvVar.m(g08VarC.b(f08.b(0.0d, d * 0.055d))), gx6.g);
            }
            if (i2 != 1) {
                i = i2 != 2 ? gx6.d : gx6.f;
            } else {
                i = gx6.e;
            }
            mh2Var.i(pvVarM, i);
            mh2Var.i(pvVar2.m(g08VarC), -1);
            return;
        }
        if (dx3Var instanceof ox6) {
            if (z) {
                g08.Companion.getClass();
                mh2Var.i(pvVar.m(g08VarC.b(f08.b(0.0d, d * 0.055d))), gx6.j);
            }
            mh2Var.i(pvVarM, i2 == 0 ? gx6.h : gx6.i);
            mh2Var.i(pvVar2.m(g08VarC), gx6.k);
            return;
        }
        if (!dx3Var.equals(qx6.f)) {
            qz1.b();
            return;
        }
        float[] fArr = {60.0f, 1180.0f};
        matrix.mapPoints(fArr);
        double d3 = fArr[0];
        double d4 = fArr[1];
        float[] fArr2 = {980.0f, 150.0f};
        matrix.mapPoints(fArr2);
        dv6.g(mh2Var, pvVarM, new LinearGradient((float) d3, (float) d4, fArr2[0], fArr2[1], v01.J1(w70.p0(Integer.valueOf(gx6.m), Integer.valueOf(gx6.n), Integer.valueOf(gx6.o))), (float[]) null, Shader.TileMode.CLAMP));
        mh2Var.i(pvVar2.m(g08VarC), -1);
    }

    public static /* synthetic */ void b(mh2 mh2Var, uj5 uj5Var, double d, double d2, dx3 dx3Var, int i) {
        if ((i & 8) != 0) {
            d2 = 0.0d;
        }
        a(mh2Var, uj5Var, d, d2, dx3Var, (i & 32) != 0);
    }

    public static g08 c(double d, double d2, uj5 uj5Var) {
        uj5Var.getClass();
        double d3 = d / 1260.0d;
        f08 f08Var = g08.Companion;
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        f08Var.getClass();
        return f08.b(d4, d5).c(d2).d(d3, d3).e(-540.0d, -630.0d);
    }
}
