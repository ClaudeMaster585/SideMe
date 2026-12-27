package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class z25 {
    public static final y25 Companion = new y25();
    public static final z25 g = new z25(null, null, null, null, null, null, 63);
    public final x25 a;
    public final x25 b;
    public final x25 c;
    public final x25 d;
    public final x25 e;
    public final x25 f;

    public /* synthetic */ z25(x25 x25Var, x25 x25Var2, x25 x25Var3, x25 x25Var4, x25 x25Var5, x25 x25Var6, int i) {
        this((i & 1) != 0 ? null : x25Var, (i & 2) != 0 ? null : x25Var2, (i & 4) != 0 ? null : x25Var3, (i & 8) != 0 ? null : x25Var4, (i & 16) != 0 ? null : x25Var5, (i & 32) != 0 ? null : x25Var6);
    }

    public static z25 a(z25 z25Var, x25 x25Var, x25 x25Var2, x25 x25Var3, x25 x25Var4, x25 x25Var5, x25 x25Var6, int i) {
        if ((i & 1) != 0) {
            x25Var = z25Var.a;
        }
        x25 x25Var7 = x25Var;
        if ((i & 2) != 0) {
            x25Var2 = z25Var.b;
        }
        x25 x25Var8 = x25Var2;
        if ((i & 4) != 0) {
            x25Var3 = z25Var.c;
        }
        x25 x25Var9 = x25Var3;
        if ((i & 8) != 0) {
            x25Var4 = z25Var.d;
        }
        x25 x25Var10 = x25Var4;
        if ((i & 16) != 0) {
            x25Var5 = z25Var.e;
        }
        x25 x25Var11 = x25Var5;
        if ((i & 32) != 0) {
            x25Var6 = z25Var.f;
        }
        z25Var.getClass();
        return new z25(x25Var7, x25Var8, x25Var9, x25Var10, x25Var11, x25Var6);
    }

    public final x25 b(x35 x35Var) {
        x35Var.getClass();
        int iOrdinal = x35Var.ordinal();
        if (iOrdinal == 0) {
            return this.a;
        }
        if (iOrdinal == 1) {
            return this.b;
        }
        if (iOrdinal == 2) {
            return this.c;
        }
        if (iOrdinal == 3) {
            return this.d;
        }
        if (iOrdinal == 4) {
            return this.e;
        }
        if (iOrdinal == 5) {
            return this.f;
        }
        qz1.b();
        return null;
    }

    public final z25 c() {
        x25 x25Var = x25.J;
        x25Var.getClass();
        z25 z25VarD = d(x25Var.b, x25Var);
        x25 x25Var2 = x25.X;
        x25Var2.getClass();
        return a(z25VarD.d(x25Var2.b, x25Var2), null, null, null, null, null, null, 23);
    }

    public final z25 d(x35 x35Var, x25 x25Var) {
        x35Var.getClass();
        int iOrdinal = x35Var.ordinal();
        if (iOrdinal == 0) {
            return a(this, x25Var, null, null, null, null, null, 62);
        }
        if (iOrdinal == 1) {
            return a(this, null, x25Var, null, null, null, null, 61);
        }
        if (iOrdinal == 2) {
            return a(this, null, null, x25Var, null, null, null, 59);
        }
        if (iOrdinal == 3) {
            return a(this, null, null, null, x25Var, null, null, 55);
        }
        if (iOrdinal == 4) {
            return a(this, null, null, null, null, x25Var, null, 47);
        }
        if (iOrdinal == 5) {
            return a(this, null, null, null, null, null, x25Var, 31);
        }
        qz1.b();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z25)) {
            return false;
        }
        z25 z25Var = (z25) obj;
        return this.a == z25Var.a && this.b == z25Var.b && this.c == z25Var.c && this.d == z25Var.d && this.e == z25Var.e && this.f == z25Var.f;
    }

    public final int hashCode() {
        x25 x25Var = this.a;
        int iHashCode = (x25Var == null ? 0 : x25Var.hashCode()) * 31;
        x25 x25Var2 = this.b;
        int iHashCode2 = (iHashCode + (x25Var2 == null ? 0 : x25Var2.hashCode())) * 31;
        x25 x25Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (x25Var3 == null ? 0 : x25Var3.hashCode())) * 31;
        x25 x25Var4 = this.d;
        int iHashCode4 = (iHashCode3 + (x25Var4 == null ? 0 : x25Var4.hashCode())) * 31;
        x25 x25Var5 = this.e;
        int iHashCode5 = (iHashCode4 + (x25Var5 == null ? 0 : x25Var5.hashCode())) * 31;
        x25 x25Var6 = this.f;
        return iHashCode5 + (x25Var6 != null ? x25Var6.hashCode() : 0);
    }

    public final String toString() {
        return "PenguinOutfit(colour=" + this.a + ", face=" + this.b + ", head=" + this.c + ", eyes=" + this.d + ", neck=" + this.e + ", aura=" + this.f + ")";
    }

    public z25(x25 x25Var, x25 x25Var2, x25 x25Var3, x25 x25Var4, x25 x25Var5, x25 x25Var6) {
        this.a = x25Var;
        this.b = x25Var2;
        this.c = x25Var3;
        this.d = x25Var4;
        this.e = x25Var5;
        this.f = x25Var6;
    }
}
