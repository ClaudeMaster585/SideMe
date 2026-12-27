package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bu4 implements zt4 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public bu4(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            iz2.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.zt4
    public final float a() {
        return this.d;
    }

    @Override // defpackage.zt4
    public final float b(cc3 cc3Var) {
        return cc3Var == cc3.a ? this.a : this.c;
    }

    @Override // defpackage.zt4
    public final float c(cc3 cc3Var) {
        return cc3Var == cc3.a ? this.c : this.a;
    }

    @Override // defpackage.zt4
    public final float d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bu4)) {
            return false;
        }
        bu4 bu4Var = (bu4) obj;
        return et1.b(this.a, bu4Var.a) && et1.b(this.b, bu4Var.b) && et1.b(this.c, bu4Var.c) && et1.b(this.d, bu4Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + j12.c(this.c, j12.c(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) et1.c(this.a)) + ", top=" + ((Object) et1.c(this.b)) + ", end=" + ((Object) et1.c(this.c)) + ", bottom=" + ((Object) et1.c(this.d)) + ')';
    }
}
