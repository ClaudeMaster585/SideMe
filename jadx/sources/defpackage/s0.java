package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class s0 extends w0 {
    public final String a;

    public s0(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s0) && y33.D(this.a, ((s0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return cf0.m("Finished(line=", this.a, ")");
    }
}
