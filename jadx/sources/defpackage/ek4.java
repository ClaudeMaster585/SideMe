package defpackage;

import java.util.EnumSet;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class ek4 extends ob2 {
    public static final n71 m;
    public static final long n;
    public static final bo2 o;
    public final w14 a;
    public SSLSocketFactory e;
    public final b96 b = wz2.d;
    public final bo2 c = o;
    public final bo2 d = new bo2(ln2.q, 25);
    public final n71 f = m;
    public int g = 1;
    public long h = Long.MAX_VALUE;
    public final long i = ln2.l;
    public final int j = 65535;
    public final int k = 4194304;
    public final int l = Integer.MAX_VALUE;

    static {
        Logger.getLogger(ek4.class.getName());
        ds0 ds0Var = new ds0(n71.e);
        ds0Var.a(ru0.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256, ru0.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256, ru0.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384, ru0.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384, ru0.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256, ru0.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256);
        ds0Var.b(kc7.TLS_1_2);
        if (!ds0Var.a) {
            qz1.o("no TLS extensions for cleartext connections");
            return;
        }
        ds0Var.b = true;
        m = new n71(ds0Var);
        n = 86400000000000000L;
        o = new bo2(new xg4(4), 25);
        EnumSet.of(jc7.a, jc7.b);
    }

    public ek4(String str) {
        this.a = new w14(str, new ck4(this), new ck4(this));
    }

    @Override // defpackage.f14
    public final void b() {
        this.h = 30000000000L;
        long jMax = Math.max(30000000000L, 10000000000L);
        this.h = jMax;
        if (jMax >= n) {
            this.h = Long.MAX_VALUE;
        }
    }

    @Override // defpackage.ob2
    public final f14 c() {
        return this.a;
    }
}
