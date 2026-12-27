package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class wa1 implements f66 {
    public final AtomicReference a;

    public wa1(f66 f66Var) {
        this.a = new AtomicReference(f66Var);
    }

    @Override // defpackage.f66
    public final Iterator iterator() {
        f66 f66Var = (f66) this.a.getAndSet(null);
        if (f66Var != null) {
            return f66Var.iterator();
        }
        qz1.o("This sequence can be consumed only once.");
        return null;
    }
}
