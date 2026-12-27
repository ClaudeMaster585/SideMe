package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class u0 extends w0 {
    public final String a;

    public u0(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u0) && y33.D(this.a, ((u0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return cf0.m("Waiting(line=", this.a, ")");
    }
}
