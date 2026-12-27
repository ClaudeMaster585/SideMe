package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dw2 {
    public static final dw2 o;
    public final a32 a;
    public final kd1 b;
    public final kd1 c;
    public final kd1 d;
    public final hk0 e;
    public final hk0 f;
    public final hk0 g;
    public final ue2 h;
    public final ue2 i;
    public final ue2 j;
    public final jc6 k;
    public final j16 l;
    public final ga5 m;
    public final t12 n;

    static {
        hk1 hk1Var = hk1.k;
        q73 q73Var = a32.a;
        bm1 bm1Var = br1.a;
        ql1 ql1Var = ql1.c;
        ip5 ip5Var = jc6.a;
        ga5 ga5Var = ga5.a;
        t12 t12Var = t12.b;
        dy1 dy1Var = dy1.a;
        hk0 hk0Var = hk0.ENABLED;
        o = new dw2(q73Var, dy1Var, ql1Var, ql1Var, hk0Var, hk0Var, hk0Var, hk1Var, hk1Var, hk1Var, ip5Var, j16.b, ga5Var, t12Var);
    }

    public dw2(a32 a32Var, kd1 kd1Var, kd1 kd1Var2, kd1 kd1Var3, hk0 hk0Var, hk0 hk0Var2, hk0 hk0Var3, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, jc6 jc6Var, j16 j16Var, ga5 ga5Var, t12 t12Var) {
        this.a = a32Var;
        this.b = kd1Var;
        this.c = kd1Var2;
        this.d = kd1Var3;
        this.e = hk0Var;
        this.f = hk0Var2;
        this.g = hk0Var3;
        this.h = ue2Var;
        this.i = ue2Var2;
        this.j = ue2Var3;
        this.k = jc6Var;
        this.l = j16Var;
        this.m = ga5Var;
        this.n = t12Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dw2)) {
            return false;
        }
        dw2 dw2Var = (dw2) obj;
        return y33.D(this.a, dw2Var.a) && y33.D(this.b, dw2Var.b) && y33.D(this.c, dw2Var.c) && y33.D(this.d, dw2Var.d) && this.e == dw2Var.e && this.f == dw2Var.f && this.g == dw2Var.g && y33.D(this.h, dw2Var.h) && y33.D(this.i, dw2Var.i) && y33.D(this.j, dw2Var.j) && y33.D(this.k, dw2Var.k) && this.l == dw2Var.l && this.m == dw2Var.m && y33.D(this.n, dw2Var.n);
    }

    public final int hashCode() {
        return this.n.a.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Defaults(fileSystem=" + this.a + ", interceptorCoroutineContext=" + this.b + ", fetcherCoroutineContext=" + this.c + ", decoderCoroutineContext=" + this.d + ", memoryCachePolicy=" + this.e + ", diskCachePolicy=" + this.f + ", networkCachePolicy=" + this.g + ", placeholderFactory=" + this.h + ", errorFactory=" + this.i + ", fallbackFactory=" + this.j + ", sizeResolver=" + this.k + ", scale=" + this.l + ", precision=" + this.m + ", extras=" + this.n + ")";
    }
}
