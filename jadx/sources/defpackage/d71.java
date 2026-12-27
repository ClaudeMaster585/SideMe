package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d71 implements mq7 {
    public final ue2 a;

    public d71(ue2 ue2Var) {
        this.a = ue2Var;
    }

    @Override // defpackage.mq7
    public final Object a(v45 v45Var) {
        return this.a.invoke(v45Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d71) && this.a.equals(((d71) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ')';
    }
}
