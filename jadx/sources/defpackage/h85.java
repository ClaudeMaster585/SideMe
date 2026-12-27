package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h85 {
    public static final h85 c = new h85(0, false);
    public final boolean a;
    public final int b;

    public h85() {
        this.a = false;
        this.b = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h85)) {
            return false;
        }
        h85 h85Var = (h85) obj;
        return this.a == h85Var.a && this.b == h85Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.a + ", emojiSupportMatch=" + ((Object) zx1.a(this.b)) + ')';
    }

    public h85(int i, boolean z) {
        this.a = z;
        this.b = i;
    }
}
