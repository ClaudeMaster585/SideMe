package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class av extends db6 implements Map {
    public vu d;
    public xu e;
    public zu f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av(db6 db6Var) {
        super(0);
        int i = db6Var.c;
        c(this.c + i);
        if (this.c != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(db6Var.g(i2), db6Var.j(i2));
            }
        } else if (i > 0) {
            fv.e0(db6Var.a, this.a, 0, 0, i);
            fv.g0(db6Var.b, 0, this.b, 0, i << 1);
            this.c = i;
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        vu vuVar = this.d;
        if (vuVar != null) {
            return vuVar;
        }
        vu vuVar2 = new vu(this, 0);
        this.d = vuVar2;
        return vuVar2;
    }

    public final boolean k(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Map
    public final Set keySet() {
        xu xuVar = this.e;
        if (xuVar != null) {
            return xuVar;
        }
        xu xuVar2 = new xu(this);
        this.e = xuVar2;
        return xuVar2;
    }

    public final boolean l(Collection collection) {
        int i = this.c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.c;
    }

    public final boolean m(Collection collection) {
        int i = this.c;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(g(i2))) {
                h(i2);
            }
        }
        return i != this.c;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        c(map.size() + this.c);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        zu zuVar = this.f;
        if (zuVar != null) {
            return zuVar;
        }
        zu zuVar2 = new zu(this);
        this.f = zuVar2;
        return zuVar2;
    }

    public av() {
        super(0);
    }
}
