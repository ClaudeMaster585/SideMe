package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class u14 extends c70 {
    public final yw3 a;
    public final p23 b;
    public final xo0 c;
    public final dp0 d;
    public List e;
    public e33 f;
    public boolean g;
    public boolean h;
    public gb6 i;
    public final /* synthetic */ v14 j;

    public u14(v14 v14Var, yw3 yw3Var) {
        this.j = v14Var;
        List list = yw3Var.b;
        this.e = list;
        Logger logger = v14.g0;
        this.a = yw3Var;
        p23 p23Var = new p23("Subchannel", v14Var.w.e, p23.d.incrementAndGet());
        this.b = p23Var;
        ke6 ke6Var = v14Var.o;
        dp0 dp0Var = new dp0(p23Var, ke6Var.n(), "Subchannel for " + list);
        this.d = dp0Var;
        this.c = new xo0(dp0Var, ke6Var);
    }

    @Override // defpackage.c70
    public final List I() {
        this.j.p.d();
        fr4.z(this.g, "not started");
        return this.e;
    }

    @Override // defpackage.c70
    public final nx J() {
        return this.a.c;
    }

    @Override // defpackage.c70
    public final wo0 K() {
        return this.c;
    }

    @Override // defpackage.c70
    public final Object M() {
        fr4.z(this.g, "Subchannel is not started");
        return this.f;
    }

    @Override // defpackage.c70
    public final void c0() {
        this.j.p.d();
        fr4.z(this.g, "not started");
        e33 e33Var = this.f;
        if (e33Var.v != null) {
            return;
        }
        e33Var.k.execute(new x23(e33Var, 1));
    }

    @Override // defpackage.c70
    public final void e0() {
        gb6 gb6Var;
        v14 v14Var = this.j;
        v14Var.p.d();
        if (this.f == null) {
            this.h = true;
            return;
        }
        if (!this.h) {
            this.h = true;
        } else {
            if (!v14Var.L || (gb6Var = this.i) == null) {
                return;
            }
            gb6Var.e();
            this.i = null;
        }
        if (!v14Var.L) {
            this.i = v14Var.p.c(new sy3(new sw3(this, 13)), 5L, TimeUnit.SECONDS, v14Var.i.a.d);
        } else {
            e33 e33Var = this.f;
            e33Var.k.execute(new y23(e33Var, v14.j0, 0));
        }
    }

    @Override // defpackage.c70
    public final void h0(cx3 cx3Var) {
        v14 v14Var = this.j;
        v14Var.p.d();
        fr4.z(!this.g, "already started");
        fr4.z(!this.h, "already shutdown");
        fr4.z(!v14Var.L, "Channel is being terminated");
        this.g = true;
        List list = this.a.b;
        String str = v14Var.w.e;
        xj0 xj0Var = v14Var.v;
        wk0 wk0Var = v14Var.i;
        ScheduledExecutorService scheduledExecutorService = wk0Var.a.d;
        l27 l27Var = v14Var.s;
        r37 r37Var = v14Var.p;
        te3 te3Var = new te3(this, false, cx3Var, 4);
        m23 m23Var = v14Var.S;
        v14Var.O.getClass();
        e33 e33Var = new e33(list, str, xj0Var, wk0Var, scheduledExecutorService, l27Var, r37Var, te3Var, m23Var, new jd2(6), this.d, this.b, this.c, v14Var.x);
        v14Var.Q.b(new l23("Child Subchannel started", k23.a, v14Var.o.n(), e33Var));
        this.f = e33Var;
        v14Var.D.add(e33Var);
    }

    @Override // defpackage.c70
    public final void j0(List list) {
        this.j.p.d();
        this.e = list;
        e33 e33Var = this.f;
        e33Var.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fr4.t(it.next(), "newAddressGroups contains null entry");
        }
        fr4.p(!list.isEmpty(), "newAddressGroups is empty");
        e33Var.k.execute(new hm1(22, e33Var, Collections.unmodifiableList(new ArrayList(list))));
    }

    public final String toString() {
        return this.b.toString();
    }
}
