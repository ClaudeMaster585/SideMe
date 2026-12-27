package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gr1 extends ir1 {
    public final er1 a;

    public gr1(er1 er1Var) {
        this.a = er1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gr1) && this.a == ((gr1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Refused(problem=" + this.a + ")";
    }
}
