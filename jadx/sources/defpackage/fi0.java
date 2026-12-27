package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fi0 {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;

    public fi0(String str, String str2, String str3, boolean z, boolean z2) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fi0)) {
            return false;
        }
        fi0 fi0Var = (fi0) obj;
        return this.a == fi0Var.a && y33.D(this.b, fi0Var.b) && y33.D(this.c, fi0Var.c) && this.d.equals(fi0Var.d) && this.e == fi0Var.e;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return Boolean.hashCode(this.e) + gx4.j((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BugResult(isCorrect=");
        sb.append(this.a);
        sb.append(", answer=");
        sb.append(this.b);
        sb.append(", userAnswer=");
        j12.z(sb, this.c, ", explanation=", this.d, ", isLastBug=");
        return gx4.r(sb, this.e, ")");
    }
}
