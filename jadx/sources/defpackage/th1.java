package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.AliasedExpression;
import com.google.firebase.firestore.pipeline.DefineStage;
import com.google.firebase.firestore.pipeline.evaluation.DebugKt;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class th1 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ th1(int i) {
        this.a = i;
    }

    private final Object a(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var.t = 0.9d;
        iy4Var.e = 0.74d;
        iy4Var.f = 114.0d;
        iy4Var.g = 68.0d;
        final int i = 6;
        iy4 iy4VarH = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i2 = i;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i2) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        iy4 iy4VarH2 = jh2.h(iy4Var, new th1(21));
        final int i2 = 2;
        iy4 iy4VarH3 = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i3 = i2;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i3) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i3 = 9;
        iy4 iy4VarH4 = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i4 = i3;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i4) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i4 = 20;
        iy4 iy4VarH5 = jh2.h(iy4VarH4, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i5 = i4;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i5) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i5 = 26;
        iy4 iy4VarH6 = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i6 = i5;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i6) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i6 = 27;
        iy4 iy4VarH7 = jh2.h(iy4VarH6, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i7 = i6;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i7) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i7 = 28;
        iy4 iy4VarH8 = jh2.h(iy4VarH7, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i8 = i7;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i8) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i8 = 29;
        iy4 iy4VarH9 = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i9 = i8;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i9) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        iy4 iy4VarH10 = jh2.h(iy4Var, new uo(zBooleanValue, 16));
        final int i9 = 14;
        iy4 iy4VarH11 = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i10 = i9;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i10) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA.z = 1.0d;
        iy4VarA.e = 0.66d;
        iy4VarA.f = 122.0d;
        iy4VarA.g = 58.0d;
        final int i10 = 24;
        iy4 iy4VarH12 = jh2.h(iy4VarA, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i11 = i10;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i11) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        iy4 iy4VarH13 = jh2.h(iy4VarA, new gh2(0));
        iy4 iy4VarH14 = jh2.h(iy4VarA, new gh2(1));
        iy4 iy4VarH15 = jh2.h(iy4VarH14, new gh2(i2));
        iy4 iy4VarH16 = jh2.h(iy4VarA, new gh2(3));
        iy4 iy4VarH17 = jh2.h(iy4Var, new gh2(4));
        iy4 iy4VarH18 = jh2.h(iy4VarH17, new th1(18));
        iy4 iy4VarH19 = jh2.h(iy4VarH17, new th1(19));
        iy4 iy4VarH20 = jh2.h(iy4VarH19, new th1(20));
        iy4 iy4VarH21 = jh2.h(iy4VarH20, new th1(22));
        iy4 iy4VarH22 = jh2.h(iy4Var, new th1(23));
        iy4 iy4VarH23 = jh2.h(iy4Var, new uo(zBooleanValue, 9));
        iy4 iy4VarH24 = jh2.h(iy4VarH23, new th1(24));
        iy4 iy4VarH25 = jh2.h(iy4Var, new th1(25));
        iy4 iy4VarH26 = jh2.h(iy4VarH25, new th1(26));
        iy4 iy4VarH27 = jh2.h(iy4Var, new th1(28));
        iy4 iy4VarH28 = jh2.h(iy4Var, new th1(29));
        final int i11 = 0;
        iy4 iy4VarH29 = jh2.h(iy4VarA, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i12 = i11;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i12) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i12 = 1;
        iy4 iy4VarH30 = jh2.h(iy4VarA, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i13 = i12;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i13) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i13 = 3;
        iy4 iy4VarH31 = jh2.h(iy4VarA, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i14 = i13;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i14) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        iy4 iy4VarH32 = jh2.h(iy4VarA, new uo(zBooleanValue, 10));
        final int i14 = 4;
        iy4 iy4VarH33 = jh2.h(iy4VarA, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i15 = i14;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i15) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i15 = 5;
        iy4 iy4VarH34 = jh2.h(iy4VarH33, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i16 = i15;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i16) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        iy4 iy4VarH35 = jh2.h(iy4VarA, new uo(zBooleanValue, 11));
        final int i16 = 7;
        iy4 iy4VarH36 = jh2.h(iy4VarH35, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i17 = i16;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i17) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        iy4 iy4VarH37 = jh2.h(iy4VarA, new uo(zBooleanValue, 12));
        iy4 iy4VarH38 = jh2.h(iy4VarA, new uo(zBooleanValue, 13));
        final int i17 = 8;
        iy4 iy4VarH39 = jh2.h(iy4VarA, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i18 = i17;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i18) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        iy4 iy4VarH40 = jh2.h(iy4VarA, new uo(zBooleanValue, 14));
        final int i18 = 10;
        iy4 iy4VarH41 = jh2.h(iy4VarA, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i19 = i18;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i19) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i19 = 11;
        iy4 iy4VarH42 = jh2.h(iy4VarH41, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i19;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i20 = 12;
        iy4 iy4VarH43 = jh2.h(iy4VarH42, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i20;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i21 = 13;
        iy4 iy4VarH44 = jh2.h(iy4VarH42, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i21;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i22 = 15;
        iy4 iy4VarH45 = jh2.h(iy4VarA, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i22;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i23 = 16;
        iy4 iy4VarH46 = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i23;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i24 = 17;
        iy4 iy4VarH47 = jh2.h(iy4VarH46, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i24;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i25 = 18;
        iy4 iy4VarH48 = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i25;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        iy4 iy4VarH49 = jh2.h(iy4VarH48, new uo(zBooleanValue, 15));
        final int i26 = 19;
        iy4 iy4VarH50 = jh2.h(iy4VarH48, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i26;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i27 = 21;
        iy4 iy4VarH51 = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i27;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i28 = 22;
        iy4 iy4VarH52 = jh2.h(iy4VarH51, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i28;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i29 = 23;
        iy4 iy4VarH53 = jh2.h(iy4Var, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i29;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        final int i30 = 25;
        iy4 iy4VarH54 = jh2.h(iy4VarH53, new ue2() { // from class: fh2
            @Override // defpackage.ue2
            public final Object invoke(Object obj2) {
                int i110 = i30;
                ix4 ix4Var = ix4.b;
                ix4 ix4Var2 = ix4.c;
                ui7 ui7Var = ui7.a;
                switch (i110) {
                    case 0:
                        iy4 iy4Var2 = (iy4) obj2;
                        iy4Var2.getClass();
                        iy4Var2.r = ix4Var2;
                        iy4Var2.c = -0.07d;
                        iy4Var2.q = 0.5d;
                        iy4Var2.f = 206.0d;
                        iy4Var2.g = -26.0d;
                        break;
                    case 1:
                        iy4 iy4Var3 = (iy4) obj2;
                        iy4Var3.getClass();
                        iy4Var3.r = ix4Var2;
                        iy4Var3.c = 0.21d;
                        iy4Var3.q = 0.3d;
                        iy4Var3.f = 150.0d;
                        iy4Var3.g = 30.0d;
                        break;
                    case 2:
                        iy4 iy4Var4 = (iy4) obj2;
                        iy4Var4.getClass();
                        iy4Var4.r = ix4Var2;
                        iy4Var4.c = 0.07d;
                        iy4Var4.d = -7.0d;
                        iy4Var4.u = -5.0d;
                        iy4Var4.q = 0.25d;
                        iy4Var4.f = 140.0d;
                        iy4Var4.g = 98.0d;
                        break;
                    case 3:
                        iy4 iy4Var5 = (iy4) obj2;
                        iy4Var5.getClass();
                        iy4Var5.x = 0.55d;
                        iy4Var5.A = 0.9d;
                        iy4Var5.q = 0.16d;
                        iy4Var5.c = 0.03d;
                        iy4Var5.d = -3.0d;
                        iy4Var5.f = 106.0d;
                        iy4Var5.g = 74.0d;
                        break;
                    case 4:
                        iy4 iy4Var6 = (iy4) obj2;
                        iy4Var6.getClass();
                        iy4Var6.v = 0.85d;
                        iy4Var6.w = -0.95d;
                        iy4Var6.u = -9.0d;
                        iy4Var6.x = 0.12d;
                        iy4Var6.p = -0.45d;
                        iy4Var6.q = 0.08d;
                        iy4Var6.d = 2.0d;
                        iy4Var6.c = 0.02d;
                        break;
                    case 5:
                        iy4 iy4Var7 = (iy4) obj2;
                        iy4Var7.getClass();
                        iy4Var7.u = -12.0d;
                        iy4Var7.x = 0.04d;
                        iy4Var7.A = 0.9d;
                        break;
                    case 6:
                        iy4 iy4Var8 = (iy4) obj2;
                        iy4Var8.getClass();
                        iy4Var8.r = ix4Var;
                        iy4Var8.q = 0.24d;
                        iy4Var8.u = -7.0d;
                        iy4Var8.d = 2.0d;
                        break;
                    case 7:
                        iy4 iy4Var9 = (iy4) obj2;
                        iy4Var9.getClass();
                        iy4Var9.c = 0.01d;
                        iy4Var9.q = 0.16d;
                        iy4Var9.f = 160.0d;
                        iy4Var9.g = 22.0d;
                        break;
                    case 8:
                        iy4 iy4Var10 = (iy4) obj2;
                        iy4Var10.getClass();
                        iy4Var10.v = 0.8d;
                        iy4Var10.w = -0.95d;
                        iy4Var10.u = -6.0d;
                        iy4Var10.q = 0.06d;
                        iy4Var10.d = 3.0d;
                        iy4Var10.c = 0.02d;
                        break;
                    case 9:
                        iy4 iy4Var11 = (iy4) obj2;
                        iy4Var11.getClass();
                        iy4Var11.A = 0.8d;
                        iy4Var11.p = -0.4d;
                        iy4Var11.v = 0.8d;
                        iy4Var11.w = 0.8d;
                        iy4Var11.u = 8.0d;
                        iy4Var11.q = 0.14d;
                        break;
                    case 10:
                        iy4 iy4Var12 = (iy4) obj2;
                        iy4Var12.getClass();
                        iy4Var12.v = 0.95d;
                        iy4Var12.w = -0.9d;
                        iy4Var12.u = -2.0d;
                        iy4Var12.d = 8.0d;
                        iy4Var12.q = 0.44d;
                        iy4Var12.A = 1.1d;
                        iy4Var12.f = 150.0d;
                        iy4Var12.g = 28.0d;
                        break;
                    case 11:
                        iy4 iy4Var13 = (iy4) obj2;
                        iy4Var13.getClass();
                        iy4Var13.A = 0.8d;
                        iy4Var13.q = 0.56d;
                        iy4Var13.c = -0.06d;
                        iy4Var13.f = 142.0d;
                        iy4Var13.g = 40.0d;
                        break;
                    case 12:
                        iy4 iy4Var14 = (iy4) obj2;
                        iy4Var14.getClass();
                        iy4Var14.w = -0.05d;
                        iy4Var14.u = 3.0d;
                        iy4Var14.A = 1.0d;
                        iy4Var14.q = 0.4d;
                        iy4Var14.c = 0.0d;
                        break;
                    case 13:
                        iy4 iy4Var15 = (iy4) obj2;
                        iy4Var15.getClass();
                        iy4Var15.w = -0.85d;
                        iy4Var15.u = -9.0d;
                        iy4Var15.A = 1.1d;
                        iy4Var15.q = 0.55d;
                        iy4Var15.c = -0.04d;
                        iy4Var15.d = 2.0d;
                        break;
                    case 14:
                        iy4 iy4Var16 = (iy4) obj2;
                        iy4Var16.getClass();
                        iy4Var16.r = ix4Var2;
                        iy4Var16.c = 0.04d;
                        iy4Var16.d = -22.0d;
                        iy4Var16.q = 0.55d;
                        iy4Var16.f = 36.0d;
                        iy4Var16.g = -8.0d;
                        iy4Var16.z = 0.5d;
                        iy4Var16.e = 0.7d;
                        break;
                    case 15:
                        iy4 iy4Var17 = (iy4) obj2;
                        iy4Var17.getClass();
                        iy4Var17.c = 0.1d;
                        iy4Var17.r = ix4Var;
                        iy4Var17.q = 0.4d;
                        iy4Var17.f = 150.0d;
                        iy4Var17.g = 32.0d;
                        iy4Var17.d = 4.0d;
                        break;
                    case 16:
                        iy4 iy4Var18 = (iy4) obj2;
                        iy4Var18.getClass();
                        iy4Var18.e = 0.3d;
                        iy4Var18.r = ix4Var;
                        iy4Var18.q = 0.58d;
                        iy4Var18.c = -0.1d;
                        iy4Var18.f = 208.0d;
                        iy4Var18.g = -28.0d;
                        break;
                    case 17:
                        iy4 iy4Var19 = (iy4) obj2;
                        iy4Var19.getClass();
                        iy4Var19.c = 0.08d;
                        iy4Var19.f = 162.0d;
                        iy4Var19.g = 20.0d;
                        iy4Var19.q = 0.45d;
                        break;
                    case 18:
                        iy4 iy4Var20 = (iy4) obj2;
                        iy4Var20.getClass();
                        iy4Var20.e = 0.3d;
                        iy4Var20.v = -0.35d;
                        iy4Var20.w = -1.0d;
                        iy4Var20.u = -12.0d;
                        iy4Var20.q = 0.4d;
                        iy4Var20.A = 1.08d;
                        iy4Var20.f = 126.0d;
                        iy4Var20.g = 56.0d;
                        break;
                    case 19:
                        iy4 iy4Var21 = (iy4) obj2;
                        iy4Var21.getClass();
                        iy4Var21.r = ix4Var;
                        iy4Var21.u = -9.0d;
                        iy4Var21.q = 0.45d;
                        break;
                    case 20:
                        iy4 iy4Var22 = (iy4) obj2;
                        iy4Var22.getClass();
                        iy4Var22.A = 1.0d;
                        iy4Var22.p = 0.75d;
                        iy4Var22.x = 0.28d;
                        iy4Var22.q = 0.0d;
                        iy4Var22.u = 11.0d;
                        iy4Var22.d = 3.0d;
                        break;
                    case 21:
                        iy4 iy4Var23 = (iy4) obj2;
                        iy4Var23.getClass();
                        iy4Var23.q = 0.4d;
                        iy4Var23.d = 4.0d;
                        iy4Var23.u = -3.0d;
                        iy4Var23.v = 0.7d;
                        iy4Var23.w = -0.1d;
                        iy4Var23.f = 118.0d;
                        iy4Var23.g = 64.0d;
                        break;
                    case 22:
                        iy4 iy4Var24 = (iy4) obj2;
                        iy4Var24.getClass();
                        iy4Var24.d = 0.0d;
                        iy4Var24.w = -0.5d;
                        iy4Var24.u = -6.0d;
                        break;
                    case 23:
                        iy4 iy4Var25 = (iy4) obj2;
                        iy4Var25.getClass();
                        iy4Var25.e = 0.26d;
                        iy4Var25.r = ix4Var;
                        iy4Var25.q = 0.44d;
                        iy4Var25.u = 5.0d;
                        iy4Var25.c = -0.03d;
                        iy4Var25.f = 120.0d;
                        iy4Var25.g = 12.0d;
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        iy4 iy4Var26 = (iy4) obj2;
                        iy4Var26.getClass();
                        iy4Var26.r = ix4Var2;
                        iy4Var26.c = 0.13d;
                        iy4Var26.d = -9.0d;
                        iy4Var26.q = 0.4d;
                        iy4Var26.f = 48.0d;
                        iy4Var26.g = 4.0d;
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        iy4 iy4Var27 = (iy4) obj2;
                        iy4Var27.getClass();
                        iy4Var27.c = 0.0d;
                        iy4Var27.u = 3.0d;
                        iy4Var27.g = 34.0d;
                        iy4Var27.q = 0.36d;
                        break;
                    case 26:
                        iy4 iy4Var28 = (iy4) obj2;
                        iy4Var28.getClass();
                        iy4Var28.p = 0.85d;
                        iy4Var28.x = 0.2d;
                        iy4Var28.v = 0.9d;
                        iy4Var28.w = 0.25d;
                        iy4Var28.d = -3.0d;
                        iy4Var28.f = 122.0d;
                        iy4Var28.g = 62.0d;
                        break;
                    case 27:
                        iy4 iy4Var29 = (iy4) obj2;
                        iy4Var29.getClass();
                        iy4Var29.c = 0.13d;
                        iy4Var29.d = 13.0d;
                        iy4Var29.u = 8.0d;
                        iy4Var29.p = 1.0d;
                        iy4Var29.x = 0.32d;
                        iy4Var29.f = 152.0d;
                        iy4Var29.g = 112.0d;
                        break;
                    case 28:
                        iy4 iy4Var30 = (iy4) obj2;
                        iy4Var30.getClass();
                        iy4Var30.c = -0.03d;
                        iy4Var30.d = 20.0d;
                        iy4Var30.u = 4.0d;
                        iy4Var30.q = 0.3d;
                        iy4Var30.x = 0.1d;
                        break;
                    default:
                        iy4 iy4Var31 = (iy4) obj2;
                        iy4Var31.getClass();
                        iy4Var31.r = ix4Var2;
                        iy4Var31.c = -0.13d;
                        iy4Var31.d = 11.0d;
                        iy4Var31.u = 12.0d;
                        iy4Var31.q = 0.45d;
                        iy4Var31.f = 62.0d;
                        iy4Var31.g = 14.0d;
                        break;
                }
                return ui7Var;
            }
        });
        hx4 hx4Var = hx4.d;
        mx4 mx4VarM = ma3.m(0.0d, iy4VarH, hx4Var);
        mx4 mx4VarM2 = ma3.m(0.89d, iy4VarH, hx4Var);
        hx4 hx4Var2 = hx4.b;
        mx4 mx4Var = new mx4(0.96d, iy4VarH2, hx4Var2);
        mx4 mx4Var2 = new mx4(1.1d, iy4VarH3, hx4Var2);
        hx4 hx4Var3 = hx4.e;
        List listP0 = w70.p0(mx4VarM, mx4VarM2, mx4Var, mx4Var2, new mx4(1.2000000000000002d, iy4VarH4, hx4Var3), ma3.m(1.3199999999999998d, iy4VarH5, hx4Var), ma3.m(1.5d, iy4VarH6, hx4Var), ma3.m(1.74d, iy4VarH6, hx4Var), new mx4(1.82d, iy4VarH7, hx4Var2), ma3.m(1.96d, iy4VarH7, hx4Var), new mx4(2.2d, iy4VarH8, hx4.c), new mx4(2.27d, iy4VarH9, hx4Var2), ma3.m(2.36d, iy4VarH10, hx4Var), ma3.m(2.5100000000000002d, iy4VarH10, hx4Var), new mx4(2.6d, iy4VarH11, hx4Var2), ma3.m(2.68d, iy4VarH12, hx4Var), ma3.m(2.9299999999999997d, iy4VarH12, hx4Var), ma3.m(3.11d, iy4VarH13, hx4Var), ma3.m(3.12d, iy4VarH13, hx4Var), new mx4(3.2600000000000002d, iy4VarH14, hx4Var2), ma3.m(3.46d, iy4VarH15, hx4Var), ma3.m(3.56d, iy4VarH16, hx4Var), new mx4(3.7d, iy4VarH17, hx4Var3), ma3.m(3.74d, iy4VarH17, hx4Var), ma3.m(3.86d, iy4VarH18, hx4Var), new mx4(3.9699999999999998d, iy4VarH19, hx4Var2), ma3.m(4.1d, iy4VarH20, hx4Var), ma3.m(4.2299999999999995d, iy4VarH21, hx4Var), new mx4(4.33d, iy4VarH22, hx4Var2), new mx4(4.46d, iy4VarH23, hx4Var3), ma3.m(4.62d, iy4VarH24, hx4Var), new mx4(4.72d, iy4VarH25, hx4Var2), ma3.m(4.82d, iy4VarH25, hx4Var), ma3.m(4.92d, iy4VarH26, hx4Var), ma3.m(5.0d, iy4VarH26, hx4Var), new mx4(5.07d, iy4VarH27, hx4Var2), ma3.m(5.3d, iy4VarH28, hx4Var), ma3.m(5.54d, iy4VarH29, hx4Var), new mx4(5.64d, iy4VarH30, hx4Var2), ma3.m(5.78d, iy4VarH31, hx4Var), ma3.m(5.87d, iy4VarH32, hx4Var), ma3.m(5.95d, iy4VarH32, hx4Var), new mx4(6.09d, iy4VarH33, hx4Var2), ma3.m(6.27d, iy4VarH34, hx4Var), new mx4(6.409999999999999d, iy4VarH35, hx4Var3), ma3.m(6.62d, iy4VarH36, hx4Var), new mx4(6.68d, iy4VarH37, hx4Var2), ma3.m(6.92d, iy4VarH38, hx4Var), ma3.m(6.96d, iy4VarH38, hx4Var), ma3.m(7.140000000000001d, iy4VarH39, hx4Var), ma3.m(7.36d, iy4VarH39, hx4Var), new mx4(7.5d, iy4VarH40, hx4Var2), ma3.m(7.68d, iy4VarH40, hx4Var), ma3.m(8.04d, iy4VarH41, hx4Var), new mx4(8.15d, iy4VarH42, hx4Var2), ma3.m(8.18d, iy4VarH42, hx4Var), ma3.m(8.24d, iy4VarH43, hx4Var), new mx4(8.58d, iy4VarH44, hx4Var2), ma3.m(8.68d, iy4VarH45, hx4Var), new mx4(8.8d, iy4VarH46, hx4Var2), ma3.m(8.92d, iy4VarH46, hx4Var), new mx4(9.02d, iy4VarH47, hx4Var2), ma3.m(9.139999999999999d, iy4VarH48, hx4Var), ma3.m(9.219999999999999d, iy4VarH48, hx4Var), ma3.m(9.34d, iy4VarH49, hx4Var), ma3.m(9.440000000000001d, iy4VarH50, hx4Var), ma3.m(9.56d, iy4VarH51, hx4Var), ma3.m(9.88d, iy4VarH52, hx4Var), new mx4(10.02d, iy4VarH53, hx4Var3), ma3.m(10.2d, iy4VarH54, hx4Var));
        ArrayList arrayListS1 = v01.S1(listP0, v01.U0(listP0, 1));
        int size = arrayListS1.size();
        int i31 = 0;
        while (i31 < size) {
            Object obj2 = arrayListS1.get(i31);
            i31++;
            cv4 cv4Var = (cv4) obj2;
            mx4 mx4Var3 = (mx4) cv4Var.a;
            mx4 mx4Var4 = (mx4) cv4Var.b;
            double d = mx4Var3.a;
            double d2 = mx4Var4.a;
            if (d >= d2) {
                StringBuilder sbN = u10.n("GATE KEYS OUT OF ORDER ", d, " ");
                sbN.append(d2);
                System.out.println((Object) sbN.toString());
            }
        }
        return listP0;
    }

    private final Object c(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.r = ix4.c;
        iy4Var.c = -0.09d;
        iy4Var.d = 6.0d;
        iy4Var.u = 12.0d;
        iy4Var.q = 0.4d;
        iy4Var.f = 70.0d;
        iy4Var.g = 26.0d;
        return ui7.a;
    }

    private final Object f(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.c = -0.09d;
        iy4Var.d = 4.0d;
        iy4Var.f = 196.0d;
        iy4Var.g = -14.0d;
        iy4Var.B = 0.0d;
        iy4Var.C = 0.0d;
        iy4Var.p = 0.3d;
        return ui7.a;
    }

    private final Object g(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.c = 0.17d;
        iy4Var.d = -2.0d;
        iy4Var.f = 168.0d;
        iy4Var.g = 14.0d;
        iy4Var.v = 0.5d;
        iy4Var.w = 0.9d;
        iy4Var.q = 0.2d;
        return ui7.a;
    }

    private final Object h(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.u = 3.0d;
        iy4Var.c = -0.02d;
        iy4Var.f = 198.0d;
        iy4Var.g = -18.0d;
        return ui7.a;
    }

    private final Object i(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.e = 0.34d;
        iy4Var.A = 0.74d;
        iy4Var.p = -0.5d;
        iy4Var.q = 0.2d;
        iy4Var.v = 0.2d;
        iy4Var.w = 1.0d;
        iy4Var.u = 6.0d;
        iy4Var.c = 0.05d;
        iy4Var.f = 178.0d;
        iy4Var.g = 2.0d;
        return ui7.a;
    }

    private final Object j(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.A = 0.62d;
        iy4Var.v = -0.1d;
        iy4Var.w = 0.05d;
        iy4Var.u = 0.0d;
        iy4Var.q = 0.1d;
        iy4Var.c = 0.09d;
        iy4Var.f = 162.0d;
        iy4Var.g = 18.0d;
        return ui7.a;
    }

    private final Object k(Object obj) {
        iy4 iy4Var = (iy4) obj;
        iy4Var.getClass();
        iy4Var.r = ix4.c;
        iy4Var.c = -0.2d;
        iy4Var.q = 0.7d;
        iy4Var.f = 104.0d;
        iy4Var.g = 80.0d;
        return ui7.a;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((v56) obj).getClass();
                return ui7Var;
            case 1:
                ln lnVar = (ln) obj;
                lnVar.getClass();
                int i2 = ((Number) lnVar.c()).intValue() < ((Number) lnVar.b()).intValue() ? 1 : -1;
                ub1 ub1VarS0 = o08.S0(zy1.o(o08.U0(120, 6, null), new j3(i2, 5)).a(zy1.d(o08.U0(120, 6, null), 2)), zy1.s(o08.U0(120, 6, null), new j3(i2, 6)).a(zy1.e(o08.U0(120, 6, null), 2)));
                ub1VarS0.d = o08.k0(2);
                return ub1VarS0;
            case 2:
                ((v56) obj).getClass();
                return ui7Var;
            case 3:
                ((v56) obj).getClass();
                return ui7Var;
            case 4:
                ((v56) obj).getClass();
                return ui7Var;
            case 5:
                return DebugKt.evaluateError$lambda$2$lambda$1((MutableDocument) obj);
            case 6:
                return DebugKt.evaluateError$lambda$2((List) obj);
            case 7:
                Context context = (Context) obj;
                context.getClass();
                ContextWrapper contextWrapper = context instanceof ContextWrapper ? (ContextWrapper) context : null;
                if (contextWrapper != null) {
                    return contextWrapper.getBaseContext();
                }
                return null;
            case 8:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                obj3.getClass();
                return new yl1(iIntValue, ((Float) obj3).floatValue(), new xl1(list, 0));
            case 9:
                t56.j((v56) obj);
                return ui7Var;
            case 10:
                return DefineStage.canonicalId$lambda$0((AliasedExpression) obj);
            case 11:
                return Boolean.TRUE;
            case 12:
                QuerySnapshot querySnapshot = (QuerySnapshot) obj;
                querySnapshot.getClass();
                return Boolean.valueOf(querySnapshot.getMetadata().isFromCache());
            case 13:
                DocumentSnapshot documentSnapshot = (DocumentSnapshot) obj;
                documentSnapshot.getClass();
                return Boolean.valueOf(documentSnapshot.getMetadata().isFromCache());
            case 14:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                iy4 iy4VarA = iy4.a(ma3.y(0.95d), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2, 31);
                double d = zBooleanValue ? -14.0d : 0.0d;
                double d2 = zBooleanValue ? -0.12d : 0.0d;
                ix4 ix4Var = ix4.b;
                iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.015d, 0.0d, 0.0d, 106.0d, 74.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.28d, ix4Var, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, d, 0.0d, d2, 2146238363, 29);
                iy4 iy4VarA3 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 110.0d, 70.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, null, 0.0d, 0.0d, 3.0d, 1.0d, -0.5d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32538721, 31);
                iy4 iy4VarA4 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8421377, 31);
                iy4 iy4VarA5 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.08d, -5.0d, 0.0d, 126.0d, 112.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.75d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -12.0d : 0.0d, 0.0d, 0.0d, 2141159315, 31);
                iy4 iy4VarA6 = iy4.a(iy4VarA, 0.0d, 0.0d, -0.06d, 8.0d, 0.0d, 138.0d, -54.0d, 0.0d, 1.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6324589, 31);
                iy4 iy4VarA7 = iy4.a(iy4VarA6, 0.0d, 0.0d, -0.02d, 11.0d, 0.0d, 126.0d, -82.0d, 0.0d, 1.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.0d, -4.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 24.0d : 0.0d, 0.0d, 0.0d, 2142207635, 31);
                iy4 iy4VarA8 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.04d, 5.0d, 0.0d, 96.0d, 24.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.1d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -98413, 31);
                iy4 iy4VarA9 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227073, 31);
                iy4 iy4VarA10 = iy4.a(iy4VarA, 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 124.0d, 56.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.95d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -71303269, 31);
                iy4 iy4VarA11 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.02d, 0.0d, 0.0d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.65d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -75530341, 31);
                iy4 iy4VarA12 = iy4.a(iy4VarA11, 0.0d, 0.0d, -0.04d, -2.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.35d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291485, 31);
                iy4 iy4VarA13 = iy4.a(iy4VarA12, 0.0d, 0.0d, -0.11d, -7.0d, 0.0d, 140.0d, 44.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437293, 31);
                iy4 iy4VarA14 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.08d, 6.0d, 0.0d, 98.0d, 84.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.75d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9535597, 31);
                iy4 iy4VarA15 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.04d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259853, 31);
                iy4 iy4VarA16 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, null, 0.0d, 0.0d, -5.0d, 0.0d, -0.7d, 0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -13664269, 31);
                iy4 iy4VarA17 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.03d, 0.0d, 0.0d, 122.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.36d, null, 0.0d, 0.0d, -7.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114213, 31);
                iy4 iy4VarA18 = iy4.a(iy4VarA, 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 130.0d, 48.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.6d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.2d : 0.0d, -73465957, 29);
                iy4 iy4VarA19 = iy4.a(iy4VarA18, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.1d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67207173, 31);
                iy4 iy4VarA20 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 3.0d, 0.72d, 108.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, null, 0.0d, 0.0d, 2.0d, 1.0d, 0.1d, 0.35d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -15761529, 31);
                iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.07d, 5.0d, 0.0d, 100.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.85d, 0.0d, ix4.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -163949, 31);
                iy4 iy4VarA22 = iy4.a(iy4VarA21, 0.0d, 0.0d, -0.09d, -4.0d, 0.0d, 132.0d, 50.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.9974999999999999d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1572973, 31);
                iy4 iy4VarA23 = iy4.a(iy4VarA22, 0.0d, 0.0d, -0.07d, -3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -13, 31);
                iy4 iy4VarA24 = iy4.a(iy4VarA21, 0.0d, 0.0d, -0.18d, -10.0d, 0.0d, 158.0d, 42.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 1.0545d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.25d : 0.0d, -1572973, 29);
                iy4 iy4VarA25 = iy4.a(iy4VarA21, 0.0d, 0.0d, 0.13d, 8.0d, 0.0d, 150.0d, 38.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.95d, null, 0.0d, 0.969d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.25d : 0.0d, -1638509, 29);
                iy4 iy4VarA26 = iy4.a(iy4VarA25, 0.0d, 0.0d, 0.1d, 6.0d, 0.0d, 140.0d, 46.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.9309999999999999d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -589933, 31);
                iy4 iy4VarA27 = iy4.a(iy4VarA, 0.0d, 0.0d, -0.05d, -13.0d, 0.72d, 196.0d, -24.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, null, 0.0d, 0.0d, -6.0d, 1.0d, -0.5d, 0.0d, 0.0d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74514557, 31);
                iy4 iy4VarA28 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.06d, 7.0d, 0.72d, 128.0d, 88.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.15d, null, 0.0d, 0.0d, 4.0d, 1.0d, -0.5d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -15794301, 31);
                iy4 iy4VarA29 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.03d, 0.0d, 0.72d, 110.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.5d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14680181, 31);
                iy4 iy4VarA30 = iy4.a(iy4VarA, 0.0d, 0.0d, -0.03d, 2.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -5.0d, 1.0d, -0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340061, 31);
                iy4 iy4VarA31 = iy4.a(iy4VarA30, 0.0d, 0.0d, -0.06d, -2.0d, zBooleanValue ? 0.3d : iy4VarA30.j(), 126.0d, 58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4Var, 0.0d, 0.0d, -7.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1245309, 31);
                iy4 iy4VarA32 = iy4.a(iy4VarA31, 0.0d, 0.0d, 0.07d, 3.0d, 0.0d, 98.0d, 82.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114221, 31);
                iy4 iy4VarA33 = iy4.a(iy4VarA32, 0.0d, 0.0d, 0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114117, 31);
                mx4 mx4VarM = ma3.m(0.0d, iy4VarA2, hx4.d);
                mx4 mx4VarM2 = ma3.m(0.7d, iy4VarA2, hx4.d);
                hx4 hx4Var = hx4.b;
                mx4 mx4VarM3 = ma3.m(0.9d, iy4VarA3, hx4Var);
                mx4 mx4VarM4 = ma3.m(1.1d, iy4VarA3, hx4.d);
                mx4 mx4VarM5 = ma3.m(1.28d, iy4VarA4, hx4.d);
                mx4 mx4VarM6 = ma3.m(1.48d, iy4VarA4, hx4.d);
                mx4 mx4VarM7 = ma3.m(1.63d, iy4VarA5, hx4Var);
                mx4 mx4VarM8 = ma3.m(1.72d, iy4VarA6, hx4Var);
                mx4 mx4VarM9 = ma3.m(1.8599999999999999d, iy4VarA7, hx4Var);
                mx4 mx4VarM10 = ma3.m(2.06d, iy4VarA8, hx4.d);
                hx4 hx4Var2 = hx4.e;
                mx4 mx4VarM11 = ma3.m(2.2199999999999998d, iy4VarA9, hx4Var2);
                mx4 mx4VarM12 = ma3.m(2.35d, iy4VarA9, hx4.d);
                mx4 mx4VarM13 = ma3.m(2.45d, iy4VarA10, hx4Var);
                mx4 mx4VarM14 = ma3.m(2.6100000000000003d, iy4VarA10, hx4.d);
                mx4 mx4VarM15 = ma3.m(2.6999999999999997d, iy4VarA11, hx4.d);
                mx4 mx4VarM16 = ma3.m(2.8d, iy4VarA11, hx4.d);
                mx4 mx4VarM17 = ma3.m(3.0d, iy4VarA12, hx4.d);
                mx4 mx4VarM18 = ma3.m(3.29d, iy4VarA13, hx4.d);
                mx4 mx4VarM19 = ma3.m(3.37d, iy4VarA14, hx4Var);
                mx4 mx4VarM20 = ma3.m(3.59d, iy4VarA15, hx4.d);
                mx4 mx4VarM21 = ma3.m(3.81d, iy4VarA16, hx4.d);
                mx4 mx4VarM22 = ma3.m(4.08d, iy4VarA16, hx4.d);
                mx4 mx4VarM23 = ma3.m(4.3d, iy4VarA17, hx4Var2);
                mx4 mx4VarM24 = ma3.m(4.75d, iy4VarA2, hx4.d);
                mx4 mx4VarM25 = ma3.m(5.5d, iy4VarA2, hx4.d);
                mx4 mx4VarM26 = ma3.m(5.68d, iy4VarA3, hx4Var);
                mx4 mx4VarM27 = ma3.m(5.84d, iy4VarA3, hx4.d);
                mx4 mx4VarM28 = ma3.m(6.0d, iy4VarA18, hx4Var);
                mx4 mx4VarM29 = ma3.m(6.3999999999999995d, iy4VarA19, hx4.d);
                mx4 mx4VarM30 = ma3.m(6.85d, iy4VarA19, hx4.d);
                mx4 mx4VarM31 = ma3.m(7.05d, iy4VarA20, hx4.d);
                mx4 mx4VarM32 = ma3.m(7.25d, iy4VarA20, hx4.d);
                mx4 mx4VarM33 = ma3.m(7.3999999999999995d, iy4VarA21, hx4Var);
                mx4 mx4VarM34 = ma3.m(7.66d, iy4VarA22, hx4Var);
                mx4 mx4VarM35 = ma3.m(7.7299999999999995d, iy4VarA23, hx4.d);
                mx4 mx4VarM36 = ma3.m(7.8999999999999995d, iy4VarA24, hx4.d);
                mx4 mx4VarM37 = ma3.m(8.02d, iy4VarA25, hx4.d);
                mx4 mx4VarM38 = ma3.m(8.549999999999999d, iy4VarA26, hx4.d);
                mx4 mx4VarM39 = ma3.m(8.77d, iy4VarA27, hx4Var);
                mx4 mx4VarM40 = ma3.m(8.879999999999999d, iy4VarA27, hx4.d);
                List list2 = g82.b;
                return w70.p0(mx4VarM, mx4VarM2, mx4VarM3, mx4VarM4, mx4VarM5, mx4VarM6, mx4VarM7, mx4VarM8, mx4VarM9, mx4VarM10, mx4VarM11, mx4VarM12, mx4VarM13, mx4VarM14, mx4VarM15, mx4VarM16, mx4VarM17, mx4VarM18, mx4VarM19, mx4VarM20, mx4VarM21, mx4VarM22, mx4VarM23, mx4VarM24, mx4VarM25, mx4VarM26, mx4VarM27, mx4VarM28, mx4VarM29, mx4VarM30, mx4VarM31, mx4VarM32, mx4VarM33, mx4VarM34, mx4VarM35, mx4VarM36, mx4VarM37, mx4VarM38, mx4VarM39, mx4VarM40, ma3.m(((e82) list2.get(1)).b, iy4VarA28, hx4.d), ma3.m(((e82) list2.get(3)).b, iy4VarA29, hx4.d), ma3.m(((e82) list2.get(3)).b + 0.12d, iy4VarA30, hx4Var), ma3.m(9.7d, iy4VarA30, hx4.d), ma3.m(9.84d, iy4VarA31, hx4Var), ma3.m(10.06d, iy4VarA32, hx4.d), ma3.m(10.34d, iy4VarA33, hx4.d), ma3.m(10.58d, iy4VarA2, hx4.d), ma3.m(11.0d, iy4VarA2, hx4.d));
            case 15:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.h(false);
                return ui7Var;
            case 16:
                tz0 tz0Var = (tz0) obj;
                tz0Var.getClass();
                return tz0Var.getText();
            case 17:
                return a(obj);
            case 18:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.c = 0.21d;
                iy4Var.d = -7.0d;
                iy4Var.u = 4.0d;
                iy4Var.w = -0.5d;
                iy4Var.f = 168.0d;
                iy4Var.g = 128.0d;
                return ui7Var;
            case 19:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.c = -0.17d;
                iy4Var2.d = 12.0d;
                iy4Var2.x = 0.0d;
                iy4Var2.q = 0.3d;
                iy4Var2.f = 6.0d;
                iy4Var2.g = -52.0d;
                iy4Var2.w = 0.3d;
                return ui7Var;
            case 20:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.c = -0.06d;
                iy4Var3.d = 15.0d;
                iy4Var3.f = 150.0d;
                iy4Var3.g = 112.0d;
                iy4Var3.B = 5.0d;
                iy4Var3.C = 9.0d;
                iy4Var3.w = 0.8d;
                return ui7Var;
            case 21:
                return c(obj);
            case 22:
                return f(obj);
            case 23:
                return g(obj);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return h(obj);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return i(obj);
            case 26:
                return j(obj);
            case 27:
                double dDoubleValue = ((Double) obj).doubleValue();
                jh2 jh2Var = jh2.a;
                return jh2.l(dDoubleValue);
            case 28:
                return k(obj);
            default:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.r = ix4.c;
                iy4Var4.q = 0.6d;
                iy4Var4.f = 160.0d;
                iy4Var4.g = 20.0d;
                iy4Var4.B = 6.0d;
                iy4Var4.C = 3.0d;
                return ui7Var;
        }
    }
}
