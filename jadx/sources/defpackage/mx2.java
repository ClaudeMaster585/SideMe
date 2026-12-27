package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class mx2 extends jx2 implements NavigableSet, Iterable {
    public static final /* synthetic */ int f = 0;
    public final transient Comparator d;
    public transient mx2 e;

    public mx2(Comparator comparator) {
        this.d = comparator;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.d;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        mx2 vr5Var = this.e;
        if (vr5Var == null) {
            vr5 vr5Var2 = (vr5) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(vr5Var2.d);
            if (vr5Var2.isEmpty()) {
                vr5Var = xc4.a != comparatorReverseOrder ? new vr5(or5.e, comparatorReverseOrder) : vr5.l;
            } else {
                vr5Var = new vr5(vr5Var2.k.q(), comparatorReverseOrder);
            }
            this.e = vr5Var;
            vr5Var.e = this;
        }
        return vr5Var;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        vr5 vr5Var = (vr5) this;
        return vr5Var.q(0, vr5Var.r(obj, z));
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final vr5 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        fr4.o(this.d.compare(obj, obj2) <= 0);
        vr5 vr5Var = (vr5) this;
        vr5 vr5VarQ = vr5Var.q(vr5Var.s(obj, z), vr5Var.k.size());
        return vr5VarQ.q(0, vr5VarQ.r(obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        vr5 vr5Var = (vr5) this;
        return vr5Var.q(vr5Var.s(obj, true), vr5Var.k.size());
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        vr5 vr5Var = (vr5) this;
        return vr5Var.q(0, vr5Var.r(obj, false));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        vr5 vr5Var = (vr5) this;
        return vr5Var.q(vr5Var.s(obj, z), vr5Var.k.size());
    }
}
