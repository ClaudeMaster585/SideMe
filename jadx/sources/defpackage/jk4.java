package defpackage;

import java.io.IOException;
import java.util.Map;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class jk4 implements Runnable {
    public final te3 a;
    public final wu2 b;
    public boolean c;
    public final /* synthetic */ kk4 d;

    public jk4(kk4 kk4Var, wu2 wu2Var) {
        this.d = kk4Var;
        Level level = Level.FINE;
        this.a = new te3(12);
        this.c = true;
        this.b = wu2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        kk4 kk4Var;
        qi6 qi6VarG;
        String name = Thread.currentThread().getName();
        Thread.currentThread().setName("OkHttpClientTransport");
        while (true) {
            try {
                boolean zD = this.b.d(this);
                kk4Var = this.d;
                if (!zD) {
                    break;
                }
                z73 z73Var = kk4Var.F;
                if (z73Var != null) {
                    z73Var.a();
                }
            } catch (Throwable th) {
                try {
                    kk4 kk4Var2 = this.d;
                    nz1 nz1Var = nz1.PROTOCOL_ERROR;
                    qi6 qi6VarF = qi6.m.g("error in frame handler").f(th);
                    Map map = kk4.P;
                    kk4Var2.r(0, nz1Var, qi6VarF);
                    try {
                        this.b.close();
                    } catch (IOException e) {
                        e = e;
                        kk4.Q.log(Level.INFO, "Exception closing frame reader", (Throwable) e);
                    } catch (RuntimeException e2) {
                        if (!"bio == null".equals(e2.getMessage())) {
                            throw e2;
                        }
                    }
                } catch (Throwable th2) {
                    try {
                        this.b.close();
                    } catch (IOException e3) {
                        kk4.Q.log(Level.INFO, "Exception closing frame reader", (Throwable) e3);
                    } catch (RuntimeException e4) {
                        if (!"bio == null".equals(e4.getMessage())) {
                            throw e4;
                        }
                    }
                    this.d.h.g();
                    Thread.currentThread().setName(name);
                    throw th2;
                }
            }
        }
        synchronized (kk4Var.k) {
            qi6VarG = this.d.v;
        }
        if (qi6VarG == null) {
            qi6VarG = qi6.n.g("End of stream or IOException");
        }
        this.d.r(0, nz1.INTERNAL_ERROR, qi6VarG);
        try {
            this.b.close();
        } catch (IOException e5) {
            e = e5;
            kk4.Q.log(Level.INFO, "Exception closing frame reader", (Throwable) e);
        } catch (RuntimeException e6) {
            if (!"bio == null".equals(e6.getMessage())) {
                throw e6;
            }
        }
        this.d.h.g();
        Thread.currentThread().setName(name);
    }
}
