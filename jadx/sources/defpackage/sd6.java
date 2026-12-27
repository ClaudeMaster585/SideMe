package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class sd6 implements Iterator {
    public final /* synthetic */ int a;
    public int b = -1;
    public boolean c;
    public Iterator d;
    public final /* synthetic */ AbstractMap e;

    public /* synthetic */ sd6(AbstractMap abstractMap, int i) {
        this.a = i;
        this.e = abstractMap;
    }

    public final Iterator a() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                if (this.d == null) {
                    this.d = ((md6) abstractMap).c.entrySet().iterator();
                }
                break;
            default:
                if (this.d == null) {
                    this.d = ((nd6) abstractMap).b.entrySet().iterator();
                }
                break;
        }
        return this.d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                md6 md6Var = (md6) abstractMap;
                return this.b + 1 < md6Var.b.size() || (!md6Var.c.isEmpty() && a().hasNext());
            default:
                nd6 nd6Var = (nd6) abstractMap;
                return this.b + 1 < nd6Var.a.size() || (!nd6Var.b.isEmpty() && a().hasNext());
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                this.c = true;
                int i2 = this.b + 1;
                this.b = i2;
                md6 md6Var = (md6) abstractMap;
                return i2 < md6Var.b.size() ? (Map.Entry) md6Var.b.get(this.b) : (Map.Entry) a().next();
            default:
                this.c = true;
                int i3 = this.b + 1;
                this.b = i3;
                nd6 nd6Var = (nd6) abstractMap;
                return i3 < nd6Var.a.size() ? (Map.Entry) nd6Var.a.get(this.b) : (Map.Entry) a().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                md6 md6Var = (md6) abstractMap;
                if (!this.c) {
                    qz1.o("remove() was called before next()");
                } else {
                    this.c = false;
                    int i2 = md6.k;
                    md6Var.c();
                    if (this.b >= md6Var.b.size()) {
                        a().remove();
                    } else {
                        int i3 = this.b;
                        this.b = i3 - 1;
                        md6Var.h(i3);
                    }
                }
                break;
            default:
                nd6 nd6Var = (nd6) abstractMap;
                if (!this.c) {
                    qz1.o("remove() was called before next()");
                } else {
                    this.c = false;
                    int i4 = nd6.f;
                    nd6Var.c();
                    if (this.b >= nd6Var.a.size()) {
                        a().remove();
                    } else {
                        int i5 = this.b;
                        this.b = i5 - 1;
                        nd6Var.i(i5);
                    }
                }
                break;
        }
    }
}
