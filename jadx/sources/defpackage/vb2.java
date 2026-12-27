package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vb2 extends c70 {
    @Override // defpackage.c70
    public final List I() {
        return l0().I();
    }

    @Override // defpackage.c70
    public final wo0 K() {
        return l0().K();
    }

    @Override // defpackage.c70
    public final Object M() {
        return l0().M();
    }

    @Override // defpackage.c70
    public final void c0() {
        l0().c0();
    }

    @Override // defpackage.c70
    public void e0() {
        l0().e0();
    }

    @Override // defpackage.c70
    public void j0(List list) {
        l0().j0(list);
    }

    public abstract c70 l0();

    public String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(l0(), "delegate");
        return qq1VarK0.toString();
    }
}
