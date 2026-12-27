package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ec4 {
    public final AtomicReference a = new AtomicReference(null);
    public final ic4 b = new ic4();

    public static final void a(ec4 ec4Var, cc4 cc4Var) {
        AtomicReference atomicReference = ec4Var.a;
        while (true) {
            cc4 cc4Var2 = (cc4) atomicReference.get();
            if (cc4Var2 != null && cc4Var.a.compareTo(cc4Var2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            do {
                if (atomicReference.compareAndSet(cc4Var2, cc4Var)) {
                    if (cc4Var2 != null) {
                        cc4Var2.b.cancel(new f62("Mutation interrupted", 0));
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == cc4Var2);
        }
    }
}
