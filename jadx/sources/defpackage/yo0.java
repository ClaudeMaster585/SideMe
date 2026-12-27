package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yo0 extends zo0 {
    public final Throwable a;

    public yo0(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yo0) {
            return y33.D(this.a, ((yo0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.zo0
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
