package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.InetSocketAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ln2 {
    public static final Logger a = Logger.getLogger(ln2.class.getName());
    public static final Set b = Collections.unmodifiableSet(EnumSet.of(pi6.OK, pi6.INVALID_ARGUMENT, pi6.NOT_FOUND, pi6.ALREADY_EXISTS, pi6.FAILED_PRECONDITION, pi6.ABORTED, pi6.OUT_OF_RANGE, pi6.DATA_LOSS));
    public static final u64 c;
    public static final u64 d;
    public static final w64 e;
    public static final u64 f;
    public static final w64 g;
    public static final u64 h;
    public static final u64 i;
    public static final u64 j;
    public static final u64 k;
    public static final long l;
    public static final sj5 m;
    public static final cl0 n;
    public static final jn2 o;
    public static final ba2 p;
    public static final ba2 q;
    public static final ba2 r;

    static {
        Charset.forName("US-ASCII");
        c = new u64("grpc-timeout", new ba2(9));
        ba2 ba2Var = y64.d;
        d = new u64("grpc-encoding", ba2Var);
        int i2 = 8;
        e = q23.a("grpc-accept-encoding", new ba2(i2));
        f = new u64("content-encoding", ba2Var);
        g = q23.a("accept-encoding", new ba2(i2));
        h = new u64("content-length", ba2Var);
        i = new u64("content-type", ba2Var);
        j = new u64("te", ba2Var);
        k = new u64("user-agent", ba2Var);
        br0.f.getClass();
        l = 20000000000L;
        m = new sj5();
        n = new cl0("io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER", 0);
        o = new jn2();
        p = new ba2(5);
        q = new ba2(6);
        r = new ba2(7);
    }

    public static URI a(String str) {
        String str2;
        fr4.t(str, "authority");
        try {
            str2 = str;
            try {
                return new URI(null, str2, null, null, null);
            } catch (URISyntaxException e2) {
                e = e2;
                throw new IllegalArgumentException("Invalid authority: ".concat(str2), e);
            }
        } catch (URISyntaxException e3) {
            e = e3;
            str2 = str;
        }
    }

    public static void b(Closeable closeable) {
        try {
            closeable.close();
        } catch (IOException e2) {
            a.log(Level.WARNING, "exception caught in closeQuietly", (Throwable) e2);
        }
    }

    public static n44[] c(dl0 dl0Var, y64 y64Var, int i2, boolean z) {
        List list = dl0Var.e;
        int size = list.size();
        n44[] n44VarArr = new n44[size + 1];
        dl0 dl0Var2 = dl0.i;
        rt6 rt6Var = new rt6(dl0Var, i2, z);
        for (int i3 = 0; i3 < list.size(); i3++) {
            n44VarArr[i3] = ((aw0) list.get(i3)).a(rt6Var, y64Var);
        }
        n44VarArr[size] = o;
        return n44VarArr;
    }

    public static String d(InetSocketAddress inetSocketAddress) {
        try {
            return (String) InetSocketAddress.class.getMethod("getHostString", null).invoke(inetSocketAddress, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return inetSocketAddress.getHostName();
        }
    }

    public static xa7 e(String str) {
        Boolean bool = Boolean.TRUE;
        String.format(Locale.ROOT, str, 0);
        return new xa7(Executors.defaultThreadFactory(), str, new AtomicLong(0L), bool);
    }

    public static bw0 f(zw3 zw3Var, boolean z) {
        a33 a33Var;
        c70 c70Var = zw3Var.a;
        qi6 qi6Var = zw3Var.c;
        if (c70Var == null) {
            a33Var = null;
        } else {
            e33 e33Var = (e33) c70Var.M();
            a33Var = e33Var.v;
            if (a33Var == null) {
                e33Var.k.execute(new x23(e33Var, 1));
                a33Var = null;
            }
        }
        if (a33Var != null) {
            aw0 aw0Var = zw3Var.b;
            return aw0Var == null ? a33Var : new a22(aw0Var, a33Var);
        }
        if (!qi6Var.e()) {
            if (zw3Var.d) {
                return new a22(h(qi6Var), yv0.c);
            }
            if (!z) {
                return new a22(h(qi6Var), yv0.a);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0029  */
    /* JADX WARN: Code duplicated, block: B:25:0x0035  */
    public static qi6 g(int i2) {
        pi6 pi6Var;
        if ((i2 >= 100 && i2 < 200) || i2 == 400) {
            pi6Var = pi6.INTERNAL;
        } else if (i2 == 401) {
            pi6Var = pi6.UNAUTHENTICATED;
        } else if (i2 == 403) {
            pi6Var = pi6.PERMISSION_DENIED;
        } else if (i2 == 404) {
            pi6Var = pi6.UNIMPLEMENTED;
        } else if (i2 == 429) {
            pi6Var = pi6.UNAVAILABLE;
        } else if (i2 != 431) {
            switch (i2) {
                case 502:
                case 503:
                case 504:
                    pi6Var = pi6.UNAVAILABLE;
                    break;
                default:
                    pi6Var = pi6.UNKNOWN;
                    break;
            }
        } else {
            pi6Var = pi6.INTERNAL;
        }
        return pi6Var.a().g("HTTP status code " + i2);
    }

    public static qi6 h(qi6 qi6Var) {
        fr4.o(qi6Var != null);
        if (!b.contains(qi6Var.a)) {
            return qi6Var;
        }
        return qi6.m.g("Inappropriate status code from control plane: " + qi6Var.a + " " + qi6Var.b).f(qi6Var.c);
    }
}
