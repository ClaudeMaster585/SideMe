package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class js4 {
    public final int b;
    public int c;
    public int d;
    public final gk4 e;
    public final /* synthetic */ a04 g;
    public final dg0 a = new dg0();
    public boolean f = false;

    public js4(a04 a04Var, int i, int i2, gk4 gk4Var) {
        this.g = a04Var;
        this.b = i;
        this.c = i2;
        this.e = gk4Var;
    }

    public final int a(int i) {
        if (i > 0 && Integer.MAX_VALUE - i < this.c) {
            t32.c(this.b, "Window size overflow for stream: ");
            return 0;
        }
        int i2 = this.c + i;
        this.c = i2;
        return i2;
    }

    public final void b(int i, dg0 dg0Var, boolean z) {
        boolean zI;
        do {
            int iMin = Math.min(i, ((yz1) this.g.d).b.a.d);
            int i2 = -iMin;
            ((js4) this.g.e).a(i2);
            a(i2);
            try {
                boolean z2 = false;
                ((yz1) this.g.d).d(dg0Var.b == ((long) iMin) && z, this.b, dg0Var, iMin);
                gk4 gk4Var = this.e;
                synchronized (gk4Var.b) {
                    fr4.z(gk4Var.f, "onStreamAllocated was not called, but it seems the stream is active");
                    int i3 = gk4Var.e;
                    boolean z3 = i3 < 32768;
                    int i4 = i3 - iMin;
                    gk4Var.e = i4;
                    boolean z4 = i4 < 32768;
                    if (!z3 && z4) {
                        z2 = true;
                    }
                }
                if (z2) {
                    synchronized (gk4Var.b) {
                        zI = gk4Var.i();
                    }
                    if (zI) {
                        gk4Var.j.h();
                    }
                }
                i -= iMin;
            } catch (IOException e) {
                t32.n(e);
                return;
            }
        } while (i > 0);
    }

    public final void c(int i, ks4 ks4Var) {
        int i2 = this.c;
        a04 a04Var = this.g;
        int iMin = Math.min(i, Math.min(i2, ((js4) a04Var.e).c));
        int i3 = 0;
        while (true) {
            dg0 dg0Var = this.a;
            long j = dg0Var.b;
            if (j <= 0 || iMin <= 0) {
                return;
            }
            if (iMin >= j) {
                int i4 = (int) j;
                i3 += i4;
                b(i4, dg0Var, this.f);
            } else {
                i3 += iMin;
                b(iMin, dg0Var, false);
            }
            ks4Var.a++;
            iMin = Math.min(i - i3, Math.min(this.c, ((js4) a04Var.e).c));
        }
    }
}
