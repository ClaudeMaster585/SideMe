package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pn4 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ pn4(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                x02 x02Var = (x02) obj;
                x02Var.getClass();
                return Integer.valueOf(x02Var.c);
            case 1:
                kk3 kk3Var = (kk3) obj;
                kk3Var.getClass();
                return kk3Var.a;
            case 2:
                kk3 kk3Var2 = (kk3) obj;
                kk3Var2.getClass();
                return Integer.valueOf(kk3Var2.c);
            case 3:
                sb6 sb6Var = (sb6) obj;
                sb6Var.getClass();
                return sb6Var.a;
            case 4:
                sb6 sb6Var2 = (sb6) obj;
                sb6Var2.getClass();
                return Integer.valueOf(sb6Var2.c);
            case 5:
                sh3 sh3Var = (sh3) obj;
                sh3Var.getClass();
                return sh3Var.a;
            case 6:
                sh3 sh3Var2 = (sh3) obj;
                sh3Var2.getClass();
                return Integer.valueOf(sh3Var2.c);
            case 7:
                x02 x02Var2 = (x02) obj;
                x02Var2.getClass();
                return x02Var2.a;
            case 8:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(0.4f);
                gv5Var.j(2);
                return ui7Var;
            case 9:
                ((v56) obj).getClass();
                return ui7Var;
            case 10:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.v = 0.55d;
                iy4Var.w = 0.12d;
                return ui7Var;
            case 11:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.x = 0.3d;
                if (oa6.a.b) {
                    iy4Var2.F = 20.0d;
                    iy4Var2.G = 8.0d;
                    iy4Var2.v = -0.3d;
                }
                return ui7Var;
            case 12:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.v = 0.8d;
                iy4Var3.w = -0.75d;
                iy4Var3.u = -8.0d;
                iy4Var3.d = 1.0d;
                if (oa6.a.b) {
                    iy4Var3.G = -6.0d;
                }
                return ui7Var;
            case 13:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.A = 1.14d;
                iy4Var4.q = 0.34d;
                iy4Var4.u = -6.0d;
                iy4Var4.c = -0.03d;
                iy4Var4.f = 126.0d;
                iy4Var4.g = 54.0d;
                if (oa6.a.b) {
                    iy4Var4.G = -8.0d;
                    iy4Var4.F = -16.0d;
                    iy4Var4.v = 0.15d;
                }
                return ui7Var;
            case 14:
                iy4 iy4Var5 = (iy4) obj;
                iy4Var5.getClass();
                iy4Var5.c = 0.11d;
                iy4Var5.u = 7.0d;
                if (oa6.a.b) {
                    iy4Var5.H = 0.45d;
                }
                return ui7Var;
            case 15:
                iy4 iy4Var6 = (iy4) obj;
                iy4Var6.getClass();
                iy4Var6.w = 1.0d;
                iy4Var6.u = 4.0d;
                iy4Var6.c = 0.04d;
                if (oa6.a.b) {
                    iy4Var6.H = 0.22d;
                }
                return ui7Var;
            case 16:
                iy4 iy4Var7 = (iy4) obj;
                iy4Var7.getClass();
                iy4Var7.d = -7.0d;
                iy4Var7.a = -3.0d;
                iy4Var7.c = 0.05d;
                iy4Var7.p = 0.75d;
                iy4Var7.u = -5.0d;
                iy4Var7.w = 0.5d;
                return ui7Var;
            case 17:
                iy4 iy4Var8 = (iy4) obj;
                iy4Var8.getClass();
                iy4Var8.d = 15.0d;
                iy4Var8.a = 27.0d;
                iy4Var8.u = 16.0d;
                iy4Var8.c = -0.03d;
                iy4Var8.p = 0.75d;
                iy4Var8.v = 1.0d;
                iy4Var8.w = 0.7d;
                iy4Var8.f = 128.0d;
                iy4Var8.g = 150.0d;
                return ui7Var;
            case 18:
                iy4 iy4Var9 = (iy4) obj;
                iy4Var9.getClass();
                iy4Var9.d = -4.0d;
                iy4Var9.u = -5.0d;
                iy4Var9.A = 1.1d;
                iy4Var9.c = -0.03d;
                return ui7Var;
            case 19:
                iy4 iy4Var10 = (iy4) obj;
                iy4Var10.getClass();
                iy4Var10.d = 8.0d;
                iy4Var10.a = 5.0d;
                iy4Var10.u = -3.0d;
                iy4Var10.p = 0.5d;
                iy4Var10.v = 0.85d;
                return ui7Var;
            case 20:
                iy4 iy4Var11 = (iy4) obj;
                iy4Var11.getClass();
                iy4Var11.d = 11.0d;
                iy4Var11.a = 8.0d;
                iy4Var11.G = -5.0d;
                return ui7Var;
            case 21:
                iy4 iy4Var12 = (iy4) obj;
                iy4Var12.getClass();
                iy4Var12.v = 0.9d;
                iy4Var12.w = -0.6d;
                iy4Var12.u = -8.0d;
                iy4Var12.d = 1.0d;
                if (oa6.a.b) {
                    iy4Var12.G = -5.0d;
                }
                return ui7Var;
            case 22:
                iy4 iy4Var13 = (iy4) obj;
                iy4Var13.getClass();
                iy4Var13.d = -6.0d;
                iy4Var13.a = -2.0d;
                iy4Var13.c = 0.04d;
                iy4Var13.p = 0.6d;
                iy4Var13.w = 0.6d;
                return ui7Var;
            case 23:
                iy4 iy4Var14 = (iy4) obj;
                iy4Var14.getClass();
                iy4Var14.d = 14.0d;
                iy4Var14.a = 27.0d;
                iy4Var14.u = 13.0d;
                iy4Var14.c = -0.03d;
                iy4Var14.p = 0.6d;
                iy4Var14.v = 1.0d;
                iy4Var14.w = 0.8d;
                iy4Var14.f = 128.0d;
                iy4Var14.g = 150.0d;
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                iy4 iy4Var15 = (iy4) obj;
                iy4Var15.getClass();
                iy4Var15.d = 11.0d;
                iy4Var15.a = 25.0d;
                iy4Var15.u = 5.0d;
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                iy4 iy4Var16 = (iy4) obj;
                iy4Var16.getClass();
                iy4Var16.v = 0.7d;
                iy4Var16.w = -0.25d;
                return ui7Var;
            case 26:
                iy4 iy4Var17 = (iy4) obj;
                iy4Var17.getClass();
                iy4Var17.v = 0.7d;
                iy4Var17.w = 0.5d;
                iy4Var17.u = 4.0d;
                iy4Var17.A = 1.1d;
                return ui7Var;
            case 27:
                iy4 iy4Var18 = (iy4) obj;
                iy4Var18.getClass();
                iy4Var18.q = 0.08d;
                return ui7Var;
            case 28:
                iy4 iy4Var19 = (iy4) obj;
                iy4Var19.getClass();
                iy4Var19.c = 0.05d;
                iy4Var19.x = 0.3d;
                iy4Var19.u = 6.0d;
                return ui7Var;
            default:
                iy4 iy4Var20 = (iy4) obj;
                iy4Var20.getClass();
                iy4Var20.v = 0.7d;
                iy4Var20.w = -0.85d;
                iy4Var20.u = -10.0d;
                iy4Var20.d = 1.0d;
                if (oa6.a.b) {
                    iy4Var20.G = -6.0d;
                }
                return ui7Var;
        }
    }
}
