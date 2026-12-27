package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pn1 implements zv0 {
    public final zv0 a;
    public volatile boolean b;
    public List c = new ArrayList();

    public pn1(zv0 zv0Var) {
        this.a = zv0Var;
    }

    @Override // defpackage.zv0
    public final void a(y64 y64Var) {
        b(new hm1(19, this, y64Var));
    }

    public final void b(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.b) {
                    runnable.run();
                } else {
                    this.c.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zv0
    public final void h() {
        if (this.b) {
            this.a.h();
        } else {
            b(new sw3(this, 6));
        }
    }

    @Override // defpackage.zv0
    public final void i(bo2 bo2Var) {
        if (this.b) {
            this.a.i(bo2Var);
        } else {
            b(new hm1(18, this, bo2Var));
        }
    }

    @Override // defpackage.zv0
    public final void n(qi6 qi6Var, yv0 yv0Var, y64 y64Var) {
        b(new m7(this, qi6Var, yv0Var, y64Var, 1));
    }
}
