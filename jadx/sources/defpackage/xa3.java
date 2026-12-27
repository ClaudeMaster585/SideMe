package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xa3 {
    public final Integer a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public xa3(Integer num, int i, boolean z, boolean z2) {
        this.a = num;
        this.b = i;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa3)) {
            return false;
        }
        xa3 xa3Var = (xa3) obj;
        return y33.D(this.a, xa3Var.a) && this.b == xa3Var.b && this.c == xa3Var.c && this.d == xa3Var.d;
    }

    public final int hashCode() {
        Integer num = this.a;
        return Boolean.hashCode(this.d) + ld7.e(j12.d(this.b, (num == null ? 0 : num.hashCode()) * 31, 31), this.c, 31);
    }

    public final String toString() {
        return "LaunchPaywallMoment(keysLeft=" + this.a + ", struggles=" + this.b + ", sawAd=" + this.c + ", hasNoAds=" + this.d + ")";
    }
}
