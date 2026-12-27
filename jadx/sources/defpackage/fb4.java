package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class fb4 extends ua5 {
    public final LinkedHashMap a;
    public final u21 b;

    public fb4(LinkedHashMap linkedHashMap, boolean z) {
        this.a = linkedHashMap;
        this.b = new u21(z);
    }

    @Override // defpackage.ua5
    public final Map a() {
        cv4 cv4Var;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        int iR = m34.R(w01.H0(setEntrySet, 10));
        if (iR < 16) {
            iR = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                cv4Var = new cv4(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                cv4Var = new cv4(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(cv4Var.a, cv4Var.b);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    @Override // defpackage.ua5
    public final Object b(sa5 sa5Var) {
        sa5Var.getClass();
        Object obj = this.a.get(sa5Var);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        return Arrays.copyOf(bArr, bArr.length);
    }

    public final void e() {
        if (((AtomicBoolean) this.b.b).get()) {
            qz1.o("Do mutate preferences once returned to DataStore.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    public final boolean equals(Object obj) {
        boolean zD;
        if (obj instanceof fb4) {
            LinkedHashMap linkedHashMap = ((fb4) obj).a;
            LinkedHashMap linkedHashMap2 = this.a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zD = y33.D(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zD = true;
                                } else {
                                    zD = false;
                                }
                            } else {
                                zD = false;
                            }
                            if (!zD) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void f(sa5 sa5Var) {
        sa5Var.getClass();
        e();
        this.a.remove(sa5Var);
    }

    public final void g(sa5 sa5Var, Object obj) {
        sa5Var.getClass();
        h(sa5Var, obj);
    }

    public final void h(sa5 sa5Var, Object obj) {
        sa5Var.getClass();
        e();
        if (obj == null) {
            f(sa5Var);
            return;
        }
        boolean z = obj instanceof Set;
        LinkedHashMap linkedHashMap = this.a;
        if (z) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(v01.P1((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(sa5Var, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(sa5Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(sa5Var, Arrays.copyOf(bArr, bArr.length));
        }
    }

    public final int hashCode() {
        Iterator it = this.a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return v01.g1(this.a.entrySet(), ",\n", "{\n", "\n}", sr1.t, 24);
    }

    public /* synthetic */ fb4(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
