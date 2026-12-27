package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ke1 {
    public static final je1 Companion = new je1();
    public final int a;
    public final int b;

    public ke1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ke1)) {
            return false;
        }
        ke1 ke1Var = (ke1) obj;
        return this.a == ke1Var.a && this.b == ke1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return pp3.k(this.a, this.b, "CourseMotivation(headlineRes=", ", subtextRes=", ")");
    }
}
