package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class dx2 extends fx2 {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ fx2 e;

    public dx2(fx2 fx2Var, int i, int i2) {
        this.e = fx2Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.yw2
    public final Object[] c() {
        return this.e.c();
    }

    @Override // defpackage.yw2
    public final int e() {
        return this.e.f() + this.c + this.d;
    }

    @Override // defpackage.yw2
    public final int f() {
        return this.e.f() + this.c;
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fr4.s(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.fx2, defpackage.yw2, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.fx2, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.fx2, java.util.List
    /* JADX INFO: renamed from: r */
    public final fx2 subList(int i, int i2) {
        fr4.w(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.fx2, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
