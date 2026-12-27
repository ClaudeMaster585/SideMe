package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dk implements e95 {
    public final int b;

    public dk(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!dk.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((dk) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return j12.q(new StringBuilder("AndroidPointerIcon(type="), this.b, ')');
    }
}
