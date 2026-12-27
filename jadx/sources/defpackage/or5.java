package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class or5 extends fx2 {
    public static final or5 e = new or5(new Object[0], 0);
    public final transient Object[] c;
    public final transient int d;

    public or5(Object[] objArr, int i) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.fx2, defpackage.yw2
    public final int b(int i, Object[] objArr) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.yw2
    public final Object[] c() {
        return this.c;
    }

    @Override // defpackage.yw2
    public final int e() {
        return this.d;
    }

    @Override // defpackage.yw2
    public final int f() {
        return 0;
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fr4.s(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
