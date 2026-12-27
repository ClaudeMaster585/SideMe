package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zg3 extends u51 {
    public final xg3 b;
    public final yf3 c;
    public final long d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ yf3 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ ae i;
    public final /* synthetic */ a80 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ long m;
    public final /* synthetic */ fh3 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zg3(long j, boolean z, xg3 xg3Var, yf3 yf3Var, int i, int i2, ae aeVar, a80 a80Var, int i3, int i4, long j2, fh3 fh3Var) {
        super(2);
        this.e = z;
        this.f = yf3Var;
        this.g = i;
        this.h = i2;
        this.i = aeVar;
        this.j = a80Var;
        this.k = i3;
        this.l = i4;
        this.m = j2;
        this.n = fh3Var;
        this.b = xg3Var;
        this.c = yf3Var;
        this.d = ya1.b(0, z ? xa1.h(j) : Integer.MAX_VALUE, z ? Integer.MAX_VALUE : xa1.g(j), 5);
    }

    @Override // defpackage.u51
    public final zf3 d(int i, int i2, int i3, long j) {
        return p(i, j);
    }

    public final ch3 p(int i, long j) {
        xg3 xg3Var = this.b;
        Object objC = xg3Var.c(i);
        Object objQ = xg3Var.b.Q(i);
        return new ch3(i, g(this.c, i, j), this.e, this.i, this.j, this.f.b.getLayoutDirection(), this.k, this.l, i == this.g + (-1) ? 0 : this.h, this.m, objC, objQ, this.n.n, j);
    }
}
