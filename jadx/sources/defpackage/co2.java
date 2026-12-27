package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class co2 {
    public final double a;
    public final boolean b;

    public co2(double d, boolean z) {
        this.a = d;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof co2)) {
            return false;
        }
        co2 co2Var = (co2) obj;
        return Double.compare(this.a, co2Var.a) == 0 && this.b == co2Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "SkillHapticLockIn(timeSeconds=" + this.a + ", isMilestone=" + this.b + ")";
    }
}
