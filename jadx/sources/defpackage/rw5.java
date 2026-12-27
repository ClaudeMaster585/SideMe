package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rw5 {
    public final long a = b11.i;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rw5) {
            return b11.d(this.a, ((rw5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) b11.j(this.a)) + ", rippleAlpha=null)";
    }
}
