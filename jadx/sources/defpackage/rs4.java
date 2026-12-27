package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class rs4 extends n44 {
    public final /* synthetic */ ss4 T;

    public rs4(ss4 ss4Var) {
        this.T = ss4Var;
    }

    @Override // defpackage.n44
    public final void X(qi6 qi6Var) {
        ls4 ls4Var = this.T.a;
        boolean zE = qi6Var.e();
        ps4 ps4Var = ls4Var.a;
        if (ps4Var.e == null && ps4Var.f == null) {
            return;
        }
        te3 te3Var = ls4Var.b;
        if (zE) {
            ((AtomicLong) te3Var.b).getAndIncrement();
        } else {
            ((AtomicLong) te3Var.c).getAndIncrement();
        }
    }
}
