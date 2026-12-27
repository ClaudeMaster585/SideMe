package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zd {
    public final int a;

    public /* synthetic */ zd(int i) {
        this.a = i;
    }

    public static final /* synthetic */ zd a(int i) {
        return new zd(i);
    }

    public static String b(int i) {
        return "Horizontal(value=" + i + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zd) {
            return this.a == ((zd) obj).a;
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
