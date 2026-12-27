package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class li5 {
    public static final ki5 Companion = new ki5();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public li5(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof li5)) {
            return false;
        }
        li5 li5Var = (li5) obj;
        return y33.D(this.a, li5Var.a) && y33.D(this.b, li5Var.b) && y33.D(this.c, li5Var.c) && y33.D(this.d, li5Var.d) && y33.D(this.e, li5Var.e) && this.f.equals(li5Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + gx4.j(gx4.j(gx4.j(gx4.j(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("ProjectWhyChatContext(academicFieldId=", this.a, ", courseId=", this.b, ", chapterId=");
        j12.z(sbT, this.c, ", chapterUnitId=", this.d, ", levelId=");
        return j12.s(sbT, this.e, ", language=", this.f, ")");
    }
}
