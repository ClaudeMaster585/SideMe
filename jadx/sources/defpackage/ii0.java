package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ii0 {
    public final ex0 a;
    public final List b;
    public final dh0 c;
    public final String d;
    public final String e;
    public final Integer f;
    public final boolean g;

    public ii0(ex0 ex0Var, List list, dh0 dh0Var, String str, String str2, Integer num, boolean z) {
        ex0Var.getClass();
        list.getClass();
        dh0Var.getClass();
        this.a = ex0Var;
        this.b = list;
        this.c = dh0Var;
        this.d = str;
        this.e = str2;
        this.f = num;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii0)) {
            return false;
        }
        ii0 ii0Var = (ii0) obj;
        return y33.D(this.a, ii0Var.a) && y33.D(this.b, ii0Var.b) && this.c == ii0Var.c && y33.D(this.d, ii0Var.d) && y33.D(this.e, ii0Var.e) && y33.D(this.f, ii0Var.f) && this.g == ii0Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ld7.f(this.b, this.a.hashCode() * 31, 31)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f;
        return Boolean.hashCode(this.g) + ((iHashCode3 + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BugRunPlan(program=");
        sb.append(this.a);
        sb.append(", effects=");
        sb.append(this.b);
        sb.append(", errorClass=");
        sb.append(this.c);
        sb.append(", errorType=");
        sb.append(this.d);
        sb.append(", errorMessage=");
        hd1.w(this.f, this.e, ", errorLine=", ", isCleanRun=", sb);
        return gx4.r(sb, this.g, ")");
    }
}
