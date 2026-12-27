package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class no4 implements mr1 {
    public final /* synthetic */ String a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ long c;

    public no4(String str, fo2 fo2Var, long j) {
        this.a = str;
        this.b = fo2Var;
        this.c = j;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        boolean zEquals = this.a.equals("python");
        fo2 fo2Var = this.b;
        if (zEquals) {
            fo2Var.v(ao2.k);
        }
        long j = this.c;
        if (j != 0) {
            fo2Var.getClass();
            fo2Var.w(ao2.v, j);
        }
    }
}
