package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qr5 extends jx2 {
    public final transient ix2 d;
    public final transient Object[] e;
    public final transient int f;

    public qr5(ix2 ix2Var, Object[] objArr, int i) {
        this.d = ix2Var;
        this.e = objArr;
        this.f = i;
    }

    @Override // defpackage.yw2
    public final int b(int i, Object[] objArr) {
        return a().b(i, objArr);
    }

    @Override // defpackage.yw2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return true;
    }

    @Override // defpackage.yw2
    /* JADX INFO: renamed from: h */
    public final pj0 iterator() {
        return a().listIterator(0);
    }

    @Override // defpackage.jx2
    public final fx2 n() {
        return new pr5(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }
}
