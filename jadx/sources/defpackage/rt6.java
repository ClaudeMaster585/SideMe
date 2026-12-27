package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rt6 {
    public final /* synthetic */ int a;
    public final int b;
    public final Object c;
    public final boolean d;

    public rt6(dl0 dl0Var, int i, boolean z) {
        this.a = 2;
        fr4.t(dl0Var, "callOptions");
        this.c = dl0Var;
        this.b = i;
        this.d = z;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                qq1 qq1VarK0 = m34.k0(this);
                qq1VarK0.b((dl0) this.c, "callOptions");
                qq1VarK0.d("previousAttempts", String.valueOf(this.b));
                qq1VarK0.c("isTransparentRetry", this.d);
                return qq1VarK0.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ rt6(String str, int i, int i2, boolean z) {
        this.a = i2;
        this.b = i;
        this.c = str;
        this.d = z;
    }
}
