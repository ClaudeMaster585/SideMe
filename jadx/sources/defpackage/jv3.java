package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jv3 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof jv3) {
            return this.a == ((jv3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "LineHeightStyle.Mode.Fixed";
        }
        if (i == 1) {
            return "LineHeightStyle.Mode.Minimum";
        }
        return i == 2 ? "LineHeightStyle.Mode.Tight" : "Invalid";
    }
}
