package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ex {
    public final Object a;

    public /* synthetic */ ex(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ex) {
            return y33.D(this.a, ((ex) obj).a);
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
        return "AsyncTypefaceResult(result=" + this.a + ')';
    }
}
