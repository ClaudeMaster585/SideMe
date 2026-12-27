package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class j21 extends hd {
    public static final Logger l = Logger.getLogger(j21.class.getName());
    public yw2 e;
    public final boolean f;
    public i21 k;

    public j21(yw2 yw2Var, boolean z) {
        int size = yw2Var.size();
        this.a = null;
        this.b = size;
        this.e = yw2Var;
        this.f = z;
    }

    @Override // defpackage.l8
    public final void afterDone() {
        super.afterDone();
        yw2 yw2Var = this.e;
        this.e = null;
        this.k = null;
        if (isCancelled() && (yw2Var != null)) {
            boolean zWasInterrupted = wasInterrupted();
            pj0 it = yw2Var.iterator();
            while (it.hasNext()) {
                ((Future) it.next()).cancel(zWasInterrupted);
            }
        }
    }

    public final void h(yw2 yw2Var) {
        int iZ0 = hd.c.z0(this);
        fr4.z(iZ0 >= 0, "Less than 0 remaining futures");
        if (iZ0 == 0) {
            if (yw2Var != null) {
                pj0 it = yw2Var.iterator();
                while (it.hasNext()) {
                    Future future = (Future) it.next();
                    if (!future.isCancelled()) {
                        try {
                            bg2.b(future);
                        } catch (Error e) {
                            e = e;
                            i(e);
                        } catch (RuntimeException e2) {
                            e = e2;
                            i(e);
                        } catch (ExecutionException e3) {
                            i(e3.getCause());
                        }
                    }
                }
            }
            this.a = null;
            i21 i21Var = this.k;
            if (i21Var != null) {
                try {
                    i21Var.c.execute(i21Var);
                } catch (RejectedExecutionException e4) {
                    i21Var.d.setException(e4);
                }
            }
            this.e = null;
        }
    }

    public final void i(Throwable th) {
        th.getClass();
        if (this.f && !setException(th)) {
            Set set = this.a;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!isCancelled()) {
                    Throwable thTryInternalFastPathGetFailure = tryInternalFastPathGetFailure();
                    Objects.requireNonNull(thTryInternalFastPathGetFailure);
                    while (thTryInternalFastPathGetFailure != null && setNewSetFromMap.add(thTryInternalFastPathGetFailure)) {
                        thTryInternalFastPathGetFailure = thTryInternalFastPathGetFailure.getCause();
                    }
                }
                hd.c.x0(this, setNewSetFromMap);
                Set set2 = this.a;
                Objects.requireNonNull(set2);
                set = set2;
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    l.log(Level.SEVERE, th instanceof Error ? "Input Future failed with Error" : "Got more than one input Future failure. Logging failures after the first", th);
                    return;
                } else if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            l.log(Level.SEVERE, "Input Future failed with Error", th);
        }
    }

    @Override // defpackage.l8
    public final void interruptTask() {
        i21 i21Var = this.k;
        if (i21Var != null) {
            i21Var.c();
        }
    }

    public final void j() {
        Objects.requireNonNull(this.e);
        if (this.e.isEmpty()) {
            i21 i21Var = this.k;
            if (i21Var != null) {
                try {
                    i21Var.c.execute(i21Var);
                    return;
                } catch (RejectedExecutionException e) {
                    i21Var.d.setException(e);
                    return;
                }
            }
            return;
        }
        boolean z = this.f;
        dq1 dq1Var = dq1.a;
        if (!z) {
            mc mcVar = new mc(3, this, (Object) null);
            pj0 it = this.e.iterator();
            while (it.hasNext()) {
                ((ListenableFuture) it.next()).addListener(mcVar, dq1Var);
            }
            return;
        }
        pj0 it2 = this.e.iterator();
        int i = 0;
        while (it2.hasNext()) {
            ListenableFuture listenableFuture = (ListenableFuture) it2.next();
            listenableFuture.addListener(new mc(this, listenableFuture, i), dq1Var);
            i++;
        }
    }

    @Override // defpackage.l8
    public final String pendingToString() {
        yw2 yw2Var = this.e;
        if (yw2Var == null) {
            return super.pendingToString();
        }
        return "futures=" + yw2Var;
    }
}
