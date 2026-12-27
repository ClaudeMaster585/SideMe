package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class zt0 extends g53 {
    public final /* synthetic */ int e;
    public final rn0 f;

    public /* synthetic */ zt0(rn0 rn0Var, int i) {
        this.e = i;
        this.f = rn0Var;
    }

    @Override // defpackage.g53
    public final boolean i() {
        switch (this.e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.g53
    public final void j(Throwable th) throws vq1 {
        int i = this.e;
        rn0 rn0Var = this.f;
        switch (i) {
            case 0:
                Throwable thR = rn0Var.r(h());
                if (rn0Var.x()) {
                    wq1 wq1Var = (wq1) rn0Var.d;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wq1.l;
                    while (true) {
                        Object obj = atomicReferenceFieldUpdater.get(wq1Var);
                        cl0 cl0Var = z71.l;
                        if (y33.D(obj, cl0Var)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(wq1Var, cl0Var, thR)) {
                                if (atomicReferenceFieldUpdater.get(wq1Var) != cl0Var) {
                                }
                            }
                            break;
                        } else if (obj instanceof Throwable) {
                            break;
                        } else {
                            while (true) {
                                if (!atomicReferenceFieldUpdater.compareAndSet(wq1Var, obj, null)) {
                                    if (atomicReferenceFieldUpdater.get(wq1Var) != obj) {
                                    }
                                }
                            }
                        }
                    }
                }
                rn0Var.m(thR);
                if (!rn0Var.x()) {
                    rn0Var.p();
                }
                break;
            default:
                rn0Var.resumeWith(ui7.a);
                break;
        }
    }
}
