package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yw1 {
    public static final xw1 Companion = new xw1();
    public static final long f = b11.c(b11.d, 0.5f);
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;

    public yw1(int i, int i2, String str, String str2, String str3) {
        str.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yw1)) {
            return false;
        }
        yw1 yw1Var = (yw1) obj;
        return this.a == yw1Var.a && y33.D(this.b, yw1Var.b) && y33.D(this.c, yw1Var.c) && y33.D(this.d, yw1Var.d) && this.e == yw1Var.e;
    }

    public final int hashCode() {
        int iJ = gx4.j(Integer.hashCode(this.a) * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iJ + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return Integer.hashCode(this.e) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditorGhostText(location=");
        sb.append(this.a);
        sb.append(", text=");
        sb.append(this.b);
        sb.append(", colorAs=");
        j12.z(sb, this.c, ", acceptText=", this.d, ", prefixLength=");
        return j12.l(this.e, ")", sb);
    }
}
