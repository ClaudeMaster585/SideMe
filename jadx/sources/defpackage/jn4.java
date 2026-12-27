package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jn4 implements ue2 {
    public final /* synthetic */ qg6 a;
    public final /* synthetic */ ov4 b;
    public final /* synthetic */ xh6 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ ov4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;

    public /* synthetic */ jn4(qg6 qg6Var, ov4 ov4Var, xh6 xh6Var, boolean z, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ov4 ov4Var2, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6) {
        this.a = qg6Var;
        this.b = ov4Var;
        this.c = xh6Var;
        this.d = z;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = tb4Var3;
        this.l = ov4Var2;
        this.m = tb4Var4;
        this.n = tb4Var5;
        this.o = tb4Var6;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        vm1 vm1Var = (vm1) this.a.b;
        er7 er7Var = (er7) vm1Var.b;
        ij1[] ij1VarArr = er7Var.d;
        fv.m0(0, ij1VarArr.length, null, ij1VarArr);
        er7Var.e = 0;
        er7 er7Var2 = (er7) vm1Var.c;
        ij1[] ij1VarArr2 = er7Var2.d;
        fv.m0(0, ij1VarArr2.length, null, ij1VarArr2);
        er7Var2.e = 0;
        vm1Var.a = 0L;
        List list = nn4.a;
        this.b.i(0.0d);
        xh6 xh6Var = this.c;
        boolean z = this.d;
        tb4 tb4Var = this.e;
        double dG = nn4.g(xh6Var, z, tb4Var, this.f, this.k, this.l, this.m, this.n, this.o);
        tb4Var.setValue(new cv4(Double.valueOf(dG), Double.valueOf(dG)));
        return ui7.a;
    }
}
