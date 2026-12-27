package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r45 implements gd1 {
    public final float a;

    public r45(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            nz2.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.gd1
    public final float a(long j, go1 go1Var) {
        return (this.a / 100.0f) * ub6.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r45) && Float.compare(this.a, ((r45) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + "%)";
    }
}
