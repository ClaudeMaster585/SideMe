package defpackage;

import java.io.IOException;
import java.net.Socket;

/* JADX INFO: loaded from: classes3.dex */
public final class xw implements qb6 {
    public final v66 c;
    public final kk4 d;
    public final int e;
    public bx m;
    public Socket n;
    public boolean o;
    public int p;
    public int q;
    public final Object a = new Object();
    public final dg0 b = new dg0();
    public boolean f = false;
    public boolean k = false;
    public boolean l = false;

    public xw(v66 v66Var, kk4 kk4Var) {
        fr4.t(v66Var, "executor");
        this.c = v66Var;
        this.d = kk4Var;
        this.e = 10000;
    }

    @Override // defpackage.qb6
    public final sb7 a() {
        return sb7.d;
    }

    @Override // defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.l) {
            return;
        }
        this.l = true;
        this.c.execute(new sw3(this, 2));
    }

    public final void d(bx bxVar, Socket socket) {
        fr4.z(this.m == null, "AsyncSink's becomeConnected should only be called once.");
        this.m = bxVar;
        this.n = socket;
    }

    @Override // defpackage.qb6, java.io.Flushable
    public final void flush() throws IOException {
        if (this.l) {
            t32.h("closed");
            return;
        }
        s45.c();
        try {
            synchronized (this.a) {
                if (this.k) {
                    s45.a.getClass();
                    return;
                }
                this.k = true;
                this.c.execute(new uw(this, 1));
                s45.a.getClass();
            }
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.qb6
    public final void s(long j, dg0 dg0Var) throws IOException {
        fr4.t(dg0Var, "source");
        if (this.l) {
            t32.h("closed");
            return;
        }
        s45.c();
        try {
            synchronized (this.a) {
                try {
                    this.b.s(j, dg0Var);
                    int i = this.q + this.p;
                    this.q = i;
                    this.p = 0;
                    boolean z = true;
                    if (this.o || i <= this.e) {
                        if (!this.f && !this.k && this.b.h() > 0) {
                            this.f = true;
                            z = false;
                        }
                        s45.a.getClass();
                        return;
                    }
                    this.o = true;
                    if (!z) {
                        this.c.execute(new uw(this, 0));
                        s45.a.getClass();
                    } else {
                        try {
                            this.n.close();
                        } catch (IOException e) {
                            this.d.o(e);
                        }
                        s45.a.getClass();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            try {
                s45.a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }
}
