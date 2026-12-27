package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class wq1 extends yq1 implements vd1, ic1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater l = AtomicReferenceFieldUpdater.newUpdater(wq1.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final md1 d;
    public final jc1 e;
    public Object f;
    public final Object k;

    public wq1(md1 md1Var, jc1 jc1Var) {
        super(-1);
        this.d = md1Var;
        this.e = jc1Var;
        this.f = z71.k;
        this.k = y42.D(jc1Var.getContext());
    }

    @Override // defpackage.yq1
    public final ic1 d() {
        return this;
    }

    @Override // defpackage.vd1
    public final vd1 getCallerFrame() {
        return this.e;
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        return this.e.getContext();
    }

    @Override // defpackage.yq1
    public final Object i() {
        Object obj = this.f;
        this.f = z71.k;
        return obj;
    }

    @Override // defpackage.ic1
    public final void resumeWith(Object obj) throws vq1 {
        Throwable thA = gu5.a(obj);
        Object a31Var = thA == null ? obj : new a31(false, thA);
        jc1 jc1Var = this.e;
        kd1 context = jc1Var.getContext();
        md1 md1Var = this.d;
        if (z71.Q(md1Var, context)) {
            this.f = a31Var;
            this.c = 0;
            z71.P(md1Var, jc1Var.getContext(), this);
            return;
        }
        rz1 rz1VarA = za7.a();
        if (rz1VarA.c >= 4294967296L) {
            this.f = a31Var;
            this.c = 0;
            rz1VarA.E(this);
            return;
        }
        rz1VarA.F(true);
        try {
            kd1 context2 = jc1Var.getContext();
            Object objF = y42.F(context2, this.k);
            try {
                jc1Var.resumeWith(obj);
                y42.C(context2, objF);
                while (rz1VarA.H()) {
                }
            } catch (Throwable th) {
                y42.C(context2, objF);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                h(th2);
            } finally {
                rz1VarA.D(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.d + ", " + lk1.I(this.e) + ']';
    }
}
