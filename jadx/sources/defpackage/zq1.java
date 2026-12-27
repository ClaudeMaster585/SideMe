package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zq1 implements Executor {
    public final md1 a;

    public zq1(md1 md1Var) {
        this.a = md1Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) throws vq1 {
        md1 md1Var = this.a;
        dy1 dy1Var = dy1.a;
        if (z71.Q(md1Var, dy1Var)) {
            z71.P(md1Var, dy1Var, runnable);
        } else {
            runnable.run();
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
