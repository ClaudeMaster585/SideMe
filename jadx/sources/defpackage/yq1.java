package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yq1 extends g67 {
    public int c;

    public yq1(int i) {
        super(0L, false);
        this.c = i;
    }

    public void b(CancellationException cancellationException) {
    }

    public abstract ic1 d();

    public Throwable e(Object obj) {
        a31 a31Var = obj instanceof a31 ? (a31) obj : null;
        if (a31Var != null) {
            return a31Var.a;
        }
        return null;
    }

    public Object f(Object obj) {
        return obj;
    }

    public final void h(Throwable th) {
        c70.O(d().getContext(), new xd1("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ic1 ic1VarD = d();
            ic1VarD.getClass();
            wq1 wq1Var = (wq1) ic1VarD;
            jc1 jc1Var = wq1Var.e;
            Object obj = wq1Var.k;
            kd1 context = jc1Var.getContext();
            Object objF = y42.F(context, obj);
            d53 d53Var = null;
            li7 li7VarJ0 = objF != y42.P ? f60.j0(jc1Var, context, objF) : null;
            try {
                kd1 context2 = jc1Var.getContext();
                Object objI = i();
                Throwable thE = e(objI);
                if (thE == null) {
                    int i = this.c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        d53Var = (d53) context2.get(s47.W);
                    }
                }
                if (d53Var != null && !d53Var.isActive()) {
                    CancellationException cancellationException = d53Var.getCancellationException();
                    b(cancellationException);
                    jc1Var.resumeWith(cr4.x(cancellationException));
                } else if (thE != null) {
                    jc1Var.resumeWith(new fu5(thE));
                } else {
                    jc1Var.resumeWith(f(objI));
                }
            } finally {
                if (li7VarJ0 == null || li7VarJ0.c0()) {
                    y42.C(context, objF);
                }
            }
        } catch (vq1 e) {
            c70.O(d().getContext(), e.a);
        } catch (Throwable th) {
            h(th);
        }
    }
}
