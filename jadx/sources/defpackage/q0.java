package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class q0 {
    public final String a;
    public final p0 b;

    public q0(String str, p0 p0Var) {
        str.getClass();
        this.a = str;
        this.b = p0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return y33.D(this.a, q0Var.a) && this.b == q0Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AIProjectDiffLine(text=" + this.a + ", kind=" + this.b + ")";
    }
}
