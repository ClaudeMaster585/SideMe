package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sa5 {
    public final String a;

    public sa5(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sa5)) {
            return false;
        }
        return y33.D(this.a, ((sa5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
