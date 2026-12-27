package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ko1 implements go1 {
    public final float a;
    public final float b;
    public final xa2 c;

    public ko1(float f, float f2, xa2 xa2Var) {
        this.a = f;
        this.b = f2;
        this.c = xa2Var;
    }

    @Override // defpackage.go1
    public final float A(long j) {
        if (ta7.a(sa7.b(j), 4294967296L)) {
            return this.c.b(sa7.c(j));
        }
        qz1.o("Only Sp can convert to Px");
        return 0.0f;
    }

    @Override // defpackage.go1
    public final float a() {
        return this.a;
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ko1)) {
            return false;
        }
        ko1 ko1Var = (ko1) obj;
        return Float.compare(this.a, ko1Var.a) == 0 && Float.compare(this.b, ko1Var.b) == 0 && this.c.equals(ko1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + j12.c(this.b, Float.hashCode(this.a) * 31, 31);
    }

    @Override // defpackage.go1
    public final long r(float f) {
        return fr4.x0(4294967296L, this.c.a(f));
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.a + ", fontScale=" + this.b + ", converter=" + this.c + ')';
    }
}
