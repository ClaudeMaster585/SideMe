package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pi2 {
    public static final oi2 Companion = new oi2();
    public final String a;
    public final int b;
    public final String c;
    public final boolean d;

    public pi2(String str, String str2, int i, boolean z) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = z;
    }

    public final boolean a() {
        return this.d || this.c != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pi2)) {
            return false;
        }
        pi2 pi2Var = (pi2) obj;
        return y33.D(this.a, pi2Var.a) && this.b == pi2Var.b && y33.D(this.c, pi2Var.c) && this.d == pi2Var.d;
    }

    public final int hashCode() {
        int iD = j12.d(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return Boolean.hashCode(this.d) + ((iD + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "GemStoreOffer(id=", this.a, ", gems=", ", price=");
        sbO.append(this.c);
        sbO.append(", isFree=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
