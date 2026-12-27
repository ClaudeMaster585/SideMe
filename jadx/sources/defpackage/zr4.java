package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zr4 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ zr4(boolean z, int i) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.v = 0.85d;
                iy4Var.w = 0.8d;
                iy4Var.u = 10.0d;
                iy4Var.d = 8.0d;
                iy4Var.q = 0.3d;
                if (z) {
                    iy4Var.G = 5.0d;
                }
                break;
            case 1:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.d = -9.0d;
                iy4Var2.a = -2.0d;
                iy4Var2.c = -0.05d;
                iy4Var2.u = -9.0d;
                iy4Var2.q = 0.12d;
                iy4Var2.f = 100.0d;
                iy4Var2.g = 80.0d;
                if (z) {
                    iy4Var2.G = -9.0d;
                }
                break;
            case 2:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.d = 7.0d;
                iy4Var3.a = 5.0d;
                iy4Var3.u = -7.0d;
                iy4Var3.A = 1.12d;
                iy4Var3.q = 0.1d;
                iy4Var3.v = 0.9d;
                if (z) {
                    iy4Var3.e = 0.38d;
                    iy4Var3.f = 116.0d;
                    iy4Var3.g = 56.0d;
                }
                break;
            case 3:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.u = 13.0d;
                iy4Var4.d = 10.0d;
                iy4Var4.c = 0.05d;
                iy4Var4.f = 86.0d;
                iy4Var4.g = 96.0d;
                if (z) {
                    iy4Var4.G = 9.0d;
                }
                break;
            case 4:
                iy4 iy4Var5 = (iy4) obj;
                iy4Var5.getClass();
                iy4Var5.d = 15.0d;
                iy4Var5.u = 18.0d;
                if (z) {
                    iy4Var5.G = 13.0d;
                }
                break;
            case 5:
                iy4 iy4Var6 = (iy4) obj;
                iy4Var6.getClass();
                iy4Var6.d = -7.0d;
                iy4Var6.a = -2.0d;
                iy4Var6.c = -0.05d;
                iy4Var6.A = 0.8d;
                iy4Var6.f = 150.0d;
                iy4Var6.g = 40.0d;
                if (z) {
                    iy4Var6.G = -9.0d;
                }
                break;
            case 6:
                iy4 iy4Var7 = (iy4) obj;
                iy4Var7.getClass();
                iy4Var7.A = 0.9d;
                iy4Var7.v = z ? -0.7d : 0.2d;
                if (z) {
                    iy4Var7.F = -24.0d;
                }
                break;
            case 7:
                iy4 iy4Var8 = (iy4) obj;
                iy4Var8.getClass();
                iy4Var8.c = 0.06d;
                iy4Var8.u = 7.0d;
                iy4Var8.x = 0.32d;
                iy4Var8.d = 4.0d;
                if (z) {
                    iy4Var8.G = 9.0d;
                }
                break;
            case 8:
                iy4 iy4Var9 = (iy4) obj;
                iy4Var9.getClass();
                iy4Var9.v = 0.8d;
                iy4Var9.w = 0.7d;
                iy4Var9.u = 5.0d;
                if (z) {
                    iy4Var9.G = 5.0d;
                }
                break;
            case 9:
                iy4 iy4Var10 = (iy4) obj;
                iy4Var10.getClass();
                iy4Var10.v = 0.4d;
                iy4Var10.w = 0.9d;
                iy4Var10.u = 10.0d;
                iy4Var10.d = 5.0d;
                if (z) {
                    iy4Var10.G = 8.0d;
                }
                break;
            case 10:
                iy4 iy4Var11 = (iy4) obj;
                iy4Var11.getClass();
                iy4Var11.d = 7.0d;
                iy4Var11.a = 4.0d;
                iy4Var11.u = -4.0d;
                iy4Var11.A = 1.1d;
                iy4Var11.q = 0.1d;
                iy4Var11.f = 60.0d;
                iy4Var11.g = 20.0d;
                if (z) {
                    iy4Var11.G = 7.0d;
                }
                break;
            case 11:
                iy4 iy4Var12 = (iy4) obj;
                iy4Var12.getClass();
                iy4Var12.d = -8.0d;
                iy4Var12.a = -3.0d;
                iy4Var12.c = 0.06d;
                iy4Var12.q = 0.55d;
                iy4Var12.A = 0.82d;
                iy4Var12.f = 150.0d;
                iy4Var12.g = 40.0d;
                if (z) {
                    iy4Var12.e = 0.38d;
                    iy4Var12.G = -9.0d;
                }
                break;
            case 12:
                iy4 iy4Var13 = (iy4) obj;
                iy4Var13.getClass();
                iy4Var13.d = 9.0d;
                iy4Var13.a = 5.0d;
                iy4Var13.u = -6.0d;
                iy4Var13.q = 0.35d;
                iy4Var13.f = 34.0d;
                iy4Var13.g = -16.0d;
                if (z) {
                    iy4Var13.G = 9.0d;
                }
                break;
            case 13:
                iy4 iy4Var14 = (iy4) obj;
                iy4Var14.getClass();
                iy4Var14.a = -9.0d;
                iy4Var14.d = 6.0d;
                iy4Var14.c = 0.04d;
                iy4Var14.u = -6.0d;
                iy4Var14.f = z ? 138.0d : 60.0d;
                iy4Var14.g = z ? 46.0d : 130.0d;
                iy4Var14.C = 4.0d;
                if (z) {
                    iy4Var14.e = 0.38d;
                }
                break;
            case 14:
                iy4 iy4Var15 = (iy4) obj;
                iy4Var15.getClass();
                iy4Var15.a = -5.0d;
                iy4Var15.d = -4.0d;
                iy4Var15.u = 6.0d;
                iy4Var15.x = 0.35d;
                iy4Var15.c = 0.04d;
                if (z) {
                    iy4Var15.G = 5.0d;
                }
                break;
            case 15:
                iy4 iy4Var16 = (iy4) obj;
                iy4Var16.getClass();
                iy4Var16.v = 0.9d;
                iy4Var16.w = -0.6d;
                iy4Var16.u = -6.0d;
                if (z) {
                    iy4Var16.G = -8.0d;
                }
                break;
            case 16:
                iy4 iy4Var17 = (iy4) obj;
                iy4Var17.getClass();
                iy4Var17.v = 0.9d;
                iy4Var17.w = 0.8d;
                iy4Var17.u = 8.0d;
                if (z) {
                    iy4Var17.G = 7.0d;
                }
                break;
            case 17:
                iy4 iy4Var18 = (iy4) obj;
                iy4Var18.getClass();
                iy4Var18.d = -13.0d;
                iy4Var18.a = -6.0d;
                iy4Var18.c = 0.08d;
                iy4Var18.u = 8.0d;
                iy4Var18.q = 0.3d;
                iy4Var18.f = 150.0d;
                iy4Var18.g = 40.0d;
                if (z) {
                    iy4Var18.G = 12.0d;
                }
                break;
            case 18:
                a92 a92Var = (a92) obj;
                a92Var.getClass();
                a92Var.d(z);
                break;
            case 19:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(z ? 0.0f : 1.0f);
                break;
            case 20:
                iy4 iy4Var19 = (iy4) obj;
                iy4Var19.getClass();
                iy4Var19.c = -0.06d;
                iy4Var19.u = -18.0d;
                if (z) {
                    iy4Var19.G = -9.0d;
                    iy4Var19.F = 14.0d;
                }
                break;
            case 21:
                iy4 iy4Var20 = (iy4) obj;
                iy4Var20.getClass();
                iy4Var20.c = 0.04d;
                iy4Var20.u = -12.0d;
                iy4Var20.q = 0.12d;
                if (z) {
                    iy4Var20.G = 7.0d;
                    iy4Var20.F = -10.0d;
                }
                break;
            case 22:
                iy4 iy4Var21 = (iy4) obj;
                iy4Var21.getClass();
                iy4Var21.y = 0.55d;
                if (z) {
                    iy4Var21.F = -7.0d;
                }
                break;
            case 23:
                iy4 iy4Var22 = (iy4) obj;
                iy4Var22.getClass();
                iy4Var22.y = 1.0d;
                iy4Var22.p = 0.3d;
                iy4Var22.u = -11.0d;
                if (z) {
                    iy4Var22.F = -20.0d;
                    iy4Var22.G = 5.0d;
                }
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.n(180.0f);
                gv5Var2.c(z ? 1.0f : 0.0f);
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.c(z ? 0.0f : 1.0f);
                break;
            case 26:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                gv5Var4.c(z ? 0.0f : 1.0f);
                break;
            case 27:
                gv5 gv5Var5 = (gv5) obj;
                gv5Var5.getClass();
                gv5Var5.n(180.0f);
                gv5Var5.c(z ? 1.0f : 0.0f);
                break;
            case 28:
                iy4 iy4Var23 = (iy4) obj;
                iy4Var23.getClass();
                iy4Var23.b = 16.0d;
                iy4Var23.c = -0.1d;
                iy4Var23.A = 0.62d;
                iy4Var23.q = 0.7d;
                iy4Var23.f = 232.0d;
                iy4Var23.g = -52.0d;
                iy4Var23.v = 0.7d;
                iy4Var23.w = 0.4d;
                iy4Var23.e = 0.18d;
                if (z) {
                    iy4Var23.H = -0.3d;
                }
                break;
            default:
                iy4 iy4Var24 = (iy4) obj;
                iy4Var24.getClass();
                iy4Var24.b = 0.0d;
                iy4Var24.c = 0.09d;
                if (z) {
                    iy4Var24.e = 0.38d;
                    iy4Var24.H = 0.1d;
                }
                iy4Var24.f = 150.0d;
                iy4Var24.g = 30.0d;
                break;
        }
        return ui7Var;
    }
}
