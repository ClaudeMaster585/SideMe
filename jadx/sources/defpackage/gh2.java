package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.pipeline.evaluation.GenericsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gh2 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ gh2(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.x = 0.45d;
                iy4Var.q = 0.16d;
                iy4Var.v = 0.4d;
                iy4Var.w = 0.2d;
                iy4Var.c = 0.03d;
                return ui7.a;
            case 1:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.v = 0.8d;
                iy4Var2.w = -0.95d;
                iy4Var2.u = -8.0d;
                iy4Var2.p = 0.45d;
                iy4Var2.x = 0.12d;
                return ui7.a;
            case 2:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                iy4Var3.u = -11.0d;
                iy4Var3.p = 0.65d;
                return ui7.a;
            case 3:
                iy4 iy4Var4 = (iy4) obj;
                iy4Var4.getClass();
                iy4Var4.c = 0.13d;
                iy4Var4.d = 7.0d;
                iy4Var4.p = 0.95d;
                iy4Var4.x = 0.2d;
                iy4Var4.v = 0.85d;
                iy4Var4.w = -0.2d;
                iy4Var4.f = 142.0d;
                iy4Var4.g = 44.0d;
                return ui7.a;
            case 4:
                iy4 iy4Var5 = (iy4) obj;
                iy4Var5.getClass();
                iy4Var5.c = -0.05d;
                iy4Var5.p = 1.0d;
                iy4Var5.x = 0.26d;
                iy4Var5.v = 0.85d;
                iy4Var5.w = -0.15d;
                iy4Var5.d = 2.0d;
                return ui7.a;
            case 5:
                ((Integer) obj).intValue();
                return zh2.a;
            case 6:
                iy4 iy4Var6 = (iy4) obj;
                iy4Var6.getClass();
                iy4Var6.q = 0.36d;
                iy4Var6.A = 1.1d;
                iy4Var6.u = -4.0d;
                iy4Var6.f = 136.0d;
                iy4Var6.g = 44.0d;
                return ui7.a;
            case 7:
                iy4 iy4Var7 = (iy4) obj;
                iy4Var7.getClass();
                iy4Var7.w = 1.0d;
                iy4Var7.u = 5.0d;
                iy4Var7.c = 0.03d;
                iy4Var7.q = 0.14d;
                return ui7.a;
            case 8:
                iy4 iy4Var8 = (iy4) obj;
                iy4Var8.getClass();
                iy4Var8.c = 0.1d;
                iy4Var8.u = 9.0d;
                if (oa6.a.b) {
                    iy4Var8.H = 0.2d;
                }
                return ui7.a;
            case 9:
                iy4 iy4Var9 = (iy4) obj;
                iy4Var9.getClass();
                iy4Var9.t = 0.92d;
                iy4Var9.e = 0.12d;
                iy4Var9.q = 0.22d;
                iy4Var9.f = 122.0d;
                iy4Var9.g = 58.0d;
                return ui7.a;
            case 10:
                iy4 iy4Var10 = (iy4) obj;
                iy4Var10.getClass();
                iy4Var10.v = -0.8d;
                iy4Var10.u = -5.0d;
                if (oa6.a.b) {
                    iy4Var10.F = -24.0d;
                }
                return ui7.a;
            case 11:
                iy4 iy4Var11 = (iy4) obj;
                iy4Var11.getClass();
                iy4Var11.v = 0.7d;
                iy4Var11.u = 4.0d;
                if (oa6.a.b) {
                    iy4Var11.F = 16.0d;
                }
                return ui7.a;
            case 12:
                iy4 iy4Var12 = (iy4) obj;
                iy4Var12.getClass();
                iy4Var12.c = 0.15d;
                iy4Var12.r = ix4.c;
                iy4Var12.u = 9.0d;
                iy4Var12.q = 0.3d;
                iy4Var12.f = 150.0d;
                iy4Var12.g = 30.0d;
                iy4Var12.x = 0.0d;
                return ui7.a;
            case 13:
                ((pi2) obj).getClass();
                return ui7.a;
            case 14:
                return GenericsKt.evaluateConcat$lambda$6((List) obj);
            case 15:
                qk2 qk2Var = (qk2) obj;
                qk2Var.getClass();
                return qk2Var.getId();
            case 16:
                synchronized (te6.c) {
                    List list = te6.i;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((ue2) list.get(i)).invoke(obj);
                    }
                }
                return ui7.a;
            case 17:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                iy4 iy4VarA = iy4.a(ma3.y(0.74d), 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, 120.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.22d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196721, 31);
                iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.12d, 0.0d, 0.0d, 238.0d, -58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.42d, null, 0.0d, 0.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.3d : 0.0d, -1114213, 29);
                ix4 ix4Var = ix4.a;
                iy4 iy4VarA3 = iy4.a(iy4VarA2, 0.0d, 0.0d, 0.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, ix4Var, 0.0d, 0.0d, 0.0d, -0.9d, -0.1d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -73596933, 31);
                iy4 iy4VarA4 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.05d, -2.0d, 0.0d, 98.0d, 82.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.02d, ix4Var, 0.0d, 0.0d, 5.0d, -0.9d, 0.1d, 0.42d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -15958141, 31);
                iy4 iy4VarA5 = iy4.a(iy4VarA4, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, 0.0d, null, 0.0d, 0.0d, 8.0d, 0.0d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.3d : 0.0d, -15761409, 29);
                iy4 iy4VarA6 = iy4.a(iy4VarA4, -18.0d, 0.0d, 0.0d, -7.0d, 0.0d, 0.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.06d, null, 0.0d, 0.0d, 0.0d, -1.0d, -0.7d, 0.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -14778442, 31);
                iy4 iy4VarA7 = iy4.a(iy4VarA6, -20.0d, 0.0d, 0.07d, -10.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4194318, 31);
                iy4 iy4VarA8 = iy4.a(iy4VarA6, -22.0d, 0.0d, 0.15d, 0.0d, 0.0d, 0.0d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4194374, 31);
                iy4 iy4VarA9 = iy4.a(iy4VarA6, -26.0d, 24.0d, -0.1d, 0.0d, 0.0d, 0.0d, -30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.28d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4259912, 31);
                iy4 iy4VarA10 = iy4.a(iy4VarA4, -26.0d, 0.0d, 0.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.6d, -0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291462, 31);
                iy4 iy4VarA11 = iy4.a(iy4VarA5, -26.0d, 0.0d, 0.06d, 0.0d, 0.0d, 94.0d, 86.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8421478, 31);
                iy4 iy4VarA12 = iy4.a(iy4VarA11, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, null, 0.0d, 0.0d, -4.0d, -0.5d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.25d : 0.0d, -15826945, 29);
                iy4 iy4VarA13 = iy4.a(iy4VarA12, 0.0d, 0.0d, 0.02d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.42d, null, 0.0d, 0.0d, 2.0d, -1.0d, -0.35d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74514437, 31);
                iy4 iy4VarA14 = iy4.a(iy4VarA, -20.0d, 0.0d, 0.15d, 0.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.3d : 0.0d, -65638, 29);
                iy4 iy4VarA15 = iy4.a(iy4VarA, -10.0d, 26.0d, -0.08d, 0.0d, 0.0d, 214.0d, -34.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? -0.3d : 0.0d, -65640, 29);
                iy4 iy4VarA16 = iy4.a(iy4VarA, -2.0d, 0.0d, 0.1d, 0.0d, 0.0d, 186.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, zBooleanValue ? 0.2d : 0.0d, -65638, 29);
                iy4 iy4VarA17 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, ix4Var, 0.0d, 0.0d, 6.0d, 0.0d, 0.0d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32702465, 31);
                hx4 hx4Var = hx4.d;
                mx4 mx4VarM = ma3.m(0.0d, iy4VarA, hx4Var);
                List list2 = uo2.a;
                mx4 mx4VarM2 = ma3.m(1.3d, iy4VarA, hx4Var);
                mx4 mx4VarM3 = ma3.m(2.28d, iy4VarA2, hx4Var);
                hx4 hx4Var2 = hx4.b;
                mx4 mx4Var = new mx4(2.36d, iy4VarA3, hx4Var2);
                mx4 mx4VarM4 = ma3.m(2.56d, iy4VarA3, hx4Var);
                mx4 mx4VarM5 = ma3.m(2.9d, iy4VarA4, hx4Var);
                mx4 mx4VarM6 = ma3.m(3.28d, iy4VarA4, hx4Var);
                mx4 mx4Var2 = new mx4(3.4d, iy4VarA5, hx4Var2);
                mx4 mx4VarM7 = ma3.m(3.6d, iy4VarA5, hx4Var);
                List list3 = uo2.a;
                mx4 mx4VarM8 = ma3.m(((Number) list3.get(0)).doubleValue() - 0.22d, iy4VarA6, hx4Var);
                mx4 mx4VarK = u10.k((Number) list3.get(0), 0.3d, iy4VarA6, hx4Var);
                mx4 mx4VarM9 = ma3.m(((Number) list3.get(1)).doubleValue() - 0.2d, iy4VarA7, hx4Var);
                mx4 mx4VarK2 = u10.k((Number) list3.get(1), 0.22d, iy4VarA7, hx4Var);
                mx4 mx4Var3 = new mx4(4.92d, iy4VarA8, hx4Var2);
                mx4 mx4Var4 = new mx4(5.12d, iy4VarA9, hx4Var2);
                mx4 mx4VarM10 = ma3.m(5.2d, iy4VarA9, hx4Var);
                hx4 hx4Var3 = hx4.c;
                mx4 mx4Var5 = new mx4(5.42d, iy4VarA10, hx4Var3);
                cv4 cv4Var = uo2.c;
                mx4 mx4VarM11 = ma3.m(((Number) cv4Var.a).doubleValue(), iy4VarA10, hx4Var);
                mx4 mx4Var6 = new mx4(((Number) cv4Var.a).doubleValue() + 0.16d, iy4VarA11, hx4Var2);
                mx4 mx4VarM12 = ma3.m(((Number) cv4Var.b).doubleValue(), iy4VarA11, hx4Var);
                mx4 mx4Var7 = new mx4(6.12d, iy4VarA12, hx4Var2);
                mx4 mx4VarM13 = ma3.m(6.42d, iy4VarA12, hx4Var);
                mx4 mx4Var8 = new mx4(6.52d, iy4VarA13, hx4Var2);
                mx4 mx4VarM14 = ma3.m(((Number) uo2.d.b).doubleValue(), iy4VarA13, hx4Var);
                mx4 mx4Var9 = new mx4(7.1000000000000005d, iy4VarA14, hx4Var2);
                mx4 mx4Var10 = new mx4(7.36d, iy4VarA15, hx4Var2);
                mx4 mx4VarM15 = ma3.m(7.5d, iy4VarA15, hx4Var);
                mx4 mx4Var11 = new mx4(7.680000000000001d, iy4VarA16, hx4Var3);
                mx4 mx4VarM16 = ma3.m(7.98d, iy4VarA, hx4Var);
                cv4 cv4Var2 = uo2.e;
                Object obj2 = cv4Var2.a;
                Number number = (Number) cv4Var2.b;
                return w70.p0(mx4VarM, mx4VarM2, mx4VarM3, mx4Var, mx4VarM4, mx4VarM5, mx4VarM6, mx4Var2, mx4VarM7, mx4VarM8, mx4VarK, mx4VarM9, mx4VarK2, mx4Var3, mx4Var4, mx4VarM10, mx4Var5, mx4VarM11, mx4Var6, mx4VarM12, mx4Var7, mx4VarM13, mx4Var8, mx4VarM14, mx4Var9, mx4Var10, mx4VarM15, mx4Var11, mx4VarM16, ma3.m(((Number) obj2).doubleValue(), iy4VarA, hx4Var), new mx4(((Number) cv4Var2.a).doubleValue() + 0.12d, iy4VarA17, hx4Var2), ma3.m(number.doubleValue() - 0.1d, iy4VarA17, hx4Var), u10.k(number, 0.08d, iy4VarA, hx4Var), ma3.m(10.5d, iy4VarA, hx4Var));
            case 18:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                boolean z = oa6.a.a;
                double d = z ? 53.0d : 49.0d;
                double d2 = z ? 56.0d : 52.0d;
                double d3 = z ? -139.0d : -138.0d;
                pv pvVar = new pv();
                pvVar.s(-d, -84.0d);
                pvVar.c(d, -84.0d, -d2, d3, d2, d3);
                ma3.o(mh2Var, pvVar, ma3.a, 8.6d, Paint.Cap.ROUND, null, 112);
                List listK = ma3.k();
                Paint paint = mh2Var.a.l;
                paint.setShader(new LinearGradient((float) (-50.0d), (float) 0.0d, (float) 50.0d, (float) 0.0d, v01.J1(listK), (float[]) null, Shader.TileMode.CLAMP));
                try {
                    mh2Var.o(pvVar, ma3.a, 5.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    paint.setShader(null);
                    Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
                    while (it.hasNext()) {
                        double dDoubleValue = ((Number) it.next()).doubleValue();
                        double d4 = ((z ? 54.5d : 50.0d) * dDoubleValue) - 9.5d;
                        pv pvVar2 = new pv();
                        pvVar2.l(d4 - 1.8d, -97.8d, 22.6d, 37.6d, 10.5d);
                        int i2 = ma3.a;
                        pv pvVarF = pp3.f(i2, pvVar2, mh2Var);
                        pvVarF.l(d4, -96.0d, 19.0d, 34.0d, 9.0d);
                        mh2Var.i(pvVarF, dDoubleValue < 0.0d ? na3.a : na3.c);
                        pv pvVar3 = new pv();
                        pvVar3.l((9.5d + d4) - 2.6d, -88.0d, 5.2d, 18.0d, 2.6d);
                        mh2Var.i(pvVar3, lv.g(i2, 0.55d));
                    }
                    return ui7.a;
                } catch (Throwable th) {
                    paint.setShader(null);
                    throw th;
                }
            case 19:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 20:
                om3 om3Var = (om3) obj;
                om3Var.getClass();
                Integer chapterUnitNumber = om3Var.getChapterUnitNumber();
                if (chapterUnitNumber != null) {
                    return chapterUnitNumber;
                }
                return 0;
            case 21:
                om3 om3Var2 = (om3) obj;
                om3Var2.getClass();
                Integer levelNumber = om3Var2.getLevelNumber();
                if (levelNumber != null) {
                    return levelNumber;
                }
                return 0;
            case 22:
                mz0 mz0Var = (mz0) obj;
                mz0Var.getClass();
                return v01.g1(mz0Var.getCodeSegments(), "", null, null, new gh2(23), 30);
            case 23:
                tz0 tz0Var = (tz0) obj;
                tz0Var.getClass();
                return tz0Var.getText();
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ns2 ns2Var = (ns2) obj;
                ns2Var.getClass();
                ArrayList arrayList = ns2Var.a.a;
                int size2 = arrayList.size();
                int i3 = 0;
                int i4 = 0;
                while (i4 < size2) {
                    Object obj3 = arrayList.get(i4);
                    i4++;
                    ms2 ms2Var = (ms2) obj3;
                    int size3 = (ms2Var.b.size() * 10) + (ms2Var.c == null ? 0 : 100);
                    String str = ms2Var.a;
                    i3 += size3 + ((str == null || str.equals("*")) ? 0 : 1);
                }
                return Integer.valueOf(i3);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ns2 ns2Var2 = (ns2) obj;
                ns2Var2.getClass();
                return Integer.valueOf(ns2Var2.d);
            case 26:
                return ui7.a;
            case 27:
                return n33.h(((Boolean) obj).booleanValue());
            case 28:
                double dDoubleValue2 = ((Double) obj).doubleValue();
                n33 n33Var = n33.a;
                uj5 uj5Var = j33.a;
                Double dW = n33.w(dDoubleValue2);
                if (dW != null) {
                    iy4 iy4VarR0 = op4.r0(dW.doubleValue(), (List) n33.e.getValue());
                    iy4VarR0.a = n33.y(dDoubleValue2);
                    return iy4VarR0;
                }
                iy4 iy4VarR1 = op4.r0(dDoubleValue2, (List) n33.d.O());
                iy4VarR1.a = n33.y(dDoubleValue2);
                cv4 cv4Var3 = j33.g;
                boolean z2 = dDoubleValue2 > ((Number) cv4Var3.a).doubleValue() - 0.05d && dDoubleValue2 < ((Number) cv4Var3.b).doubleValue() + 0.05d;
                if (dDoubleValue2 < ((Number) j33.d.b).doubleValue() + 0.1d || z2) {
                    double dMin = Math.min(1.0d, (Math.abs(n33.y(dDoubleValue2 + 0.02d) - n33.y(dDoubleValue2 - 0.02d)) / 0.04d) / 50.0d);
                    double d5 = (iy4VarR1.a * 3.141592653589793d) / (z2 ? 4.0d : 24.0d);
                    double dSin = Math.sin(d5);
                    double d6 = 7.0d * dMin;
                    iy4VarR1.B = gx4.w(0.0d, dSin, d6, iy4VarR1.B);
                    iy4VarR1.C = gx4.w(0.0d, -dSin, d6, iy4VarR1.C);
                    iy4VarR1.b = (Math.abs(dSin) * 2.6d * dMin) + iy4VarR1.b;
                    iy4VarR1.c = (Math.pow(Math.abs(Math.cos(d5)), 6.0d) * 0.035d * dMin) + iy4VarR1.c;
                    iy4VarR1.d = pp3.y(dMin, 3.4d, dSin, iy4VarR1.d);
                    iy4VarR1.u = cf0.y(dMin, 2.2d, dSin, iy4VarR1.u);
                    iy4VarR1.f = pp3.y(13.0d, dMin, dSin, iy4VarR1.f);
                }
                return iy4VarR1;
            default:
                xu0 xu0Var = (xu0) obj;
                xu0Var.getClass();
                xu0.a(xu0Var, "JsonPrimitive", new e63(new dy2(5)));
                xu0.a(xu0Var, "JsonNull", new e63(new dy2(6)));
                xu0.a(xu0Var, "JsonLiteral", new e63(new dy2(7)));
                xu0.a(xu0Var, "JsonObject", new e63(new dy2(8)));
                xu0.a(xu0Var, "JsonArray", new e63(new dy2(9)));
                return ui7.a;
        }
    }
}
