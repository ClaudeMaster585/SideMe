package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i94 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof i94) {
            return this.a == ((i94) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "IndirectPointerEventData(packedValue=" + this.a + ')';
    }
}
