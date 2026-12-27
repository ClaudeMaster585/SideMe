package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qj4 implements sj4 {
    public final rx4 a;
    public final double b;
    public final double c;

    public qj4(rx4 rx4Var, double d, double d2) {
        rx4Var.getClass();
        this.a = rx4Var;
        this.b = d;
        this.c = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj4)) {
            return false;
        }
        qj4 qj4Var = (qj4) obj;
        return this.a == qj4Var.a && Double.compare(this.b, qj4Var.b) == 0 && Double.compare(this.c, qj4Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LeavingAct(act=");
        sb.append(this.a);
        sb.append(", time=");
        sb.append(this.b);
        return j12.r(sb, ", since=", this.c, ")");
    }
}
