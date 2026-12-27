package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dm7 {
    public final String a;
    public final boolean b;

    public dm7(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dm7)) {
            return false;
        }
        dm7 dm7Var = (dm7) obj;
        return y33.D(this.a, dm7Var.a) && this.b == dm7Var.b;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "UpdateStreakResult(today=" + this.a + ", didUpdate=" + this.b + ")";
    }
}
