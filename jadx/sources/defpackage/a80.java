package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a80 {
    public final float a;

    public a80(float f) {
        this.a = f;
    }

    public final int a(int i, int i2) {
        return Math.round((1.0f + this.a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a80) && Float.compare(this.a, ((a80) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return hd1.s(new StringBuilder("Vertical(bias="), this.a, ')');
    }
}
