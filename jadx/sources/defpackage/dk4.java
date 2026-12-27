package defpackage;

import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class dk4 implements dw0 {
    public final bo2 a;
    public final Executor b;
    public final bo2 c;
    public final ScheduledExecutorService d;
    public final b96 e;
    public final SSLSocketFactory f;
    public final n71 k;
    public final int l;
    public final boolean m;
    public final ix n;
    public final long o;
    public final int p;
    public final int q;
    public boolean r;

    public dk4(bo2 bo2Var, bo2 bo2Var2, SSLSocketFactory sSLSocketFactory, n71 n71Var, int i, boolean z, long j, long j2, int i2, int i3, b96 b96Var) {
        this.a = bo2Var;
        this.b = (Executor) e96.a((d96) bo2Var.b);
        this.c = bo2Var2;
        this.d = (ScheduledExecutorService) e96.a((d96) bo2Var2.b);
        this.f = sSLSocketFactory;
        this.k = n71Var;
        this.l = i;
        this.m = z;
        this.n = new ix(j);
        this.o = j2;
        this.p = i2;
        this.q = i3;
        fr4.t(b96Var, "transportTracerFactory");
        this.e = b96Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.r) {
            return;
        }
        this.r = true;
        e96.b((d96) this.a.b, this.b);
        e96.b((d96) this.c.b, this.d);
    }

    @Override // defpackage.dw0
    public final m71 x(SocketAddress socketAddress, cw0 cw0Var, d33 d33Var) {
        if (this.r) {
            qz1.o("The transport factory is closed.");
            return null;
        }
        ix ixVar = this.n;
        long j = ixVar.b.get();
        kk4 kk4Var = new kk4(this, (InetSocketAddress) socketAddress, cw0Var.a, cw0Var.b, cw0Var.c, new sw3(new hx(j, ixVar), 14));
        if (this.m) {
            kk4Var.G = true;
            kk4Var.H = j;
            kk4Var.I = this.o;
        }
        return kk4Var;
    }
}
