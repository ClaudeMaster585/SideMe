package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xp6 extends iv1 {
    public final float a;
    public final float b;
    public final int c;
    public final int d;
    public final xj e;

    public xp6(float f, float f2, int i, int i2, xj xjVar, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        xjVar = (i3 & 16) != 0 ? null : xjVar;
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
        this.e = xjVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xp6)) {
            return false;
        }
        xp6 xp6Var = (xp6) obj;
        return this.a == xp6Var.a && this.b == xp6Var.b && this.c == xp6Var.c && this.d == xp6Var.d && y33.D(this.e, xp6Var.e);
    }

    public final int hashCode() {
        int iD = j12.d(this.d, j12.d(this.c, j12.c(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
        xj xjVar = this.e;
        return iD + (xjVar != null ? xjVar.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Stroke(width=");
        sb.append(this.a);
        sb.append(", miter=");
        sb.append(this.b);
        sb.append(", cap=");
        String str2 = "Unknown";
        int i = this.c;
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(", join=");
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        sb.append((Object) str2);
        sb.append(", pathEffect=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
