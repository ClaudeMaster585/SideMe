package defpackage;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class us4 extends dx3 {
    public static final mx n = new mx("addressTrackerKey");
    public final ms4 f;
    public final r37 g;
    public final lm2 h;
    public final ke6 i;
    public final ScheduledExecutorService j;
    public gb6 k;
    public Long l;
    public final wo0 m;

    public us4(o60 o60Var) {
        ke6 ke6Var = ke6.l;
        wo0 wo0VarT = o60Var.T();
        this.m = wo0VarT;
        this.h = new lm2(new km2(this, o60Var));
        this.f = new ms4();
        r37 r37VarH0 = o60Var.h0();
        fr4.t(r37VarH0, "syncContext");
        this.g = r37VarH0;
        ScheduledExecutorService scheduledExecutorServiceE0 = o60Var.e0();
        fr4.t(scheduledExecutorServiceE0, "timeService");
        this.j = scheduledExecutorServiceE0;
        this.i = ke6Var;
        wo0VarT.J(1, "OutlierDetection lb created.");
    }

    public static boolean g(List list) {
        Iterator it = list.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((mz1) it.next()).a.size();
            if (size > 1) {
                return false;
            }
        }
        return true;
    }

    public static ArrayList h(ms4 ms4Var, int i) {
        ArrayList arrayList = new ArrayList();
        for (ls4 ls4Var : ms4Var.n.values()) {
            if (ls4Var.c() >= i) {
                arrayList.add(ls4Var);
            }
        }
        return arrayList;
    }

    @Override // defpackage.dx3
    public final qi6 a(ax3 ax3Var) {
        lm2 lm2Var = this.h;
        ms4 ms4Var = this.f;
        wo0 wo0Var = this.m;
        wo0Var.K("Received resolution result: {0}", new Object[]{ax3Var}, 1);
        ps4 ps4Var = (ps4) ax3Var.c;
        ArrayList arrayList = new ArrayList();
        Iterator it = ax3Var.a.iterator();
        while (it.hasNext()) {
            arrayList.addAll(((mz1) it.next()).a);
        }
        ms4Var.n.keySet().retainAll(arrayList);
        Iterator it2 = ms4Var.n.values().iterator();
        while (it2.hasNext()) {
            ((ls4) it2.next()).a = ps4Var;
        }
        HashMap map = ms4Var.n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            SocketAddress socketAddress = (SocketAddress) obj;
            if (!map.containsKey(socketAddress)) {
                map.put(socketAddress, new ls4(ps4Var));
            }
        }
        x66 x66Var = ps4Var.g;
        Long l = ps4Var.a;
        lm2Var.i(x66Var.a);
        if (ps4Var.e == null && ps4Var.f == null) {
            gb6 gb6Var = this.k;
            if (gb6Var != null) {
                gb6Var.e();
                this.l = null;
                for (ls4 ls4Var : ms4Var.n.values()) {
                    if (ls4Var.d()) {
                        ls4Var.e();
                    }
                    ls4Var.e = 0;
                }
            }
        } else {
            Long lValueOf = this.l == null ? l : Long.valueOf(Math.max(0L, l.longValue() - (this.i.n() - this.l.longValue())));
            gb6 gb6Var2 = this.k;
            if (gb6Var2 != null) {
                gb6Var2.e();
                for (ls4 ls4Var2 : ms4Var.n.values()) {
                    te3 te3Var = ls4Var2.b;
                    ((AtomicLong) te3Var.b).set(0L);
                    ((AtomicLong) te3Var.c).set(0L);
                    te3 te3Var2 = ls4Var2.c;
                    ((AtomicLong) te3Var2.b).set(0L);
                    ((AtomicLong) te3Var2.c).set(0L);
                }
            }
            r37 r37Var = this.g;
            en1 en1Var = new en1(this, ps4Var, wo0Var, 6);
            long jLongValue = lValueOf.longValue();
            long jLongValue2 = l.longValue();
            ScheduledExecutorService scheduledExecutorService = this.j;
            r37Var.getClass();
            q37 q37Var = new q37(en1Var);
            this.k = new gb6(q37Var, scheduledExecutorService.scheduleWithFixedDelay(new p37(r37Var, q37Var, en1Var, jLongValue2), jLongValue, jLongValue2, TimeUnit.NANOSECONDS));
        }
        nx nxVar = nx.b;
        lm2Var.d(new ax3(ax3Var.a, ax3Var.b, ps4Var.g.b));
        return qi6.e;
    }

    @Override // defpackage.dx3
    public final void c(qi6 qi6Var) {
        this.h.c(qi6Var);
    }

    @Override // defpackage.dx3
    public final void f() {
        this.h.f();
    }
}
