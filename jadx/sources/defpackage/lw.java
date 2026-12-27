package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lw implements nw {
    public final zu4 a;

    public lw(zu4 zu4Var) {
        this.a = zu4Var;
    }

    @Override // defpackage.nw
    public final zu4 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lw) && y33.D(this.a, ((lw) obj).a);
    }

    public final int hashCode() {
        zu4 zu4Var = this.a;
        if (zu4Var == null) {
            return 0;
        }
        return zu4Var.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.a + ")";
    }
}
