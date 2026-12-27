package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ur5 extends jx2 {
    public static final Object[] m;
    public static final ur5 n;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;
    public final transient int k;
    public final transient int l;

    static {
        Object[] objArr = new Object[0];
        m = objArr;
        n = new ur5(objArr, 0, objArr, 0, 0);
    }

    public ur5(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        this.d = objArr;
        this.e = i;
        this.f = objArr2;
        this.k = i2;
        this.l = i3;
    }

    @Override // defpackage.yw2
    public final int b(int i, Object[] objArr) {
        Object[] objArr2 = this.d;
        int i2 = this.l;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.yw2
    public final Object[] c() {
        return this.d;
    }

    @Override // defpackage.yw2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f;
            if (objArr.length != 0) {
                int iF0 = c70.f0(obj.hashCode());
                while (true) {
                    int i = iF0 & this.k;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iF0 = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.yw2
    public final int e() {
        return this.l;
    }

    @Override // defpackage.yw2
    public final int f() {
        return 0;
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return false;
    }

    @Override // defpackage.yw2
    /* JADX INFO: renamed from: h */
    public final pj0 iterator() {
        return a().listIterator(0);
    }

    @Override // defpackage.jx2, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // defpackage.jx2
    public final fx2 n() {
        return fx2.i(this.l, this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.l;
    }
}
