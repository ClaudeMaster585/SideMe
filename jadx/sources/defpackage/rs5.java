package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rs5 implements qu3 {
    public final /* synthetic */ iu3 a;
    public final /* synthetic */ fr5 b;
    public final /* synthetic */ td1 c;
    public final /* synthetic */ iu3 d;
    public final /* synthetic */ rn0 e;
    public final /* synthetic */ ic4 f;
    public final /* synthetic */ if2 k;

    public rs5(iu3 iu3Var, fr5 fr5Var, td1 td1Var, iu3 iu3Var2, rn0 rn0Var, ic4 ic4Var, if2 if2Var) {
        this.a = iu3Var;
        this.b = fr5Var;
        this.c = td1Var;
        this.d = iu3Var2;
        this.e = rn0Var;
        this.f = ic4Var;
        this.k = if2Var;
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) throws vq1 {
        iu3 iu3Var2 = this.a;
        fr5 fr5Var = this.b;
        if (iu3Var == iu3Var2) {
            fr5Var.a = nb0.a0(this.c, null, new l85(this.f, this.k, null, 2), 3);
            return;
        }
        if (iu3Var == this.d) {
            d53 d53Var = (d53) fr5Var.a;
            if (d53Var != null) {
                d53Var.cancel(null);
            }
            fr5Var.a = null;
        }
        if (iu3Var == iu3.ON_DESTROY) {
            this.e.resumeWith(ui7.a);
        }
    }
}
