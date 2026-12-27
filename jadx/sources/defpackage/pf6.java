package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pf6 extends vf0 {
    public final long a;

    public pf6(long j) {
        this.a = j;
    }

    @Override // defpackage.vf0
    public final void a(float f, long j, pj pjVar) {
        pjVar.c(1.0f);
        long jC = this.a;
        if (f != 1.0f) {
            jC = b11.c(jC, b11.e(jC) * f);
        }
        pjVar.e(jC);
        if (pjVar.c != null) {
            pjVar.i(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pf6) {
            return b11.d(this.a, ((pf6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) b11.j(this.a)) + ')';
    }
}
