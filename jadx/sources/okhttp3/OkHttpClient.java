package okhttp3;

import defpackage.n64;
import defpackage.qz1;
import defpackage.s46;
import defpackage.y33;
import java.net.ProxySelector;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.Metadata;
import okhttp3.internal.Util;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.connection.RouteDatabase;
import okhttp3.internal.platform.Platform;
import okhttp3.internal.proxy.NullProxySelector;
import okhttp3.internal.tls.CertificateChainCleaner;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lokhttp3/OkHttpClient;", "", "Lokhttp3/Call$Factory;", "Lokhttp3/WebSocket$Factory;", "Builder", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class OkHttpClient implements Cloneable, Call.Factory, WebSocket.Factory {
    public static final List F = Util.k(Protocol.HTTP_2, Protocol.HTTP_1_1);
    public static final List G = Util.k(ConnectionSpec.e, ConnectionSpec.f);
    public final int A;
    public final int B;
    public final int C;
    public final long D;
    public final RouteDatabase E;
    public final Dispatcher a;
    public final ConnectionPool b;
    public final List c;
    public final List d;
    public final s46 e;
    public final boolean f;
    public final Authenticator k;
    public final boolean l;
    public final boolean m;
    public final CookieJar n;
    public final Dns o;
    public final ProxySelector p;
    public final Authenticator q;
    public final SocketFactory r;
    public final SSLSocketFactory s;
    public final X509TrustManager t;
    public final List u;
    public final List v;
    public final OkHostnameVerifier w;
    public final CertificatePinner x;
    public final CertificateChainCleaner y;
    public final int z;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/OkHttpClient$Builder;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Builder {
        public RouteDatabase A;
        public Dispatcher a = new Dispatcher();
        public ConnectionPool b = new ConnectionPool();
        public final ArrayList c = new ArrayList();
        public final ArrayList d = new ArrayList();
        public s46 e = new s46(28);
        public boolean f = true;
        public Authenticator g;
        public boolean h;
        public boolean i;
        public CookieJar j;
        public Dns k;
        public ProxySelector l;
        public Authenticator m;
        public SocketFactory n;
        public SSLSocketFactory o;
        public X509TrustManager p;
        public List q;
        public List r;
        public OkHostnameVerifier s;
        public CertificatePinner t;
        public CertificateChainCleaner u;
        public int v;
        public int w;
        public int x;
        public int y;
        public long z;

        public Builder() {
            Authenticator authenticator = Authenticator.a;
            this.g = authenticator;
            this.h = true;
            this.i = true;
            this.j = CookieJar.a;
            this.k = Dns.a;
            this.m = authenticator;
            SocketFactory socketFactory = SocketFactory.getDefault();
            socketFactory.getClass();
            this.n = socketFactory;
            this.q = OkHttpClient.G;
            this.r = OkHttpClient.F;
            this.s = OkHostnameVerifier.a;
            this.t = CertificatePinner.c;
            this.w = 10000;
            this.x = 10000;
            this.y = 10000;
            this.z = 1024L;
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/OkHttpClient$Companion;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
    }

    public OkHttpClient(Builder builder) throws NoSuchAlgorithmException, KeyStoreException {
        this.a = builder.a;
        this.b = builder.b;
        this.c = Util.x(builder.c);
        this.d = Util.x(builder.d);
        this.e = builder.e;
        this.f = builder.f;
        this.k = builder.g;
        this.l = builder.h;
        this.m = builder.i;
        this.n = builder.j;
        this.o = builder.k;
        ProxySelector proxySelector = builder.l;
        proxySelector = proxySelector == null ? ProxySelector.getDefault() : proxySelector;
        this.p = proxySelector == null ? NullProxySelector.a : proxySelector;
        this.q = builder.m;
        this.r = builder.n;
        List list = builder.q;
        this.u = list;
        this.v = builder.r;
        this.w = builder.s;
        this.z = builder.v;
        this.A = builder.w;
        this.B = builder.x;
        this.C = builder.y;
        this.D = builder.z;
        RouteDatabase routeDatabase = builder.A;
        this.E = routeDatabase == null ? new RouteDatabase() : routeDatabase;
        if (list != null && list.isEmpty()) {
            this.s = null;
            this.y = null;
            this.t = null;
            this.x = CertificatePinner.c;
            break;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                this.s = null;
                this.y = null;
                this.t = null;
                this.x = CertificatePinner.c;
                break;
            }
            if (((ConnectionSpec) it.next()).a) {
                SSLSocketFactory sSLSocketFactory = builder.o;
                if (sSLSocketFactory == null) {
                    Platform platform = Platform.a;
                    X509TrustManager x509TrustManagerM = Platform.a.m();
                    this.t = x509TrustManagerM;
                    this.s = Platform.a.l(x509TrustManagerM);
                    CertificateChainCleaner certificateChainCleanerB = Platform.a.b(x509TrustManagerM);
                    this.y = certificateChainCleanerB;
                    CertificatePinner certificatePinner = builder.t;
                    certificatePinner.getClass();
                    this.x = y33.D(certificatePinner.b, certificateChainCleanerB) ? certificatePinner : new CertificatePinner(certificatePinner.a, certificateChainCleanerB);
                    break;
                }
                this.s = sSLSocketFactory;
                CertificateChainCleaner certificateChainCleaner = builder.u;
                certificateChainCleaner.getClass();
                this.y = certificateChainCleaner;
                X509TrustManager x509TrustManager = builder.p;
                x509TrustManager.getClass();
                this.t = x509TrustManager;
                CertificatePinner certificatePinner2 = builder.t;
                certificatePinner2.getClass();
                this.x = y33.D(certificatePinner2.b, certificateChainCleaner) ? certificatePinner2 : new CertificatePinner(certificatePinner2.a, certificateChainCleaner);
                break;
            }
        }
        X509TrustManager x509TrustManager2 = this.t;
        CertificateChainCleaner certificateChainCleaner2 = this.y;
        SSLSocketFactory sSLSocketFactory2 = this.s;
        List list2 = this.d;
        List list3 = this.c;
        list3.getClass();
        if (list3.contains(null)) {
            n64.g(list3, "Null interceptor: ");
            throw null;
        }
        list2.getClass();
        if (list2.contains(null)) {
            n64.g(list2, "Null network interceptor: ");
            throw null;
        }
        List list4 = this.u;
        if (list4 == null || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                if (((ConnectionSpec) it2.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        qz1.o("sslSocketFactory == null");
                        throw null;
                    }
                    if (certificateChainCleaner2 == null) {
                        qz1.o("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager2 != null) {
                        return;
                    }
                    qz1.o("x509TrustManager == null");
                    throw null;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            qz1.o("Check failed.");
            throw null;
        }
        if (certificateChainCleaner2 != null) {
            qz1.o("Check failed.");
            throw null;
        }
        if (x509TrustManager2 != null) {
            qz1.o("Check failed.");
            throw null;
        }
        if (y33.D(this.x, CertificatePinner.c)) {
            return;
        }
        qz1.o("Check failed.");
        throw null;
    }

    @Override // okhttp3.Call.Factory
    public final RealCall a(Request request) {
        request.getClass();
        return new RealCall(this, request);
    }

    public final Object clone() {
        return super.clone();
    }

    public OkHttpClient() {
        this(new Builder());
    }
}
