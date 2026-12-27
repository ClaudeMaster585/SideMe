package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class if6 implements fi6, Map, u73 {
    public hf6 a;
    public final ue6 b;
    public final ue6 c;
    public final ue6 d;

    public if6() {
        w45 w45Var = w45.c;
        me6 me6VarJ = te6.j();
        hf6 hf6Var = new hf6(me6VarJ.g(), w45Var);
        if (!(me6VarJ instanceof dm2)) {
            hf6Var.b = new hf6(1L, w45Var);
        }
        this.a = hf6Var;
        this.b = new ue6(this, 0);
        this.c = new ue6(this, 1);
        this.d = new ue6(this, 2);
    }

    public static final boolean d(if6 if6Var, hf6 hf6Var, int i, w45 w45Var) {
        boolean z;
        synchronized (rh.r) {
            int i2 = hf6Var.d;
            if (i2 == i) {
                hf6Var.c = w45Var;
                z = true;
                hf6Var.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.fi6
    public final hi6 a() {
        return this.a;
    }

    @Override // java.util.Map
    public final void clear() {
        me6 me6VarJ;
        hf6 hf6Var = this.a;
        hf6Var.getClass();
        hf6 hf6Var2 = (hf6) te6.h(hf6Var);
        w45 w45Var = w45.c;
        if (w45Var != hf6Var2.c) {
            hf6 hf6Var3 = this.a;
            hf6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                hf6 hf6Var4 = (hf6) te6.w(hf6Var3, this, me6VarJ);
                synchronized (rh.r) {
                    hf6Var4.c = w45Var;
                    hf6Var4.d++;
                }
            }
            te6.n(me6VarJ, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return f().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return f().c.containsValue(obj);
    }

    @Override // defpackage.fi6
    public final void e(hi6 hi6Var) {
        hi6Var.getClass();
        this.a = (hf6) hi6Var;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.b;
    }

    public final hf6 f() {
        hf6 hf6Var = this.a;
        hf6Var.getClass();
        return (hf6) te6.t(hf6Var, this);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return f().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return f().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        w45 w45Var;
        int i;
        Object objPut;
        me6 me6VarJ;
        boolean zD;
        do {
            synchronized (rh.r) {
                hf6 hf6Var = this.a;
                hf6Var.getClass();
                hf6 hf6Var2 = (hf6) te6.h(hf6Var);
                w45Var = hf6Var2.c;
                i = hf6Var2.d;
            }
            w45Var.getClass();
            y45 y45VarC = w45Var.c();
            objPut = y45VarC.put(obj, obj2);
            w45 w45VarC = y45VarC.c();
            if (y33.D(w45VarC, w45Var)) {
                break;
            }
            hf6 hf6Var3 = this.a;
            hf6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zD = d(this, (hf6) te6.w(hf6Var3, this, me6VarJ), i, w45VarC);
            }
            te6.n(me6VarJ, this);
        } while (!zD);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        w45 w45Var;
        int i;
        me6 me6VarJ;
        boolean zD;
        do {
            synchronized (rh.r) {
                hf6 hf6Var = this.a;
                hf6Var.getClass();
                hf6 hf6Var2 = (hf6) te6.h(hf6Var);
                w45Var = hf6Var2.c;
                i = hf6Var2.d;
            }
            w45Var.getClass();
            y45 y45VarC = w45Var.c();
            y45VarC.putAll(map);
            w45 w45VarC = y45VarC.c();
            if (y33.D(w45VarC, w45Var)) {
                return;
            }
            hf6 hf6Var3 = this.a;
            hf6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zD = d(this, (hf6) te6.w(hf6Var3, this, me6VarJ), i, w45VarC);
            }
            te6.n(me6VarJ, this);
        } while (!zD);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        w45 w45Var;
        int i;
        V vRemove;
        me6 me6VarJ;
        boolean zD;
        do {
            synchronized (rh.r) {
                hf6 hf6Var = this.a;
                hf6Var.getClass();
                hf6 hf6Var2 = (hf6) te6.h(hf6Var);
                w45Var = hf6Var2.c;
                i = hf6Var2.d;
            }
            w45Var.getClass();
            y45 y45VarC = w45Var.c();
            vRemove = y45VarC.remove(obj);
            w45 w45VarC = y45VarC.c();
            if (y33.D(w45VarC, w45Var)) {
                break;
            }
            hf6 hf6Var3 = this.a;
            hf6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zD = d(this, (hf6) te6.w(hf6Var3, this, me6VarJ), i, w45VarC);
            }
            te6.n(me6VarJ, this);
        } while (!zD);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return f().c.size();
    }

    public final String toString() {
        hf6 hf6Var = this.a;
        hf6Var.getClass();
        return "SnapshotStateMap(value=" + ((hf6) te6.h(hf6Var)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.d;
    }
}
