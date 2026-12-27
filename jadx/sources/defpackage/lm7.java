package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lm7 implements io {
    public final String a;

    public lm7(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lm7) {
            return this.a.equals(((lm7) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return pp3.p(new StringBuilder("UrlAnnotation(url="), this.a, ')');
    }
}
