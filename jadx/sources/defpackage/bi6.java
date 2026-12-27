package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class bi6 extends o9 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.o9
    public final boolean a(n9 n9Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(xl2.M);
        return true;
    }

    @Override // defpackage.o9
    public final ic1[] b(n9 n9Var) {
        this.a.set(null);
        return y42.g;
    }
}
