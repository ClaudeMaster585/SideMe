package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z70 implements ae {
    public final float a;

    public z70(float f) {
        this.a = f;
    }

    @Override // defpackage.ae
    public final int a(int i, int i2, cc3 cc3Var) {
        float f = (i2 - i) / 2.0f;
        cc3 cc3Var2 = cc3.a;
        float f2 = this.a;
        if (cc3Var != cc3Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z70) && Float.compare(this.a, ((z70) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return hd1.s(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
