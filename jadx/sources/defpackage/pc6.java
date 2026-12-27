package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pc6 {
    public final int a;
    public final float b;

    public pc6(int i, float f) {
        this.a = i;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pc6)) {
            return false;
        }
        pc6 pc6Var = (pc6) obj;
        return this.a == pc6Var.a && Float.compare(this.b, pc6Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "SkillRevealScroll(index=" + this.a + ", durationSeconds=" + this.b + ")";
    }
}
