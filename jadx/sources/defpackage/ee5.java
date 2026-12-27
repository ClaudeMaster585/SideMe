package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ee5 {
    public final String a;
    public final long b;
    public final boolean c;
    public final boolean d;

    public ee5(String str, long j, boolean z, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee5)) {
            return false;
        }
        ee5 ee5Var = (ee5) obj;
        return y33.D(this.a, ee5Var.a) && ea7.b(this.b, ee5Var.b) && this.c == ee5Var.c && this.d == ee5Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = ea7.c;
        return Boolean.hashCode(this.d) + ld7.e(gx4.i(iHashCode, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("Outcome(text=", this.a, ", selection=", ea7.h(this.b), ", didClamp=");
        sbT.append(this.c);
        sbT.append(", didReject=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
