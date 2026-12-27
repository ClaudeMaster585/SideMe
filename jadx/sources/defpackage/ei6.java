package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ei6 implements Iterator, r73 {
    public final if6 a;
    public final Iterator b;
    public int c;
    public Map.Entry d;
    public Map.Entry e;
    public final /* synthetic */ int f;

    public ei6(if6 if6Var, Iterator it, int i) {
        this.f = i;
        this.a = if6Var;
        this.b = it;
        this.c = if6Var.f().d;
        a();
    }

    public final void a() {
        this.d = this.e;
        Iterator it = this.b;
        this.e = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                a();
                if (this.d != null) {
                    return new di6(this);
                }
                n64.p();
                return null;
            case 1:
                Map.Entry entry = this.e;
                if (entry != null) {
                    a();
                    return entry.getKey();
                }
                n64.p();
                return null;
            default:
                Map.Entry entry2 = this.e;
                if (entry2 != null) {
                    a();
                    return entry2.getValue();
                }
                n64.p();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        if6 if6Var = this.a;
        if (if6Var.f().d != this.c) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.d;
        if (entry == null) {
            n64.p();
            return;
        }
        if6Var.remove(entry.getKey());
        this.d = null;
        this.c = if6Var.f().d;
    }
}
