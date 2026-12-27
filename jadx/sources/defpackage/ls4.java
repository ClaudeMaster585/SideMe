package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class ls4 {
    public ps4 a;
    public Long d;
    public int e;
    public volatile te3 b = new te3(16);
    public te3 c = new te3(16);
    public final HashSet f = new HashSet();

    public ls4(ps4 ps4Var) {
        this.a = ps4Var;
    }

    public final void a(ts4 ts4Var) {
        if (d() && !ts4Var.c) {
            ts4Var.m0();
        } else if (!d() && ts4Var.c) {
            ts4Var.c = false;
            b81 b81Var = ts4Var.d;
            if (b81Var != null) {
                ts4Var.e.a(b81Var);
                ts4Var.f.K("Subchannel unejected: {0}", new Object[]{ts4Var}, 2);
            }
        }
        ts4Var.b = this;
        this.f.add(ts4Var);
    }

    public final void b(long j) {
        this.d = Long.valueOf(j);
        this.e++;
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((ts4) it.next()).m0();
        }
    }

    public final long c() {
        return ((AtomicLong) this.c.c).get() + ((AtomicLong) this.c.b).get();
    }

    public final boolean d() {
        return this.d != null;
    }

    public final void e() {
        fr4.z(this.d != null, "not currently ejected");
        this.d = null;
        for (ts4 ts4Var : this.f) {
            ts4Var.c = false;
            b81 b81Var = ts4Var.d;
            if (b81Var != null) {
                ts4Var.e.a(b81Var);
                ts4Var.f.K("Subchannel unejected: {0}", new Object[]{ts4Var}, 2);
            }
        }
    }

    public final String toString() {
        return "AddressTracker{subchannels=" + this.f + '}';
    }
}
