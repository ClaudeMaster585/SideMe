package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ap0 {
    public static final zo0 b = new zo0();
    public final Object a;

    public /* synthetic */ ap0(Object obj) {
        this.a = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof zo0) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ap0) {
            return y33.D(this.a, ((ap0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof yo0) {
            return ((yo0) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
