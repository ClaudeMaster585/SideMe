package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class my1 {
    public final String a;

    public my1(String str) {
        if (str != null) {
            this.a = str;
        } else {
            qz1.r("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof my1)) {
            return false;
        }
        return this.a.equals(((my1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return cf0.n(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}
