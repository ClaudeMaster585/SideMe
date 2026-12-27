package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kn4 implements Function0 {
    public final /* synthetic */ qg6 a;
    public final /* synthetic */ double b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ ov4 d;
    public final /* synthetic */ ov4 e;
    public final /* synthetic */ xh6 f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ fo2 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;

    public /* synthetic */ kn4(qg6 qg6Var, double d, tb4 tb4Var, ov4 ov4Var, ov4 ov4Var2, xh6 xh6Var, boolean z, fo2 fo2Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        this.a = qg6Var;
        this.b = d;
        this.c = tb4Var;
        this.d = ov4Var;
        this.e = ov4Var2;
        this.f = xh6Var;
        this.k = z;
        this.l = fo2Var;
        this.m = tb4Var2;
        this.n = tb4Var3;
        this.o = tb4Var4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        List list = nn4.a;
        tb4 tb4Var = this.c;
        cv4 cv4Var = (cv4) tb4Var.getValue();
        ov4 ov4Var = this.d;
        double dDoubleValue = cv4Var != null ? ((Number) cv4Var.a).doubleValue() : ov4Var.h();
        cv4 cv4Var2 = (cv4) tb4Var.getValue();
        double dDoubleValue2 = cv4Var2 != null ? ((Number) cv4Var2.b).doubleValue() : ov4Var.h();
        double dB = dDoubleValue - ((((((double) cr7.b(this.a.d(cr4.i(Float.MAX_VALUE, Float.MAX_VALUE)))) / this.b) * 0.25d) + this.e.h()) / 133.0d);
        tb4Var.setValue(null);
        nn4.b(this.f, this.k, this.l, this.m, ov4Var, this.n, this.o, dDoubleValue2, n44.S(dB));
        return ui7.a;
    }
}
