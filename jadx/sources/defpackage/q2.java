package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class q2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public q2(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q2)) {
            return false;
        }
        q2 q2Var = (q2) obj;
        return y33.D(this.a, q2Var.a) && y33.D(this.b, q2Var.b) && y33.D(this.c, q2Var.c) && y33.D(this.d, q2Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + gx4.j(gx4.j(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return j12.s(gx4.t("AIProjectFallbackLines(senseiIntro=", this.a, ", greeting=", this.b, ", followUp="), this.c, ", refused=", this.d, ")");
    }
}
