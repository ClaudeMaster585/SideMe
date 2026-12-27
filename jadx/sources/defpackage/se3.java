package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes.dex */
public final class se3 {
    public final /* synthetic */ int a;
    public final qv4 b;
    public final qv4 c;
    public boolean d;
    public Object e;
    public final ag3 f;

    public se3(int i, int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 1:
                this.b = new qv4(i);
                this.c = new qv4(i2);
                this.f = new ag3(i, 30, 100);
                break;
            default:
                this.b = new qv4(i);
                this.c = new qv4(i2);
                this.f = new ag3(i, 90, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                break;
        }
    }

    public final void a(int i, int i2) {
        int i3 = this.a;
        qv4 qv4Var = this.c;
        ag3 ag3Var = this.f;
        qv4 qv4Var2 = this.b;
        switch (i3) {
            case 0:
                if (i < 0.0f) {
                    nz2.a("Index should be non-negative");
                }
                qv4Var2.i(i);
                ag3Var.a(i);
                qv4Var.i(i2);
                break;
            default:
                if (i < 0.0f) {
                    nz2.a("Index should be non-negative (" + i + ')');
                }
                qv4Var2.i(i);
                ag3Var.a(i);
                qv4Var.i(i2);
                break;
        }
    }
}
