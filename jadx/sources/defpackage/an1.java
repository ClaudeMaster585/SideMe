package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class an1 extends md1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(an1.class, "d");
    public final md1 c;
    public volatile /* synthetic */ int d = 1;

    public an1(md1 md1Var) {
        this.c = md1Var;
    }

    @Override // defpackage.md1
    public final boolean B(kd1 kd1Var) {
        return D().B(kd1Var);
    }

    @Override // defpackage.md1
    public final md1 C(int i, String str) {
        return D().C(i, null);
    }

    public final md1 D() {
        return e.get(this) == 1 ? br1.b : this.c;
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        D().t(kd1Var, runnable);
    }

    @Override // defpackage.md1
    public final String toString() {
        return "DeferredDispatchCoroutineDispatcher(delegate=" + this.c + ")";
    }

    @Override // defpackage.md1
    public final void w(kd1 kd1Var, Runnable runnable) {
        D().w(kd1Var, runnable);
    }
}
