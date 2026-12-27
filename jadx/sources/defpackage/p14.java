package defpackage;

import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class p14 extends f60 {
    public final /* synthetic */ s14 d;

    public p14(s14 s14Var) {
        this.d = s14Var;
    }

    @Override // defpackage.f60
    public final kv0 c0(f74 f74Var, dl0 dl0Var) {
        v14 v14Var = this.d.g;
        Logger logger = v14.g0;
        Executor executor = dl0Var.b;
        if (executor == null) {
            executor = v14Var.k;
        }
        pv0 pv0Var = new pv0(f74Var, executor, dl0Var, v14Var.d0, v14Var.M ? null : this.d.g.i.a.d, this.d.g.P);
        pv0Var.o = this.d.g.q;
        return pv0Var;
    }
}
