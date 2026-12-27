package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class z8 extends p8 {
    public abstract z8 c(int i, Object obj);

    @Override // defpackage.o7, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.o7, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public abstract z8 e(Object obj);

    public z8 f(Collection collection) {
        h55 h55VarG = g();
        h55VarG.addAll(collection);
        return h55VarG.e();
    }

    public abstract h55 g();

    public abstract z8 h(y8 y8Var);

    public abstract z8 i(int i);

    @Override // defpackage.p8, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract z8 l(int i, Object obj);

    @Override // defpackage.p8, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.p8, java.util.List
    public final List subList(int i, int i2) {
        return new ex2(this, i, i2);
    }
}
