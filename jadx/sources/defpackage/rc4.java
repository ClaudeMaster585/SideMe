package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rc4 extends md1 implements cn1 {
    public final /* synthetic */ cn1 c;
    public final md1 d;
    public final String e;

    /* JADX WARN: Multi-variable type inference failed */
    public rc4(md1 md1Var, String str) {
        cn1 cn1Var = md1Var instanceof cn1 ? (cn1) md1Var : null;
        this.c = cn1Var == null ? dl1.a : cn1Var;
        this.d = md1Var;
        this.e = str;
    }

    @Override // defpackage.md1
    public final boolean B(kd1 kd1Var) {
        return this.d.B(kd1Var);
    }

    @Override // defpackage.cn1
    public final pr1 k(long j, vb7 vb7Var, kd1 kd1Var) {
        return this.c.k(j, vb7Var, kd1Var);
    }

    @Override // defpackage.cn1
    public final void p(long j, rn0 rn0Var) {
        this.c.p(j, rn0Var);
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        this.d.t(kd1Var, runnable);
    }

    @Override // defpackage.md1
    public final String toString() {
        return this.e;
    }

    @Override // defpackage.md1
    public final void w(kd1 kd1Var, Runnable runnable) {
        this.d.w(kd1Var, runnable);
    }
}
