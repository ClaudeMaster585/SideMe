package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class lg1 {
    public static final kg1 Companion;
    public static final List f;
    public static final lg1 g;
    public final String a;
    public final String b;
    public final cj1 c;
    public final ArrayList d;
    public final Integer e;

    static {
        kg1 kg1Var = new kg1();
        Companion = kg1Var;
        List listP0 = w70.p0(x25.D, x25.M, x25.R, x25.v, x25.T, x25.E, x25.x, x25.w);
        f = listP0;
        x25.Companion.getClass();
        v01.p1(x25.f, v01.p1(x25.k, listP0));
        g = new lg1("christmas", "Christmas Rush", cj1.CHRISTMAS, kg1.a(kg1Var, new gg1(x25.J), new fg1(20), new gg1(x25.Q), new eg1(20, 50), new gg1(x25.K), new fg1(40), new gg1(x25.X), new eg1(40, 90), new gg1(x25.h0)), 33);
        new lg1("side-city", "Side City", cj1.CITY, kg1.a(kg1Var, new gg1(x25.L), new fg1(20), new gg1(x25.P), new eg1(20, 50), new gg1(x25.V), new fg1(40), new gg1(x25.W), new eg1(40, 90), new fg1(50), new gg1(x25.i0)), 14);
    }

    public lg1(String str, String str2, cj1 cj1Var, ArrayList arrayList, Integer num) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = cj1Var;
        this.d = arrayList;
        this.e = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg1)) {
            return false;
        }
        lg1 lg1Var = (lg1) obj;
        return this.a.equals(lg1Var.a) && y33.D(this.b, lg1Var.b) && this.c == lg1Var.c && this.d.equals(lg1Var.d) && this.e.equals(lg1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + gx4.j(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("DailyRewardCalendar(id=", this.a, ", name=", this.b, ", theme=");
        sbT.append(this.c);
        sbT.append(", days=");
        sbT.append(this.d);
        sbT.append(", lasts=");
        sbT.append(this.e);
        sbT.append(")");
        return sbT.toString();
    }
}
