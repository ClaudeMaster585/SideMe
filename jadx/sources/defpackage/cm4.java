package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cm4 {
    public final String a;
    public final be1 b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final Integer i;
    public final String j;

    public cm4(String str, be1 be1Var, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, String str8) {
        str4.getClass();
        this.a = str;
        this.b = be1Var;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = num;
        this.j = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm4)) {
            return false;
        }
        cm4 cm4Var = (cm4) obj;
        return y33.D(this.a, cm4Var.a) && y33.D(this.b, cm4Var.b) && y33.D(this.c, cm4Var.c) && y33.D(this.d, cm4Var.d) && y33.D(this.e, cm4Var.e) && y33.D(this.f, cm4Var.f) && y33.D(this.g, cm4Var.g) && y33.D(this.h, cm4Var.h) && y33.D(this.i, cm4Var.i) && this.j.equals(cm4Var.j);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        be1 be1Var = this.b;
        int iHashCode2 = (iHashCode + (be1Var == null ? 0 : be1Var.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iJ = gx4.j((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.e);
        String str4 = this.f;
        int iHashCode4 = (iJ + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.h;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.i;
        return this.j.hashCode() + ((iHashCode6 + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OnboardingChoices(courseId=");
        sb.append(this.a);
        sb.append(", course=");
        sb.append(this.b);
        sb.append(", experienceId=");
        j12.z(sb, this.c, ", startModeId=", this.d, ", displayName=");
        j12.z(sb, this.e, ", lead=", this.f, ", goal=");
        j12.z(sb, this.g, ", situation=", this.h, ", targetMinutes=");
        sb.append(this.i);
        sb.append(", planIntent=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
