package defpackage;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class ir4 extends p8 implements RandomAccess {
    public final zj0[] a;
    public final int[] b;

    public ir4(zj0[] zj0VarArr, int[] iArr) {
        this.a = zj0VarArr;
        this.b = iArr;
    }

    @Override // defpackage.o7
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.o7, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof zj0) {
            return super.contains((zj0) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.a[i];
    }

    @Override // defpackage.p8, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof zj0) {
            return super.indexOf((zj0) obj);
        }
        return -1;
    }

    @Override // defpackage.p8, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof zj0) {
            return super.lastIndexOf((zj0) obj);
        }
        return -1;
    }
}
