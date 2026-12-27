package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j87 {
    public final z70 a;
    public final z70 b;

    public j87() {
        z70 z70Var = s47.r;
        this.a = z70Var;
        this.b = z70Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j87)) {
            return false;
        }
        j87 j87Var = (j87) obj;
        return y33.D(this.a, j87Var.a) && y33.D(this.b, j87Var.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + j12.c(this.a.a, Boolean.hashCode(false) * 31, 31);
    }

    public final String toString() {
        return "Attached(alwaysMinimize=false, minimizedAlignment=" + this.a + ", expandedAlignment=" + this.b + ')';
    }
}
