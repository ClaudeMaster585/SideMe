package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h10 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final long e;

    public h10(je4 je4Var) {
        je4Var.getClass();
        float f = je4Var.c;
        float f2 = je4Var.d;
        float f3 = je4Var.b;
        int i = je4Var.a;
        long j = je4Var.e;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
        this.e = j;
    }

    public final String toString() {
        return "BackEventCompat(touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + ", frameTimeMillis=" + this.e + ')';
    }
}
