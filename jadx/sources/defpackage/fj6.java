package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fj6 {
    public final int a;
    public final Throwable b;

    public fj6(int i, Throwable th) {
        this.a = i;
        this.b = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fj6)) {
            return false;
        }
        fj6 fj6Var = (fj6) obj;
        return this.a == fj6Var.a && y33.D(this.b, fj6Var.b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Throwable th = this.b;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        return "RestoreSweep(restoredCount=" + this.a + ", error=" + this.b + ")";
    }
}
