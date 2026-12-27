package defpackage;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class gk4 {
    public static final w64 L = q23.a(":status", new ba2(10));
    public boolean A;
    public int B;
    public int C;
    public final yz1 D;
    public final a04 E;
    public final kk4 F;
    public boolean G;
    public final s47 H;
    public js4 I;
    public int J;
    public final /* synthetic */ hk4 K;
    public z54 a;
    public final Object b;
    public final wz2 c;
    public final z54 d;
    public int e;
    public boolean f;
    public boolean g;
    public final oi6 h;
    public boolean i;
    public zv0 j;
    public tk1 k;
    public boolean l;
    public m7 m;
    public volatile boolean n;
    public boolean o;
    public boolean p;
    public qi6 q;
    public y64 r;
    public Charset s;
    public boolean t;
    public final int u;
    public final Object v;
    public ArrayList w;
    public final dg0 x;
    public boolean y;
    public boolean z;

    public gk4(hk4 hk4Var, int i, oi6 oi6Var, Object obj, yz1 yz1Var, a04 a04Var, kk4 kk4Var, int i2) {
        this.K = hk4Var;
        wz2 wz2Var = hk4Var.a;
        this.b = new Object();
        fr4.t(wz2Var, "transportTracer");
        this.c = wz2Var;
        z54 z54Var = new z54(this, i, oi6Var, wz2Var);
        this.d = z54Var;
        this.a = z54Var;
        this.k = tk1.d;
        this.l = false;
        this.h = oi6Var;
        this.s = jr0.b;
        this.x = new dg0();
        this.y = false;
        this.z = false;
        this.A = false;
        this.G = true;
        this.J = -1;
        fr4.t(obj, "lock");
        this.v = obj;
        this.D = yz1Var;
        this.E = a04Var;
        this.F = kk4Var;
        this.B = i2;
        this.C = i2;
        this.u = i2;
        s45.a.getClass();
        this.H = nx2.a;
    }

    public static void a(gk4 gk4Var, y64 y64Var, String str) {
        hk4 hk4Var = gk4Var.K;
        String str2 = hk4Var.k;
        String str3 = hk4Var.i;
        boolean z = hk4Var.o;
        kk4 kk4Var = gk4Var.F;
        boolean z2 = kk4Var.B == null;
        po2 po2Var = to2.a;
        fr4.t(y64Var, "headers");
        fr4.t(str2, "authority");
        y64Var.a(ln2.i);
        y64Var.a(ln2.j);
        u64 u64Var = ln2.k;
        y64Var.a(u64Var);
        ArrayList arrayList = new ArrayList(y64Var.b + 7);
        if (z2) {
            arrayList.add(to2.b);
        } else {
            arrayList.add(to2.a);
        }
        if (z) {
            arrayList.add(to2.d);
        } else {
            arrayList.add(to2.c);
        }
        arrayList.add(new po2(po2.h, str2));
        arrayList.add(new po2(po2.f, str));
        arrayList.add(new po2(u64Var.a, str3));
        arrayList.add(to2.e);
        arrayList.add(to2.f);
        Logger logger = ze7.a;
        Charset charset = q23.a;
        int i = y64Var.b * 2;
        byte[][] bArr = new byte[i][];
        Object[] objArr = y64Var.a;
        if (objArr instanceof byte[][]) {
            System.arraycopy(objArr, 0, bArr, 0, i);
        } else {
            for (int i2 = 0; i2 < y64Var.b; i2++) {
                int i3 = i2 * 2;
                bArr[i3] = y64Var.e(i2);
                int i4 = i3 + 1;
                Object obj = y64Var.a[i4];
                if (!(obj instanceof byte[])) {
                    j12.x(obj);
                    throw null;
                }
                bArr[i4] = (byte[]) obj;
            }
        }
        int i5 = 0;
        for (int i6 = 0; i6 < i; i6 += 2) {
            byte[] bArr2 = bArr[i6];
            byte[] bArr3 = bArr[i6 + 1];
            if (ze7.a(bArr2, ze7.b)) {
                bArr[i5] = bArr2;
                bArr[i5 + 1] = q23.b.c(bArr3).getBytes(jr0.a);
            } else {
                int length = bArr3.length;
                int i7 = 0;
                while (true) {
                    if (i7 >= length) {
                        bArr[i5] = bArr2;
                        bArr[i5 + 1] = bArr3;
                    } else {
                        byte b = bArr3[i7];
                        if (b < 32 || b > 126) {
                            String str4 = new String(bArr2, jr0.a);
                            Logger logger2 = ze7.a;
                            StringBuilder sbT = hd1.t("Metadata key=", str4, ", value=");
                            sbT.append(Arrays.toString(bArr3));
                            sbT.append(" contains invalid ASCII characters");
                            logger2.warning(sbT.toString());
                        } else {
                            i7++;
                        }
                    }
                }
            }
            i5 += 2;
        }
        if (i5 != i) {
            bArr = (byte[][]) Arrays.copyOfRange(bArr, 0, i5);
        }
        for (int i8 = 0; i8 < bArr.length; i8 += 2) {
            zj0 zj0VarL = zj0.l(bArr[i8]);
            byte[] bArr4 = zj0VarL.a;
            if (bArr4.length != 0 && bArr4[0] != 58) {
                arrayList.add(new po2(zj0VarL, zj0.l(bArr[i8 + 1])));
            }
        }
        gk4Var.w = arrayList;
        qi6 qi6Var = kk4Var.v;
        if (qi6Var != null) {
            hk4Var.l.l(qi6Var, yv0.d, true, new y64());
            return;
        }
        if (kk4Var.n.size() < kk4Var.C) {
            kk4Var.t(hk4Var);
            return;
        }
        kk4Var.D.add(hk4Var);
        if (!kk4Var.z) {
            kk4Var.z = true;
            z73 z73Var = kk4Var.F;
            if (z73Var != null) {
                z73Var.b();
            }
        }
        if (hk4Var.c) {
            kk4Var.M.o(hk4Var, true);
        }
    }

    public static void b(gk4 gk4Var, dg0 dg0Var, boolean z, boolean z2) {
        if (gk4Var.A) {
            return;
        }
        if (!gk4Var.G) {
            fr4.z(gk4Var.J != -1, "streamId should be set");
            gk4Var.E.a(z, gk4Var.I, dg0Var, z2);
        } else {
            gk4Var.x.s((int) dg0Var.b, dg0Var);
            gk4Var.y |= z;
            gk4Var.z |= z2;
        }
    }

    public static Charset g(y64 y64Var) {
        String str = (String) y64Var.c(ln2.i);
        if (str != null) {
            String[] strArrSplit = str.split("charset=", 2);
            try {
                return Charset.forName(strArrSplit[strArrSplit.length - 1].trim());
            } catch (Exception unused) {
            }
        }
        return jr0.b;
    }

    public static qi6 n(y64 y64Var) {
        char cCharAt;
        Integer num = (Integer) y64Var.c(L);
        if (num == null) {
            return qi6.m.g("Missing HTTP status code");
        }
        String str = (String) y64Var.c(ln2.i);
        if (str != null && 16 <= str.length()) {
            String lowerCase = str.toLowerCase(Locale.US);
            if (lowerCase.startsWith("application/grpc") && (lowerCase.length() == 16 || (cCharAt = lowerCase.charAt(16)) == '+' || cCharAt == ';')) {
                return null;
            }
        }
        return ln2.g(num.intValue()).a("invalid content-type: " + str);
    }

    public final void c(int i) {
        int i2 = this.C - i;
        this.C = i2;
        float f = i2;
        int i3 = this.u;
        if (f <= i3 * 0.5f) {
            int i4 = i3 - i2;
            this.B += i4;
            this.C = i2 + i4;
            this.D.p(this.J, i4);
        }
    }

    public final void d(qi6 qi6Var, boolean z, y64 y64Var) throws EOFException {
        if (this.A) {
            return;
        }
        this.A = true;
        boolean z2 = this.G;
        kk4 kk4Var = this.F;
        if (!z2) {
            kk4Var.i(this.J, qi6Var, yv0.a, z, nz1.CANCEL, y64Var);
            return;
        }
        LinkedList linkedList = kk4Var.D;
        hk4 hk4Var = this.K;
        linkedList.remove(hk4Var);
        kk4Var.n(hk4Var);
        this.w = null;
        this.x.d();
        this.G = false;
        if (y64Var == null) {
            y64Var = new y64();
        }
        m(qi6Var, true, y64Var);
    }

    public final void e(qi6 qi6Var, yv0 yv0Var, y64 y64Var) {
        if (this.i) {
            return;
        }
        this.i = true;
        oi6 oi6Var = this.h;
        if (oi6Var.b.compareAndSet(false, true)) {
            for (n44 n44Var : oi6Var.a) {
                n44Var.X(qi6Var);
            }
        }
        if (this.c != null) {
            qi6Var.e();
        }
        this.j.n(qi6Var, yv0Var, y64Var);
    }

    public final void f(Throwable th) {
        d(qi6.d(th), true, new y64());
    }

    public final void h(y64 y64Var) {
        s47 s47Var = s47.D;
        fr4.z(!this.o, "Received headers on closed stream");
        for (n44 n44Var : this.h.a) {
            n44Var.C();
        }
        String str = (String) y64Var.c(ln2.d);
        if (str != null) {
            sk1 sk1Var = (sk1) this.k.a.get(str);
            yz0 yz0Var = sk1Var != null ? sk1Var.a : null;
            if (yz0Var == null) {
                f(new ti6(qi6.m.g("Can't find decompressor for ".concat(str))));
                return;
            } else if (yz0Var != s47Var) {
                z54 z54Var = this.a;
                z54Var.getClass();
                fr4.z(true, "Already set full stream decompressor");
                z54Var.e = yz0Var;
            }
        }
        this.j.a(y64Var);
    }

    public final boolean i() {
        boolean z;
        synchronized (this.b) {
            try {
                z = this.f && this.e < 32768 && !this.g;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void j(int i, dg0 dg0Var, boolean z) throws Throwable {
        Throwable th;
        long j = dg0Var.b;
        int i2 = this.B - (((int) j) + i);
        this.B = i2;
        this.C -= i;
        if (i2 < 0) {
            this.D.k(this.J, nz1.FLOW_CONTROL_ERROR);
            this.F.i(this.J, qi6.m.g("Received data size exceeded our receiving window size"), yv0.a, false, null, null);
            return;
        }
        pk4 pk4Var = new pk4(dg0Var);
        qi6 qi6Var = this.q;
        boolean z2 = false;
        if (qi6Var != null) {
            Charset charset = this.s;
            ro5 ro5Var = so5.a;
            fr4.t(charset, "charset");
            int i3 = (int) dg0Var.b;
            byte[] bArr = new byte[i3];
            pk4Var.w(bArr, 0, i3);
            this.q = qi6Var.a("DATA-----------------------------\n".concat(new String(bArr, charset)));
            pk4Var.close();
            if (this.q.b.length() > 1000 || z) {
                d(this.q, false, this.r);
                return;
            }
            return;
        }
        if (!this.t) {
            d(qi6.m.g("headers not received before payload"), false, new y64());
            return;
        }
        int i4 = (int) j;
        boolean z3 = true;
        try {
            if (this.o) {
                n7.g.log(Level.INFO, "Received data on closed stream");
                pk4Var.close();
            } else {
                try {
                    z54 z54Var = this.a;
                    z54Var.getClass();
                    try {
                        if (z54Var.isClosed() || z54Var.u) {
                            pk4Var.close();
                        } else {
                            z54Var.p.F(pk4Var);
                            try {
                                z54Var.d();
                            } catch (Throwable th2) {
                                th = th2;
                                z3 = false;
                                if (z3) {
                                    pk4Var.close();
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        f(th4);
                    } catch (Throwable th5) {
                        th = th5;
                        if (!z2) {
                            throw th;
                        }
                        pk4Var.close();
                        throw th;
                    }
                }
            }
            if (z) {
                if (i4 > 0) {
                    this.q = qi6.m.g("Received unexpected EOS on non-empty DATA frame from server");
                } else {
                    this.q = qi6.m.g("Received unexpected EOS on empty DATA frame from server");
                }
                y64 y64Var = new y64();
                this.r = y64Var;
                m(this.q, false, y64Var);
            }
        } catch (Throwable th6) {
            th = th6;
            z2 = true;
        }
    }

    public final void k(ArrayList arrayList, boolean z) throws EOFException {
        qi6 qi6VarA;
        w64 w64Var = L;
        if (z) {
            byte[][] bArrA = aq7.a(arrayList);
            int length = bArrA.length / 2;
            y64 y64Var = new y64();
            y64Var.b = length;
            y64Var.a = bArrA;
            if (this.q == null && !this.t) {
                qi6 qi6VarN = n(y64Var);
                this.q = qi6VarN;
                if (qi6VarN != null) {
                    this.r = y64Var;
                }
            }
            qi6 qi6Var = this.q;
            if (qi6Var != null) {
                qi6 qi6VarA2 = qi6Var.a("trailers: " + y64Var);
                this.q = qi6VarA2;
                d(qi6VarA2, false, this.r);
                return;
            }
            w64 w64Var2 = v23.b;
            qi6 qi6Var2 = (qi6) y64Var.c(w64Var2);
            if (qi6Var2 != null) {
                qi6VarA = qi6Var2.g((String) y64Var.c(v23.a));
            } else if (this.t) {
                qi6VarA = qi6.g.g("missing GRPC status in response");
            } else {
                Integer num = (Integer) y64Var.c(w64Var);
                qi6VarA = (num != null ? ln2.g(num.intValue()) : qi6.m.g("missing HTTP status code")).a("missing GRPC status, inferred error from HTTP status code");
            }
            y64Var.a(w64Var);
            y64Var.a(w64Var2);
            y64Var.a(v23.a);
            if (this.o) {
                n7.g.log(Level.INFO, "Received trailers on closed stream:\n {1}\n {2}", new Object[]{qi6VarA, y64Var});
                return;
            }
            for (n44 n44Var : this.h.a) {
                n44Var.F(y64Var);
            }
            m(qi6VarA, false, y64Var);
            return;
        }
        byte[][] bArrA2 = aq7.a(arrayList);
        int length2 = bArrA2.length / 2;
        y64 y64Var2 = new y64();
        y64Var2.b = length2;
        y64Var2.a = bArrA2;
        qi6 qi6Var3 = this.q;
        if (qi6Var3 != null) {
            this.q = qi6Var3.a("headers: " + y64Var2);
            return;
        }
        try {
            if (this.t) {
                qi6 qi6VarG = qi6.m.g("Received headers twice");
                this.q = qi6VarG;
                this.q = qi6VarG.a("headers: " + y64Var2);
                this.r = y64Var2;
                this.s = g(y64Var2);
                return;
            }
            Integer num2 = (Integer) y64Var2.c(w64Var);
            if (num2 != null && num2.intValue() >= 100 && num2.intValue() < 200) {
                qi6 qi6Var4 = this.q;
                if (qi6Var4 != null) {
                    this.q = qi6Var4.a("headers: " + y64Var2);
                    this.r = y64Var2;
                    this.s = g(y64Var2);
                    return;
                }
                return;
            }
            this.t = true;
            qi6 qi6VarN2 = n(y64Var2);
            this.q = qi6VarN2;
            if (qi6VarN2 != null) {
                this.q = qi6VarN2.a("headers: " + y64Var2);
                this.r = y64Var2;
                this.s = g(y64Var2);
                return;
            }
            y64Var2.a(w64Var);
            y64Var2.a(v23.b);
            y64Var2.a(v23.a);
            h(y64Var2);
            qi6 qi6Var5 = this.q;
            if (qi6Var5 != null) {
                this.q = qi6Var5.a("headers: " + y64Var2);
                this.r = y64Var2;
                this.s = g(y64Var2);
            }
        } catch (Throwable th) {
            qi6 qi6Var6 = this.q;
            if (qi6Var6 != null) {
                this.q = qi6Var6.a("headers: " + y64Var2);
                this.r = y64Var2;
                this.s = g(y64Var2);
            }
            throw th;
        }
    }

    public final void l(qi6 qi6Var, yv0 yv0Var, boolean z, y64 y64Var) {
        fr4.t(qi6Var, "status");
        if (!this.o || z) {
            this.o = true;
            this.p = qi6Var.e();
            synchronized (this.b) {
                this.g = true;
            }
            if (this.l) {
                this.m = null;
                e(qi6Var, yv0Var, y64Var);
                return;
            }
            this.m = new m7(this, qi6Var, yv0Var, y64Var, 0);
            z54 z54Var = this.a;
            if (z) {
                z54Var.close();
            } else {
                if (z54Var.isClosed()) {
                    return;
                }
                if (z54Var.p.c == 0) {
                    z54Var.close();
                } else {
                    z54Var.u = true;
                }
            }
        }
    }

    public final void m(qi6 qi6Var, boolean z, y64 y64Var) {
        l(qi6Var, yv0.a, z, y64Var);
    }
}
