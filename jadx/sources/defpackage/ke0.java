package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ke0 implements he0 {
    public final go1 a;
    public final long b;

    public ke0(rr6 rr6Var, long j) {
        this.a = rr6Var;
        this.b = j;
    }

    @Override // defpackage.he0
    public final u84 a() {
        return new be0(s47.f, true);
    }

    public final float b() {
        long j = this.b;
        if (!xa1.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.W(xa1.g(j));
    }

    public final float c() {
        long j = this.b;
        if (!xa1.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.W(xa1.h(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ke0)) {
            return false;
        }
        ke0 ke0Var = (ke0) obj;
        return y33.D(this.a, ke0Var.a) && xa1.b(this.b, ke0Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + ((Object) xa1.l(this.b)) + ')';
    }
}
