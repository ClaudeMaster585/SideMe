package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class mk2 implements Iterator, r73 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public final Object d;

    public mk2(pb4 pb4Var) {
        this.a = 2;
        this.d = pb4Var;
        this.b = -1;
        this.c = op4.c0(new ob4(pb4Var, this, null));
    }

    public void a() {
        Object objInvoke;
        int i = this.b;
        wv1 wv1Var = (wv1) this.d;
        if (i == -2) {
            objInvoke = ((Function0) wv1Var.b).invoke();
        } else {
            ue2 ue2Var = wv1Var.c;
            Object obj = this.c;
            obj.getClass();
            objInvoke = ue2Var.invoke(obj);
        }
        this.c = objInvoke;
        this.b = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                return this.b == 1;
            case 1:
                return ((g66) this.c).hasNext();
            case 2:
                return ((g66) this.c).hasNext();
            default:
                return this.b < ((Map) this.d).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = null;
        switch (this.a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                if (this.b == 0) {
                    t32.o();
                    return null;
                }
                Object obj2 = this.c;
                obj2.getClass();
                this.b = -1;
                return obj2;
            case 1:
                return ((g66) this.c).next();
            case 2:
                return ((g66) this.c).next();
            default:
                if (hasNext()) {
                    obj = this.c;
                    this.b++;
                    Object obj3 = ((Map) this.d).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                    }
                    this.c = ((wv3) obj3).b;
                } else {
                    t32.o();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i2 = this.b;
                if (i2 != -1) {
                    ((eb4) obj).b.h(i2);
                    this.b = -1;
                    return;
                }
                return;
            case 2:
                int i3 = this.b;
                if (i3 != -1) {
                    ((pb4) obj).b.m(i3);
                    this.b = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public mk2(wv1 wv1Var) {
        this.a = 0;
        this.d = wv1Var;
        this.b = -2;
    }

    public mk2(Object obj, Map map) {
        this.a = 3;
        this.c = obj;
        this.d = map;
    }

    public mk2(eb4 eb4Var) {
        this.a = 1;
        this.d = eb4Var;
        this.b = -1;
        this.c = op4.c0(new db4(eb4Var, this, null));
    }
}
