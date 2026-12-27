package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class og5 {
    public final String a;
    public final String b;
    public final v67 c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final List j;

    public og5(String str, String str2, v67 v67Var, String str3, String str4, String str5, String str6, String str7, String str8, List list) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = v67Var;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof og5)) {
            return false;
        }
        og5 og5Var = (og5) obj;
        return y33.D(this.a, og5Var.a) && this.b.equals(og5Var.b) && this.c.equals(og5Var.c) && this.d.equals(og5Var.d) && this.e.equals(og5Var.e) && y33.D(this.f, og5Var.f) && y33.D(this.g, og5Var.g) && y33.D(this.h, og5Var.h) && y33.D(this.i, og5Var.i) && y33.D(this.j, og5Var.j);
    }

    public final int hashCode() {
        int iJ = gx4.j(gx4.j((this.c.hashCode() + gx4.j(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31, this.e);
        String str = this.f;
        int iHashCode = (iJ + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.i;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list = this.j;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("ProjectLevelStep(id=", this.a, ", title=", this.b, ", instruction=");
        sbT.append(this.c);
        sbT.append(", seedText=");
        sbT.append(this.d);
        sbT.append(", expectedCode=");
        j12.z(sbT, this.e, ", quickExplanation=", this.f, ", explanation=");
        j12.z(sbT, this.g, ", audioUrl=", this.h, ", preComputedConsoleOutput=");
        sbT.append(this.i);
        sbT.append(", preComputedConsoleTurns=");
        sbT.append(this.j);
        sbT.append(")");
        return sbT.toString();
    }
}
