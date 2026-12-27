package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sw2 {
    public static final sw2 g = new sw2(false, 0, true, 1, 1, hy3.c);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final hy3 f;

    public sw2(boolean z, int i, boolean z2, int i2, int i3, hy3 hy3Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = hy3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sw2)) {
            return false;
        }
        sw2 sw2Var = (sw2) obj;
        return this.a == sw2Var.a && this.b == sw2Var.b && this.c == sw2Var.c && this.d == sw2Var.d && this.e == sw2Var.e && y33.D(this.f, sw2Var.f);
    }

    public final int hashCode() {
        return this.f.a.hashCode() + j12.d(this.e, j12.d(this.d, ld7.e(j12.d(this.b, Boolean.hashCode(this.a) * 31, 31), this.c, 31), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + ((Object) g93.a(this.b)) + ", autoCorrect=" + this.c + ", keyboardType=" + ((Object) i93.a(this.d)) + ", imeAction=" + ((Object) rw2.a(this.e)) + ", platformImeOptions=null, hintLocales=" + this.f + ')';
    }
}
