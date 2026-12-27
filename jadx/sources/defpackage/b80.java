package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b80 implements de {
    public final float a;
    public final float b;

    public b80(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.de
    public final long a(long j, long j2, cc3 cc3Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        cc3 cc3Var2 = cc3.a;
        float f3 = this.a;
        if (cc3Var != cc3Var2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.b) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b80)) {
            return false;
        }
        b80 b80Var = (b80) obj;
        return Float.compare(this.a, b80Var.a) == 0 && Float.compare(this.b, b80Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.a);
        sb.append(", verticalBias=");
        return hd1.s(sb, this.b, ')');
    }
}
