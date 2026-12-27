package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes3.dex */
public final class mn4 implements PointerInputEventHandler {
    public final /* synthetic */ float a;
    public final /* synthetic */ double b;
    public final /* synthetic */ ov4 c;
    public final /* synthetic */ xh6 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 g;
    public final /* synthetic */ tb4 h;
    public final /* synthetic */ ov4 i;
    public final /* synthetic */ tb4 j;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ fo2 m;

    public mn4(float f, double d, ov4 ov4Var, xh6 xh6Var, boolean z, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ov4 ov4Var2, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, fo2 fo2Var) {
        this.a = f;
        this.b = d;
        this.c = ov4Var;
        this.d = xh6Var;
        this.e = z;
        this.f = tb4Var;
        this.g = tb4Var2;
        this.h = tb4Var3;
        this.i = ov4Var2;
        this.j = tb4Var4;
        this.k = tb4Var5;
        this.l = tb4Var6;
        this.m = fo2Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        qg6 qg6Var = new qg6(11);
        double d = ((double) this.a) * this.b;
        ov4 ov4Var = this.c;
        xh6 xh6Var = this.d;
        boolean z = this.e;
        tb4 tb4Var = this.f;
        tb4 tb4Var2 = this.g;
        tb4 tb4Var3 = this.h;
        ov4 ov4Var2 = this.i;
        tb4 tb4Var4 = this.j;
        jn4 jn4Var = new jn4(qg6Var, ov4Var, xh6Var, z, tb4Var, tb4Var2, tb4Var3, ov4Var2, tb4Var4, this.k, this.l);
        fo2 fo2Var = this.m;
        kn4 kn4Var = new kn4(qg6Var, d, tb4Var, ov4Var2, ov4Var, xh6Var, z, fo2Var, tb4Var2, tb4Var3, tb4Var4);
        f71 f71Var = new f71(tb4Var, ov4Var2, xh6Var, z, fo2Var, tb4Var2, tb4Var3, tb4Var4);
        ln4 ln4Var = new ln4(qg6Var, d, ov4Var, tb4Var);
        float f = ju1.a;
        Object objR = ha0.r(m95Var, new gu1(jn4Var, ln4Var, kn4Var, f71Var, null, 0), ic1Var);
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (objR != ud1Var) {
            objR = ui7Var;
        }
        return objR == ud1Var ? objR : ui7Var;
    }
}
