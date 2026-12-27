package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class j14 implements Thread.UncaughtExceptionHandler {
    public final /* synthetic */ v14 a;

    public j14(v14 v14Var) {
        this.a = v14Var;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        Logger logger = v14.g0;
        Level level = Level.SEVERE;
        StringBuilder sb = new StringBuilder("[");
        v14 v14Var = this.a;
        sb.append(v14Var.d);
        sb.append("] Uncaught exception in the SynchronizationContext. Panic!");
        logger.log(level, sb.toString(), th);
        if (v14Var.C) {
            return;
        }
        v14Var.C = true;
        v14Var.t0(true);
        v14Var.y0(false);
        i14 i14Var = new i14(th);
        v14Var.B = i14Var;
        v14Var.H.h(i14Var);
        v14Var.T.l0(null);
        v14Var.R.J(4, "PANIC! Entering TRANSIENT_FAILURE");
        v14Var.u.b(a81.c);
    }
}
