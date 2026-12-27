package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jc1 extends s50 {
    private final kd1 _context;
    private transient ic1 intercepted;

    public jc1(ic1 ic1Var) {
        this(ic1Var, ic1Var != null ? ic1Var.getContext() : null);
    }

    @Override // defpackage.ic1
    public kd1 getContext() {
        kd1 kd1Var = this._context;
        kd1Var.getClass();
        return kd1Var;
    }

    public final ic1 intercepted() {
        ic1 ic1Var = this.intercepted;
        if (ic1Var != null) {
            return ic1Var;
        }
        md1 md1Var = (md1) getContext().get(s47.H);
        ic1 wq1Var = md1Var != null ? new wq1(md1Var, this) : this;
        this.intercepted = wq1Var;
        return wq1Var;
    }

    @Override // defpackage.s50
    public void releaseIntercepted() {
        ic1 ic1Var = this.intercepted;
        if (ic1Var != null && ic1Var != this) {
            id1 id1Var = getContext().get(s47.H);
            id1Var.getClass();
            wq1 wq1Var = (wq1) ic1Var;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wq1.l;
            while (atomicReferenceFieldUpdater.get(wq1Var) == z71.l) {
            }
            Object obj = atomicReferenceFieldUpdater.get(wq1Var);
            rn0 rn0Var = obj instanceof rn0 ? (rn0) obj : null;
            if (rn0Var != null) {
                rn0Var.p();
            }
        }
        this.intercepted = z21.b;
    }

    public jc1(ic1 ic1Var, kd1 kd1Var) {
        super(ic1Var);
        this._context = kd1Var;
    }
}
