package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class if0 implements pf0 {
    public final qf0 a;

    public if0(qf0 qf0Var) {
        this.a = qf0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof if0) && this.a == ((if0) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Pic(shape=" + this.a + ")";
    }
}
