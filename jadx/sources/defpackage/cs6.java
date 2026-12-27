package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cs6 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final String f;
    public final boolean g;

    public cs6(String str, String str2, String str3, long j, String str4, String str5, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = str4;
        this.f = str5;
        this.g = z;
    }

    public final String a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cs6)) {
            return false;
        }
        cs6 cs6Var = (cs6) obj;
        return this.a.equals(cs6Var.a) && this.b.equals(cs6Var.b) && this.c.equals(cs6Var.c) && this.d == cs6Var.d && this.e.equals(cs6Var.e) && this.f.equals(cs6Var.f) && this.g == cs6Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + gx4.j(gx4.j(gx4.i(gx4.j(gx4.j(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("SubscriptionPlanUi(basePlanId=", this.a, ", offerToken=", this.b, ", formattedPrice=");
        sbT.append(this.c);
        sbT.append(", priceAmountMicros=");
        sbT.append(this.d);
        j12.z(sbT, ", priceCurrencyCode=", this.e, ", monthlyFormattedPrice=", this.f);
        sbT.append(", hasFreeTrial=");
        sbT.append(this.g);
        sbT.append(")");
        return sbT.toString();
    }
}
