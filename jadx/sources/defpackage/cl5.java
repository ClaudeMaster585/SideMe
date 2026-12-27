package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cl5 {
    public final String a;
    public final dl5 b;

    public cl5(String str, dl5 dl5Var) {
        dl5Var.getClass();
        this.a = str;
        this.b = dl5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cl5)) {
            return false;
        }
        cl5 cl5Var = (cl5) obj;
        return this.a.equals(cl5Var.a) && this.b == cl5Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "QuestRewardToast(message=" + this.a + ", rewardType=" + this.b + ")";
    }
}
