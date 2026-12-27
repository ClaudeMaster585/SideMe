package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iy2 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof iy2) {
            return this.a == ((iy2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "IndirectPointerEventPrimaryDirectionalMotionAxis(value=" + this.a + ')';
    }
}
