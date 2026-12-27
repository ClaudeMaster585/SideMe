package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ol6 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ ol6(boolean z, int i) {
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
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.a = 8.0d;
                iy4Var.c = 0.0d;
                iy4Var.b = 3.0d;
                iy4Var.B = 4.0d;
                iy4Var.e = z ? 0.38d : 0.3d;
                iy4Var.d = 6.0d;
                break;
            case 1:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.a = 14.0d;
                iy4Var2.e = z ? 0.38d : 0.32d;
                iy4Var2.c = 0.07d;
                iy4Var2.d = 7.0d;
                iy4Var2.v = 0.9d;
                iy4Var2.w = 0.45d;
                iy4Var2.u = 6.0d;
                iy4Var2.A = 0.8d;
                iy4Var2.q = 0.45d;
                iy4Var2.p = 0.6d;
                break;
            case 2:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.a = 9.0d;
                iy4Var3.b = 9.0d;
                iy4Var3.d = -14.0d;
                iy4Var3.c = -0.06d;
                iy4Var3.r = ix4.c;
                iy4Var3.q = 0.55d;
                iy4Var3.p = 0.0d;
                iy4Var3.f = 214.0d;
                iy4Var3.g = -40.0d;
                iy4Var3.e = 0.2d;
                if (z) {
                    iy4Var3.H = -0.4d;
                }
                break;
            case 3:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.c = 0.12d;
                iy4Var4.d = -6.0d;
                iy4Var4.r = ix4.c;
                iy4Var4.q = 0.3d;
                iy4Var4.f = 140.0d;
                iy4Var4.g = 62.0d;
                if (z) {
                    iy4Var4.H = 0.25d;
                }
                break;
            case 4:
                iy4 iy4Var5 = (iy4) obj;
                iy4Var5.getClass();
                iy4Var5.A = 0.75d;
                iy4Var5.v = 0.8d;
                iy4Var5.w = 0.2d;
                iy4Var5.u = 6.0d;
                iy4Var5.q = 0.4d;
                iy4Var5.d = -2.0d;
                if (z) {
                    iy4Var5.H = -0.15d;
                }
                break;
            case 5:
                iy4 iy4Var6 = (iy4) obj;
                iy4Var6.getClass();
                iy4Var6.x = 0.55d;
                iy4Var6.c = 0.06d;
                iy4Var6.q = 0.22d;
                iy4Var6.u = -3.0d;
                if (z) {
                    iy4Var6.H = 0.3d;
                }
                break;
            case 6:
                iy4 iy4Var7 = (iy4) obj;
                iy4Var7.getClass();
                iy4Var7.x = 0.42d;
                iy4Var7.q = 0.02d;
                iy4Var7.u = -2.0d;
                iy4Var7.v = 0.0d;
                iy4Var7.A = 0.95d;
                if (z) {
                    iy4Var7.e = 0.06d;
                    iy4Var7.H = 0.15d;
                }
                break;
            case 7:
                iy4 iy4Var8 = (iy4) obj;
                iy4Var8.getClass();
                iy4Var8.r = ix4Var;
                iy4Var8.q = 0.5d;
                iy4Var8.c = -0.03d;
                iy4Var8.u = -5.0d;
                iy4Var8.g = 24.0d;
                iy4Var8.f = 112.0d;
                if (z) {
                    iy4Var8.H = -0.25d;
                }
                break;
            case 8:
                iy4 iy4Var9 = (iy4) obj;
                iy4Var9.getClass();
                iy4Var9.x = 0.35d;
                iy4Var9.c = 0.04d;
                iy4Var9.q = 0.1d;
                if (z) {
                    iy4Var9.H = 0.15d;
                }
                break;
            case 9:
                iy4 iy4Var10 = (iy4) obj;
                iy4Var10.getClass();
                iy4Var10.c = -0.08d;
                iy4Var10.q = 1.0d;
                iy4Var10.r = ix4.c;
                iy4Var10.u = -9.0d;
                iy4Var10.f = 214.0d;
                iy4Var10.g = -34.0d;
                iy4Var10.h = 1.05d;
                iy4Var10.i = 1.05d;
                if (z) {
                    iy4Var10.H = -0.3d;
                }
                break;
            case 10:
                iy4 iy4Var11 = (iy4) obj;
                iy4Var11.getClass();
                iy4Var11.c = -0.1d;
                iy4Var11.u = -12.0d;
                if (z) {
                    iy4Var11.H = -0.42d;
                }
                break;
            case 11:
                iy4 iy4Var12 = (iy4) obj;
                iy4Var12.getClass();
                iy4Var12.x = 0.85d;
                iy4Var12.u = 9.0d;
                iy4Var12.w = 0.6d;
                iy4Var12.c = 0.04d;
                iy4Var12.d = 2.0d;
                if (z) {
                    iy4Var12.H = 0.28d;
                }
                break;
            case 12:
                iy4 iy4Var13 = (iy4) obj;
                iy4Var13.getClass();
                iy4Var13.x = 1.0d;
                iy4Var13.u = 16.0d;
                iy4Var13.c = 0.07d;
                iy4Var13.d = 4.0d;
                if (z) {
                    iy4Var13.H = 0.5d;
                }
                break;
            case 13:
                iy4 iy4Var14 = (iy4) obj;
                iy4Var14.getClass();
                iy4Var14.x = 0.0d;
                iy4Var14.A = 1.25d;
                iy4Var14.u = -5.0d;
                iy4Var14.c = -0.05d;
                iy4Var14.q = 0.08d;
                if (z) {
                    iy4Var14.H = -0.25d;
                }
                break;
            case 14:
                iy4 iy4Var15 = (iy4) obj;
                iy4Var15.getClass();
                iy4Var15.x = 0.8d;
                iy4Var15.u = 10.0d;
                iy4Var15.w = 0.5d;
                iy4Var15.c = 0.05d;
                iy4Var15.q = 0.08d;
                if (z) {
                    iy4Var15.H = 0.28d;
                }
                break;
            case 15:
                iy4 iy4Var16 = (iy4) obj;
                iy4Var16.getClass();
                iy4Var16.x = 1.0d;
                iy4Var16.u = 17.0d;
                iy4Var16.c = 0.08d;
                if (z) {
                    iy4Var16.H = 0.5d;
                }
                break;
            case 16:
                iy4 iy4Var17 = (iy4) obj;
                iy4Var17.getClass();
                iy4Var17.A = 1.3d;
                iy4Var17.u = -6.0d;
                iy4Var17.c = -0.06d;
                iy4Var17.v = 0.8d;
                iy4Var17.q = 0.1d;
                if (z) {
                    iy4Var17.e = 0.38d;
                    iy4Var17.H = -0.25d;
                }
                break;
            case 17:
                iy4 iy4Var18 = (iy4) obj;
                iy4Var18.getClass();
                iy4Var18.v = 0.0d;
                iy4Var18.q = 0.32d;
                iy4Var18.u = -4.0d;
                if (z) {
                    iy4Var18.e = 0.06d;
                    iy4Var18.H = 0.15d;
                }
                break;
            case 18:
                iy4 iy4Var19 = (iy4) obj;
                iy4Var19.getClass();
                iy4Var19.a = -6.0d;
                iy4Var19.d = -7.0d;
                iy4Var19.A = 1.3d;
                iy4Var19.q = 0.55d;
                iy4Var19.v = 0.75d;
                iy4Var19.w = -0.1d;
                iy4Var19.f = 205.0d;
                iy4Var19.g = -30.0d;
                if (z) {
                    iy4Var19.e = 0.38d;
                    iy4Var19.H = -0.3d;
                }
                break;
            case 19:
                iy4 iy4Var20 = (iy4) obj;
                iy4Var20.getClass();
                iy4Var20.a = -6.0d;
                iy4Var20.r = ix4Var;
                iy4Var20.q = 0.7d;
                iy4Var20.c = -0.04d;
                iy4Var20.f = 160.0d;
                iy4Var20.g = 16.0d;
                iy4Var20.u = -5.0d;
                if (z) {
                    iy4Var20.e = 0.06d;
                    iy4Var20.H = -0.15d;
                }
                break;
            case 20:
                iy4 iy4Var21 = (iy4) obj;
                iy4Var21.getClass();
                iy4Var21.a = -6.0d;
                iy4Var21.r = ix4Var;
                iy4Var21.q = 0.2d;
                iy4Var21.u = -14.0d;
                iy4Var21.d = -5.0d;
                iy4Var21.c = 0.06d;
                iy4Var21.f = 100.0d;
                iy4Var21.g = 78.0d;
                if (z) {
                    iy4Var21.e = 0.2d;
                    iy4Var21.H = 0.25d;
                }
                break;
            case 21:
                iy4 iy4Var22 = (iy4) obj;
                iy4Var22.getClass();
                iy4Var22.e = z ? 0.38d : 0.24d;
                iy4Var22.v = 0.85d;
                iy4Var22.w = 0.25d;
                iy4Var22.u = 7.0d;
                iy4Var22.q = 0.3d;
                break;
            case 22:
                iy4 iy4Var23 = (iy4) obj;
                iy4Var23.getClass();
                iy4Var23.x = 0.45d;
                iy4Var23.f = 106.0d;
                iy4Var23.g = 74.0d;
                iy4Var23.u = 4.0d;
                if (z) {
                    iy4Var23.H = 0.35d;
                }
                break;
            case 23:
                iy4 iy4Var24 = (iy4) obj;
                iy4Var24.getClass();
                iy4Var24.f = 196.0d;
                iy4Var24.g = -16.0d;
                iy4Var24.r = ix4Var;
                iy4Var24.q = 0.9d;
                if (z) {
                    iy4Var24.H = -0.3d;
                }
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                iy4 iy4Var25 = (iy4) obj;
                iy4Var25.getClass();
                iy4Var25.f = 196.0d;
                iy4Var25.g = -16.0d;
                iy4Var25.r = ix4Var;
                iy4Var25.q = 0.9d;
                if (z) {
                    iy4Var25.H = -0.3d;
                }
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                iy4 iy4Var26 = (iy4) obj;
                iy4Var26.getClass();
                iy4Var26.f = 150.0d;
                iy4Var26.g = 30.0d;
                iy4Var26.w = 1.0d;
                iy4Var26.q = 0.12d;
                if (z) {
                    iy4Var26.H = 0.45d;
                }
                break;
            case 26:
                iy4 iy4Var27 = (iy4) obj;
                iy4Var27.getClass();
                iy4Var27.f = 150.0d;
                iy4Var27.g = 30.0d;
                iy4Var27.w = 1.0d;
                iy4Var27.q = 0.12d;
                if (z) {
                    iy4Var27.H = 0.45d;
                }
                break;
            case 27:
                iy4 iy4Var28 = (iy4) obj;
                iy4Var28.getClass();
                iy4Var28.w = -1.0d;
                iy4Var28.v = 0.5d;
                iy4Var28.q = 0.12d;
                iy4Var28.u = -4.0d;
                if (z) {
                    iy4Var28.F = 14.0d;
                    iy4Var28.H = -0.3d;
                }
                break;
            case 28:
                iy4 iy4Var29 = (iy4) obj;
                iy4Var29.getClass();
                iy4Var29.w = -1.0d;
                iy4Var29.v = -0.6d;
                iy4Var29.q = 0.12d;
                iy4Var29.u = -5.0d;
                if (z) {
                    iy4Var29.F = -16.0d;
                }
                break;
            default:
                iy4 iy4Var30 = (iy4) obj;
                iy4Var30.getClass();
                iy4Var30.w = -1.0d;
                iy4Var30.v = -0.6d;
                iy4Var30.q = 0.12d;
                iy4Var30.u = -5.0d;
                if (z) {
                    iy4Var30.F = -16.0d;
                }
                break;
        }
        return ui7Var;
    }
}
