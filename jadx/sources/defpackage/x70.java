package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x70 implements ae {
    public final float a;

    public x70(float f) {
        this.a = f;
    }

    @Override // defpackage.ae
    public final int a(int i, int i2, cc3 cc3Var) {
        return Math.round((1.0f + this.a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x70) && Float.compare(this.a, ((x70) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return hd1.s(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
