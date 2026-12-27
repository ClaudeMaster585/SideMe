package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class x73 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ z73 b;

    public /* synthetic */ x73(z73 z73Var, int i) {
        this.a = i;
        this.b = z73Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        z73 z73Var;
        boolean z;
        long jNextLong;
        boolean z2 = true;
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    try {
                        z73Var = this.b;
                        if (z73Var.d != 6) {
                            z73Var.d = 6;
                        } else {
                            z2 = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (z2) {
                    ((kk4) z73Var.c.b).a(qi6.n.g("Keepalive failed. The connection is likely gone"));
                    return;
                }
                return;
            default:
                synchronized (this.b) {
                    try {
                        z73 z73Var2 = this.b;
                        z73Var2.f = null;
                        int i = z73Var2.d;
                        if (i == 2) {
                            z73Var2.d = 4;
                            z73Var2.e = z73Var2.a.schedule(z73Var2.g, z73Var2.j, TimeUnit.NANOSECONDS);
                            z = true;
                        } else {
                            if (i == 3) {
                                z73Var2.f = z73Var2.a.schedule(z73Var2.h, z73Var2.i - z73Var2.b.a(), TimeUnit.NANOSECONDS);
                                this.b.d = 2;
                            }
                            z = false;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                if (z) {
                    bo2 bo2Var = this.b.c;
                    kk4 kk4Var = (kk4) bo2Var.b;
                    y73 y73Var = new y73(bo2Var);
                    dq1 dq1Var = dq1.a;
                    synchronized (kk4Var.k) {
                        try {
                            fr4.y(kk4Var.i != null);
                            if (kk4Var.y) {
                                si6 si6VarL = kk4Var.l();
                                Logger logger = av2.g;
                                try {
                                    dq1Var.execute(new zu2(y73Var, si6VarL));
                                    break;
                                } catch (Throwable th3) {
                                    av2.g.log(Level.SEVERE, "Failed to execute PingCallback", th3);
                                }
                                return;
                            }
                            av2 av2Var = kk4Var.x;
                            if (av2Var != null) {
                                jNextLong = 0;
                                z2 = false;
                            } else {
                                jNextLong = kk4Var.d.nextLong();
                                xi6 xi6Var = (xi6) kk4Var.e.get();
                                xi6Var.b();
                                av2 av2Var2 = new av2(jNextLong, xi6Var);
                                kk4Var.x = av2Var2;
                                kk4Var.L.getClass();
                                av2Var = av2Var2;
                            }
                            if (z2) {
                                kk4Var.i.j((int) (jNextLong >>> 32), false, (int) jNextLong);
                            }
                            synchronized (av2Var) {
                                try {
                                    if (!av2Var.d) {
                                        av2Var.c.put(y73Var, dq1Var);
                                        return;
                                    }
                                    si6 si6Var = av2Var.e;
                                    zu2 zu2Var = si6Var != null ? new zu2(y73Var, si6Var) : new zu2(y73Var, av2Var.f);
                                    try {
                                        dq1Var.execute(zu2Var);
                                        return;
                                    } catch (Throwable th4) {
                                        av2.g.log(Level.SEVERE, "Failed to execute PingCallback", th4);
                                        return;
                                    }
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
                return;
        }
    }
}
