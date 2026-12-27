package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ci {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof ci) {
            return this.a == ((ci) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "AndroidContentDataType(androidAutofillType=" + this.a + ')';
    }
}
