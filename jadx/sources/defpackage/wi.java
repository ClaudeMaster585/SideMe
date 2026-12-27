package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wi {
    public final float a;
    public final float b;

    public wi(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wi)) {
            return false;
        }
        wi wiVar = (wi) obj;
        return Float.compare(this.a, wiVar.a) == 0 && Float.compare(this.b, wiVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingResult(distanceCoefficient=");
        sb.append(this.a);
        sb.append(", velocityCoefficient=");
        return hd1.s(sb, this.b, ')');
    }
}
