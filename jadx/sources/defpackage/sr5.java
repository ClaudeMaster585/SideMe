package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class sr5 extends fx2 {
    public final transient Object[] c;
    public final transient int d;
    public final transient int e;

    public sr5(Object[] objArr, int i, int i2) {
        this.c = objArr;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fr4.s(i, this.e);
        Object obj = this.c[(i * 2) + this.d];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.e;
    }
}
