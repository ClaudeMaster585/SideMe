package defpackage;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class fl7 extends AbstractList implements mh3, RandomAccess {
    public final lh3 a;

    public fl7(lh3 lh3Var) {
        this.a = lh3Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        el7 el7Var = new el7();
        el7Var.a = this.a.iterator();
        return el7Var;
    }

    @Override // defpackage.mh3
    public final List j() {
        return Collections.unmodifiableList(this.a.b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        dl7 dl7Var = new dl7();
        dl7Var.a = this.a.listIterator(i);
        return dl7Var;
    }

    @Override // defpackage.mh3
    public final mh3 p() {
        return this;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.b.size();
    }

    @Override // defpackage.mh3
    public final Object t(int i) {
        return this.a.b.get(i);
    }

    @Override // defpackage.mh3
    public final void w(yj0 yj0Var) {
        throw new UnsupportedOperationException();
    }
}
