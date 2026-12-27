package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f27 implements mr1 {
    public final /* synthetic */ l25 a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ sb5 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ boolean f;

    public f27(l25 l25Var, fo2 fo2Var, boolean z, sb5 sb5Var, String str, boolean z2) {
        this.a = l25Var;
        this.b = fo2Var;
        this.c = z;
        this.d = sb5Var;
        this.e = str;
        this.f = z2;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        fo2 fo2Var = this.b;
        fo2Var.getClass();
        l25 l25Var = this.a;
        l25Var.C.clear();
        long j = l25Var.A;
        if (j != 0) {
            fo2Var.x(j);
        }
        l25Var.A = 0L;
        boolean z = this.c;
        if (!z && l25Var.c() != null) {
            this.d.e();
        }
        if (z || this.e == null || this.f) {
            return;
        }
        ye yeVar = ye.a;
        yeVar.c();
        yeVar.d("paywall_dismissed");
    }
}
