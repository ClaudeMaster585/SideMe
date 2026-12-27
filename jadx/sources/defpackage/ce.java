package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ce {
    public static final ce c = new ce(0, 0);
    public static final ce d = new ce(1, 1);
    public final int a;
    public final int b;

    public ce(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ce.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        ce ceVar = (ce) obj;
        return this.a == ceVar.a && this.b == ceVar.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Alignment(horizontal=" + ((Object) zd.b(this.a)) + ", vertical=" + ((Object) be.b(this.b)) + ')';
    }
}
