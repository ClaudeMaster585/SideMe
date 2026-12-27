package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tr implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tr(xr xrVar, double d, double d2) {
        this.a = 0;
        this.d = xrVar;
        this.b = d;
        this.c = d2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double d;
        ae0 ae0Var;
        double d2;
        double d3;
        int i = this.a;
        double d4 = this.c;
        double d5 = this.b;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                xr xrVar = (xr) obj2;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                double d6 = xrVar.b;
                if (d6 > 0.001d && d6 < 0.995d) {
                    mh2 mh2VarS = mh2Var.s(0.0d, -72.0d).m((d5 * 3.141592653589793d) / 180.0d).s(0.0d, 72.0d);
                    uj5 uj5Var = cs.a;
                    cs.l(d4, xrVar, mh2VarS);
                }
                break;
            case 1:
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                double d7 = ((br5) obj2).a;
                int i2 = ma3.a;
                mh2 mh2VarS2 = mh2Var2.s(0.0d, d7 * 11.0d);
                double d8 = this.b;
                if (d4 != 0.0d) {
                    mh2VarS2 = mh2VarS2.s(43.0d * d8, -76.0d).m((d4 * 3.141592653589793d) / 180.0d).s((-43.0d) * d8, 76.0d);
                }
                boolean z = oa6.a.a;
                if (z) {
                    d = d8;
                    ae0Var = new ae0(u10.b(43.0d, d8, -27.0d, 17.5d), -90.0d, 35.0d, 31.0d);
                } else {
                    d = d8;
                    ae0Var = new ae0(u10.b(43.0d, d, -26.0d, 15.5d), -88.0d, 31.0d, 27.0d);
                }
                if (z) {
                    d2 = 24.0d * d;
                    d3 = 35.0d;
                } else {
                    d2 = 21.0d * d;
                    d3 = 31.0d;
                }
                double d9 = d3 - d2;
                ae0 ae0Var2 = z ? new ae0(((22.0d * d) + 28.0d) - (d9 / 2.0d), -90.0d, d9, 31.0d) : new ae0(((23.0d * d) + 26.0d) - (d9 / 2.0d), -88.0d, d9, 27.0d);
                double d10 = z ? -81.0d : -80.0d;
                pv pvVar = new pv();
                pvVar.s(ae0Var.b() - 2.0d, d10);
                pvVar.f(ae0Var2.a + 2.0d, d10);
                double d11 = ae0Var.a;
                pvVar.s(d11 + 2.0d, d10);
                pvVar.f(-45.0d, d10 + 2.0d);
                ma3.o(mh2VarS2, pvVar, na3.m, 3.6d, Paint.Cap.ROUND, null, 112);
                for (ae0 ae0Var3 : w70.p0(ae0Var, ae0Var2)) {
                    pv pvVar2 = new pv();
                    pvVar2.a.addRoundRect(new RectF((float) ae0Var3.a, (float) ae0Var3.b, (float) ae0Var3.b(), (float) ae0Var3.c()), new float[]{6.0f, 6.0f, 6.0f, 6.0f, 12.0f, 12.0f, 12.0f, 12.0f}, Path.Direction.CW);
                    mh2VarS2.i(pvVar2, na3.m);
                }
                pv pvVar3 = new pv();
                double d12 = ae0Var.b;
                pvVar3.s(7.0d + d11, d12 + 14.0d);
                pvVar3.f(14.0d + d11, 5.0d + d12);
                pvVar3.s(13.0d + d11, 16.0d + d12);
                pvVar3.f(d11 + 18.0d, d12 + 9.5d);
                ma3.o(mh2VarS2, pvVar3, lv.g(ma3.a, 0.4d), 2.4d, Paint.Cap.ROUND, null, 112);
                break;
            case 2:
                uj5 uj5Var2 = (uj5) obj2;
                mh2 mh2Var3 = (mh2) obj;
                mh2Var3.getClass();
                if (d5 >= 1.5d && d5 < 4.66d) {
                    ju4.x(this.c, 6.0d * ht4.V(d5 - 1.5d, 2.2d, 5.0d), 0.0d, 0.0d, 48, mh2Var3, uj5Var2);
                }
                break;
            default:
                ek3 ek3Var = (ek3) obj2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                k47.a(hv1Var, ek3Var, (d5 - (ek3Var.a / 2.0d)) + ek3Var.c, (d4 - (ek3Var.b / 2.0d)) + ek3Var.d);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ tr(double d, double d2, int i, Object obj) {
        this.a = i;
        this.b = d;
        this.d = obj;
        this.c = d2;
    }

    public /* synthetic */ tr(k47 k47Var, ek3 ek3Var, double d, double d2) {
        this.a = 3;
        this.d = ek3Var;
        this.b = d;
        this.c = d2;
    }
}
