package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uo implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ uo(boolean z, int i) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ix4 ix4Var = ix4.b;
        ui7 ui7Var = ui7.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.h(false);
                gv5Var.c(z ? 0.0f : 1.0f);
                return ui7Var;
            case 1:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.g(v56Var, z);
                return ui7Var;
            case 2:
                v56 v56Var2 = (v56) obj;
                v56Var2.getClass();
                t56.g(v56Var2, z);
                return ui7Var;
            case 3:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c(z ? 1.0f : 0.0f);
                return ui7Var;
            case 4:
                return w70.Z(((Double) obj).doubleValue(), z);
            case 5:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.c(z ? 0.0f : 1.0f);
                return ui7Var;
            case 6:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                gv5Var4.c(z ? 0.0f : 1.0f);
                return ui7Var;
            case 7:
                gv5 gv5Var5 = (gv5) obj;
                gv5Var5.getClass();
                gv5Var5.c(z ? 0.0f : 1.0f);
                return ui7Var;
            case 8:
                ((ln) obj).getClass();
                ub1 ub1VarS0 = o08.S0(ez1.b, z ? v02.b : zy1.e(o08.U0(150, 2, jw1.a), 2));
                ub1VarS0.d = o08.k0(2);
                return ub1VarS0;
            case 9:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.e = 0.28d;
                iy4Var.r = ix4Var;
                iy4Var.q = 0.5d;
                iy4Var.c = -0.06d;
                iy4Var.u = -4.0d;
                iy4Var.f = 206.0d;
                iy4Var.g = -26.0d;
                if (z) {
                    iy4Var.H = -0.25d;
                }
                return ui7Var;
            case 10:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.x = 0.42d;
                iy4Var2.p = -0.35d;
                iy4Var2.c = 0.07d;
                iy4Var2.d = -4.0d;
                iy4Var2.u = 7.0d;
                iy4Var2.v = 0.3d;
                iy4Var2.w = 0.7d;
                iy4Var2.f = 100.0d;
                iy4Var2.g = 80.0d;
                if (z) {
                    iy4Var2.H = 0.3d;
                }
                return ui7Var;
            case 11:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.v = -0.2d;
                iy4Var3.w = -1.0d;
                iy4Var3.u = -13.0d;
                iy4Var3.d = -4.0d;
                iy4Var3.c = -0.05d;
                iy4Var3.p = -0.55d;
                iy4Var3.q = 0.26d;
                iy4Var3.f = 172.0d;
                iy4Var3.g = 10.0d;
                iy4Var3.h = 1.05d;
                iy4Var3.i = 1.05d;
                if (z) {
                    iy4Var3.e = 0.3d;
                }
                return ui7Var;
            case 12:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.A = 0.78d;
                iy4Var4.c = -0.06d;
                iy4Var4.v = -0.25d;
                iy4Var4.w = -1.0d;
                iy4Var4.u = -13.0d;
                iy4Var4.q = 0.34d;
                iy4Var4.f = 142.0d;
                iy4Var4.g = 40.0d;
                if (z) {
                    iy4Var4.e = 0.3d;
                }
                return ui7Var;
            case 13:
                iy4 iy4Var5 = (iy4) obj;
                iy4Var5.getClass();
                iy4Var5.A = 1.08d;
                iy4Var5.v = -0.2d;
                iy4Var5.w = -1.0d;
                iy4Var5.u = -14.0d;
                iy4Var5.d = -6.0d;
                iy4Var5.q = 0.12d;
                if (z) {
                    iy4Var5.e = 0.3d;
                }
                return ui7Var;
            case 14:
                iy4 iy4Var6 = (iy4) obj;
                iy4Var6.getClass();
                iy4Var6.v = 0.35d;
                iy4Var6.w = -1.0d;
                iy4Var6.u = -12.0d;
                iy4Var6.d = -2.0d;
                iy4Var6.A = 1.14d;
                iy4Var6.q = 0.34d;
                iy4Var6.c = -0.06d;
                iy4Var6.f = 132.0d;
                iy4Var6.g = 48.0d;
                if (z) {
                    iy4Var6.e = 0.38d;
                }
                return ui7Var;
            case 15:
                iy4 iy4Var7 = (iy4) obj;
                iy4Var7.getClass();
                iy4Var7.r = ix4Var;
                iy4Var7.c = 0.1d;
                iy4Var7.u = 9.0d;
                iy4Var7.q = 0.3d;
                iy4Var7.f = 120.0d;
                iy4Var7.g = 62.0d;
                if (z) {
                    iy4Var7.H = 0.4d;
                }
                return ui7Var;
            case 16:
                iy4 iy4Var8 = (iy4) obj;
                iy4Var8.getClass();
                iy4Var8.c = -0.17d;
                iy4Var8.d = 5.0d;
                iy4Var8.u = -4.0d;
                iy4Var8.A = 0.68d;
                iy4Var8.p = -0.5d;
                iy4Var8.q = 0.22d;
                iy4Var8.v = -0.75d;
                iy4Var8.w = 0.05d;
                iy4Var8.f = 96.0d;
                iy4Var8.g = 44.0d;
                if (z) {
                    iy4Var8.e = 0.38d;
                }
                return ui7Var;
            case 17:
                iy4 iy4Var9 = (iy4) obj;
                iy4Var9.getClass();
                iy4Var9.v = -0.7d;
                iy4Var9.u = -6.0d;
                if (z) {
                    iy4Var9.F = -18.0d;
                }
                return ui7Var;
            case 18:
                iy4 iy4Var10 = (iy4) obj;
                iy4Var10.getClass();
                iy4Var10.e = -0.16d;
                iy4Var10.v = -0.75d;
                iy4Var10.w = -1.0d;
                iy4Var10.u = -10.0d;
                iy4Var10.A = 0.62d;
                iy4Var10.q = 0.6d;
                iy4Var10.c = -0.05d;
                iy4Var10.f = 150.0d;
                iy4Var10.g = 30.0d;
                if (z) {
                    iy4Var10.F = -18.0d;
                    iy4Var10.H = -0.3d;
                }
                return ui7Var;
            case 19:
                iy4 iy4Var11 = (iy4) obj;
                iy4Var11.getClass();
                iy4Var11.r = ix4.c;
                iy4Var11.c = 0.13d;
                iy4Var11.q = 0.1d;
                iy4Var11.u = 4.0d;
                iy4Var11.f = 206.0d;
                iy4Var11.g = -26.0d;
                if (z) {
                    iy4Var11.H = 0.45d;
                }
                return ui7Var;
            case 20:
                iy4 iy4Var12 = (iy4) obj;
                iy4Var12.getClass();
                iy4Var12.r = ix4Var;
                iy4Var12.q = 0.85d;
                iy4Var12.c = -0.1d;
                iy4Var12.u = -5.0d;
                iy4Var12.f = 226.0d;
                iy4Var12.g = -46.0d;
                if (z) {
                    iy4Var12.H = -0.28d;
                    iy4Var12.F = -14.0d;
                }
                return ui7Var;
            case 21:
                iy4 iy4Var13 = (iy4) obj;
                iy4Var13.getClass();
                iy4Var13.c = 0.03d;
                iy4Var13.u = 5.0d;
                iy4Var13.f = 212.0d;
                iy4Var13.g = -32.0d;
                if (z) {
                    iy4Var13.H = 0.08d;
                    iy4Var13.F = 12.0d;
                }
                return ui7Var;
            case 22:
                iy4 iy4Var14 = (iy4) obj;
                iy4Var14.getClass();
                iy4Var14.e = 0.26d;
                iy4Var14.v = 0.8d;
                iy4Var14.w = -0.8d;
                iy4Var14.u = 8.0d;
                iy4Var14.q = 0.5d;
                iy4Var14.f = 128.0d;
                iy4Var14.g = 20.0d;
                if (z) {
                    iy4Var14.e = 0.38d;
                    iy4Var14.H = -0.25d;
                }
                return ui7Var;
            case 23:
                iy4 iy4Var15 = (iy4) obj;
                iy4Var15.getClass();
                iy4Var15.c = 0.15d;
                iy4Var15.r = ix4Var;
                iy4Var15.q = 0.4d;
                iy4Var15.f = 112.0d;
                iy4Var15.g = 68.0d;
                if (z) {
                    iy4Var15.H = 0.4d;
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                iy4 iy4Var16 = (iy4) obj;
                iy4Var16.getClass();
                iy4Var16.b = 26.0d;
                iy4Var16.c = -0.1d;
                iy4Var16.r = ix4Var;
                iy4Var16.q = 0.95d;
                iy4Var16.f = 236.0d;
                iy4Var16.g = -56.0d;
                if (z) {
                    iy4Var16.H = -0.3d;
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                iy4 iy4Var17 = (iy4) obj;
                iy4Var17.getClass();
                iy4Var17.b = 0.0d;
                iy4Var17.c = 0.13d;
                iy4Var17.q = 0.6d;
                iy4Var17.f = 176.0d;
                iy4Var17.g = 4.0d;
                if (z) {
                    iy4Var17.H = 0.25d;
                }
                return ui7Var;
            case 26:
                iy4 iy4Var18 = (iy4) obj;
                iy4Var18.getClass();
                iy4Var18.r = ix4Var;
                iy4Var18.q = 0.6d;
                iy4Var18.f = 206.0d;
                iy4Var18.g = -26.0d;
                if (z) {
                    iy4Var18.H = -0.12d;
                }
                return ui7Var;
            case 27:
                iy4 iy4Var19 = (iy4) obj;
                iy4Var19.getClass();
                iy4Var19.w = -1.0d;
                iy4Var19.v = 0.25d;
                iy4Var19.u = -8.0d;
                iy4Var19.q = 0.42d;
                iy4Var19.A = 0.85d;
                iy4Var19.c = -0.04d;
                if (z) {
                    iy4Var19.H = -0.32d;
                }
                return ui7Var;
            case 28:
                iy4 iy4Var20 = (iy4) obj;
                iy4Var20.getClass();
                iy4Var20.x = 0.44d;
                iy4Var20.q = 0.02d;
                iy4Var20.u = -2.0d;
                iy4Var20.A = 0.95d;
                if (z) {
                    iy4Var20.H = 0.26d;
                }
                return ui7Var;
            default:
                iy4 iy4Var21 = (iy4) obj;
                iy4Var21.getClass();
                iy4Var21.v = 0.8d;
                iy4Var21.w = 0.8d;
                iy4Var21.u = 8.0d;
                iy4Var21.q = 0.34d;
                iy4Var21.A = 0.85d;
                iy4Var21.f = 148.0d;
                iy4Var21.g = 26.0d;
                if (z) {
                    iy4Var21.F = 18.0d;
                    iy4Var21.H = 0.1d;
                }
                return ui7Var;
        }
    }
}
