package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class mv6 {
    public static final lv6 Companion = new lv6();
    public final kv6 a;
    public final kv6 b;
    public final double c;

    public /* synthetic */ mv6(kv6 kv6Var, kv6 kv6Var2, int i) {
        this((i & 1) != 0 ? new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15) : kv6Var, (i & 2) != 0 ? new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15) : kv6Var2, 0.0d);
    }

    public static final kv6 c(kv6 kv6Var, kv6 kv6Var2) {
        return new kv6(Math.max(kv6Var.a, kv6Var2.a), Math.max(kv6Var.b, kv6Var2.b), kv6Var.c + kv6Var2.c, Math.max(kv6Var.d, kv6Var2.d));
    }

    public final boolean a() {
        kv6 kv6Var = this.a;
        Double dValueOf = Double.valueOf(kv6Var.a);
        Double dValueOf2 = Double.valueOf(kv6Var.b);
        Double dValueOf3 = Double.valueOf(Math.abs(kv6Var.c));
        Double dValueOf4 = Double.valueOf(kv6Var.d);
        kv6 kv6Var2 = this.b;
        List listP0 = w70.p0(dValueOf, dValueOf2, dValueOf3, dValueOf4, Double.valueOf(kv6Var2.a), Double.valueOf(kv6Var2.b), Double.valueOf(Math.abs(kv6Var2.c)), Double.valueOf(kv6Var2.d), Double.valueOf(this.c));
        if (listP0.isEmpty()) {
            return false;
        }
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            if (((Number) it.next()).doubleValue() > 0.004d) {
                return true;
            }
        }
        return false;
    }

    public final mv6 b(mv6 mv6Var) {
        return new mv6(c(this.a, mv6Var.a), c(this.b, mv6Var.b), Math.max(this.c, mv6Var.c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mv6)) {
            return false;
        }
        mv6 mv6Var = (mv6) obj;
        return y33.D(this.a, mv6Var.a) && y33.D(this.b, mv6Var.b) && Double.compare(this.c, mv6Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuperAdEyes(left=");
        sb.append(this.a);
        sb.append(", right=");
        sb.append(this.b);
        sb.append(", smallPupils=");
        return j12.p(sb, this.c, ")");
    }

    public mv6(kv6 kv6Var, kv6 kv6Var2, double d) {
        kv6Var.getClass();
        kv6Var2.getClass();
        this.a = kv6Var;
        this.b = kv6Var2;
        this.c = d;
    }
}
