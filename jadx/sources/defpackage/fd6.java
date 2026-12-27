package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class fd6 implements p61, Iterable, r73 {
    public int b;
    public int d;
    public int e;
    public boolean k;
    public int l;
    public HashMap n;
    public na4 o;
    public int[] a = new int[0];
    public Object[] c = new Object[0];
    public final Object f = new Object();
    public ArrayList m = new ArrayList();

    public final int a(ze zeVar) {
        if (this.k) {
            i61.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!zeVar.a()) {
            la5.a("Anchor refers to a group that was removed");
        }
        return zeVar.a;
    }

    public final void c() {
        this.n = new HashMap();
    }

    public final ed6 e() {
        if (this.k) {
            qz1.o("Cannot read while a writer is pending");
            return null;
        }
        this.e++;
        return new ed6(this);
    }

    public final id6 f() {
        if (this.k) {
            i61.a("Cannot start a writer when another writer is pending");
        }
        if (this.e > 0) {
            i61.a("Cannot start a writer when a reader is pending");
        }
        this.k = true;
        this.l++;
        return new id6(this);
    }

    public final boolean g(ze zeVar) {
        int iD;
        return zeVar.a() && (iD = hd6.d(this.m, zeVar.a, this.b)) >= 0 && y33.D(this.m.get(iD), zeVar);
    }

    public final hn2 h(int i) {
        int i2;
        ArrayList arrayList;
        int iD;
        HashMap map = this.n;
        if (map != null) {
            if (this.k) {
                i61.a("use active SlotWriter to crate an anchor for location instead");
            }
            ze zeVar = (i < 0 || i >= (i2 = this.b) || (iD = hd6.d((arrayList = this.m), i, i2)) < 0) ? null : (ze) arrayList.get(iD);
            if (zeVar != null) {
                return (hn2) map.get(zeVar);
            }
        }
        return null;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new gn2(this, 0, this.b);
    }
}
