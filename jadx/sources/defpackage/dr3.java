package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dr3 {
    public final int a;
    public final boolean b;

    public dr3(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr3)) {
            return false;
        }
        dr3 dr3Var = (dr3) obj;
        return this.a == dr3Var.a && this.b == dr3Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "LevelPage(index=" + this.a + ", isAnswerStreak=" + this.b + ")";
    }
}
