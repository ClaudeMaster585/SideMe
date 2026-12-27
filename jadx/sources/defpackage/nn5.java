package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nn5 {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final int e;
    public final long f;

    public nn5(String str, String str2, String str3, boolean z, int i, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = i;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nn5)) {
            return false;
        }
        nn5 nn5Var = (nn5) obj;
        return y33.D(this.a, nn5Var.a) && y33.D(this.b, nn5Var.b) && y33.D(this.c, nn5Var.c) && this.d == nn5Var.d && this.e == nn5Var.e && this.f == nn5Var.f;
    }

    public final int hashCode() {
        int iJ = gx4.j(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return Long.hashCode(this.f) + j12.d(this.e, ld7.e((iJ + (str == null ? 0 : str.hashCode())) * 31, this.d, 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("QuestionRunResult(questionId=", this.a, ", questionType=", this.b, ", topicGoal=");
        sbT.append(this.c);
        sbT.append(", isCorrect=");
        sbT.append(this.d);
        sbT.append(", rawXP=");
        sbT.append(this.e);
        sbT.append(", thinkingMs=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }
}
