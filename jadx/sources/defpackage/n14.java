package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class n14 extends o60 {
    public jd2 e;
    public final /* synthetic */ v14 f;

    public n14(v14 v14Var) {
        this.f = v14Var;
    }

    @Override // defpackage.o60
    public final c70 A(yw3 yw3Var) {
        v14 v14Var = this.f;
        v14Var.p.d();
        fr4.z(!v14Var.L, "Channel is being terminated");
        return new u14(v14Var, yw3Var);
    }

    @Override // defpackage.o60
    public final void E0(a81 a81Var, bx3 bx3Var) {
        r37 r37Var = this.f.p;
        r37Var.d();
        fr4.t(a81Var, "newState");
        fr4.t(bx3Var, "newPicker");
        r37Var.execute(new en1(this, bx3Var, a81Var, 4));
    }

    @Override // defpackage.o60
    public final wo0 T() {
        return this.f.R;
    }

    @Override // defpackage.o60
    public final ScheduledExecutorService e0() {
        return this.f.j;
    }

    @Override // defpackage.o60
    public final r37 h0() {
        return this.f.p;
    }

    @Override // defpackage.o60
    public final void w0() {
        r37 r37Var = this.f.p;
        r37Var.d();
        r37Var.execute(new sw3(this, 12));
    }
}
