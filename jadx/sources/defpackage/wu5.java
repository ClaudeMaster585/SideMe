package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wu5 {
    public final boolean a;
    public final List b;
    public final Collection c;
    public final Collection d;
    public final int e;
    public final zu5 f;
    public final boolean g;
    public final boolean h;

    public wu5(List list, Collection collection, Collection collection2, zu5 zu5Var, boolean z, boolean z2, boolean z3, int i) {
        this.b = list;
        fr4.t(collection, "drainedSubstreams");
        this.c = collection;
        this.f = zu5Var;
        this.d = collection2;
        this.g = z;
        this.a = z2;
        this.h = z3;
        this.e = i;
        fr4.z(!z2 || list == null, "passThrough should imply buffer is null");
        fr4.z((z2 && zu5Var == null) ? false : true, "passThrough should imply winningSubstream != null");
        fr4.z(!z2 || (collection.size() == 1 && collection.contains(zu5Var)) || (collection.size() == 0 && zu5Var.b), "passThrough should imply winningSubstream is drained");
        fr4.z((z && zu5Var == null) ? false : true, "cancelled should imply committed");
    }

    public final wu5 a(zu5 zu5Var) {
        Collection collectionUnmodifiableCollection;
        fr4.z(!this.h, "hedging frozen");
        fr4.z(this.f == null, "already committed");
        Collection collection = this.d;
        if (collection == null) {
            collectionUnmodifiableCollection = Collections.singleton(zu5Var);
        } else {
            ArrayList arrayList = new ArrayList(collection);
            arrayList.add(zu5Var);
            collectionUnmodifiableCollection = Collections.unmodifiableCollection(arrayList);
        }
        return new wu5(this.b, this.c, collectionUnmodifiableCollection, this.f, this.g, this.a, this.h, this.e + 1);
    }

    public final wu5 b(zu5 zu5Var) {
        ArrayList arrayList = new ArrayList(this.d);
        arrayList.remove(zu5Var);
        return new wu5(this.b, this.c, Collections.unmodifiableCollection(arrayList), this.f, this.g, this.a, this.h, this.e);
    }

    public final wu5 c(zu5 zu5Var, zu5 zu5Var2) {
        ArrayList arrayList = new ArrayList(this.d);
        arrayList.remove(zu5Var);
        arrayList.add(zu5Var2);
        return new wu5(this.b, this.c, Collections.unmodifiableCollection(arrayList), this.f, this.g, this.a, this.h, this.e);
    }

    public final wu5 d(zu5 zu5Var) {
        zu5Var.b = true;
        Collection collection = this.c;
        if (!collection.contains(zu5Var)) {
            return this;
        }
        ArrayList arrayList = new ArrayList(collection);
        arrayList.remove(zu5Var);
        return new wu5(this.b, Collections.unmodifiableCollection(arrayList), this.d, this.f, this.g, this.a, this.h, this.e);
    }

    public final wu5 e(zu5 zu5Var) {
        List list;
        fr4.z(!this.a, "Already passThrough");
        boolean z = zu5Var.b;
        Collection collectionUnmodifiableCollection = this.c;
        if (!z) {
            if (collectionUnmodifiableCollection.isEmpty()) {
                collectionUnmodifiableCollection = Collections.singletonList(zu5Var);
            } else {
                ArrayList arrayList = new ArrayList(collectionUnmodifiableCollection);
                arrayList.add(zu5Var);
                collectionUnmodifiableCollection = Collections.unmodifiableCollection(arrayList);
            }
        }
        Collection collection = collectionUnmodifiableCollection;
        zu5 zu5Var2 = this.f;
        boolean z2 = zu5Var2 != null;
        if (z2) {
            fr4.z(zu5Var2 == zu5Var, "Another RPC attempt has already committed");
            list = null;
        } else {
            list = this.b;
        }
        return new wu5(list, collection, this.d, this.f, this.g, z2, this.h, this.e);
    }
}
