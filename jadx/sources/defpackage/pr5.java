package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class pr5 extends fx2 {
    public final /* synthetic */ qr5 c;

    public pr5(qr5 qr5Var) {
        this.c = qr5Var;
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        qr5 qr5Var = this.c;
        fr4.s(i, qr5Var.f);
        Object[] objArr = qr5Var.e;
        int i2 = i * 2;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.f;
    }
}
