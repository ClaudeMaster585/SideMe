package defpackage;

import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.RealtimePipeline;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.pipeline.Stage;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zc5 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ zc5(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 14;
        int i3 = 2;
        int i4 = 1;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ln lnVar = (ln) obj;
                lnVar.getClass();
                return ((gd5) lnVar.c()).ordinal() > ((gd5) lnVar.b()).ordinal() ? o08.S0(zy1.n(new su(i2)).a(zy1.d(null, 3)), zy1.r(new zc5(i4)).a(zy1.e(null, 3))) : o08.S0(zy1.n(new zc5(i3)).a(zy1.d(null, 3)), zy1.r(new su(i2)).a(zy1.e(null, 3)));
            case 1:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 2:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 3:
                k93 k93Var = (k93) obj;
                k93Var.a = 6000;
                Float fValueOf = Float.valueOf(90.0f);
                k93Var.a(fValueOf, 300).b = o94.a;
                k93Var.a(fValueOf, ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED);
                Float fValueOf2 = Float.valueOf(180.0f);
                k93Var.a(fValueOf2, 1800);
                k93Var.a(fValueOf2, AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS);
                Float fValueOf3 = Float.valueOf(270.0f);
                k93Var.a(fValueOf3, 3300);
                k93Var.a(fValueOf3, 4500);
                Float fValueOf4 = Float.valueOf(360.0f);
                k93Var.a(fValueOf4, 4800);
                k93Var.a(fValueOf4, 6000);
                return ui7Var;
            case 4:
                ud5 ud5Var = ud5.d;
                KProperty[] kPropertyArr = t56.a;
                u56 u56Var = r56.c;
                KProperty kProperty = t56.a[1];
                ((v56) obj).a(u56Var, ud5Var);
                return ui7Var;
            case 5:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(0.12f);
                gv5Var.j(1);
                return ui7Var;
            case 6:
                return Long.valueOf(((Long) obj).longValue() / 1000000);
            case 7:
                ((Boolean) obj).getClass();
                float f = ng5.a;
                return ui7Var;
            case 8:
                ((ln) obj).getClass();
                ub1 ub1VarS0 = o08.S0(zy1.m(o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), new su(i2)).a(zy1.d(o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), 2)), zy1.q(o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), new zc5(9)).a(zy1.e(o08.U0(ExponentialBackoffSender.RND_MAX, 6, null), 2)));
                ub1VarS0.d = o08.k0(2);
                return ub1VarS0;
            case 9:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 10:
                ((Integer) obj).getClass();
                float f2 = ng5.a;
                return -12;
            case 11:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                long j = e11.f0;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(hv1Var.l0(4.0f))) & 4294967295L);
                long jD = hv1Var.d();
                float fL0 = hv1Var.l0(21.0f);
                hv1.s0(hv1Var, j, jFloatToRawIntBits, jD, (((long) Float.floatToRawIntBits(fL0)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL0))), null, 0.0f, 240);
                return ui7Var;
            case 12:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c(0.45f);
                return ui7Var;
            case 13:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.d(v56Var, "A handheld console showing a game's title screen");
                return ui7Var;
            case 14:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                long jD2 = hv1Var2.d();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jD2 >> 32)) / 24.827f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & jD2)) / 15.6926f;
                wj wjVarA = zj.a();
                float f3 = 1.60666f * fIntBitsToFloat2;
                wjVarA.g(10.978f * fIntBitsToFloat, f3);
                float f4 = 0.797271f * fIntBitsToFloat2;
                wjVarA.d(11.7636f * fIntBitsToFloat, f4, 13.0635f * fIntBitsToFloat, f4, 13.8491f * fIntBitsToFloat, f3);
                float f5 = 11.3f * fIntBitsToFloat2;
                wjVarA.f(23.2563f * fIntBitsToFloat, f5);
                float f6 = 12.5683f * fIntBitsToFloat2;
                float f7 = 14.6926f * fIntBitsToFloat2;
                wjVarA.d(24.4869f * fIntBitsToFloat, f6, 23.5881f * fIntBitsToFloat, f7, 21.8207f * fIntBitsToFloat, f7);
                wjVarA.f(3.00628f * fIntBitsToFloat, f7);
                wjVarA.d(1.23894f * fIntBitsToFloat, f7, 0.340091f * fIntBitsToFloat, f6, 1.57074f * fIntBitsToFloat, f5);
                wjVarA.c();
                hv1.K(hv1Var2, wjVarA, ne5.a, 0.0f, null, 0, 60);
                hv1.K(hv1Var2, wjVarA, v.g, 0.0f, new xp6(hv1Var2.l0(2.0f), 0.0f, 0, 0, null, 30), 0, 52);
                return ui7Var;
            case 15:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.j(1);
                return ui7Var;
            case 16:
                ((Integer) obj).getClass();
                vg6 vg6Var = pi5.a;
                return ui7Var;
            case 17:
                return ui5.c(((Double) obj).doubleValue());
            case 18:
                ((v56) obj).getClass();
                return ui7Var;
            case 19:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 20:
                ((nr1) obj).getClass();
                return new hk(4);
            case 21:
                ((Boolean) obj).getClass();
                return ui7Var;
            case 22:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.x = 0.0d;
                iy4Var.y = 0.0d;
                iy4Var.u = 0.0d;
                iy4Var.d = 0.0d;
                iy4Var.c = 0.0d;
                iy4Var.v = -0.9d;
                iy4Var.w = 0.0d;
                iy4Var.f = 100.0d;
                iy4Var.j = 0.0d;
                iy4Var.h = 1.0d;
                iy4Var.l = 0.0d;
                iy4Var.g = 80.0d;
                iy4Var.k = 0.0d;
                iy4Var.i = 0.8d;
                if (oa6.a.b) {
                    iy4Var.e = 0.38d;
                }
                return ui7Var;
            case 23:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.c = 0.08d;
                iy4Var2.u += 7.0d;
                iy4Var2.w = 0.6d;
                if (oa6.a.b) {
                    iy4Var2.H = 0.4d;
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.u = -20.0d;
                iy4Var3.c = -0.05d;
                iy4Var3.d = -5.0d;
                if (oa6.a.b) {
                    iy4Var3.F = 26.0d;
                    iy4Var3.G = -8.0d;
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.t = 1.12d;
                iy4Var4.e = 0.86d;
                iy4Var4.d = -3.0d;
                iy4Var4.c = -0.02d;
                iy4Var4.u = -14.0d;
                iy4Var4.x = 1.0d;
                iy4Var4.f = 16.0d;
                iy4Var4.j = 1.0d;
                iy4Var4.h = 0.72d;
                iy4Var4.l = -5.0d;
                iy4Var4.g = 160.0d;
                iy4Var4.k = 1.0d;
                iy4Var4.i = 0.6d;
                iy4Var4.v = -0.9d;
                iy4Var4.w = 0.35d;
                return ui7Var;
            case 26:
                v56 v56Var2 = (v56) obj;
                v56Var2.getClass();
                t56.b(v56Var2);
                return ui7Var;
            case 27:
                return RealtimePipeline.canonicalId$lambda$6((Stage) obj);
            case 28:
                k08 k08Var = (k08) obj;
                k08Var.getClass();
                hw4 hw4Var = mt5.f;
                return Boolean.valueOf(xg4.f(k08Var.a));
            default:
                ((Boolean) obj).getClass();
                float f8 = kw5.b;
                return ui7Var;
        }
    }
}
