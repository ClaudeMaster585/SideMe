package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oz1 implements jw2 {
    public final rv2 a;
    public final fw2 b;
    public final Throwable c;

    public oz1(rv2 rv2Var, fw2 fw2Var, Throwable th) {
        this.a = rv2Var;
        this.b = fw2Var;
        this.c = th;
    }

    @Override // defpackage.jw2
    public final fw2 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz1)) {
            return false;
        }
        oz1 oz1Var = (oz1) obj;
        return y33.D(this.a, oz1Var.a) && y33.D(this.b, oz1Var.b) && this.c.equals(oz1Var.c);
    }

    public final int hashCode() {
        rv2 rv2Var = this.a;
        int iHashCode = rv2Var == null ? 0 : rv2Var.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ErrorResult(image=" + this.a + ", request=" + this.b + ", throwable=" + this.c + ")";
    }
}
