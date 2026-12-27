package defpackage;

import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ln4 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ double b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ln4(double d, wq5 wq5Var, wq5 wq5Var2, u84 u84Var, int i) {
        this.b = d;
        this.c = wq5Var;
        this.d = wq5Var2;
        this.e = u84Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x00ce  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                ov4 ov4Var = (ov4) obj4;
                tb4 tb4Var = (tb4) obj3;
                g95 g95Var = (g95) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                g95Var.getClass();
                ((vm1) ((qg6) obj5).b).a(g95Var.b, g95Var.c);
                List list = nn4.a;
                ov4Var.i((((double) fFloatValue) / this.b) + ov4Var.h());
                cv4 cv4Var = (cv4) tb4Var.getValue();
                if (cv4Var != null) {
                    double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                    tb4Var.setValue(new cv4(Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue - (ov4Var.h() / 133.0d))));
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                wt4.b(this.b, (wq5) obj5, (wq5) obj4, (u84) obj3, (b61) obj, iY);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                at4.i((pv7) obj5, (zu7) obj4, this.b, (xu7) obj3, (b61) obj, iY2);
                break;
            default:
                dj djVar = (dj) obj5;
                kk6 kk6Var = (kk6) obj3;
                mh2 mh2Var = (mh2) obj;
                ae0 ae0Var = (ae0) obj2;
                mh2Var.getClass();
                ae0Var.getClass();
                int i2 = ((pv7) obj4).b;
                kk6Var.getClass();
                mh2 mh2VarB = mh2Var.b(lv.n(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d, Math.min(ae0Var.c, ae0Var.d) * 0.215d), false);
                mh2VarB.getClass();
                ae0Var.getClass();
                kk6Var.getClass();
                double d = ae0Var.c;
                double d2 = ae0Var.d;
                double dMin = Math.min(d, d2);
                mh2 mh2VarB2 = mh2VarB.b(lv.j(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d), false);
                if (djVar != null) {
                    Bitmap bitmap = djVar.a;
                    if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
                        mh2VarB2.i(lv.j(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d), jk6.l);
                    } else {
                        double dMax = Math.max(d / ((double) bitmap.getWidth()), d2 / ((double) bitmap.getHeight()));
                        double width = ((double) bitmap.getWidth()) * dMax;
                        double height = ((double) bitmap.getHeight()) * dMax;
                        mh2VarB2.g(djVar, new ae0(ae0Var.d() - (width / 2.0d), ae0Var.e() - (height / 2.0d), width, height));
                    }
                } else {
                    mh2VarB2.i(lv.j(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d), jk6.l);
                }
                nv7.a(mh2VarB, ae0Var, dMin, i2, this.b, false, null, false, null, kk6Var);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ln4(dj djVar, pv7 pv7Var, double d, kk6 kk6Var) {
        this.c = djVar;
        this.d = pv7Var;
        this.b = d;
        this.e = kk6Var;
    }

    public /* synthetic */ ln4(qg6 qg6Var, double d, ov4 ov4Var, tb4 tb4Var) {
        this.c = qg6Var;
        this.b = d;
        this.d = ov4Var;
        this.e = tb4Var;
    }

    public /* synthetic */ ln4(pv7 pv7Var, zu7 zu7Var, double d, xu7 xu7Var, int i) {
        this.c = pv7Var;
        this.d = zu7Var;
        this.b = d;
        this.e = xu7Var;
    }
}
