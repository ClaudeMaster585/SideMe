package defpackage;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class e33 implements o23 {
    public final p23 a;
    public final String b;
    public final xj0 c;
    public final te3 d;
    public final dw0 e;
    public final ScheduledExecutorService f;
    public final m23 g;
    public final jd2 h;
    public final wo0 i;
    public final List j;
    public final r37 k;
    public final b33 l;
    public volatile List m;
    public a12 n;
    public final xi6 o;
    public gb6 p;
    public gb6 q;
    public g24 r;
    public a33 u;
    public volatile a33 v;
    public qi6 x;
    public final ArrayList s = new ArrayList();
    public final w23 t = new w23(this, 0);
    public volatile b81 w = b81.a(a81.d);

    public e33(List list, String str, xj0 xj0Var, wk0 wk0Var, ScheduledExecutorService scheduledExecutorService, l27 l27Var, r37 r37Var, te3 te3Var, m23 m23Var, jd2 jd2Var, dp0 dp0Var, p23 p23Var, wo0 wo0Var, ArrayList arrayList) {
        fr4.t(list, "addressGroups");
        fr4.p(!list.isEmpty(), "addressGroups is empty");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fr4.t(it.next(), "addressGroups contains null entry");
        }
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        this.m = listUnmodifiableList;
        b33 b33Var = new b33();
        b33Var.a = listUnmodifiableList;
        this.l = b33Var;
        this.b = str;
        this.c = xj0Var;
        this.e = wk0Var;
        this.f = scheduledExecutorService;
        this.o = (xi6) l27Var.get();
        this.k = r37Var;
        this.d = te3Var;
        this.g = m23Var;
        this.h = jd2Var;
        fr4.t(dp0Var, "channelTracer");
        fr4.t(p23Var, "logId");
        this.a = p23Var;
        fr4.t(wo0Var, "channelLogger");
        this.i = wo0Var;
        this.j = arrayList;
    }

    public static void f(e33 e33Var, a81 a81Var) {
        e33Var.k.d();
        e33Var.h(b81.a(a81Var));
    }

    public static void g(e33 e33Var) {
        SocketAddress socketAddress;
        bv2 bv2Var;
        b33 b33Var = e33Var.l;
        r37 r37Var = e33Var.k;
        r37Var.d();
        fr4.z(e33Var.p == null, "Should have no reconnectTask scheduled");
        if (b33Var.b == 0 && b33Var.c == 0) {
            xi6 xi6Var = e33Var.o;
            xi6Var.b = false;
            xi6Var.b();
        }
        SocketAddress socketAddress2 = (SocketAddress) ((mz1) b33Var.a.get(b33Var.b)).a.get(b33Var.c);
        if (socketAddress2 instanceof bv2) {
            bv2Var = (bv2) socketAddress2;
            socketAddress = bv2Var.b;
        } else {
            socketAddress = socketAddress2;
            bv2Var = null;
        }
        nx nxVar = ((mz1) b33Var.a.get(b33Var.b)).b;
        String str = (String) nxVar.a.get(mz1.d);
        cw0 cw0Var = new cw0();
        cw0Var.a = "unknown-authority";
        cw0Var.b = nx.b;
        if (str == null) {
            str = e33Var.b;
        }
        fr4.t(str, "authority");
        cw0Var.a = str;
        cw0Var.b = nxVar;
        cw0Var.c = bv2Var;
        d33 d33Var = new d33();
        d33Var.F = e33Var.a;
        a33 a33Var = new a33(e33Var.e.x(socketAddress, cw0Var, d33Var), e33Var.h);
        d33Var.F = a33Var.d();
        e33Var.u = a33Var;
        e33Var.s.add(a33Var);
        Runnable runnableB = a33Var.b(new u23(e33Var, a33Var));
        if (runnableB != null) {
            r37Var.b(runnableB);
        }
        e33Var.i.K("Started transport {0}", new Object[]{d33Var.F}, 2);
    }

    public static String i(qi6 qi6Var) {
        StringBuilder sb = new StringBuilder();
        pi6 pi6Var = qi6Var.a;
        Throwable th = qi6Var.c;
        sb.append(pi6Var);
        String str = qi6Var.b;
        if (str != null) {
            sb.append("(");
            sb.append(str);
            sb.append(")");
        }
        if (th != null) {
            sb.append("[");
            sb.append(th);
            sb.append("]");
        }
        return sb.toString();
    }

    @Override // defpackage.o23
    public final p23 d() {
        return this.a;
    }

    public final void h(b81 b81Var) {
        this.k.d();
        if (this.w.a != b81Var.a) {
            fr4.z(this.w.a != a81.e, "Cannot transition out of SHUTDOWN to " + b81Var);
            this.w = b81Var;
            ((cx3) this.d.b).a(b81Var);
        }
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.a(this.a.c, "logId");
        qq1VarK0.b(this.m, "addressGroups");
        return qq1VarK0.toString();
    }
}
