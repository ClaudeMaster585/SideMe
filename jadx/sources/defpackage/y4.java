package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class y4 implements mr1 {
    public final /* synthetic */ tb4 a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ long[] e;
    public final /* synthetic */ fo2 f;

    public y4(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, long[] jArr, fo2 fo2Var) {
        this.a = tb4Var;
        this.b = tb4Var2;
        this.c = tb4Var3;
        this.d = tb4Var4;
        this.e = jArr;
        this.f = fo2Var;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        d53 d53Var = (d53) this.a.getValue();
        if (d53Var != null) {
            d53Var.cancel(null);
        }
        d53 d53Var2 = (d53) this.b.getValue();
        if (d53Var2 != null) {
            d53Var2.cancel(null);
        }
        d53 d53Var3 = (d53) this.c.getValue();
        if (d53Var3 != null) {
            d53Var3.cancel(null);
        }
        d53 d53Var4 = (d53) this.d.getValue();
        if (d53Var4 != null) {
            d53Var4.cancel(null);
        }
        g5.y(this.e, this.f);
    }
}
