package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Paint;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fs4 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ fs4(ko1 ko1Var) {
        this.a = 26;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0072  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        String str;
        int i = this.a;
        int i2 = 0;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.d = 9.0d;
                iy4Var.a = 2.0d;
                iy4Var.u = 9.0d;
                iy4Var.c = 0.08d;
                iy4Var.q = 0.55d;
                return ui7Var;
            case 1:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.v = 1.0d;
                iy4Var2.w = 0.2d;
                iy4Var2.u = 4.0d;
                iy4Var2.d = 7.0d;
                return ui7Var;
            case 2:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.v = 0.6d;
                iy4Var3.w = -0.3d;
                iy4Var3.u = -3.0d;
                return ui7Var;
            case 3:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.d = -7.0d;
                iy4Var4.a = -3.0d;
                iy4Var4.c = 0.05d;
                iy4Var4.p = 0.5d;
                iy4Var4.u = -8.0d;
                iy4Var4.w = -0.5d;
                return ui7Var;
            case 4:
                iy4 iy4Var5 = (iy4) obj;
                iy4Var5.getClass();
                iy4Var5.d = 7.0d;
                iy4Var5.a = 22.0d;
                iy4Var5.b = 5.0d;
                iy4Var5.u = -21.0d;
                iy4Var5.c = -0.07d;
                iy4Var5.p = 0.5d;
                iy4Var5.q = 0.2d;
                iy4Var5.v = 1.0d;
                iy4Var5.w = -0.6d;
                iy4Var5.f = 128.0d;
                iy4Var5.g = 150.0d;
                return ui7Var;
            case 5:
                iy4 iy4Var6 = (iy4) obj;
                iy4Var6.getClass();
                iy4Var6.q = 0.4d;
                iy4Var6.A = 0.85d;
                iy4Var6.p = 0.0d;
                iy4Var6.u = -25.0d;
                iy4Var6.b = 0.0d;
                iy4Var6.w = -0.9d;
                return ui7Var;
            case 6:
                wr4 wr4Var = (wr4) obj;
                wr4Var.getClass();
                return wr4Var.name();
            case 7:
                return ui7Var;
            case 8:
                v45 v45Var = (v45) obj;
                int i3 = oj.a;
                mi6 mi6Var = yh.b;
                v45Var.getClass();
                Context context = (Context) nb0.j0(v45Var, mi6Var);
                go1 go1Var = (go1) nb0.j0(v45Var, a71.h);
                mt4 mt4Var = (mt4) nb0.j0(v45Var, nt4.a);
                if (mt4Var == null) {
                    return null;
                }
                return new ti(context, go1Var, mt4Var.a, mt4Var.b);
            case 9:
                throw u10.m(obj);
            case 10:
                throw u10.m(obj);
            case 11:
                throw u10.m(obj);
            case 12:
                throw u10.m(obj);
            case 13:
                throw u10.m(obj);
            case 14:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                xn0 xn0VarG = zn0Var.b.G();
                xn0VarG.s(at4.b(0L, zn0Var.d()), (pj) nx4.a.getValue());
                vc3Var.b();
                xn0VarG.q();
                return ui7Var;
            case 15:
                cv4 cv4Var = (cv4) obj;
                cv4Var.getClass();
                return (CharSequence) cv4Var.a;
            case 16:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                pv pvVar = new pv();
                pvVar.s(-38.0d, -90.0d);
                pvVar.i(-17.0d, -62.0d, -18.0d, -88.0d);
                pvVar.i(-36.0d, -30.0d, -14.0d, -38.0d);
                mh2Var.o(pvVar, lv.l(14241579, 1.0d), 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                return ui7Var;
            case 17:
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                mh2Var2.i(op4.S(3.0d, 1.2d, 10.0d, 10.0d), lx4.m);
                mh2Var2.i(op4.S(3.0d, 0.0d, 10.0d, 10.0d), lv.l(16774876, 1.0d));
                return ui7Var;
            case 18:
                mh2 mh2Var3 = (mh2) obj;
                mh2Var3.getClass();
                pv pvVar2 = new pv();
                pvVar2.s(-6.0d, 0.0d);
                pvVar2.f(30.0d, 0.0d);
                mh2Var3.o(pvVar2, lx4.l, 4.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                pv pvVarG = u10.g(23.0d, 0.0d);
                pvVarG.f(30.0d, 0.0d);
                mh2Var3.o(pvVarG, lx4.f, 4.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                return ui7Var;
            case 19:
                ((v56) obj).getClass();
                return ui7Var;
            case 20:
                ((v56) obj).getClass();
                return ui7Var;
            case 21:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.b(v56Var);
                return ui7Var;
            case 22:
                ((v56) obj).getClass();
                return ui7Var;
            case 23:
                ((v56) obj).getClass();
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fL0 = hv1Var.l0(1.5f);
                float fL1 = hv1Var.l0(3.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - fL0;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) - fL0;
                long j = b11.d;
                hv1Var.F(j, (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), fL1, (480 & 16) != 0 ? 0 : 1);
                hv1Var.F(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), fL1, (480 & 16) != 0 ? 0 : 1);
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) / 2.0f)) & 4294967295L);
                float fMin = Math.min(Float.intBitsToFloat((int) (hv1Var2.d() >> 32)), Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L))) / 2.0f;
                wj wjVarA = zj.a();
                for (int i4 = 0; i4 < 120; i4++) {
                    double dB = gx4.B(i4, 120.0d, 2.0d, 3.141592653589793d);
                    double dCos = ((Math.cos(8.0d * dB) * 0.09d) + 0.91d) * ((double) fMin);
                    float fA = (float) hd1.A(dB, dCos, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
                    float fA2 = (float) cf0.a(dB, dCos, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                    if (i4 == 0) {
                        wjVarA.g(fA, fA2);
                    } else {
                        wjVarA.f(fA, fA2);
                    }
                }
                wjVarA.c();
                hv1.g0(hv1Var2, wjVarA, new pv3(w70.p0(new b11(e11.s1), new b11(e11.t1), new b11(e11.u1)), null, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)))) & 4294967295L)), 0.0f, null, 60);
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) * 0.56f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32) | (((long) Float.floatToRawIntBits((0.03f * fIntBitsToFloat3) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L);
                wj wjVarA2 = zj.a();
                while (i2 < 10) {
                    double dB2 = gx4.B(i2, 10.0d, 2.0d, 3.141592653589793d);
                    double d = i2 % 2 == 0 ? fIntBitsToFloat3 / 2.0f : (fIntBitsToFloat3 / 2.0f) * 0.5f;
                    float fA3 = (float) hd1.A(dB2, d, Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)));
                    float fA4 = (float) cf0.a(dB2, d, Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)));
                    if (i2 == 0) {
                        wjVarA2.g(fA3, fA4);
                    } else {
                        wjVarA2.f(fA3, fA4);
                    }
                    i2++;
                }
                wjVarA2.c();
                hv1.K(hv1Var2, wjVarA2, b11.d, 0.0f, null, 0, 60);
                return ui7Var;
            case 26:
                throw u10.m(obj);
            case 27:
                ((ln) obj).getClass();
                return o08.S0(zy1.d(null, 3), zy1.e(null, 3));
            case 28:
                cv4 cv4Var2 = (cv4) obj;
                cv4Var2.getClass();
                return (CharSequence) cv4Var2.a;
            default:
                Context context2 = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context2.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                while (i2 < size) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i2);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context2.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context2.checkSelfPermission(str) == 0)) {
                            arrayList.add(resolveInfo);
                        }
                    }
                    i2++;
                }
                return arrayList;
        }
    }

    public /* synthetic */ fs4(int i) {
        this.a = i;
    }
}
