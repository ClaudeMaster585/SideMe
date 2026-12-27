package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ft1 implements gd1 {
    public final float a;

    public ft1(float f) {
        this.a = f;
    }

    @Override // defpackage.gd1
    public final float a(long j, go1 go1Var) {
        return go1Var.l0(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ft1) && et1.b(this.a, ((ft1) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".dp)";
    }
}
