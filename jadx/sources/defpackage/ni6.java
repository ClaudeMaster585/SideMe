package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ni6 implements mq7 {
    public final Object a;

    public ni6(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.mq7
    public final Object a(v45 v45Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ni6) && y33.D(this.a, ((ni6) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.a + ')';
    }
}
