package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class je4 {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;

    public je4(int i, float f, float f2, float f3, long j) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && je4.class == obj.getClass()) {
            je4 je4Var = (je4) obj;
            return this.c == je4Var.c && this.d == je4Var.d && this.b == je4Var.b && this.a == je4Var.a && this.e == je4Var.e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + j12.d(this.a, j12.c(this.b, j12.c(this.d, Float.hashCode(this.c) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "NavigationEvent(touchX=" + this.c + ", touchY=" + this.d + ", progress=" + this.b + ", swipeEdge=" + this.a + ", frameTimeMillis=" + this.e + ')';
    }
}
