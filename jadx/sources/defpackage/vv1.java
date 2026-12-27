package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class vv1 implements Iterator, r73 {
    public final /* synthetic */ int a;
    public final Iterator b;
    public int c;
    public Object d;
    public final /* synthetic */ f66 e;

    public vv1(wv1 wv1Var, byte b) {
        this.a = 3;
        this.e = wv1Var;
        this.b = ((f66) wv1Var.b).iterator();
        this.c = -1;
    }

    public void a() {
        Object next;
        j32 j32Var = (j32) this.e;
        do {
            Iterator it = this.b;
            if (!it.hasNext()) {
                this.c = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) j32Var.c.invoke(next)).booleanValue() != j32Var.b);
        this.d = next;
        this.c = 1;
    }

    public void c() {
        Iterator it = this.b;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((wv1) this.e).c.invoke(next)).booleanValue()) {
                this.c = 1;
                this.d = next;
                return;
            }
        }
        this.c = 0;
    }

    public void d() {
        Object next;
        do {
            Iterator it = this.b;
            if (!it.hasNext()) {
                this.c = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) ((wv1) this.e).c.invoke(next)).booleanValue());
        this.d = next;
        this.c = 1;
    }

    public boolean e() {
        Iterator it;
        Iterator it2 = (Iterator) this.d;
        if (it2 != null && it2.hasNext()) {
            this.c = 1;
            return true;
        }
        do {
            Iterator it3 = this.b;
            if (!it3.hasNext()) {
                this.c = 2;
                this.d = null;
                return false;
            }
            Object next = it3.next();
            a62 a62Var = (a62) this.e;
            it = (Iterator) a62Var.c.invoke(a62Var.b.invoke(next));
        } while (!it.hasNext());
        this.d = it;
        this.c = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.c == -1) {
                    d();
                }
                return this.c == 1 || this.b.hasNext();
            case 1:
                if (this.c == -1) {
                    a();
                }
                return this.c == 1;
            case 2:
                int i = this.c;
                if (i == 1) {
                    return true;
                }
                if (i == 2) {
                    return false;
                }
                return e();
            default:
                if (this.c == -1) {
                    c();
                }
                return this.c == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                if (this.c == -1) {
                    d();
                }
                if (this.c != 1) {
                    return this.b.next();
                }
                Object obj = this.d;
                this.d = null;
                this.c = 0;
                return obj;
            case 1:
                if (this.c == -1) {
                    a();
                }
                if (this.c == 0) {
                    t32.o();
                    return null;
                }
                Object obj2 = this.d;
                this.d = null;
                this.c = -1;
                return obj2;
            case 2:
                int i = this.c;
                if (i == 2) {
                    t32.o();
                    return null;
                }
                if (i == 0 && !e()) {
                    t32.o();
                    return null;
                }
                this.c = 0;
                Iterator it = (Iterator) this.d;
                it.getClass();
                return it.next();
            default:
                if (this.c == -1) {
                    c();
                }
                if (this.c == 0) {
                    t32.o();
                    return null;
                }
                Object obj3 = this.d;
                this.d = null;
                this.c = -1;
                return obj3;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public vv1(a62 a62Var) {
        this.a = 2;
        this.e = a62Var;
        this.b = a62Var.a.iterator();
    }

    public vv1(j32 j32Var) {
        this.a = 1;
        this.e = j32Var;
        this.b = j32Var.a.iterator();
        this.c = -1;
    }

    public vv1(wv1 wv1Var) {
        this.a = 0;
        this.e = wv1Var;
        this.b = ((f66) wv1Var.b).iterator();
        this.c = -1;
    }
}
