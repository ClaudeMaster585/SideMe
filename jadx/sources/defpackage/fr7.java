package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fr7 implements io {
    public final String a;

    public fr7(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fr7) {
            return this.a.equals(((fr7) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return pp3.p(new StringBuilder("VerbatimTtsAnnotation(verbatim="), this.a, ')');
    }
}
