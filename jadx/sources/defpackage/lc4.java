package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lc4 {
    public final int a;
    public final sj5 b;
    public final r37 c;
    public final d16 d;
    public final t14 e;
    public final xo0 f;
    public final m14 g;

    public lc4(Integer num, sj5 sj5Var, r37 r37Var, d16 d16Var, t14 t14Var, xo0 xo0Var, m14 m14Var) {
        this.a = num.intValue();
        fr4.t(sj5Var, "proxyDetector not set");
        this.b = sj5Var;
        this.c = r37Var;
        this.d = d16Var;
        this.e = t14Var;
        this.f = xo0Var;
        this.g = m14Var;
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.d("defaultPort", String.valueOf(this.a));
        qq1VarK0.b(this.b, "proxyDetector");
        qq1VarK0.b(this.c, "syncContext");
        qq1VarK0.b(this.d, "serviceConfigParser");
        qq1VarK0.b(this.e, "scheduledExecutorService");
        qq1VarK0.b(this.f, "channelLogger");
        qq1VarK0.b(this.g, "executor");
        qq1VarK0.b(null, "overrideAuthority");
        return qq1VarK0.toString();
    }
}
