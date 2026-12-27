package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hr0 {
    public final char a;
    public final long b;
    public final boolean c;
    public final boolean d;

    public hr0(char c, long j, boolean z, boolean z2) {
        this.a = c;
        this.b = j;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr0)) {
            return false;
        }
        hr0 hr0Var = (hr0) obj;
        return this.a == hr0Var.a && b11.d(this.b, hr0Var.b) && this.c == hr0Var.c && this.d == hr0Var.d;
    }

    public final int hashCode() {
        int iHashCode = Character.hashCode(this.a) * 31;
        int i = b11.j;
        return Boolean.hashCode(this.d) + ld7.e(gx4.i(iHashCode, 31, this.b), this.c, 31);
    }

    public final String toString() {
        return "CharacterWithStyle(char=" + this.a + ", color=" + b11.j(this.b) + ", isBold=" + this.c + ", isCode=" + this.d + ")";
    }
}
