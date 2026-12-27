package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hh6 implements ao {
    public final ao a;
    public final long b;

    public hh6(m32 m32Var, long j) {
        this.a = m32Var;
        this.b = j;
    }

    @Override // defpackage.ao
    public final wq7 a(og7 og7Var) {
        return new ih6(this.a.a(og7Var), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hh6)) {
            return false;
        }
        hh6 hh6Var = (hh6) obj;
        return hh6Var.b == this.b && y33.D(hh6Var.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
