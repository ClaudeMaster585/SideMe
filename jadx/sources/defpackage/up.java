package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class up {
    public final int a;
    public final o05 b;

    public up(int i, o05 o05Var) {
        o05Var.getClass();
        this.a = i;
        this.b = o05Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof up)) {
            return false;
        }
        up upVar = (up) obj;
        return this.a == upVar.a && this.b == upVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AnswerStreakCheer(count=" + this.a + ", scene=" + this.b + ")";
    }
}
