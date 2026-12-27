package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public final h a;

    public f(h hVar) {
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && this.a.equals(((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Level(path=" + this.a + ")";
    }
}
