package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class d25 implements h25 {
    public final int a;

    public d25(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d25) && this.a == ((d25) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return pp3.m(this.a, "OfferBenefit(index=", ")");
    }
}
