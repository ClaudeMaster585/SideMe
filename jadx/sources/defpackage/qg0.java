package defpackage;

import android.graphics.ColorMatrixColorFilter;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.navigation.ConnectionsRoute;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qg0 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ qg0(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                vg6 vg6Var = bh0.b;
                return ui7Var;
            case 1:
                return xh0.mockScorekeeper_delegate$lambda$0();
            case 2:
                return hr4.L(fy1.a);
            case 3:
                return hr4.L(null);
            case 4:
                c71 c71Var = hp0.a;
                return Boolean.FALSE;
            case 5:
                pj pjVarP = z71.p();
                pjVarP.c(0.45f);
                float[] fArrU = ha0.u();
                ha0.Q(fArrU, 0.0f);
                g11 g11Var = new g11(new ColorMatrixColorFilter(fArrU));
                g11Var.b = fArrU;
                pjVarP.f(g11Var);
                return pjVarP;
            case 6:
                return w70.p0(tr0.b(w70.p0(new uj5(0.5d, -0.85d), new uj5(-0.5d, 0.0d), new uj5(0.5d, 0.85d))), tr0.b(w70.p0(new uj5(0.42d, -1.0d), new uj5(-0.42d, 1.0d))), tr0.b(w70.p0(new uj5(-0.5d, -0.85d), new uj5(0.5d, 0.0d), new uj5(-0.5d, 0.85d))), tr0.a(1.0d), tr0.a(-1.0d));
            case 7:
                List list = ax0.a;
                double dB = ax0.b(4.96d) + 90.0d;
                cx0 cx0Var = cx0.a;
                vw0 vw0VarT = cx0.t(cx0Var, 0.0d, 98.0d, new fc0(0.6d, cx0.j(0.6d, 14.0d)), 172.0d, 1.0d, 17.0d, 0.0d, 1.279d, false, 321);
                vw0 vw0VarT2 = cx0.t(cx0Var, 1.36d, 115.0d, null, 121.0d, 15.0d, 0.0d, 5.0d, -2.413d, false, 292);
                vw0 vw0VarT3 = cx0.t(cx0Var, 0.0d, 62.0d, new fc0(3.02d, cx0.j(3.02d, 12.0d)), 132.0d, 4.0d, 19.0d, 0.0d, -1.8629999999999998d, false, 321);
                List list2 = ax0.b;
                ArrayList arrayListQ0 = w70.q0(vw0VarT, vw0VarT2, vw0VarT3, cx0.t(cx0Var, 0.0d, dB - 16.0d, new fc0(((Number) list2.get(0)).doubleValue(), cx0.j(((Number) list2.get(0)).doubleValue(), -22.0d)), 44.0d, -3.0d, 12.0d, 0.0d, 0.579d, false, 65), cx0.t(cx0Var, 0.0d, dB + 14.0d, new fc0(((Number) list2.get(1)).doubleValue(), cx0.j(((Number) list2.get(1)).doubleValue(), 22.0d)), 176.0d, -4.0d, 15.0d, 0.0d, -2.363d, false, 65), cx0.t(cx0Var, 6.86d, 146.0d, null, 142.0d, 6.0d, 0.0d, 4.0d, -2.3129999999999997d, false, 292));
                double dB2 = ax0.b(8.5d) + 90.0d;
                List list3 = ax0.c;
                arrayListQ0.add(cx0.t(cx0Var, 0.0d, dB2 - 5.0d, new fc0(((Number) list3.get(0)).doubleValue(), cx0.j(((Number) list3.get(0)).doubleValue(), -10.0d)), 20.0d, -3.0d, 18.0d, 0.0d, 0.7789999999999999d, false, 65));
                arrayListQ0.add(cx0.t(cx0Var, 0.0d, dB2 + 5.0d, new fc0(((Number) list3.get(1)).doubleValue(), cx0.j(((Number) list3.get(1)).doubleValue(), 10.0d)), 158.0d, -4.0d, 16.0d, 0.0d, 1.429d, false, 65));
                arrayListQ0.add(cx0.t(cx0Var, 0.0d, dB2 - 3.0d, new fc0(((Number) list3.get(2)).doubleValue(), cx0.j(((Number) list3.get(2)).doubleValue(), -6.0d)), 34.0d, -5.0d, 15.0d, 0.0d, -2.513d, false, 65));
                arrayListQ0.add(cx0.t(cx0Var, 8.54d, 154.0d, null, 155.0d, -6.0d, 0.0d, 3.0d, 1.079d, false, 292));
                arrayListQ0.add(cx0.t(cx0Var, 8.74d, 30.0d, null, 26.0d, -7.0d, 0.0d, 3.0d, -2.113d, false, 292));
                arrayListQ0.add(cx0.t(cx0Var, 9.02d, 156.0d, null, 160.0d, 11.0d, 0.0d, 4.0d, -1.763d, false, 292));
                arrayListQ0.add(cx0.t(cx0Var, 9.3d, 29.0d, null, 48.0d, 17.0d, 0.0d, 4.0d, 0.679d, false, 292));
                arrayListQ0.add(cx0.t(cx0Var, 9.54d, 28.0d, null, 14.0d, 8.0d, 0.0d, 3.0d, -1.9129999999999998d, false, 292));
                return arrayListQ0;
            case 8:
                c71 c71Var2 = sy0.a;
                return null;
            case 9:
                return new qg0(10);
            case 10:
                c71 c71Var3 = sy0.a;
                return Boolean.FALSE;
            case 11:
                c71 c71Var4 = sy0.a;
                return ui7Var;
            case 12:
                c71 c71Var5 = wy0.a;
                return null;
            case 13:
                long j = f11.z;
                return new l11(j, f11.j, f11.A, f11.k, f11.e, f11.E, f11.n, f11.F, f11.o, f11.R, f11.t, f11.S, f11.u, f11.a, f11.g, f11.I, f11.r, f11.Q, f11.s, j, f11.f, f11.d, f11.b, f11.h, f11.c, f11.i, f11.x, f11.y, f11.D, f11.J, f11.P, f11.K, f11.L, f11.M, f11.N, f11.O, f11.B, f11.C, f11.l, f11.m, f11.G, f11.H, f11.p, f11.q, f11.T, f11.U, f11.v, f11.w);
            case 14:
                mi6 mi6Var = n11.a;
                return Boolean.TRUE;
            case 15:
                return ui7Var;
            case 16:
                mi6 mi6Var2 = s61.a;
                return null;
            case 17:
                i61.b("Unexpected call to default provider");
                throw new b31();
            case 18:
                return new qv4(-1);
            case 19:
                return hr4.L(Boolean.FALSE);
            case 20:
                return new jj4("com.sideme.navigation.ConnectionsRoute", ConnectionsRoute.INSTANCE, new Annotation[0]);
            case 21:
                return hr4.L(Boolean.FALSE);
            case 22:
                return new qv4(-1);
            case 23:
                return hr4.L(Boolean.FALSE);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return hr4.L(Boolean.FALSE);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new qv4(-1);
            case 26:
                return hr4.L(Boolean.FALSE);
            case 27:
                return hr4.L(Boolean.FALSE);
            case 28:
                return new et1(0.0f);
            default:
                c71 c71Var6 = da1.a;
                return ui7Var;
        }
    }
}
