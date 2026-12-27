package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ww5 implements hy2 {
    public final boolean a;
    public final float b;
    public final long c;

    public ww5(boolean z, float f, long j) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.hy2
    public final rn1 a(qa4 qa4Var) {
        return new wn1(qa4Var, this.a, this.b, new vn1(this, 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ww5)) {
            return false;
        }
        ww5 ww5Var = (ww5) obj;
        if (this.a == ww5Var.a && et1.b(this.b, ww5Var.b)) {
            return b11.d(this.c, ww5Var.c);
        }
        return false;
    }

    @Override // defpackage.hy2
    public final int hashCode() {
        int iC = j12.c(this.b, Boolean.hashCode(this.a) * 31, 961);
        int i = b11.j;
        return Long.hashCode(this.c) + iC;
    }
}
