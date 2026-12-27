package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zg4 {
    public t84 a;
    public int b;
    public wb4 c;
    public wb4 d;
    public boolean e;
    public final /* synthetic */ bh4 f;

    public zg4(bh4 bh4Var, t84 t84Var, int i, wb4 wb4Var, wb4 wb4Var2, boolean z) {
        this.f = bh4Var;
        this.a = t84Var;
        this.b = i;
        this.c = wb4Var;
        this.d = wb4Var2;
        this.e = z;
    }

    public final boolean a(int i, int i2) {
        wb4 wb4Var = this.c;
        int i3 = this.b;
        s84 s84Var = (s84) wb4Var.a[i + i3];
        s84 s84Var2 = (s84) this.d.a[i3 + i2];
        return y33.D(s84Var, s84Var2) || s84Var.getClass() == s84Var2.getClass();
    }
}
