package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class je extends rh {
    public final ee x;

    public je(ee eeVar) {
        this.x = eeVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof je) && y33.D(this.x, ((je) obj).x);
    }

    public final int hashCode() {
        return this.x.hashCode();
    }

    public final String toString() {
        return "Value(alignmentLine=" + this.x + ')';
    }

    @Override // defpackage.rh
    public final int z(k75 k75Var) {
        return k75Var.c0(this.x);
    }
}
