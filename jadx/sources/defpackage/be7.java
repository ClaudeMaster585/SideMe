package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class be7 implements ae7 {
    public final Object a;
    public final Object b;

    public be7(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.ae7
    public final Object b() {
        return this.a;
    }

    @Override // defpackage.ae7
    public final Object c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ae7)) {
            return false;
        }
        ae7 ae7Var = (ae7) obj;
        return y33.D(this.a, ae7Var.b()) && y33.D(this.b, ae7Var.c());
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
