package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o25 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final boolean h;
    public final int i;
    public final int j;
    public final long k;
    public final boolean l;

    public o25(String str, String str2, String str3, String str4, String str5, String str6, int i, boolean z, int i2, int i3, long j, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = i;
        this.h = z;
        this.i = i2;
        this.j = i3;
        this.k = j;
        this.l = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o25)) {
            return false;
        }
        o25 o25Var = (o25) obj;
        return this.a.equals(o25Var.a) && this.b.equals(o25Var.b) && this.c.equals(o25Var.c) && this.d.equals(o25Var.d) && this.e.equals(o25Var.e) && this.f.equals(o25Var.f) && this.g == o25Var.g && this.h == o25Var.h && this.i == o25Var.i && this.j == o25Var.j && this.k == o25Var.k && this.l == o25Var.l;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l) + gx4.i(j12.d(this.j, j12.d(this.i, ld7.e(j12.d(this.g, gx4.j(gx4.j(gx4.j(gx4.j(gx4.j(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), this.h, 31), 31), 31), 31, this.k);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("PendingLevelFinish(userId=", this.a, ", academicFieldId=", this.b, ", courseId=");
        j12.z(sbT, this.c, ", chapterId=", this.d, ", chapterUnitId=");
        j12.z(sbT, this.e, ", levelId=", this.f, ", earnedExperiencePoints=");
        sbT.append(this.g);
        sbT.append(", isPerfect=");
        sbT.append(this.h);
        sbT.append(", elapsedTimeSeconds=");
        cf0.s(sbT, this.i, ", maxCorrectStreak=", this.j, ", finishedAtMillis=");
        sbT.append(this.k);
        sbT.append(", owesKey=");
        sbT.append(this.l);
        sbT.append(")");
        return sbT.toString();
    }
}
