package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eq implements kf2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ ov4 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ double d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ eq(ov4 ov4Var, boolean z, double d, tb4 tb4Var, tb4 tb4Var2) {
        this.b = ov4Var;
        this.c = z;
        this.d = d;
        this.e = tb4Var;
        this.f = tb4Var2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        double d = this.d;
        boolean z = this.c;
        ov4 ov4Var = this.b;
        switch (i) {
            case 0:
                up upVar = (up) obj5;
                String str = (String) obj4;
                mh2 mh2Var = (mh2) obj;
                ((Double) obj2).getClass();
                ((Double) obj3).getClass();
                mh2Var.getClass();
                double dH = ov4Var.h();
                double dMin = z ? Math.min(upVar.b.a() - 0.2d, 1.4d) : dH - d;
                mh2 mh2VarN = mh2Var.n(1.06d, 1.06d);
                boolean z2 = wt4.a;
                double d2 = wt4.b;
                wt4.a = true;
                wt4.b = 0.0d;
                try {
                    wt4.y(dMin, z ? 0.0d : dH, upVar.a, mh2VarN, upVar.b, str);
                    return ui7Var;
                } finally {
                    wt4.a = z2;
                    wt4.b = d2;
                }
            default:
                tb4 tb4Var = (tb4) obj5;
                tb4 tb4Var2 = (tb4) obj4;
                mh2 mh2Var2 = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var2.getClass();
                double dH2 = ov4Var.h();
                pi4 pi4Var = new pi4((z && ((Double) tb4Var.getValue()) == null) ? 7.4d : dH2 - d, z ? 0.0d : dH2, (Double) tb4Var2.getValue(), (Double) tb4Var.getValue());
                boolean z3 = wt4.a;
                double d3 = wt4.b;
                wt4.a = true;
                wt4.b = 0.0d;
                try {
                    ri4.d(mh2Var2, dDoubleValue, dDoubleValue2, pi4Var);
                    return ui7Var;
                } finally {
                    wt4.a = z3;
                    wt4.b = d3;
                }
        }
    }

    public /* synthetic */ eq(ov4 ov4Var, boolean z, up upVar, double d, String str) {
        this.b = ov4Var;
        this.c = z;
        this.e = upVar;
        this.d = d;
        this.f = str;
    }
}
