package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class cx2 extends fx2 {
    public final transient fx2 c;

    public cx2(fx2 fx2Var) {
        this.c = fx2Var;
    }

    @Override // defpackage.fx2, defpackage.yw2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return this.c.g();
    }

    @Override // java.util.List
    public final Object get(int i) {
        fx2 fx2Var = this.c;
        fr4.s(i, fx2Var.size());
        return fx2Var.get((fx2Var.size() - 1) - i);
    }

    @Override // defpackage.fx2, java.util.List
    public final int indexOf(Object obj) {
        fx2 fx2Var = this.c;
        int iLastIndexOf = fx2Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (fx2Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.fx2, defpackage.yw2, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.fx2, java.util.List
    public final int lastIndexOf(Object obj) {
        fx2 fx2Var = this.c;
        int iIndexOf = fx2Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (fx2Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.fx2, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.fx2
    public final fx2 q() {
        return this.c;
    }

    @Override // defpackage.fx2, java.util.List
    /* JADX INFO: renamed from: r */
    public final fx2 subList(int i, int i2) {
        fx2 fx2Var = this.c;
        fr4.w(i, i2, fx2Var.size());
        return fx2Var.subList(fx2Var.size() - i2, fx2Var.size() - i).q();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }

    @Override // defpackage.fx2, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
