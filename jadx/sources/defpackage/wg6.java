package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wg6 implements ic1, vd1 {
    public final ic1 a;
    public final kd1 b;

    public wg6(ic1 ic1Var, kd1 kd1Var) {
        this.a = ic1Var;
        this.b = kd1Var;
    }

    @Override // defpackage.vd1
    public final vd1 getCallerFrame() {
        ic1 ic1Var = this.a;
        if (ic1Var instanceof vd1) {
            return (vd1) ic1Var;
        }
        return null;
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        return this.b;
    }

    @Override // defpackage.ic1
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
