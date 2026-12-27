package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xs4 extends zs4 {
    public final wq5 c;

    public xs4(wq5 wq5Var) {
        this.c = wq5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xs4) {
            return this.c.equals(((xs4) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    @Override // defpackage.zs4
    public final wq5 u() {
        return this.c;
    }
}
