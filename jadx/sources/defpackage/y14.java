package defpackage;

import java.lang.ref.ReferenceQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class y14 extends e14 {
    public static final ReferenceQueue f = new ReferenceQueue();
    public static final ConcurrentHashMap g = new ConcurrentHashMap();
    public static final Logger h = Logger.getLogger(y14.class.getName());
    public final v14 d;
    public final x14 e;

    public y14(v14 v14Var) {
        this.d = v14Var;
        this.e = new x14(this, v14Var, f, g);
    }

    @Override // defpackage.f60
    public final kv0 c0(f74 f74Var, dl0 dl0Var) {
        return this.d.w.c0(f74Var, dl0Var);
    }

    @Override // defpackage.e14
    public final boolean k0(long j) {
        return this.d.k0(j);
    }

    @Override // defpackage.e14
    public final void l0() {
        this.d.l0();
    }

    @Override // defpackage.e14
    public final a81 m0() {
        return this.d.m0();
    }

    @Override // defpackage.e14
    public final void n0(a81 a81Var, in2 in2Var) {
        this.d.n0(a81Var, in2Var);
    }

    @Override // defpackage.e14
    public final e14 o0() {
        x14 x14Var = this.e;
        if (!x14Var.e.getAndSet(true)) {
            x14Var.clear();
        }
        v14 v14Var = this.d;
        v14Var.x0();
        return v14Var;
    }

    @Override // defpackage.e14
    public final e14 p0() {
        x14 x14Var = this.e;
        if (!x14Var.e.getAndSet(true)) {
            x14Var.clear();
        }
        v14 v14Var = this.d;
        v14Var.p0();
        return v14Var;
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.d, "delegate");
        return qq1VarK0.toString();
    }
}
