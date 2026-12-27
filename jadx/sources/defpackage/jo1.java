package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo1 implements go1 {
    public final float a;
    public final float b;

    public jo1(float f, float f2) {
        this.a = f;
        this.b = f2;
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
        if (!(obj instanceof jo1)) {
            return false;
        }
        jo1 jo1Var = (jo1) obj;
        return Float.compare(this.a, jo1Var.a) == 0 && Float.compare(this.b, jo1Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.a);
        sb.append(", fontScale=");
        return hd1.s(sb, this.b, ')');
    }
}
