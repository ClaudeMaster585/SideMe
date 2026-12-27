package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qw4 extends cx4 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public qw4(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qw4)) {
            return false;
        }
        qw4 qw4Var = (qw4) obj;
        return Float.compare(this.c, qw4Var.c) == 0 && Float.compare(this.d, qw4Var.d) == 0 && Float.compare(this.e, qw4Var.e) == 0 && Float.compare(this.f, qw4Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + j12.c(this.e, j12.c(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveCurveTo(x1=");
        sb.append(this.c);
        sb.append(", y1=");
        sb.append(this.d);
        sb.append(", x2=");
        sb.append(this.e);
        sb.append(", y2=");
        return hd1.s(sb, this.f, ')');
    }
}
