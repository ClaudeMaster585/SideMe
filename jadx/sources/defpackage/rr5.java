package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rr5 extends jx2 {
    public final transient ix2 d;
    public final transient sr5 e;

    public rr5(ix2 ix2Var, sr5 sr5Var) {
        this.d = ix2Var;
        this.e = sr5Var;
    }

    @Override // defpackage.jx2, defpackage.yw2
    public final fx2 a() {
        return this.e;
    }

    @Override // defpackage.yw2
    public final int b(int i, Object[] objArr) {
        return this.e.b(i, objArr);
    }

    @Override // defpackage.yw2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return true;
    }

    @Override // defpackage.yw2
    /* JADX INFO: renamed from: h */
    public final pj0 iterator() {
        return this.e.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return ((tr5) this.d).f;
    }
}
