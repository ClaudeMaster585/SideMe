package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class li1 {
    public final cj1 a;
    public final ah1 b;
    public final Double c;
    public final Double d;
    public final List e;
    public final ma6 f;
    public final String g;
    public final Double h;

    public li1(cj1 cj1Var, ah1 ah1Var, Double d, Double d2, List list, ma6 ma6Var, String str, Double d3) {
        cj1Var.getClass();
        ah1Var.getClass();
        list.getClass();
        this.a = cj1Var;
        this.b = ah1Var;
        this.c = d;
        this.d = d2;
        this.e = list;
        this.f = ma6Var;
        this.g = str;
        this.h = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof li1)) {
            return false;
        }
        li1 li1Var = (li1) obj;
        return this.a == li1Var.a && this.b == li1Var.b && y33.D(this.c, li1Var.c) && y33.D(this.d, li1Var.d) && y33.D(this.e, li1Var.e) && this.f.equals(li1Var.f) && y33.D(this.g, li1Var.g) && y33.D(this.h, li1Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Double d = this.c;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        int iHashCode3 = (this.f.hashCode() + ld7.f(this.e, (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31, 31)) * 31;
        String str = this.g;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Double d3 = this.h;
        return iHashCode4 + (d3 != null ? d3.hashCode() : 0);
    }

    public final String toString() {
        return "DailyRewardScene(theme=" + this.a + ", parcel=" + this.b + ", landedFor=" + this.c + ", openedFor=" + this.d + ", upcoming=" + this.e + ", penguin=" + this.f + ", plate=" + this.g + ", revFor=" + this.h + ")";
    }
}
