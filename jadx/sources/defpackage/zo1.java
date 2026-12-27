package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zo1 {
    public static final zo1 c = new zo1(0, 0);
    public final long a;
    public final long b;

    public zo1(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zo1) {
            zo1 zo1Var = (zo1) obj;
            return l13.a(this.a, zo1Var.a) && this.b == zo1Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }
}
