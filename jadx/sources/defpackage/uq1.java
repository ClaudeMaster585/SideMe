package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uq1 implements AutoCloseable {
    public static final lr5 v = new lr5("[a-z0-9_-]{1,120}");
    public final hw4 a;
    public final long b;
    public final hw4 c;
    public final hw4 d;
    public final hw4 e;
    public final LinkedHashMap f;
    public final hc1 k;
    public final Object l;
    public long m;
    public int n;
    public xo5 o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public final tq1 u;

    public uq1(long j, a32 a32Var, hw4 hw4Var) {
        this.a = hw4Var;
        this.b = j;
        if (j <= 0) {
            qz1.g("maxSize <= 0");
            throw null;
        }
        this.c = hw4Var.e("journal");
        this.d = hw4Var.e("journal.tmp");
        this.e = hw4Var.e("journal.bkp");
        this.f = new LinkedHashMap(0, 0.75f, true);
        k27 k27VarD = at4.d();
        md1.b.getClass();
        bm1 bm1Var = br1.a;
        this.k = t70.g(pb0.Z(k27VarD, ql1.c.C(1, null)));
        this.l = new Object();
        this.u = new tq1(a32Var);
    }

    public static void F(String str) {
        if (v.c(str)) {
            return;
        }
        qz1.d(cf0.m("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\""));
    }

    /* JADX WARN: Code duplicated, block: B:58:0x010f A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0013, B:12:0x001a, B:14:0x0022, B:16:0x0032, B:24:0x0040, B:27:0x005a, B:29:0x0069, B:31:0x0077, B:33:0x007e, B:28:0x005e, B:37:0x009e, B:39:0x00a5, B:42:0x00aa, B:44:0x00bb, B:47:0x00c0, B:52:0x00fb, B:54:0x0106, B:58:0x010f, B:48:0x00d8, B:50:0x00ed, B:51:0x00f8, B:36:0x008e, B:61:0x0114, B:62:0x011b), top: B:65:0x0003 }] */
    public static final void d(uq1 uq1Var, qq1 qq1Var, boolean z) {
        synchronized (uq1Var.l) {
            rq1 rq1Var = (rq1) qq1Var.c;
            if (!y33.D(rq1Var.g, qq1Var)) {
                throw new IllegalStateException("Check failed.");
            }
            if (!z || rq1Var.f) {
                for (int i = 0; i < 2; i++) {
                    uq1Var.u.p((hw4) rq1Var.d.get(i));
                }
            } else {
                for (int i2 = 0; i2 < 2; i2++) {
                    if (((boolean[]) qq1Var.d)[i2] && !uq1Var.u.t((hw4) rq1Var.d.get(i2))) {
                        qq1Var.e(false);
                        return;
                    }
                }
                for (int i3 = 0; i3 < 2; i3++) {
                    hw4 hw4Var = (hw4) rq1Var.d.get(i3);
                    hw4 hw4Var2 = (hw4) rq1Var.c.get(i3);
                    boolean zT = uq1Var.u.t(hw4Var);
                    tq1 tq1Var = uq1Var.u;
                    if (zT) {
                        tq1Var.h(hw4Var, hw4Var2);
                    } else {
                        c70.y(tq1Var, (hw4) rq1Var.c.get(i3));
                    }
                    long j = rq1Var.b[i3];
                    Long l = uq1Var.u.B(hw4Var2).d;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    rq1Var.b[i3] = jLongValue;
                    uq1Var.m = (uq1Var.m - j) + jLongValue;
                }
            }
            rq1Var.g = null;
            if (rq1Var.f) {
                uq1Var.D(rq1Var);
                return;
            }
            uq1Var.n++;
            xo5 xo5Var = uq1Var.o;
            xo5Var.getClass();
            if (z || rq1Var.e) {
                rq1Var.e = true;
                xo5Var.i("CLEAN");
                xo5Var.writeByte(32);
                xo5Var.i(rq1Var.a);
                for (long j2 : rq1Var.b) {
                    xo5Var.writeByte(32);
                    xo5Var.h(j2);
                }
                xo5Var.writeByte(10);
            } else {
                uq1Var.f.remove(rq1Var.a);
                xo5Var.i("REMOVE");
                xo5Var.writeByte(32);
                xo5Var.i(rq1Var.a);
                xo5Var.writeByte(10);
            }
            xo5Var.flush();
            if (uq1Var.m > uq1Var.b) {
                uq1Var.p();
            } else if (uq1Var.n >= 2000) {
                uq1Var.p();
            }
        }
    }

    public final void B() throws Throwable {
        wf6 wf6VarF = this.u.F(this.c);
        wf6VarF.getClass();
        yo5 yo5Var = new yo5(wf6VarF);
        try {
            String strF = yo5Var.f(Long.MAX_VALUE);
            String strF2 = yo5Var.f(Long.MAX_VALUE);
            String strF3 = yo5Var.f(Long.MAX_VALUE);
            String strF4 = yo5Var.f(Long.MAX_VALUE);
            String strF5 = yo5Var.f(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strF) || !"1".equals(strF2) || !y33.D(String.valueOf(3), strF3) || !y33.D(String.valueOf(2), strF4) || strF5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strF + ", " + strF2 + ", " + strF3 + ", " + strF4 + ", " + strF5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    C(yo5Var.f(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.n = i - this.f.size();
                    if (yo5Var.d()) {
                        this.o = t();
                    } else {
                        G();
                    }
                    try {
                        yo5Var.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                yo5Var.close();
            } catch (Throwable th3) {
                ha0.p(th, th3);
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public final void C(String str) throws IOException {
        String strSubstring;
        int iH0 = pp6.H0(str, ' ', 0, false, 6);
        if (iH0 == -1) {
            t32.h("unexpected journal line: ".concat(str));
            return;
        }
        int i = iH0 + 1;
        int iH1 = pp6.H0(str, ' ', i, false, 4);
        LinkedHashMap linkedHashMap = this.f;
        if (iH1 == -1) {
            strSubstring = str.substring(i);
            if (iH0 == 6 && wp6.u0(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iH1);
        }
        Object rq1Var = linkedHashMap.get(strSubstring);
        if (rq1Var == null) {
            rq1Var = new rq1(this, strSubstring);
            linkedHashMap.put(strSubstring, rq1Var);
        }
        rq1 rq1Var2 = (rq1) rq1Var;
        if (iH1 == -1 || iH0 != 5 || !wp6.u0(str, "CLEAN", false)) {
            if (iH1 == -1 && iH0 == 5 && wp6.u0(str, "DIRTY", false)) {
                rq1Var2.g = new qq1(this, rq1Var2);
                return;
            } else {
                if (iH1 == -1 && iH0 == 4 && wp6.u0(str, "READ", false)) {
                    return;
                }
                t32.h("unexpected journal line: ".concat(str));
                return;
            }
        }
        List listY0 = pp6.Y0(str.substring(iH1 + 1), new char[]{' '}, 6);
        rq1Var2.e = true;
        rq1Var2.g = null;
        if (listY0.size() != 2) {
            xr7.h(listY0, "unexpected journal line: ");
            return;
        }
        try {
            int size = listY0.size();
            for (int i2 = 0; i2 < size; i2++) {
                rq1Var2.b[i2] = Long.parseLong((String) listY0.get(i2));
            }
        } catch (NumberFormatException unused) {
            xr7.h(listY0, "unexpected journal line: ");
        }
    }

    public final void D(rq1 rq1Var) {
        xo5 xo5Var;
        int i = rq1Var.h;
        String str = rq1Var.a;
        if (i > 0 && (xo5Var = this.o) != null) {
            xo5Var.i("DIRTY");
            xo5Var.writeByte(32);
            xo5Var.i(str);
            xo5Var.writeByte(10);
            xo5Var.flush();
        }
        if (rq1Var.h > 0 || rq1Var.g != null) {
            rq1Var.f = true;
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            this.u.p((hw4) rq1Var.c.get(i2));
            long j = this.m;
            long[] jArr = rq1Var.b;
            this.m = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.n++;
        xo5 xo5Var2 = this.o;
        if (xo5Var2 != null) {
            xo5Var2.i("REMOVE");
            xo5Var2.writeByte(32);
            xo5Var2.i(str);
            xo5Var2.writeByte(10);
            xo5Var2.flush();
        }
        this.f.remove(str);
        if (this.n >= 2000) {
            p();
        }
    }

    public final void E() {
        while (this.m > this.b) {
            for (rq1 rq1Var : this.f.values()) {
                if (!rq1Var.f) {
                    D(rq1Var);
                }
            }
            return;
        }
        this.s = false;
    }

    public final void G() {
        synchronized (this.l) {
            try {
                xo5 xo5Var = this.o;
                if (xo5Var != null) {
                    xo5Var.close();
                }
                qb6 qb6VarE = this.u.E(this.d, false);
                qb6VarE.getClass();
                xo5 xo5Var2 = new xo5(qb6VarE);
                try {
                    xo5Var2.i("libcore.io.DiskLruCache");
                    xo5Var2.writeByte(10);
                    xo5Var2.i("1");
                    xo5Var2.writeByte(10);
                    xo5Var2.h(3L);
                    xo5Var2.writeByte(10);
                    xo5Var2.h(2L);
                    xo5Var2.writeByte(10);
                    xo5Var2.writeByte(10);
                    for (rq1 rq1Var : this.f.values()) {
                        if (rq1Var.g != null) {
                            xo5Var2.i("DIRTY");
                            xo5Var2.writeByte(32);
                            xo5Var2.i(rq1Var.a);
                            xo5Var2.writeByte(10);
                        } else {
                            xo5Var2.i("CLEAN");
                            xo5Var2.writeByte(32);
                            xo5Var2.i(rq1Var.a);
                            for (long j : rq1Var.b) {
                                xo5Var2.writeByte(32);
                                xo5Var2.h(j);
                            }
                            xo5Var2.writeByte(10);
                        }
                    }
                    try {
                        xo5Var2.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        xo5Var2.close();
                    } catch (Throwable th3) {
                        ha0.p(th, th3);
                    }
                }
                if (th != null) {
                    throw th;
                }
                boolean zT = this.u.t(this.c);
                tq1 tq1Var = this.u;
                if (zT) {
                    tq1Var.h(this.c, this.e);
                    this.u.h(this.d, this.c);
                    this.u.p(this.e);
                } else {
                    tq1Var.h(this.d, this.c);
                }
                this.o = t();
                this.n = 0;
                this.p = false;
                this.t = false;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.l) {
            try {
                if (this.q && !this.r) {
                    for (rq1 rq1Var : (rq1[]) this.f.values().toArray(new rq1[0])) {
                        qq1 qq1Var = rq1Var.g;
                        if (qq1Var != null) {
                            rq1 rq1Var2 = (rq1) qq1Var.c;
                            if (y33.D(rq1Var2.g, qq1Var)) {
                                rq1Var2.f = true;
                            }
                        }
                    }
                    E();
                    t70.w(this.k, null);
                    xo5 xo5Var = this.o;
                    xo5Var.getClass();
                    xo5Var.close();
                    this.o = null;
                    this.r = true;
                    return;
                }
                this.r = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final qq1 h(String str) {
        synchronized (this.l) {
            if (this.r) {
                throw new IllegalStateException("cache is closed");
            }
            F(str);
            k();
            rq1 rq1Var = (rq1) this.f.get(str);
            if ((rq1Var != null ? rq1Var.g : null) != null) {
                return null;
            }
            if (rq1Var != null && rq1Var.h != 0) {
                return null;
            }
            if (!this.s && !this.t) {
                xo5 xo5Var = this.o;
                xo5Var.getClass();
                xo5Var.i("DIRTY");
                xo5Var.writeByte(32);
                xo5Var.i(str);
                xo5Var.writeByte(10);
                xo5Var.flush();
                if (this.p) {
                    return null;
                }
                if (rq1Var == null) {
                    rq1Var = new rq1(this, str);
                    this.f.put(str, rq1Var);
                }
                qq1 qq1Var = new qq1(this, rq1Var);
                rq1Var.g = qq1Var;
                return qq1Var;
            }
            p();
            return null;
        }
    }

    public final sq1 j(String str) {
        sq1 sq1VarA;
        synchronized (this.l) {
            if (this.r) {
                throw new IllegalStateException("cache is closed");
            }
            F(str);
            k();
            rq1 rq1Var = (rq1) this.f.get(str);
            if (rq1Var != null && (sq1VarA = rq1Var.a()) != null) {
                boolean z = true;
                this.n++;
                xo5 xo5Var = this.o;
                xo5Var.getClass();
                xo5Var.i("READ");
                xo5Var.writeByte(32);
                xo5Var.i(str);
                xo5Var.writeByte(10);
                xo5Var.flush();
                if (this.n < 2000) {
                    z = false;
                }
                if (z) {
                    p();
                }
                return sq1VarA;
            }
            return null;
        }
    }

    public final void k() {
        synchronized (this.l) {
            try {
                if (this.q) {
                    return;
                }
                this.u.p(this.d);
                if (this.u.t(this.e)) {
                    boolean zT = this.u.t(this.c);
                    tq1 tq1Var = this.u;
                    hw4 hw4Var = this.e;
                    if (zT) {
                        tq1Var.p(hw4Var);
                    } else {
                        tq1Var.h(hw4Var, this.c);
                    }
                }
                if (this.u.t(this.c)) {
                    try {
                        B();
                        w();
                        this.q = true;
                        return;
                    } catch (IOException unused) {
                        try {
                            close();
                            c70.A(this.u, this.a);
                            this.r = false;
                            G();
                            this.q = true;
                        } catch (Throwable th) {
                            this.r = false;
                            throw th;
                        }
                    }
                }
                G();
                this.q = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void p() {
        nb0.a0(this.k, null, new t30(this, null, 3), 3);
    }

    public final xo5 t() {
        tq1 tq1Var = this.u;
        tq1Var.getClass();
        hw4 hw4Var = this.c;
        hw4Var.getClass();
        return new xo5(new e22(tq1Var.c.d(hw4Var), new a0(this, 19)));
    }

    public final void w() {
        Iterator it = this.f.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            rq1 rq1Var = (rq1) it.next();
            int i = 0;
            if (rq1Var.g == null) {
                while (i < 2) {
                    j += rq1Var.b[i];
                    i++;
                }
            } else {
                rq1Var.g = null;
                while (i < 2) {
                    hw4 hw4Var = (hw4) rq1Var.c.get(i);
                    tq1 tq1Var = this.u;
                    tq1Var.p(hw4Var);
                    tq1Var.p((hw4) rq1Var.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
        this.m = j;
    }
}
