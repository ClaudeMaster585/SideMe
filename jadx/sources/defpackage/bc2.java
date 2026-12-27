package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class bc2 extends dc2 {
    public final /* synthetic */ sf2 a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ yb c;
    public final /* synthetic */ xb d;
    public final /* synthetic */ fc2 e;

    public bc2(fc2 fc2Var, sf2 sf2Var, AtomicReference atomicReference, yb ybVar, xb xbVar) {
        this.e = fc2Var;
        this.a = sf2Var;
        this.b = atomicReference;
        this.c = ybVar;
        this.d = xbVar;
    }

    @Override // defpackage.dc2
    public final void a() {
        fc2 fc2Var = this.e;
        this.b.set(((gc) this.a.apply(null)).d(fc2Var.generateActivityResultKey(), fc2Var, this.c, this.d));
    }
}
