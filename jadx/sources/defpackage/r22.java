package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class r22 implements wf6 {
    public final p73 a;
    public long b;
    public boolean c;

    public r22(p73 p73Var, long j) {
        this.a = p73Var;
        this.b = j;
    }

    @Override // defpackage.wf6
    public final sb7 a() {
        return sb7.d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        p73 p73Var = this.a;
        if (this.c) {
            return;
        }
        this.c = true;
        ReentrantLock reentrantLock = p73Var.c;
        reentrantLock.lock();
        try {
            int i = p73Var.b - 1;
            p73Var.b = i;
            if (i == 0 && p73Var.a) {
                reentrantLock.unlock();
                synchronized (p73Var) {
                    p73Var.d.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.wf6
    public final long m(long j, dg0 dg0Var) {
        long j2;
        long j3;
        int i;
        dg0Var.getClass();
        if (this.c) {
            qz1.o("closed");
            return 0L;
        }
        p73 p73Var = this.a;
        long j4 = this.b;
        if (j < 0) {
            qz1.d(cf0.k(j, "byteCount < 0: "));
            return 0L;
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 < j5) {
                g46 g46VarI = dg0Var.I(1);
                byte[] bArr = g46VarI.a;
                int i2 = g46VarI.c;
                j2 = -1;
                int iMin = (int) Math.min(j5 - j6, 8192 - i2);
                synchronized (p73Var) {
                    bArr.getClass();
                    p73Var.d.seek(j6);
                    i = 0;
                    while (true) {
                        if (i < iMin) {
                            int i3 = p73Var.d.read(bArr, i2, iMin - i);
                            if (i3 != -1) {
                                i += i3;
                            } else if (i == 0) {
                                i = -1;
                                break;
                            }
                        }
                        break;
                    }
                }
                if (i == -1) {
                    if (g46VarI.b == g46VarI.c) {
                        dg0Var.a = g46VarI.a();
                        j46.a(g46VarI);
                    }
                    if (j4 == j6) {
                        j3 = -1;
                        break;
                    }
                } else {
                    g46VarI.c += i;
                    long j7 = i;
                    j6 += j7;
                    dg0Var.b += j7;
                }
            } else {
                j2 = -1;
            }
            j3 = j6 - j4;
            break;
        }
        if (j3 != j2) {
            this.b += j3;
        }
        return j3;
    }
}
