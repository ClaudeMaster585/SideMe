package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r95 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof r95) {
            return this.a == ((r95) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.a + ')';
    }
}
