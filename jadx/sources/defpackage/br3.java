package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class br3 {
    public static final ar3 Companion = new ar3();
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final boolean e;

    public br3(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = i;
        this.e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof br3)) {
            return false;
        }
        br3 br3Var = (br3) obj;
        return this.a == br3Var.a && this.b == br3Var.b && this.c == br3Var.c && this.d == br3Var.d && this.e == br3Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + j12.d(this.d, ld7.e(ld7.e(Boolean.hashCode(this.a) * 31, this.b, 31), this.c, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LevelHexFace(isLocked=");
        sb.append(this.a);
        sb.append(", isCompleted=");
        sb.append(this.b);
        sb.append(", isInProgress=");
        sb.append(this.c);
        sb.append(", iconRes=");
        sb.append(this.d);
        sb.append(", isJump=");
        return gx4.r(sb, this.e, ")");
    }
}
