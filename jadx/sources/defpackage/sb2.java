package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public abstract class sb2 extends o60 {
    @Override // defpackage.o60
    public c70 A(yw3 yw3Var) {
        return I0().A(yw3Var);
    }

    @Override // defpackage.o60
    public void E0(a81 a81Var, bx3 bx3Var) {
        I0().E0(a81Var, bx3Var);
    }

    public abstract o60 I0();

    @Override // defpackage.o60
    public final wo0 T() {
        return I0().T();
    }

    @Override // defpackage.o60
    public final ScheduledExecutorService e0() {
        return I0().e0();
    }

    @Override // defpackage.o60
    public final r37 h0() {
        return I0().h0();
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(I0(), "delegate");
        return qq1VarK0.toString();
    }

    @Override // defpackage.o60
    public final void w0() {
        I0().w0();
    }
}
