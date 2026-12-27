package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class ix2 implements Map, Serializable {
    public transient qr5 a;
    public transient rr5 b;
    public transient sr5 c;

    @Override // java.util.Map
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final jx2 entrySet() {
        qr5 qr5Var = this.a;
        if (qr5Var != null) {
            return qr5Var;
        }
        tr5 tr5Var = (tr5) this;
        qr5 qr5Var2 = new qr5(tr5Var, tr5Var.e, tr5Var.f);
        this.a = qr5Var2;
        return qr5Var2;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        sr5 sr5Var = this.c;
        if (sr5Var == null) {
            tr5 tr5Var = (tr5) this;
            sr5 sr5Var2 = new sr5(tr5Var.e, 1, tr5Var.f);
            this.c = sr5Var2;
            sr5Var = sr5Var2;
        }
        return sr5Var.contains(obj);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return at4.N(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((tr5) this).size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        rr5 rr5Var = this.b;
        if (rr5Var != null) {
            return rr5Var;
        }
        tr5 tr5Var = (tr5) this;
        rr5 rr5Var2 = new rr5(tr5Var, new sr5(tr5Var.e, 0, tr5Var.f));
        this.b = rr5Var2;
        return rr5Var2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int i = ((tr5) this).f;
        t70.z(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) * 8, 1073741824L));
        sb.append('{');
        pj0 it = ((qr5) entrySet()).iterator();
        boolean z = true;
        while (true) {
            bx2 bx2Var = (bx2) it;
            if (!bx2Var.hasNext()) {
                sb.append('}');
                return sb.toString();
            }
            Map.Entry entry = (Map.Entry) bx2Var.next();
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        sr5 sr5Var = this.c;
        if (sr5Var != null) {
            return sr5Var;
        }
        tr5 tr5Var = (tr5) this;
        sr5 sr5Var2 = new sr5(tr5Var.e, 1, tr5Var.f);
        this.c = sr5Var2;
        return sr5Var2;
    }
}
