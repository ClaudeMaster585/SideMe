package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class w14 extends f14 {
    public static final Method E;
    public final bo2 a;
    public final bo2 b;
    public final ArrayList c;
    public final pc4 d;
    public final ArrayList e;
    public final String f;
    public final String g;
    public final tk1 h;
    public final b71 i;
    public final long j;
    public final int k;
    public final int l;
    public final long m;
    public final long n;
    public final boolean o;
    public final m23 p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final ck4 w;
    public final ck4 x;
    public static final Logger y = Logger.getLogger(w14.class.getName());
    public static final long z = 1800000;
    public static final long A = 1000;
    public static final bo2 B = new bo2(ln2.p, 25);
    public static final tk1 C = tk1.d;
    public static final b71 D = b71.b;

    static {
        Method declaredMethod;
        try {
            Class<?> cls = Class.forName("io.grpc.census.InternalCensusStatsAccessor");
            Class cls2 = Boolean.TYPE;
            declaredMethod = cls.getDeclaredMethod("getClientInterceptor", cls2, cls2, cls2, cls2);
        } catch (ClassNotFoundException e) {
            y.log(Level.FINE, "Unable to apply census stats", (Throwable) e);
            declaredMethod = null;
        } catch (NoSuchMethodException e2) {
            y.log(Level.FINE, "Unable to apply census stats", (Throwable) e2);
            declaredMethod = null;
        }
        E = declaredMethod;
    }

    public w14(String str, ck4 ck4Var, ck4 ck4Var2) {
        pc4 pc4Var;
        bo2 bo2Var = B;
        this.a = bo2Var;
        this.b = bo2Var;
        this.c = new ArrayList();
        Logger logger = pc4.d;
        synchronized (pc4.class) {
            try {
                if (pc4.e == null) {
                    ArrayList arrayList = new ArrayList();
                    try {
                        boolean z2 = cs1.a;
                        arrayList.add(cs1.class);
                    } catch (ClassNotFoundException e) {
                        pc4.d.log(Level.FINE, "Unable to find DNS NameResolver", (Throwable) e);
                    }
                    List<oc4> listY = is4.y(oc4.class, Collections.unmodifiableList(arrayList), oc4.class.getClassLoader(), new ba2(27));
                    if (listY.isEmpty()) {
                        pc4.d.warning("No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration");
                    }
                    pc4.e = new pc4();
                    for (oc4 oc4Var : listY) {
                        pc4.d.fine("Service loader found " + oc4Var);
                        pc4 pc4Var2 = pc4.e;
                        synchronized (pc4Var2) {
                            oc4Var.getClass();
                            pc4Var2.b.add(oc4Var);
                        }
                    }
                    pc4.e.a();
                }
                pc4Var = pc4.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.d = pc4Var;
        this.e = new ArrayList();
        this.g = "pick_first";
        this.h = C;
        this.i = D;
        this.j = z;
        this.k = 5;
        this.l = 5;
        this.m = 16777216L;
        this.n = 1048576L;
        this.o = true;
        this.p = m23.e;
        this.q = true;
        this.r = true;
        this.s = true;
        this.t = true;
        this.u = true;
        this.v = true;
        fr4.t(str, "target");
        this.f = str;
        this.w = ck4Var;
        this.x = ck4Var2;
    }

    @Override // defpackage.f14
    public final e14 a() {
        SSLSocketFactory sSLSocketFactory;
        Method method;
        ek4 ek4Var = this.w.a;
        boolean z2 = ek4Var.h != Long.MAX_VALUE;
        bo2 bo2Var = ek4Var.c;
        bo2 bo2Var2 = ek4Var.d;
        int iB = hd1.B(ek4Var.g);
        if (iB == 0) {
            try {
                if (ek4Var.e == null) {
                    ek4Var.e = SSLContext.getInstance("Default", x75.d.a).getSocketFactory();
                }
                sSLSocketFactory = ek4Var.e;
            } catch (GeneralSecurityException e) {
                n64.n("TLS Provider failure", e);
                return null;
            }
        } else {
            if (iB != 1) {
                throw new RuntimeException("Unknown negotiation type: ".concat(pp3.z(ek4Var.g)));
            }
            sSLSocketFactory = null;
        }
        dk4 dk4Var = new dk4(bo2Var, bo2Var2, sSLSocketFactory, ek4Var.f, ek4Var.k, z2, ek4Var.h, ek4Var.i, ek4Var.j, ek4Var.l, ek4Var.b);
        xj0 xj0Var = new xj0(27);
        bo2 bo2Var3 = new bo2(ln2.p, 25);
        ba2 ba2Var = ln2.r;
        ArrayList arrayList = new ArrayList(this.c);
        synchronized (xl2.class) {
        }
        if (this.r && (method = E) != null) {
            try {
                if (method.invoke(null, Boolean.valueOf(this.s), Boolean.valueOf(this.t), Boolean.FALSE, Boolean.valueOf(this.u)) != null) {
                    throw new ClassCastException();
                }
            } catch (IllegalAccessException e2) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e2);
            } catch (InvocationTargetException e3) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e3);
            }
        }
        if (this.v) {
            try {
                if (Class.forName("io.grpc.census.InternalCensusTracingAccessor").getDeclaredMethod("getClientInterceptor", null).invoke(null, null) != null) {
                    throw new ClassCastException();
                }
            } catch (ClassNotFoundException e4) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e4);
            } catch (IllegalAccessException e5) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e5);
            } catch (NoSuchMethodException e6) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e6);
            } catch (InvocationTargetException e7) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e7);
            }
        }
        return new y14(new v14(this, dk4Var, xj0Var, bo2Var3, ba2Var, arrayList));
    }
}
