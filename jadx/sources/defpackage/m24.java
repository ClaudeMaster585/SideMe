package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class m24 implements Map.Entry, t73 {
    public final o24 a;
    public final int b;
    public final int c;

    public m24(o24 o24Var, int i) {
        o24Var.getClass();
        this.a = o24Var;
        this.b = i;
        this.c = o24Var.l;
    }

    public final void a() {
        if (this.a.l != this.c) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return y33.D(entry.getKey(), getKey()) && y33.D(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.a.a[this.b];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.a.b;
        objArr.getClass();
        return objArr[this.b];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        o24 o24Var = this.a;
        o24Var.d();
        Object[] objArr = o24Var.b;
        if (objArr == null) {
            int length = o24Var.a.length;
            if (length < 0) {
                qz1.g("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            o24Var.b = objArr;
        }
        int i = this.b;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
