package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l70 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ double c;
    public final /* synthetic */ Object d;

    public /* synthetic */ l70(double d, ov4 ov4Var, boolean z) {
        this.d = ov4Var;
        this.c = d;
        this.b = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        boolean z = this.b;
        switch (i) {
            case 0:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                hv1.D0(hv1Var, ke6.s(p70.c(z ? 0.0d : 0.11d * Math.sin(gx4.d(((ov4) obj2).h() - this.c, 2.0d, 3.141592653589793d, 5.0d)), 1.0d), 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, 126);
                Float fValueOf = Float.valueOf(0.0f);
                long j = b11.d;
                hv1.D0(hv1Var, ke6.G(new cv4[]{new cv4(fValueOf, new b11(b11.c(j, 0.3f))), new cv4(Float.valueOf(0.6f), new b11(b11.c(j, 0.0f)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, 126);
                break;
            default:
                iy4 iy4Var = (iy4) obj2;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                if (z) {
                    mh2 mh2VarS = mh2Var.s(0.0d, -72.0d).m(op4.z(iy4Var.u)).s(0.0d, 72.0d);
                    double d = this.c;
                    double dR = op4.R(d, 4.35d, 4.75d, 0.12d);
                    double dSin = Math.sin(u10.y(34.0d, dR, 10.0d, d)) * ((0.65d * dR) + 0.35d);
                    rz4 rz4Var = rz4.a;
                    rz4.b(mh2VarS, new uj5(-1.0d, -50.5d), cf0.C(d, 40.0d, 9.0d * dR, 180.0d), dSin, 1.4473684210526316d, 0.0d);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ l70(boolean z, iy4 iy4Var, double d) {
        this.b = z;
        this.d = iy4Var;
        this.c = d;
    }
}
