package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class l14 extends pb2 {
    public final n23 a;
    public final f60 b;
    public final Executor c;
    public final f74 d;
    public final zb1 e;
    public dl0 f;
    public kv0 g;

    public l14(n23 n23Var, p14 p14Var, Executor executor, f74 f74Var, dl0 dl0Var) {
        this.a = n23Var;
        this.b = p14Var;
        this.d = f74Var;
        Executor executor2 = dl0Var.b;
        executor = executor2 != null ? executor2 : executor;
        this.c = executor;
        bl0 bl0VarB = dl0.b(dl0Var);
        bl0VarB.d = executor;
        this.f = new dl0(bl0VarB);
        this.e = zb1.b();
    }

    @Override // defpackage.pb2, defpackage.kv0
    public final void cancel(String str, Throwable th) {
        kv0 kv0Var = this.g;
        if (kv0Var != null) {
            kv0Var.cancel(str, th);
        }
    }

    @Override // defpackage.pb2
    public final kv0 delegate() {
        return this.g;
    }

    @Override // defpackage.pb2, defpackage.kv0
    public final void start(jv0 jv0Var, y64 y64Var) {
        dl0 dl0Var = this.f;
        f74 f74Var = this.d;
        fr4.t(f74Var, FirebaseAnalytics.Param.METHOD);
        fr4.t(y64Var, "headers");
        fr4.t(dl0Var, "callOptions");
        wz2 wz2VarA = this.a.a();
        qi6 qi6Var = (qi6) wz2VarA.b;
        if (!qi6Var.e()) {
            this.c.execute(new in1(this, jv0Var, ln2.h(qi6Var)));
            this.g = v14.n0;
            return;
        }
        e24 e24Var = (e24) wz2VarA.c;
        c24 c24Var = (c24) e24Var.b.get(f74Var.b);
        if (c24Var == null) {
            c24Var = (c24) e24Var.c.get(f74Var.c);
        }
        if (c24Var == null) {
            c24Var = e24Var.a;
        }
        if (c24Var != null) {
            this.f = this.f.c(c24.g, c24Var);
        }
        kv0 kv0VarC0 = this.b.c0(f74Var, this.f);
        this.g = kv0VarC0;
        kv0VarC0.start(jv0Var, y64Var);
    }
}
