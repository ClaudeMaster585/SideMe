package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class y45 extends AbstractMap implements Map, u73 {
    public w45 a;
    public ba2 b = new ba2(26);
    public lf7 c;
    public Object d;
    public int e;
    public int f;

    public y45(w45 w45Var) {
        this.a = w45Var;
        this.c = w45Var.a;
        this.f = w45Var.b;
    }

    /* JADX INFO: renamed from: a */
    public w45 c() {
        lf7 lf7Var = this.c;
        w45 w45Var = this.a;
        if (lf7Var != w45Var.a) {
            this.b = new ba2(26);
            w45Var = new w45(this.c, this.f);
        }
        this.a = w45Var;
        return w45Var;
    }

    public /* bridge */ w45 c() {
        return c();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = lf7.e;
        d(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.c.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    public final void d(int i) {
        this.f = i;
        this.e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new a55(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.c.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new a55(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.d = null;
        this.c = this.c.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        w45 w45VarC = null;
        w45 w45Var = map instanceof w45 ? (w45) map : null;
        if (w45Var == null) {
            y45 y45Var = map instanceof y45 ? (y45) map : null;
            if (y45Var != null) {
                w45VarC = y45Var.c();
            }
        } else {
            w45VarC = w45Var;
        }
        if (w45VarC == null) {
            super.putAll(map);
            return;
        }
        fo1 fo1Var = new fo1();
        fo1Var.a = 0;
        int i = this.f;
        lf7 lf7Var = this.c;
        lf7 lf7Var2 = w45VarC.a;
        lf7Var2.getClass();
        this.c = lf7Var.m(lf7Var2, 0, fo1Var, this);
        int i2 = (w45VarC.b + i) - fo1Var.a;
        if (i != i2) {
            d(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.f;
        lf7 lf7VarO = this.c.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (lf7VarO == null) {
            lf7VarO = lf7.e;
        }
        this.c = lf7VarO;
        return i != this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new q24(this, 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.d = null;
        lf7 lf7VarN = this.c.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (lf7VarN == null) {
            lf7VarN = lf7.e;
        }
        this.c = lf7VarN;
        return this.d;
    }
}
