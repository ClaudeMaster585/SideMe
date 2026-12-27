package defpackage;

import androidx.credentials.provider.CredentialEntry;
import com.google.gson.stream.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class bs1 extends c70 {
    public static final Logger s;
    public static final Set t;
    public static final boolean u;
    public static final boolean v;
    public static final boolean w;
    public static String x;
    public final sj5 a;
    public final String d;
    public final String e;
    public final int f;
    public final d96 g;
    public final long h;
    public final r37 i;
    public final xi6 j;
    public boolean k;
    public boolean l;
    public Executor m;
    public final boolean n;
    public final d16 o;
    public boolean p;
    public o60 q;
    public final Random b = new Random();
    public volatile int r = 1;
    public final AtomicReference c = new AtomicReference();

    static {
        Logger logger = Logger.getLogger(bs1.class.getName());
        s = logger;
        t = Collections.unmodifiableSet(new HashSet(Arrays.asList("clientLanguage", "percentage", "clientHostname", "serviceConfig")));
        String property = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi", CredentialEntry.TRUE_STRING);
        String property2 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost", CredentialEntry.FALSE_STRING);
        String property3 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_service_config", CredentialEntry.FALSE_STRING);
        u = Boolean.parseBoolean(property);
        v = Boolean.parseBoolean(property2);
        w = Boolean.parseBoolean(property3);
        try {
            try {
                try {
                    if (Class.forName("c53", true, bs1.class.getClassLoader()).asSubclass(c53.class).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (Exception e) {
                    logger.log(Level.FINE, "Can't construct JndiResourceResolverFactory, skipping.", (Throwable) e);
                }
            } catch (Exception e2) {
                logger.log(Level.FINE, "Can't find JndiResourceResolverFactory ctor, skipping.", (Throwable) e2);
            }
        } catch (ClassCastException e3) {
            logger.log(Level.FINE, "Unable to cast JndiResourceResolverFactory, skipping.", (Throwable) e3);
        } catch (ClassNotFoundException e4) {
            logger.log(Level.FINE, "Unable to find JndiResourceResolverFactory, skipping.", (Throwable) e4);
        }
    }

    public bs1(String str, lc4 lc4Var, d96 d96Var, xi6 xi6Var, boolean z) {
        fr4.t(lc4Var, "args");
        this.g = d96Var;
        URI uriCreate = URI.create("//".concat(str));
        fr4.n(str, "Invalid DNS name: %s", uriCreate.getHost() != null);
        String authority = uriCreate.getAuthority();
        fr4.u(authority, "nameUri (%s) doesn't have an authority", uriCreate);
        this.d = authority;
        this.e = uriCreate.getHost();
        if (uriCreate.getPort() == -1) {
            this.f = lc4Var.a;
        } else {
            this.f = uriCreate.getPort();
        }
        sj5 sj5Var = lc4Var.b;
        fr4.t(sj5Var, "proxyDetector");
        this.a = sj5Var;
        long nanos = 0;
        if (!z) {
            String property = System.getProperty("networkaddress.cache.ttl");
            long j = 30;
            if (property != null) {
                try {
                    j = Long.parseLong(property);
                } catch (NumberFormatException unused) {
                    s.log(Level.WARNING, "Property({0}) valid is not valid number format({1}), fall back to default({2})", new Object[]{"networkaddress.cache.ttl", property, 30L});
                }
            }
            nanos = j > 0 ? TimeUnit.SECONDS.toNanos(j) : j;
        }
        this.h = nanos;
        this.j = xi6Var;
        r37 r37Var = lc4Var.c;
        fr4.t(r37Var, "syncContext");
        this.i = r37Var;
        m14 m14Var = lc4Var.g;
        this.m = m14Var;
        this.n = m14Var == null;
        d16 d16Var = lc4Var.d;
        fr4.t(d16Var, "serviceConfigParser");
        this.o = d16Var;
    }

    public static Map m0(Map map, Random random, String str) {
        for (Map.Entry entry : map.entrySet()) {
            hr4.i0(entry, "Bad key: %s", t.contains(entry.getKey()));
        }
        List listX = o60.X("clientLanguage", map);
        if (listX != null && !listX.isEmpty()) {
            Iterator it = listX.iterator();
            while (it.hasNext()) {
                if ("java".equalsIgnoreCase((String) it.next())) {
                }
            }
            return null;
        }
        Double dY = o60.Y("percentage", map);
        if (dY != null) {
            int iIntValue = dY.intValue();
            hr4.i0(dY, "Bad percentage: %s", iIntValue >= 0 && iIntValue <= 100);
            if (random.nextInt(100) >= iIntValue) {
                return null;
            }
        }
        List listX2 = o60.X("clientHostname", map);
        if (listX2 != null && !listX2.isEmpty()) {
            Iterator it2 = listX2.iterator();
            while (it2.hasNext()) {
                if (((String) it2.next()).equals(str)) {
                }
            }
            return null;
        }
        Map mapA0 = o60.a0("serviceConfig", map);
        if (mapA0 != null) {
            return mapA0;
        }
        throw new b31(String.format("key '%s' missing in '%s'", map, "serviceConfig"));
    }

    public static ArrayList n0() {
        List<String> list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str.startsWith("grpc_config=")) {
                String strSubstring = str.substring(12);
                Logger logger = q63.a;
                JsonReader jsonReader = new JsonReader(new StringReader(strSubstring));
                try {
                    Object objA = q63.a(jsonReader);
                    try {
                        jsonReader.close();
                    } catch (IOException e) {
                        logger.log(Level.WARNING, "Failed to close", (Throwable) e);
                    }
                    if (!(objA instanceof List)) {
                        throw new ClassCastException(cf0.l(objA, "wrong type "));
                    }
                    List list2 = (List) objA;
                    o60.z(list2);
                    arrayList.addAll(list2);
                } catch (Throwable th) {
                    try {
                        jsonReader.close();
                    } catch (IOException e2) {
                        logger.log(Level.WARNING, "Failed to close", (Throwable) e2);
                    }
                    throw th;
                }
            } else {
                s.log(Level.FINE, "Ignoring non service config {0}", new Object[]{str});
            }
        }
        return arrayList;
    }

    @Override // defpackage.c70
    public final String N() {
        return this.d;
    }

    @Override // defpackage.c70
    public final void b0() {
        fr4.z(this.q != null, "not started");
        o0();
    }

    @Override // defpackage.c70
    public final void e0() {
        if (this.l) {
            return;
        }
        this.l = true;
        Executor executor = this.m;
        if (executor == null || !this.n) {
            return;
        }
        e96.b(this.g, executor);
        this.m = null;
    }

    @Override // defpackage.c70
    public final void g0(o60 o60Var) {
        fr4.z(this.q == null, "already started");
        if (this.n) {
            this.m = (Executor) e96.a(this.g);
        }
        this.q = o60Var;
        o0();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    public final ir l0() {
        boolean z;
        mc4 mc4Var;
        mc4 mc4Var2;
        List listI;
        mc4 mc4Var3;
        String str = this.e;
        int i = 0;
        ir irVar = new ir(11, (boolean) (0 == true ? 1 : 0));
        try {
            irVar.c = p0();
            if (!w) {
                return irVar;
            }
            List list = Collections.EMPTY_LIST;
            if (!u) {
                z = false;
            } else if ("localhost".equalsIgnoreCase(str)) {
                z = v;
            } else if (str.contains(":")) {
                z = false;
            } else {
                boolean z2 = true;
                for (int i2 = 0; i2 < str.length(); i2++) {
                    char cCharAt = str.charAt(i2);
                    if (cCharAt != '.') {
                        z2 &= cCharAt >= '0' && cCharAt <= '9';
                    }
                }
                z = true ^ z2;
            }
            Object mc4Var4 = null;
            if (z && this.c.get() != null) {
                n64.b();
                return null;
            }
            if (list.isEmpty()) {
                s.log(Level.FINE, "No TXT records found for {0}", new Object[]{str});
            } else {
                Random random = this.b;
                if (x == null) {
                    try {
                        x = InetAddress.getLocalHost().getHostName();
                    } catch (UnknownHostException e) {
                        t32.n(e);
                        return null;
                    }
                }
                String str2 = x;
                try {
                    ArrayList arrayListN0 = n0();
                    int size = arrayListN0.size();
                    Map mapM0 = null;
                    while (i < size) {
                        Object obj = arrayListN0.get(i);
                        i++;
                        try {
                            mapM0 = m0((Map) obj, random, str2);
                            if (mapM0 != null) {
                                break;
                            }
                        } catch (RuntimeException e2) {
                            mc4Var = new mc4(qi6.g.g("failed to pick service config choice").f(e2));
                        }
                    }
                    mc4Var = mapM0 == null ? null : new mc4(mapM0);
                } catch (IOException | RuntimeException e3) {
                    mc4Var = new mc4(qi6.g.g("failed to parse TXT records").f(e3));
                }
                if (mc4Var != null) {
                    qi6 qi6Var = mc4Var.a;
                    if (qi6Var != null) {
                        mc4Var4 = new mc4(qi6Var);
                    } else {
                        Map map = (Map) mc4Var.b;
                        d16 d16Var = this.o;
                        d16Var.getClass();
                        try {
                            wz2 wz2Var = d16Var.d;
                            wz2Var.getClass();
                            if (map != null) {
                                try {
                                    listI = y66.I(y66.s(map));
                                } catch (RuntimeException e4) {
                                    mc4Var3 = new mc4(qi6.g.g("can't parse load balancer configuration").f(e4));
                                }
                            } else {
                                listI = null;
                            }
                            mc4Var3 = (listI == null || listI.isEmpty()) ? null : y66.E(listI, (fx3) wz2Var.b);
                            if (mc4Var3 != null) {
                                qi6 qi6Var2 = mc4Var3.a;
                                if (qi6Var2 != null) {
                                    mc4Var4 = new mc4(qi6Var2);
                                } else {
                                    mc4Var4 = mc4Var3.b;
                                }
                            }
                            mc4Var2 = new mc4(e24.a(map, d16Var.a, d16Var.b, d16Var.c, mc4Var4));
                        } catch (RuntimeException e5) {
                            mc4Var2 = new mc4(qi6.g.g("failed to parse service config").f(e5));
                        }
                        mc4Var4 = mc4Var2;
                    }
                }
            }
            irVar.d = mc4Var4;
            return irVar;
        } catch (Exception e6) {
            irVar.b = qi6.n.g("Unable to resolve host " + str).f(e6);
            return irVar;
        }
    }

    public final void o0() {
        if (this.p || this.l) {
            return;
        }
        if (this.k) {
            long j = this.h;
            if (j != 0 && (j <= 0 || this.j.a() <= j)) {
                return;
            }
        }
        this.p = true;
        this.m.execute(new hm1(this, this.q));
    }

    public final List p0() {
        try {
            try {
                int i = this.r;
                String str = this.e;
                if (i == 0) {
                    throw null;
                }
                List listUnmodifiableList = Collections.unmodifiableList(Arrays.asList(InetAddress.getAllByName(str)));
                ArrayList arrayList = new ArrayList(listUnmodifiableList.size());
                Iterator it = listUnmodifiableList.iterator();
                while (it.hasNext()) {
                    arrayList.add(new mz1(new InetSocketAddress((InetAddress) it.next(), this.f)));
                }
                return Collections.unmodifiableList(arrayList);
            } catch (Exception e) {
                Object obj = hb7.a;
                if (e instanceof RuntimeException) {
                    throw ((RuntimeException) e);
                }
                throw new RuntimeException(e);
            }
        } catch (Throwable th) {
            if (0 != 0) {
                s.log(Level.FINE, "Address resolution failure", (Throwable) null);
            }
            throw th;
        }
    }
}
