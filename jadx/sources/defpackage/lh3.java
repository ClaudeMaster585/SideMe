package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class lh3 extends b9 implements mh3, RandomAccess {
    public final List b;

    static {
        new lh3();
    }

    public lh3() {
        super(false);
        this.b = Collections.EMPTY_LIST;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        a();
        this.b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.b9, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        if (collection instanceof mh3) {
            collection = ((mh3) collection).j();
        }
        boolean zAddAll = this.b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // defpackage.b9, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        a();
        this.b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.d23
    public final d23 d(int i) {
        List list = this.b;
        if (i < list.size()) {
            n64.u();
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new lh3(arrayList);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        List list = this.b;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof yj0) {
            yj0 yj0Var = (yj0) obj;
            String strX = yj0Var.x();
            if (yj0Var.n()) {
                list.set(i, strX);
            }
            return strX;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, g23.a);
        if (vp7.a.I(bArr, 0, bArr.length)) {
            list.set(i, str);
        }
        return str;
    }

    @Override // defpackage.mh3
    public final List j() {
        return Collections.unmodifiableList(this.b);
    }

    @Override // defpackage.mh3
    public final mh3 p() {
        return this.a ? new fl7(this) : this;
    }

    @Override // defpackage.b9, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        a();
        Object objRemove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        return objRemove instanceof yj0 ? ((yj0) objRemove).x() : new String((byte[]) objRemove, g23.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        a();
        Object obj2 = this.b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return obj2 instanceof yj0 ? ((yj0) obj2).x() : new String((byte[]) obj2, g23.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }

    @Override // defpackage.mh3
    public final Object t(int i) {
        return this.b.get(i);
    }

    @Override // defpackage.mh3
    public final void w(yj0 yj0Var) {
        a();
        this.b.add(yj0Var);
        ((AbstractList) this).modCount++;
    }

    public lh3(ArrayList arrayList) {
        super(true);
        this.b = arrayList;
    }

    public lh3(int i) {
        this(new ArrayList(i));
    }

    @Override // defpackage.b9, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.b.size(), collection);
    }
}
