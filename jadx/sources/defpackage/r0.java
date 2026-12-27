package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class r0 extends w0 {
    public final j5 a;

    public r0(j5 j5Var) {
        this.a = j5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r0) && this.a.equals(((r0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Deciding(patch=" + this.a + ")";
    }
}
