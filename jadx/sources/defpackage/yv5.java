package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yv5 {
    public final long a;
    public final dl5 b;
    public final wq5 c;
    public final wq5 d;
    public final long e;
    public final float f;
    public final float g;
    public final int h;

    public yv5(long j, dl5 dl5Var, wq5 wq5Var, wq5 wq5Var2, long j2, float f, float f2, int i) {
        dl5Var.getClass();
        this.a = j;
        this.b = dl5Var;
        this.c = wq5Var;
        this.d = wq5Var2;
        this.e = j2;
        this.f = f;
        this.g = f2;
        this.h = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yv5)) {
            return false;
        }
        yv5 yv5Var = (yv5) obj;
        return this.a == yv5Var.a && this.b == yv5Var.b && this.c.equals(yv5Var.c) && this.d.equals(yv5Var.d) && this.e == yv5Var.e && Float.compare(this.f, yv5Var.f) == 0 && Float.compare(this.g, yv5Var.g) == 0 && this.h == yv5Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + j12.c(this.g, j12.c(this.f, gx4.i((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31)) * 31, 31, this.e), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Flight(id=");
        sb.append(this.a);
        sb.append(", rewardType=");
        sb.append(this.b);
        sb.append(", sourceRect=");
        sb.append(this.c);
        sb.append(", destinationRect=");
        sb.append(this.d);
        sb.append(", delayMs=");
        sb.append(this.e);
        sb.append(", jitterXDp=");
        sb.append(this.f);
        sb.append(", jitterYDp=");
        sb.append(this.g);
        sb.append(", value=");
        return j12.l(this.h, ")", sb);
    }
}
