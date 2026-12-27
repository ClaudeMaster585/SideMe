package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class s43 extends g53 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(s43.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;
    public final ue2 e;

    public s43(ue2 ue2Var) {
        this.e = ue2Var;
    }

    @Override // defpackage.g53
    public final boolean i() {
        return true;
    }

    @Override // defpackage.g53
    public final void j(Throwable th) {
        if (f.compareAndSet(this, 0, 1)) {
            this.e.invoke(th);
        }
    }
}
