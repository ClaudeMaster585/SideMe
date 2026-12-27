package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fw1 implements mq7 {
    public final tv4 a;

    public fw1(tv4 tv4Var) {
        this.a = tv4Var;
    }

    @Override // defpackage.mq7
    public final Object a(v45 v45Var) {
        return this.a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fw1) && this.a == ((fw1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ')';
    }
}
