package okhttp3.internal.connection;

import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import defpackage.cf0;
import defpackage.ha0;
import defpackage.ke6;
import defpackage.n80;
import defpackage.pp3;
import defpackage.qp6;
import defpackage.qz1;
import defpackage.sb7;
import defpackage.t32;
import defpackage.v01;
import defpackage.xo5;
import defpackage.y33;
import defpackage.yo5;
import defpackage.zj0;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import kotlin.Metadata;
import okhttp3.Address;
import okhttp3.Call;
import okhttp3.CertificatePinner;
import okhttp3.Connection;
import okhttp3.ConnectionSpec;
import okhttp3.EventListener;
import okhttp3.Handshake;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal.Util;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.internal.http1.Http1ExchangeCodec;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Http2ExchangeCodec;
import okhttp3.internal.http2.Http2Stream;
import okhttp3.internal.http2.Http2Writer;
import okhttp3.internal.http2.Settings;
import okhttp3.internal.platform.Platform;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/connection/RealConnection;", "Lokhttp3/internal/http2/Http2Connection$Listener;", "Lokhttp3/Connection;", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RealConnection extends Http2Connection.Listener implements Connection {
    public final Route b;
    public Socket c;
    public Socket d;
    public Handshake e;
    public Protocol f;
    public Http2Connection g;
    public yo5 h;
    public xo5 i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lokhttp3/internal/connection/RealConnection$Companion;", "", "", "IDLE_CONNECTION_HEALTHY_NS", "J", "", "MAX_TUNNEL_ATTEMPTS", "I", "", "NPE_THROW_WITH_NULL", "Ljava/lang/String;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[Proxy.Type.values().length];
            try {
                iArr[Proxy.Type.DIRECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Proxy.Type.HTTP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            a = iArr;
        }
    }

    public RealConnection(RealConnectionPool realConnectionPool, Route route) {
        realConnectionPool.getClass();
        route.getClass();
        this.b = route;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void d(OkHttpClient okHttpClient, Route route, IOException iOException) {
        route.getClass();
        iOException.getClass();
        if (route.b.type() != Proxy.Type.DIRECT) {
            Address address = route.a;
            address.g.connectFailed(address.h.g(), route.b.address(), iOException);
        }
        RouteDatabase routeDatabase = okHttpClient.E;
        synchronized (routeDatabase) {
            routeDatabase.a.add(route);
        }
    }

    @Override // okhttp3.internal.http2.Http2Connection.Listener
    public final synchronized void a(Http2Connection http2Connection, Settings settings) {
        settings.getClass();
        this.o = (settings.a & 16) != 0 ? settings.b[4] : Integer.MAX_VALUE;
    }

    @Override // okhttp3.internal.http2.Http2Connection.Listener
    public final void b(Http2Stream http2Stream) {
        http2Stream.c(ErrorCode.REFUSED_STREAM, null);
    }

    public final void c(int i, int i2, int i3, boolean z, Call call, EventListener eventListener) throws Throwable {
        Call call2;
        EventListener eventListener2;
        eventListener.getClass();
        if (this.f != null) {
            qz1.o("already connected");
            return;
        }
        List list = this.b.a.j;
        ConnectionSpecSelector connectionSpecSelector = new ConnectionSpecSelector(list);
        Address address = this.b.a;
        if (address.c == null) {
            if (!list.contains(ConnectionSpec.f)) {
                throw new RouteException(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.b.a.h.d;
            Platform platform = Platform.a;
            if (!Platform.a.h(str)) {
                throw new RouteException(new UnknownServiceException(cf0.m("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (address.i.contains(Protocol.H2_PRIOR_KNOWLEDGE)) {
            throw new RouteException(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        RouteException routeException = null;
        while (true) {
            try {
                Route route = this.b;
                try {
                    if (route.a.c != null && route.b.type() == Proxy.Type.HTTP) {
                        call2 = call;
                        eventListener2 = eventListener;
                        f(i, i2, i3, call2, eventListener2);
                        if (this.c != null) {
                            break;
                        } else {
                            break;
                        }
                    }
                    call2 = call;
                    eventListener2 = eventListener;
                    e(i, i2, call2, eventListener2);
                    g(connectionSpecSelector, call2, eventListener2);
                    this.b.c.getClass();
                    break;
                } catch (IOException e) {
                    e = e;
                    Socket socket = this.d;
                    if (socket != null) {
                        Util.d(socket);
                    }
                    Socket socket2 = this.c;
                    if (socket2 != null) {
                        Util.d(socket2);
                    }
                    this.d = null;
                    this.c = null;
                    this.h = null;
                    this.i = null;
                    this.e = null;
                    this.f = null;
                    this.g = null;
                    this.o = 1;
                    this.b.c.getClass();
                    if (routeException == null) {
                        routeException = new RouteException(e);
                    } else {
                        ha0.p(routeException.a, e);
                        routeException.b = e;
                    }
                    if (!z) {
                        throw routeException;
                    }
                    connectionSpecSelector.d = true;
                    if (!connectionSpecSelector.c) {
                        throw routeException;
                    }
                    if (e instanceof ProtocolException) {
                        throw routeException;
                    }
                    if (e instanceof InterruptedIOException) {
                        throw routeException;
                    }
                    if ((e instanceof SSLHandshakeException) && (e.getCause() instanceof CertificateException)) {
                        throw routeException;
                    }
                    if (e instanceof SSLPeerUnverifiedException) {
                        throw routeException;
                    }
                    if (!(e instanceof SSLException)) {
                        throw routeException;
                    }
                }
            } catch (IOException e2) {
                e = e2;
            }
        }
        Route route2 = this.b;
        if (route2.a.c != null && route2.b.type() == Proxy.Type.HTTP && this.c == null) {
            throw new RouteException(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.q = System.nanoTime();
    }

    public final void e(int i, int i2, Call call, EventListener eventListener) throws IOException {
        Socket socketCreateSocket;
        Route route = this.b;
        Proxy proxy = route.b;
        Address address = route.a;
        Proxy.Type type = proxy.type();
        int i3 = type == null ? -1 : WhenMappings.a[type.ordinal()];
        if (i3 == 1 || i3 == 2) {
            socketCreateSocket = address.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(proxy);
        }
        this.c = socketCreateSocket;
        InetSocketAddress inetSocketAddress = this.b.c;
        eventListener.getClass();
        inetSocketAddress.getClass();
        socketCreateSocket.setSoTimeout(i2);
        try {
            Platform platform = Platform.a;
            Platform.a.e(socketCreateSocket, this.b.c, i);
            try {
                this.h = new yo5(n80.h0(socketCreateSocket));
                this.i = new xo5(n80.f0(socketCreateSocket));
            } catch (NullPointerException e) {
                if (y33.D(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.b.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void f(int i, int i2, int i3, Call call, EventListener eventListener) throws IOException {
        int i4;
        Request.Builder builder = new Request.Builder();
        Route route = this.b;
        HttpUrl httpUrl = route.a.h;
        httpUrl.getClass();
        builder.a = httpUrl;
        OkHttpClient okHttpClient = null;
        builder.c("CONNECT", null);
        Address address = route.a;
        boolean z = true;
        builder.b("Host", Util.w(address.h, true));
        builder.b("Proxy-Connection", "Keep-Alive");
        builder.b("User-Agent", "okhttp/4.12.0");
        Request requestA = builder.a();
        Response.Builder builder2 = new Response.Builder();
        builder2.a = requestA;
        builder2.b = Protocol.HTTP_1_1;
        builder2.c = 407;
        builder2.d = "Preemptive Authenticate";
        builder2.g = Util.c;
        builder2.k = -1L;
        builder2.l = -1L;
        Headers.Builder builder3 = builder2.f;
        builder3.getClass();
        Headers.Companion.a("Proxy-Authenticate");
        Headers.Companion.b("OkHttp-Preemptive", "Proxy-Authenticate");
        builder3.c("Proxy-Authenticate");
        builder3.a("Proxy-Authenticate", "OkHttp-Preemptive");
        Request requestA2 = address.f.a(route, builder2.a());
        if (requestA2 != null) {
            requestA = requestA2;
        }
        HttpUrl httpUrl2 = requestA.a;
        int i5 = 0;
        while (i5 < 21) {
            e(i, i2, call, eventListener);
            String str = "CONNECT " + Util.w(httpUrl2, z) + " HTTP/1.1";
            while (true) {
                yo5 yo5Var = this.h;
                yo5Var.getClass();
                xo5 xo5Var = this.i;
                xo5Var.getClass();
                Http1ExchangeCodec http1ExchangeCodec = new Http1ExchangeCodec(okHttpClient, this, yo5Var, xo5Var);
                sb7 sb7VarA = yo5Var.a.a();
                i4 = i5;
                long j = i2;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                sb7VarA.g(j, timeUnit);
                xo5Var.a.a().g(i3, timeUnit);
                http1ExchangeCodec.k(requestA.c, str);
                http1ExchangeCodec.a();
                Response.Builder builderD = http1ExchangeCodec.d(false);
                builderD.getClass();
                builderD.a = requestA;
                Response responseA = builderD.a();
                int i6 = responseA.d;
                http1ExchangeCodec.j(responseA);
                if (i6 == 200) {
                    if (yo5Var.b.k() && xo5Var.b.k()) {
                        requestA = null;
                        break;
                    } else {
                        t32.h("TLS tunnel buffered too many bytes!");
                        return;
                    }
                }
                if (i6 != 407) {
                    t32.h(pp3.l(i6, "Unexpected response code for CONNECT: "));
                    return;
                }
                Request requestA3 = address.f.a(route, responseA);
                if (requestA3 == null) {
                    t32.h("Failed to authenticate with proxy");
                    return;
                } else {
                    if ("close".equalsIgnoreCase(Response.d("Connection", responseA))) {
                        requestA = requestA3;
                        break;
                    }
                    i2 = i2;
                    requestA = requestA3;
                    i5 = i4;
                    okHttpClient = null;
                }
            }
            if (requestA == null) {
                return;
            }
            Socket socket = this.c;
            if (socket != null) {
                Util.d(socket);
            }
            okHttpClient = null;
            this.c = null;
            this.i = null;
            this.h = null;
            route.c.getClass();
            i5 = i4 + 1;
            z = true;
        }
    }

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
    public final void g(ConnectionSpecSelector connectionSpecSelector, Call call, EventListener eventListener) throws Throwable {
        Protocol protocolA = Protocol.HTTP_1_1;
        Address address = this.b.a;
        if (address.c == null) {
            List list = address.i;
            Protocol protocol = Protocol.H2_PRIOR_KNOWLEDGE;
            boolean zContains = list.contains(protocol);
            Socket socket = this.c;
            if (!zContains) {
                this.d = socket;
                this.f = protocolA;
                return;
            } else {
                this.d = socket;
                this.f = protocol;
                l();
                return;
            }
        }
        eventListener.getClass();
        Address address2 = this.b.a;
        SSLSocketFactory sSLSocketFactory = address2.c;
        SSLSocket sSLSocket = null;
        String strF = null;
        try {
            sSLSocketFactory.getClass();
            Socket socket2 = this.c;
            HttpUrl httpUrl = address2.h;
            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket2, httpUrl.d, httpUrl.e, true);
            socketCreateSocket.getClass();
            SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket;
            try {
                ConnectionSpec connectionSpecA = connectionSpecSelector.a(sSLSocket2);
                if (connectionSpecA.b) {
                    Platform platform = Platform.a;
                    Platform.a.d(sSLSocket2, address2.h.d, address2.i);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                session.getClass();
                Handshake handshakeA = Handshake.Companion.a(session);
                HostnameVerifier hostnameVerifier = address2.d;
                hostnameVerifier.getClass();
                if (hostnameVerifier.verify(address2.h.d, session)) {
                    CertificatePinner certificatePinner = address2.e;
                    certificatePinner.getClass();
                    this.e = new Handshake(handshakeA.a, handshakeA.b, handshakeA.c, new RealConnection$connectTls$1(certificatePinner, handshakeA, address2));
                    certificatePinner.b(address2.h.d, new RealConnection$connectTls$2(this));
                    if (connectionSpecA.b) {
                        Platform platform2 = Platform.a;
                        strF = Platform.a.f(sSLSocket2);
                    }
                    this.d = sSLSocket2;
                    this.h = new yo5(n80.h0(sSLSocket2));
                    this.i = new xo5(n80.f0(sSLSocket2));
                    if (strF != null) {
                        protocolA = Protocol.Companion.a(strF);
                    }
                    this.f = protocolA;
                    Platform platform3 = Platform.a;
                    Platform.a.a(sSLSocket2);
                    if (this.f == Protocol.HTTP_2) {
                        l();
                        return;
                    }
                    return;
                }
                List listA = handshakeA.a();
                if (listA.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + address2.h.d + " not verified (no certificates)");
                }
                Object obj = listA.get(0);
                obj.getClass();
                X509Certificate x509Certificate = (X509Certificate) obj;
                StringBuilder sb = new StringBuilder("\n              |Hostname ");
                sb.append(address2.h.d);
                sb.append(" not verified:\n              |    certificate: ");
                CertificatePinner certificatePinner2 = CertificatePinner.c;
                StringBuilder sb2 = new StringBuilder("sha256/");
                zj0 zj0Var = zj0.d;
                byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                encoded.getClass();
                sb2.append(ke6.w(encoded).c("SHA-256").a());
                sb.append(sb2.toString());
                sb.append("\n              |    DN: ");
                sb.append(x509Certificate.getSubjectDN().getName());
                sb.append("\n              |    subjectAltNames: ");
                sb.append(v01.p1(OkHostnameVerifier.a(x509Certificate, 2), OkHostnameVerifier.a(x509Certificate, 7)));
                sb.append("\n              ");
                throw new SSLPeerUnverifiedException(qp6.k0(sb.toString()));
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    Platform platform4 = Platform.a;
                    Platform.a.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    Util.d(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean h(Address address, List list) {
        Handshake handshake;
        HttpUrl httpUrl = address.h;
        byte[] bArr = Util.a;
        if (this.p.size() < this.o && !this.j) {
            Route route = this.b;
            Address address2 = route.a;
            Address address3 = route.a;
            if (address2.a(address)) {
                String str = httpUrl.d;
                String str2 = httpUrl.d;
                if (!y33.D(str, address3.h.d)) {
                    if (this.g != null && list != null && !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Route route2 = (Route) it.next();
                            Proxy.Type type = route2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && route.b.type() == type2 && y33.D(route.c, route2.c)) {
                                if (address.d != OkHostnameVerifier.a) {
                                    break;
                                }
                                byte[] bArr2 = Util.a;
                                HttpUrl httpUrl2 = address3.h;
                                if (httpUrl.e != httpUrl2.e) {
                                    break;
                                }
                                if (!y33.D(str2, httpUrl2.d)) {
                                    if (!this.k && (handshake = this.e) != null) {
                                        List listA = handshake.a();
                                        if (!listA.isEmpty()) {
                                            Object obj = listA.get(0);
                                            obj.getClass();
                                            if (!OkHostnameVerifier.c(str2, (X509Certificate) obj)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    CertificatePinner certificatePinner = address.e;
                                    certificatePinner.getClass();
                                    Handshake handshake2 = this.e;
                                    handshake2.getClass();
                                    certificatePinner.a(str2, handshake2.a());
                                    return true;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean i(boolean z) {
        long j;
        byte[] bArr = Util.a;
        long jNanoTime = System.nanoTime();
        Socket socket = this.c;
        socket.getClass();
        Socket socket2 = this.d;
        socket2.getClass();
        yo5 yo5Var = this.h;
        yo5Var.getClass();
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        Http2Connection http2Connection = this.g;
        if (http2Connection != null) {
            synchronized (http2Connection) {
                if (http2Connection.f) {
                    return false;
                }
                return http2Connection.s >= http2Connection.r || jNanoTime < http2Connection.t;
            }
        }
        synchronized (this) {
            j = jNanoTime - this.q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !yo5Var.d();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final ExchangeCodec j(OkHttpClient okHttpClient, RealInterceptorChain realInterceptorChain) throws SocketException {
        int i = realInterceptorChain.g;
        Socket socket = this.d;
        socket.getClass();
        yo5 yo5Var = this.h;
        yo5Var.getClass();
        xo5 xo5Var = this.i;
        xo5Var.getClass();
        Http2Connection http2Connection = this.g;
        if (http2Connection != null) {
            return new Http2ExchangeCodec(okHttpClient, this, realInterceptorChain, http2Connection);
        }
        socket.setSoTimeout(i);
        sb7 sb7VarA = yo5Var.a.a();
        long j = i;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        sb7VarA.g(j, timeUnit);
        xo5Var.a.a().g(realInterceptorChain.h, timeUnit);
        return new Http1ExchangeCodec(okHttpClient, this, yo5Var, xo5Var);
    }

    public final synchronized void k() {
        this.j = true;
    }

    public final void l() throws SocketException {
        int i;
        Socket socket = this.d;
        socket.getClass();
        yo5 yo5Var = this.h;
        yo5Var.getClass();
        xo5 xo5Var = this.i;
        xo5Var.getClass();
        socket.setSoTimeout(0);
        TaskRunner taskRunner = TaskRunner.h;
        Http2Connection.Builder builder = new Http2Connection.Builder(taskRunner);
        String str = this.b.a.h.d;
        str.getClass();
        builder.b = socket;
        builder.c = Util.g + ' ' + str;
        builder.d = yo5Var;
        builder.e = xo5Var;
        builder.f = this;
        Http2Connection http2Connection = new Http2Connection(builder);
        this.g = http2Connection;
        Settings settings = Http2Connection.E;
        this.o = (settings.a & 16) != 0 ? settings.b[4] : Integer.MAX_VALUE;
        Http2Writer http2Writer = http2Connection.B;
        synchronized (http2Writer) {
            try {
                if (http2Writer.d) {
                    throw new IOException("closed");
                }
                Logger logger = Http2Writer.f;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(Util.h(">> CONNECTION " + Http2.a.e(), new Object[0]));
                }
                http2Writer.a.z(Http2.a);
                http2Writer.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
        Http2Writer http2Writer2 = http2Connection.B;
        Settings settings2 = http2Connection.u;
        synchronized (http2Writer2) {
            try {
                settings2.getClass();
                if (http2Writer2.d) {
                    throw new IOException("closed");
                }
                http2Writer2.j(0, Integer.bitCount(settings2.a) * 6, 4, 0);
                int i2 = 0;
                while (i2 < 10) {
                    boolean z = true;
                    if (((1 << i2) & settings2.a) == 0) {
                        z = false;
                    }
                    if (z) {
                        if (i2 != 4) {
                            i = i2 != 7 ? i2 : 4;
                        } else {
                            i = 3;
                        }
                        http2Writer2.a.writeShort(i);
                        http2Writer2.a.writeInt(settings2.b[i2]);
                    }
                    i2++;
                }
                http2Writer2.a.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iA = http2Connection.u.a();
        if (iA != 65535) {
            http2Connection.B.B(0, iA - 65535);
        }
        TaskQueue taskQueueE = taskRunner.e();
        final String str2 = http2Connection.c;
        final Http2Connection.ReaderRunnable readerRunnable = http2Connection.C;
        taskQueueE.c(new Task(str2) { // from class: okhttp3.internal.concurrent.TaskQueue$execute$1
            @Override // okhttp3.internal.concurrent.Task
            public final long a() {
                readerRunnable.invoke();
                return -1L;
            }
        }, 0L);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        Route route = this.b;
        sb.append(route.a.h.d);
        sb.append(':');
        sb.append(route.a.h.e);
        sb.append(", proxy=");
        sb.append(route.b);
        sb.append(" hostAddress=");
        sb.append(route.c);
        sb.append(" cipherSuite=");
        Handshake handshake = this.e;
        sb.append(handshake != null ? handshake.b : DevicePublicKeyStringDef.NONE);
        sb.append(" protocol=");
        sb.append(this.f);
        sb.append('}');
        return sb.toString();
    }
}
