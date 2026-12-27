package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f90 {
    public final boolean a;
    public final int b;

    public f90(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f90)) {
            return false;
        }
        f90 f90Var = (f90) obj;
        return this.a == f90Var.a && this.b == f90Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "LikeOverride(isLiked=" + this.a + ", likeCount=" + this.b + ")";
    }
}
