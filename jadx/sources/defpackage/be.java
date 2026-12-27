package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class be {
    public final int a;

    public /* synthetic */ be(int i) {
        this.a = i;
    }

    public static final /* synthetic */ be a(int i) {
        return new be(i);
    }

    public static String b(int i) {
        return "Vertical(value=" + i + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof be) {
            return this.a == ((be) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
