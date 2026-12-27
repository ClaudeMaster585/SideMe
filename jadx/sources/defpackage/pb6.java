package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pb6 extends jx2 {
    public final transient Object d;

    public pb6(Object obj) {
        obj.getClass();
        this.d = obj;
    }

    @Override // defpackage.jx2, defpackage.yw2
    public final fx2 a() {
        bx2 bx2Var = fx2.b;
        Object[] objArr = {this.d};
        c70.t(1, objArr);
        return fx2.i(1, objArr);
    }

    @Override // defpackage.yw2
    public final int b(int i, Object[] objArr) {
        objArr[i] = this.d;
        return i + 1;
    }

    @Override // defpackage.yw2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return false;
    }

    @Override // defpackage.yw2
    /* JADX INFO: renamed from: h */
    public final pj0 iterator() {
        return new v43(this.d);
    }

    @Override // defpackage.jx2, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.d.toString() + ']';
    }
}
