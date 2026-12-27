package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qh5 {
    public final boolean a;
    public final String b;
    public final String c;

    public qh5(String str, String str2, boolean z) {
        this.a = z;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh5)) {
            return false;
        }
        qh5 qh5Var = (qh5) obj;
        return this.a == qh5Var.a && y33.D(this.b, qh5Var.b) && y33.D(this.c, qh5Var.c);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Result(isCorrect=");
        sb.append(this.a);
        sb.append(", feedback=");
        sb.append(this.b);
        sb.append(", explanation=");
        return cf0.n(sb, this.c, ")");
    }
}
