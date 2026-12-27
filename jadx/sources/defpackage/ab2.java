package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ab2 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof ab2) {
            return this.a == ((ab2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "Normal";
        }
        return i == 1 ? "Italic" : "Invalid";
    }
}
