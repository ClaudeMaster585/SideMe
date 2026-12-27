package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class re4 extends t70 {
    public final je4 b;

    public re4(je4 je4Var) {
        je4Var.getClass();
        this.b = je4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && re4.class == obj.getClass() && y33.D(this.b, ((re4) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.b + ", direction=-1)";
    }
}
