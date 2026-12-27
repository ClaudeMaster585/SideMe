package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class z00 extends g53 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater l = AtomicReferenceFieldUpdater.newUpdater(z00.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;
    public final rn0 e;
    public pr1 f;
    public final /* synthetic */ b10 k;

    public z00(b10 b10Var, rn0 rn0Var) {
        this.k = b10Var;
        this.e = rn0Var;
    }

    @Override // defpackage.g53
    public final boolean i() {
        return false;
    }

    @Override // defpackage.g53
    public final void j(Throwable th) throws vq1 {
        rn0 rn0Var = this.e;
        if (th != null) {
            cl0 cl0VarE = rn0Var.E(new a31(false, th), null);
            if (cl0VarE != null) {
                rn0Var.n(cl0VarE);
                a10 a10Var = (a10) l.get(this);
                if (a10Var != null) {
                    a10Var.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b10.b;
        b10 b10Var = this.k;
        if (atomicIntegerFieldUpdater.decrementAndGet(b10Var) == 0) {
            xm1[] xm1VarArr = b10Var.a;
            ArrayList arrayList = new ArrayList(xm1VarArr.length);
            for (xm1 xm1Var : xm1VarArr) {
                arrayList.add(xm1Var.getCompleted());
            }
            rn0Var.resumeWith(arrayList);
        }
    }
}
