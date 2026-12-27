package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cz7 {
    public final long a;
    public final tz0 b;
    public final wq5 c;
    public final String d;
    public final wq5 e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public cz7(long j, tz0 tz0Var, wq5 wq5Var, String str, wq5 wq5Var2, boolean z, boolean z2, boolean z3, boolean z4) {
        tz0Var.getClass();
        wq5Var.getClass();
        str.getClass();
        wq5Var2.getClass();
        this.a = j;
        this.b = tz0Var;
        this.c = wq5Var;
        this.d = str;
        this.e = wq5Var2;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public static cz7 a(cz7 cz7Var, wq5 wq5Var, int i) {
        long j = cz7Var.a;
        tz0 tz0Var = cz7Var.b;
        wq5 wq5Var2 = cz7Var.c;
        String str = cz7Var.d;
        if ((i & 16) != 0) {
            wq5Var = cz7Var.e;
        }
        wq5 wq5Var3 = wq5Var;
        boolean z = cz7Var.f;
        boolean z2 = cz7Var.g;
        boolean z3 = cz7Var.h;
        boolean z4 = (i & 256) != 0 ? cz7Var.i : true;
        tz0Var.getClass();
        wq5Var2.getClass();
        str.getClass();
        wq5Var3.getClass();
        return new cz7(j, tz0Var, wq5Var2, str, wq5Var3, z, z2, z3, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cz7)) {
            return false;
        }
        cz7 cz7Var = (cz7) obj;
        return this.a == cz7Var.a && y33.D(this.b, cz7Var.b) && y33.D(this.c, cz7Var.c) && y33.D(this.d, cz7Var.d) && y33.D(this.e, cz7Var.e) && this.f == cz7Var.f && this.g == cz7Var.g && this.h == cz7Var.h && this.i == cz7Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + ld7.e(ld7.e(ld7.e((this.e.hashCode() + gx4.j((this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31, 31, this.d)) * 31, this.f, 31), this.g, 31), this.h, 31);
    }

    public final String toString() {
        return "Flight(id=" + this.a + ", word=" + this.b + ", sourceRect=" + this.c + ", destinationKey=" + this.d + ", destinationRect=" + this.e + ", startIsBank=" + this.f + ", endIsBank=" + this.g + ", parkOnLand=" + this.h + ", parked=" + this.i + ")";
    }
}
