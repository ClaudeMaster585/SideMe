package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ie extends rh {
    public final ue2 x;

    public ie(ue2 ue2Var) {
        this.x = ue2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ie) && y33.D(this.x, ((ie) obj).x);
    }

    public final int hashCode() {
        return this.x.hashCode();
    }

    public final String toString() {
        return "Block(lineProviderBlock=" + this.x + ')';
    }

    @Override // defpackage.rh
    public final int z(k75 k75Var) {
        return ((Number) this.x.invoke(k75Var)).intValue();
    }
}
