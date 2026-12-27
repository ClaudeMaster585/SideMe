package defpackage;

import android.graphics.DashPathEffect;
import android.view.MotionEvent;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.b;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m63 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ m63(int i, bh3 bh3Var) {
        this.a = 13;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                b bVar = (b) entry.getValue();
                StringBuilder sb = new StringBuilder();
                np6.a(str, sb);
                sb.append(':');
                sb.append(bVar);
                return sb.toString();
            case 1:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                hv1.j0(hv1Var, b11.c(b11.b, 0.28f), 0L, 0L, 126);
                return ui7Var;
            case 2:
                ((v56) obj).getClass();
                return ui7Var;
            case 3:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) / 55.0f;
                wj wjVarA = zj.a();
                wjVarA.g(26.1823f * fIntBitsToFloat, 17.5085f * fIntBitsToFloat);
                float f = fIntBitsToFloat * 17.6423f;
                wjVarA.d(fIntBitsToFloat * 27.0176f, fIntBitsToFloat * 16.8828f, fIntBitsToFloat * 28.1925f, fIntBitsToFloat * 16.9273f, fIntBitsToFloat * 28.9792f, f);
                float f2 = 22.5202f * fIntBitsToFloat;
                wjVarA.f(34.3454f * fIntBitsToFloat, f2);
                float f3 = fIntBitsToFloat * 23.2633f;
                float f4 = fIntBitsToFloat * 24.5283f;
                float f5 = fIntBitsToFloat * 25.3454f;
                wjVarA.d(fIntBitsToFloat * 35.1621f, f3, fIntBitsToFloat * 35.222f, f4, fIntBitsToFloat * 34.4792f, f5);
                float f6 = fIntBitsToFloat * 25.4792f;
                wjVarA.d(fIntBitsToFloat * 33.7362f, fIntBitsToFloat * 26.1623f, fIntBitsToFloat * 32.4712f, fIntBitsToFloat * 26.2219f, fIntBitsToFloat * 31.654f, f6);
                float f7 = 29.4997f * fIntBitsToFloat;
                float f8 = 23.5202f * fIntBitsToFloat;
                wjVarA.f(f7, f8);
                float f9 = 33.9997f * fIntBitsToFloat;
                wjVarA.f(f7, f9);
                float f10 = 35.9997f * fIntBitsToFloat;
                wjVarA.d(f7, 35.1043f * fIntBitsToFloat, 28.6043f * fIntBitsToFloat, f10, 27.4997f * fIntBitsToFloat, f10);
                float f11 = 25.4997f * fIntBitsToFloat;
                wjVarA.d(26.3952f * fIntBitsToFloat, f10, fIntBitsToFloat * 25.4998f, 35.1042f * fIntBitsToFloat, f11, f9);
                wjVarA.f(f11, f8);
                wjVarA.f(23.3454f * fIntBitsToFloat, f6);
                wjVarA.d(fIntBitsToFloat * 22.5283f, fIntBitsToFloat * 26.222f, fIntBitsToFloat * 21.2633f, fIntBitsToFloat * 26.1622f, fIntBitsToFloat * 20.5202f, f5);
                wjVarA.d(fIntBitsToFloat * 19.7773f, f4, fIntBitsToFloat * 19.8371f, f3, fIntBitsToFloat * 20.654f, f2);
                wjVarA.f(26.0202f * fIntBitsToFloat, f);
                wjVarA.c();
                hv1.K(hv1Var2, wjVarA, n73.a, 0.0f, null, 0, 60);
                return ui7Var;
            case 4:
                ((v56) obj).getClass();
                return ui7Var;
            case 5:
                ((ln) obj).getClass();
                tf1 tf1Var = jw1.c;
                return o08.S0(zy1.d(o08.U0(400, 2, tf1Var), 2), zy1.e(o08.U0(400, 2, tf1Var), 2));
            case 6:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.b(v56Var);
                return ui7Var;
            case 7:
                rb3 rb3Var = (rb3) obj;
                rb3Var.getClass();
                return rb3Var.a;
            case 8:
                List list = (List) obj;
                return new ze3(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 9:
                ((Integer) obj).getClass();
                pe3 pe3Var = bf3.a;
                return fy1.a;
            case 10:
                ((Integer) obj).getClass();
                pe3 pe3Var2 = bf3.a;
                return -1;
            case 11:
                ((Integer) obj).getClass();
                return null;
            case 12:
                List list2 = (List) obj;
                return new fh3(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            case 13:
                return ui7Var;
            case 14:
                ((v56) obj).getClass();
                return ui7Var;
            case 15:
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                float fL0 = hv1Var3.l0(2.0f);
                hv1.t0(hv1Var3, b11.c(b11.d, 0.22f), (ub6.c(hv1Var3.d()) - fL0) / 2.0f, 0L, new xp6(fL0, 0.0f, 1, 0, new xj(new DashPathEffect(new float[]{hv1Var3.l0(5.0f), hv1Var3.l0(7.0f)}, 0.0f)), 10), 108);
                return ui7Var;
            case 16:
                wg3 wg3Var = (wg3) obj;
                wg3Var.getClass();
                wg3.u0(wg3Var, lk1.m);
                wg3Var.v0(4, null, hk1.e, lk1.n);
                wg3.u0(wg3Var, lk1.o);
                return ui7Var;
            case 17:
                hv1 hv1Var4 = (hv1) obj;
                hv1Var4.getClass();
                hn3.j(Float.intBitsToFloat((int) (hv1Var4.d() >> 32)), Float.intBitsToFloat((int) (hv1Var4.d() & 4294967295L)), e11.W, hv1Var4);
                return ui7Var;
            case 18:
                hv1 hv1Var5 = (hv1) obj;
                hv1Var5.getClass();
                hn3.j(Float.intBitsToFloat((int) (hv1Var5.d() >> 32)), Float.intBitsToFloat((int) (hv1Var5.d() & 4294967295L)), e11.V, hv1Var5);
                return ui7Var;
            case 19:
                cv4 cv4Var = (cv4) obj;
                cv4Var.getClass();
                return ((fq0) cv4Var.a).getId();
            case 20:
                return ui7Var;
            case 21:
                return ui7Var;
            case 22:
                return ui7Var;
            case 23:
                hv1 hv1Var6 = (hv1) obj;
                hv1Var6.getClass();
                hn3.j(Float.intBitsToFloat((int) (hv1Var6.d() >> 32)), Float.intBitsToFloat((int) (hv1Var6.d() & 4294967295L)), b11.c(b11.b, 0.5f), hv1Var6);
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((MotionEvent) obj).getClass();
                return Boolean.FALSE;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((Double) obj).getClass();
                return r63.v();
            case 26:
                double dDoubleValue = ((Double) obj).doubleValue();
                return Double.valueOf(cf0.v(21.0d, dDoubleValue, Math.exp((-12.1d) * dDoubleValue)));
            case 27:
                double dDoubleValue2 = ((Double) obj).doubleValue();
                return Double.valueOf(j12.a(dDoubleValue2, -16.7d, dDoubleValue2));
            case 28:
                ((v56) obj).getClass();
                return ui7Var;
            default:
                return Double.valueOf((((Double) obj).doubleValue() * 4.0d) + 9.0d);
        }
    }

    public /* synthetic */ m63(int i) {
        this.a = i;
    }
}
