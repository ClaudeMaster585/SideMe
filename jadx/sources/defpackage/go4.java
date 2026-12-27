package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class go4 implements kf2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ go4(int i, ue2 ue2Var, boolean z) {
        this.c = i;
        this.b = z;
        this.d = ue2Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ue2 ue2Var = (ue2) obj4;
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                pm4.a(is4.J(b61Var, ((Number) cp4.a.get(i2)).intValue()), this.b, ue2Var, null, ag0.b, 0, 0L, false, false, null, b61Var, 24576, 1000);
                break;
            default:
                ov4 ov4Var = (ov4) obj4;
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                boolean z = this.b;
                double dH = z ? 0.0d : ov4Var.h();
                double d = dDoubleValue - 2.0d;
                double d2 = dDoubleValue2 - 8.0d;
                pv pvVarN = lv.n(1.0d, 2.0d, d, d2, d2 * 0.42d);
                pv pvVar = new pv();
                double d3 = (d2 + 2.0d) - 3.0d;
                double d4 = d;
                pvVar.f(pp3.d(pvVar, (0.22d * d) + 1.0d, d3, d, 0.16d, 1.0d), dDoubleValue2 - 1.0d);
                pvVar.f((d4 * 0.44d) + 1.0d, d3);
                pvVar.n();
                mh2Var.i(pvVarN, lv.l(16777215, 1.0d));
                mh2Var.i(pvVar, lv.l(16777215, 1.0d));
                for (int i3 = 0; i3 < 3; i3++) {
                    double d5 = (d4 / 2.0d) + 1.0d;
                    double d6 = d4;
                    d4 = d6;
                    mh2Var.i(op4.S(pp3.y(i3 - 1, d6, 0.25d, d5), ((d2 / 2.0d) + 2.0d) - (z ? 0.0d : Math.max(0.0d, Math.sin(((((1.6d * dH) - (((double) i3) * 0.18d)) % 1.0d) * 2.0d) * 3.141592653589793d)) * 2.2d), 4.8d, 4.8d), i2);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ go4(boolean z, ov4 ov4Var, int i) {
        this.b = z;
        this.d = ov4Var;
        this.c = i;
    }
}
