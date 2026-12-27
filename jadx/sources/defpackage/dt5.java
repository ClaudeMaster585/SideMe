package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class dt5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ et5 b;

    public /* synthetic */ dt5(et5 et5Var, int i) {
        this.a = i;
        this.b = et5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 0;
        et5 et5Var = this.b;
        switch (i) {
            case 0:
                if (!et5Var.f) {
                    et5Var.g = null;
                } else {
                    long jA = et5Var.e - et5Var.d.a();
                    if (jA <= 0) {
                        et5Var.f = false;
                        et5Var.g = null;
                        et5Var.c.run();
                    } else {
                        et5Var.g = et5Var.a.schedule(new dt5(et5Var, 1), jA, TimeUnit.NANOSECONDS);
                    }
                }
                break;
            default:
                et5Var.b.execute(new dt5(et5Var, i2));
                break;
        }
    }
}
