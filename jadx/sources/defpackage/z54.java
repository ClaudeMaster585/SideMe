package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class z54 implements Closeable {
    public gk4 a;
    public int b;
    public final oi6 c;
    public final wz2 d;
    public yz0 e;
    public byte[] f;
    public int k;
    public int l;
    public int m;
    public boolean n;
    public l61 o;
    public l61 p;
    public long q;
    public boolean r;
    public int s;
    public int t;
    public boolean u;
    public volatile boolean v;

    public z54(gk4 gk4Var, int i, oi6 oi6Var, wz2 wz2Var) {
        s47 s47Var = s47.D;
        this.l = 1;
        this.m = 5;
        this.p = new l61();
        this.r = false;
        this.s = -1;
        this.u = false;
        this.v = false;
        this.a = gk4Var;
        this.e = s47Var;
        this.b = i;
        this.c = oi6Var;
        fr4.t(wz2Var, "transportTracer");
        this.d = wz2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (isClosed()) {
            return;
        }
        l61 l61Var = this.o;
        boolean z = l61Var != null && l61Var.c > 0;
        try {
            l61 l61Var2 = this.p;
            if (l61Var2 != null) {
                l61Var2.close();
            }
            l61 l61Var3 = this.o;
            if (l61Var3 != null) {
                l61Var3.close();
            }
            this.p = null;
            this.o = null;
            gk4 gk4Var = this.a;
            yv0 yv0Var = yv0.a;
            boolean z2 = gk4Var.n;
            kk4 kk4Var = gk4Var.F;
            int i = gk4Var.J;
            if (z2) {
                kk4Var.i(i, null, yv0Var, false, null, null);
            } else {
                kk4Var.i(i, null, yv0Var, false, nz1.CANCEL, null);
            }
            fr4.z(gk4Var.o, "status should have been reported on deframer closed");
            gk4Var.l = true;
            if (gk4Var.p && z) {
                gk4Var.m(qi6.m.g("Encountered end-of-stream mid-frame"), true, new y64());
            }
            m7 m7Var = gk4Var.m;
            if (m7Var != null) {
                m7Var.run();
                gk4Var.m = null;
            }
        } catch (Throwable th) {
            this.p = null;
            this.o = null;
            throw th;
        }
    }

    public final void d() {
        String str;
        if (this.r) {
            return;
        }
        boolean z = true;
        this.r = true;
        while (!this.v && this.q > 0 && k()) {
            try {
                int iB = hd1.B(this.l);
                if (iB == 0) {
                    j();
                } else {
                    if (iB != 1) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("Invalid state: ");
                        int i = this.l;
                        if (i != 1) {
                            str = i != 2 ? "null" : "BODY";
                        } else {
                            str = "HEADER";
                        }
                        sb.append(str);
                        throw new AssertionError(sb.toString());
                    }
                    h();
                    this.q--;
                }
            } catch (Throwable th) {
                this.r = false;
                throw th;
            }
        }
        if (this.v) {
            close();
            this.r = false;
            return;
        }
        if (this.u) {
            if (this.p.c != 0) {
                z = false;
            }
            if (z) {
                close();
            }
        }
        this.r = false;
    }

    public final void h() {
        Object y54Var;
        int i = this.s;
        long j = this.t;
        oi6 oi6Var = this.c;
        for (n44 n44Var : oi6Var.a) {
            n44Var.E(i, j);
        }
        this.t = 0;
        if (this.n) {
            yz0 yz0Var = this.e;
            if (yz0Var == s47.D) {
                throw new ti6(qi6.m.g("Can't decode compressed gRPC message as compression not configured"));
            }
            try {
                l61 l61Var = this.o;
                ro5 ro5Var = so5.a;
                qo5 qo5Var = new qo5();
                fr4.t(l61Var, "buffer");
                qo5Var.a = l61Var;
                y54Var = new y54(yz0Var.f(qo5Var), this.b, oi6Var);
            } catch (IOException e) {
                t32.n(e);
                return;
            }
        } else {
            long j2 = this.o.c;
            n44[] n44VarArr = oi6Var.a;
            for (n44 n44Var2 : n44VarArr) {
                n44Var2.G(j2);
            }
            l61 l61Var2 = this.o;
            ro5 ro5Var2 = so5.a;
            qo5 qo5Var2 = new qo5();
            fr4.t(l61Var2, "buffer");
            qo5Var2.a = l61Var2;
            y54Var = qo5Var2;
        }
        this.o.getClass();
        this.o = null;
        gk4 gk4Var = this.a;
        bo2 bo2Var = new bo2(12, false);
        bo2Var.b = y54Var;
        gk4Var.j.i(bo2Var);
        this.l = 1;
        this.m = 5;
    }

    public final boolean isClosed() {
        return this.p == null;
    }

    public final void j() {
        int iB = this.o.B();
        if ((iB & 254) != 0) {
            throw new ti6(qi6.m.g("gRPC frame header malformed: reserved bits not zero"));
        }
        this.n = (iB & 1) != 0;
        l61 l61Var = this.o;
        l61Var.d(4);
        int iB2 = l61Var.B() | (l61Var.B() << 24) | (l61Var.B() << 16) | (l61Var.B() << 8);
        this.m = iB2;
        if (iB2 < 0 || iB2 > this.b) {
            qi6 qi6Var = qi6.k;
            Locale locale = Locale.US;
            throw new ti6(qi6Var.g("gRPC message exceeds maximum size " + this.b + ": " + iB2));
        }
        int i = this.s + 1;
        this.s = i;
        for (n44 n44Var : this.c.a) {
            n44Var.D(i);
        }
        wz2 wz2Var = this.d;
        ((bz3) wz2Var.c).a();
        ((ke6) wz2Var.b).n();
        this.l = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0057, code lost:
    
        if (r8.l == 2) goto L17;
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean k() throws Throwable {
        oi6 oi6Var = this.c;
        int i = 0;
        z = false;
        z = false;
        boolean z = false;
        try {
            if (this.o == null) {
                this.o = new l61();
            }
            int i2 = 0;
            while (true) {
                try {
                    int i3 = this.m - this.o.c;
                    if (i3 <= 0) {
                        z = true;
                        if (i2 > 0) {
                            this.a.c(i2);
                        }
                        return true;
                    }
                    int i4 = this.p.c;
                    if (i4 == 0) {
                        if (i2 > 0) {
                            this.a.c(i2);
                            if (this.l == 2) {
                                break;
                            }
                        }
                        return z;
                    }
                    int iMin = Math.min(i3, i4);
                    i2 += iMin;
                    this.o.F(this.p.k(iMin));
                } catch (Throwable th) {
                    int i5 = i2;
                    th = th;
                    i = i5;
                    if (i > 0) {
                        this.a.c(i);
                        if (this.l == 2) {
                            oi6Var.a(i);
                            this.t += i;
                        }
                    }
                    throw th;
                }
            }
            oi6Var.a(i2);
            this.t += i2;
            return z;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
