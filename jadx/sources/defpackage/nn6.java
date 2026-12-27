package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nn6 {
    public final mo6 a;
    public final mo6 b;

    public nn6(mo6 mo6Var, mo6 mo6Var2) {
        this.a = mo6Var;
        this.b = mo6Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nn6)) {
            return false;
        }
        nn6 nn6Var = (nn6) obj;
        return this.a.equals(nn6Var.a) && this.b.equals(nn6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StreakFreezeWarmth(heart=" + this.a + ", light=" + this.b + ")";
    }
}
