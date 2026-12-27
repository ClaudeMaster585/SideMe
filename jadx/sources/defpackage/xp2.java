package defpackage;

import android.graphics.Paint;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xp2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ xp2(boolean z, int i) {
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
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                if (!z) {
                    vc3Var.b();
                }
                return ui7Var;
            case 1:
                ln lnVar = (ln) obj;
                lnVar.getClass();
                if (!z) {
                    return o08.S0(ez1.b, v02.b);
                }
                boolean z2 = ((Number) ((cv4) lnVar.c()).a).intValue() > ((Number) ((cv4) lnVar.b()).a).intValue();
                float f = xj3.a;
                vg6 vg6VarQ0 = o08.Q0(0.85f, f, null, 4);
                vg6 vg6VarQ1 = o08.Q0(0.85f, f, null, 4);
                return o08.S0(zy1.o(vg6VarQ0, new xp2(z2, 2)).a(zy1.d(vg6VarQ1, 2)), zy1.s(vg6VarQ0, new xp2(z2, 3)).a(zy1.e(vg6VarQ1, 2)));
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                if (!z) {
                    iIntValue = -iIntValue;
                }
                return Integer.valueOf(iIntValue);
            case 3:
                int iIntValue2 = ((Integer) obj).intValue();
                if (z) {
                    iIntValue2 = -iIntValue2;
                }
                return Integer.valueOf(iIntValue2);
            case 4:
                RiveAnimationView riveAnimationView = (RiveAnimationView) obj;
                riveAnimationView.getClass();
                try {
                    riveAnimationView.setBooleanState("State Machine 1", "Speaking", z);
                    break;
                } catch (Exception unused) {
                }
                return ui7Var;
            case 5:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                pv pvVar = new pv();
                pvVar.s(-16.0d, 0.0d);
                pvVar.f(36.0d, 0.0d);
                mh2Var.o(pvVar, uo3.t, 4.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                if (z) {
                    t70.S(mh2Var.s(39.5d, 0.0d));
                }
                return ui7Var;
            case 6:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.u = 9.0d;
                iy4Var.v = 0.35d;
                if (z) {
                    iy4Var.F = 16.0d;
                    iy4Var.H = 0.15d;
                }
                return ui7Var;
            case 7:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.t = 1.87d;
                iy4Var2.A = 1.3d;
                iy4Var2.q = 0.05d;
                if (z) {
                    iy4Var2.H = 0.35d;
                }
                return ui7Var;
            case 8:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.v = -0.85d;
                iy4Var3.u = -4.0d;
                iy4Var3.a = -3.0d;
                iy4Var3.d = -1.5d;
                if (z) {
                    iy4Var3.F = -14.0d;
                }
                return ui7Var;
            case 9:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.v = 0.85d;
                iy4Var4.u = 4.0d;
                iy4Var4.a = 3.0d;
                iy4Var4.d = 1.5d;
                if (z) {
                    iy4Var4.F = 14.0d;
                }
                return ui7Var;
            case 10:
                iy4 iy4Var5 = (iy4) obj;
                iy4Var5.getClass();
                iy4Var5.r = ix4Var;
                iy4Var5.q = 0.55d;
                iy4Var5.f = 140.0d;
                iy4Var5.g = 40.0d;
                if (z) {
                    iy4Var5.H = -0.2d;
                }
                return ui7Var;
            case 11:
                iy4 iy4Var6 = (iy4) obj;
                iy4Var6.getClass();
                iy4Var6.c = 0.12d;
                iy4Var6.r = ix4Var;
                iy4Var6.q = 0.5d;
                iy4Var6.f = 140.0d;
                iy4Var6.g = 40.0d;
                if (z) {
                    iy4Var6.H = 0.25d;
                }
                return ui7Var;
            case 12:
                iy4 iy4Var7 = (iy4) obj;
                iy4Var7.getClass();
                iy4Var7.b = 22.0d;
                iy4Var7.c = -0.1d;
                iy4Var7.r = ix4Var;
                iy4Var7.q = 0.9d;
                iy4Var7.f = 206.0d;
                iy4Var7.g = -26.0d;
                iy4Var7.B = 3.0d;
                iy4Var7.C = 4.0d;
                if (z) {
                    iy4Var7.H = -0.2d;
                }
                return ui7Var;
            case 13:
                iy4 iy4Var8 = (iy4) obj;
                iy4Var8.getClass();
                iy4Var8.b = 0.0d;
                iy4Var8.c = 0.09d;
                iy4Var8.B = 0.0d;
                iy4Var8.C = 0.0d;
                if (z) {
                    iy4Var8.H = 0.15d;
                }
                return ui7Var;
            case 14:
                iy4 iy4Var9 = (iy4) obj;
                iy4Var9.getClass();
                iy4Var9.r = ix4Var;
                iy4Var9.q = 0.6d;
                iy4Var9.u = -6.0d;
                iy4Var9.g = -40.0d;
                if (z) {
                    iy4Var9.F = 10.0d;
                    iy4Var9.H = -0.1d;
                }
                return ui7Var;
            case 15:
                iy4 iy4Var10 = (iy4) obj;
                iy4Var10.getClass();
                iy4Var10.t = 1.79d;
                iy4Var10.c = 0.03d;
                if (z) {
                    iy4Var10.H = 0.2d;
                }
                return ui7Var;
            case 16:
                iy4 iy4Var11 = (iy4) obj;
                iy4Var11.getClass();
                iy4Var11.t = 1.72d;
                iy4Var11.c = -0.015d;
                iy4Var11.u = -2.0d;
                if (z) {
                    iy4Var11.H = -0.12d;
                }
                return ui7Var;
            case 17:
                iy4 iy4Var12 = (iy4) obj;
                iy4Var12.getClass();
                iy4Var12.v = -0.8d;
                iy4Var12.w = 0.8d;
                iy4Var12.A = 0.8d;
                iy4Var12.q = 0.12d;
                iy4Var12.u = -6.0d;
                if (z) {
                    iy4Var12.F = -12.0d;
                    iy4Var12.G = 6.0d;
                }
                return ui7Var;
            case 18:
                iy4 iy4Var13 = (iy4) obj;
                iy4Var13.getClass();
                iy4Var13.a = 1.5d;
                iy4Var13.d = 1.5d;
                if (z) {
                    iy4Var13.F = 4.0d;
                }
                return ui7Var;
            case 19:
                iy4 iy4Var14 = (iy4) obj;
                iy4Var14.getClass();
                iy4Var14.d = 5.0d;
                iy4Var14.p = 0.9d;
                iy4Var14.x = 0.34d;
                iy4Var14.u = 5.0d;
                iy4Var14.v = 0.75d;
                iy4Var14.w = 0.1d;
                if (z) {
                    iy4Var14.G = 7.0d;
                }
                return ui7Var;
            case 20:
                iy4 iy4Var15 = (iy4) obj;
                iy4Var15.getClass();
                iy4Var15.x = 0.42d;
                iy4Var15.p = 0.3d;
                if (z) {
                    iy4Var15.F = 20.0d;
                    iy4Var15.G = 8.0d;
                    iy4Var15.v = -0.3d;
                }
                return ui7Var;
            case 21:
                iy4 iy4Var16 = (iy4) obj;
                iy4Var16.getClass();
                iy4Var16.A = 1.14d;
                iy4Var16.c = -0.04d;
                iy4Var16.q = 0.16d;
                iy4Var16.u = -4.0d;
                if (z) {
                    iy4Var16.G = -9.0d;
                }
                return ui7Var;
            case 22:
                iy4 iy4Var17 = (iy4) obj;
                iy4Var17.getClass();
                iy4Var17.c = 0.05d;
                iy4Var17.u = 6.0d;
                iy4Var17.x = 0.3d;
                iy4Var17.d = 5.0d;
                if (z) {
                    iy4Var17.G = 10.0d;
                }
                return ui7Var;
            case 23:
                iy4 iy4Var18 = (iy4) obj;
                iy4Var18.getClass();
                iy4Var18.d = -11.0d;
                iy4Var18.a = -4.0d;
                iy4Var18.c = 0.07d;
                iy4Var18.q = 0.5d;
                iy4Var18.A = 0.8d;
                iy4Var18.f = 152.0d;
                iy4Var18.g = 40.0d;
                iy4Var18.w = -0.1d;
                if (z) {
                    iy4Var18.e = 0.38d;
                    iy4Var18.G = -10.0d;
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                iy4 iy4Var19 = (iy4) obj;
                iy4Var19.getClass();
                iy4Var19.x = 0.42d;
                iy4Var19.p = 0.3d;
                if (z) {
                    iy4Var19.F = 20.0d;
                    iy4Var19.G = 8.0d;
                    iy4Var19.v = -0.3d;
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                iy4 iy4Var20 = (iy4) obj;
                iy4Var20.getClass();
                iy4Var20.d = 6.0d;
                iy4Var20.a = 14.0d;
                iy4Var20.u = -8.0d;
                iy4Var20.v = 0.9d;
                iy4Var20.w = -0.5d;
                iy4Var20.A = 1.1d;
                if (z) {
                    iy4Var20.G = -7.0d;
                }
                return ui7Var;
            case 26:
                iy4 iy4Var21 = (iy4) obj;
                iy4Var21.getClass();
                iy4Var21.d = -10.0d;
                iy4Var21.a = -4.0d;
                iy4Var21.c = 0.07d;
                iy4Var21.q = 0.6d;
                iy4Var21.A = 0.8d;
                iy4Var21.w = -0.4d;
                iy4Var21.f = 150.0d;
                iy4Var21.g = 36.0d;
                if (z) {
                    iy4Var21.e = 0.38d;
                    iy4Var21.G = -8.0d;
                }
                return ui7Var;
            case 27:
                iy4 iy4Var22 = (iy4) obj;
                iy4Var22.getClass();
                iy4Var22.c = 0.07d;
                iy4Var22.u = 10.0d;
                iy4Var22.x = 0.34d;
                iy4Var22.d = 6.0d;
                iy4Var22.w = 0.5d;
                if (z) {
                    iy4Var22.G = 6.0d;
                }
                return ui7Var;
            case 28:
                iy4 iy4Var23 = (iy4) obj;
                iy4Var23.getClass();
                iy4Var23.c = 0.05d;
                iy4Var23.u = 6.0d;
                iy4Var23.x = 0.32d;
                iy4Var23.d = 5.0d;
                if (z) {
                    iy4Var23.G = 9.0d;
                }
                return ui7Var;
            default:
                iy4 iy4Var24 = (iy4) obj;
                iy4Var24.getClass();
                iy4Var24.v = 0.8d;
                iy4Var24.w = -0.45d;
                iy4Var24.u = -9.0d;
                iy4Var24.q = 0.45d;
                iy4Var24.A = 1.15d;
                iy4Var24.c = -0.03d;
                if (z) {
                    iy4Var24.G = -9.0d;
                }
                return ui7Var;
        }
    }
}
