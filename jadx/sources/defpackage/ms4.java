package defpackage;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class ms4 extends nb0 implements Map {
    public final HashMap n = new HashMap();

    @Override // defpackage.nb0
    public final Object E() {
        return this.n;
    }

    @Override // java.util.Map
    public final void clear() {
        this.n.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.n.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.n.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.n.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj == this || this.n.equals(obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.n.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.n.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.n.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.n.keySet();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.n.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.n.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.n.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        return this.n.size();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.n.values();
    }

    public final double z0() {
        HashMap map = this.n;
        if (map.isEmpty()) {
            return 0.0d;
        }
        Iterator it = map.values().iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            i2++;
            if (((ls4) it.next()).d()) {
                i++;
            }
        }
        return (((double) i) / ((double) i2)) * 100.0d;
    }
}
