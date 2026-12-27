package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class hc4 implements qn0, gt7 {
    public final rn0 a;
    public final /* synthetic */ ic4 b;

    public hc4(ic4 ic4Var, rn0 rn0Var) {
        this.b = ic4Var;
        this.a = rn0Var;
    }

    @Override // defpackage.gt7
    public final void a(f46 f46Var, int i) {
        this.a.a(f46Var, i);
    }

    @Override // defpackage.qn0
    public final void c(Object obj, kf2 kf2Var) throws vq1 {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ic4.h;
        ic4 ic4Var = this.b;
        atomicReferenceFieldUpdater.set(ic4Var, null);
        fe3 fe3Var = new fe3(14, ic4Var, this);
        this.a.l(fe3Var, (ui7) obj);
    }

    @Override // defpackage.qn0
    public final cl0 g(Object obj, kf2 kf2Var) {
        ic4 ic4Var = this.b;
        r80 r80Var = new r80(ic4Var, this);
        cl0 cl0VarE = this.a.E((ui7) obj, r80Var);
        if (cl0VarE != null) {
            ic4.h.set(ic4Var, null);
        }
        return cl0VarE;
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        return this.a.e;
    }

    @Override // defpackage.qn0
    public final boolean isActive() {
        return this.a.isActive();
    }

    @Override // defpackage.qn0
    public final boolean isCancelled() {
        return this.a.isCancelled();
    }

    @Override // defpackage.qn0
    public final void l(ue2 ue2Var, Object obj) throws vq1 {
        this.a.l(ue2Var, (ui7) obj);
    }

    @Override // defpackage.qn0
    public final boolean m(Throwable th) {
        return this.a.m(th);
    }

    @Override // defpackage.qn0
    public final void n(Object obj) throws vq1 {
        this.a.n(obj);
    }

    @Override // defpackage.ic1
    public final void resumeWith(Object obj) throws vq1 {
        this.a.resumeWith(obj);
    }
}
