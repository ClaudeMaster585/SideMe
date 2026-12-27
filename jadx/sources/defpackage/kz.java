package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kz {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof kz) {
            return this.a == ((kz) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "AutoClearFocusBehavior(value=" + this.a + ')';
    }
}
