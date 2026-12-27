package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jv5 {
    public final String a;
    public final String b;
    public final int c;
    public final Boolean d;
    public final Long e;

    public jv5(String str, String str2, int i, Boolean bool, Long l) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = bool;
        this.e = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jv5)) {
            return false;
        }
        jv5 jv5Var = (jv5) obj;
        return this.a.equals(jv5Var.a) && y33.D(this.b, jv5Var.b) && this.c == jv5Var.c && y33.D(this.d, jv5Var.d) && y33.D(this.e, jv5Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iD = j12.d(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        Boolean bool = this.d;
        int iHashCode2 = (iD + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.e;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("ReviewAttemptHistory(questionId=", this.a, ", topicGoal=", this.b, ", wrongCount=");
        sbT.append(this.c);
        sbT.append(", lastCorrect=");
        sbT.append(this.d);
        sbT.append(", lastAttemptAtMs=");
        sbT.append(this.e);
        sbT.append(")");
        return sbT.toString();
    }
}
