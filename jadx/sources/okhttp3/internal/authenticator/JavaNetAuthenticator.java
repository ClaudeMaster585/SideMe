package okhttp3.internal.authenticator;

import defpackage.dg0;
import defpackage.fy1;
import defpackage.t32;
import defpackage.v01;
import defpackage.zj0;
import java.io.EOFException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.PasswordAuthentication;
import java.net.Proxy;
import java.net.SocketAddress;
import java.net.URL;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import okhttp3.Authenticator;
import okhttp3.Challenge;
import okhttp3.Dns;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal.http.HttpHeaders;
import okhttp3.internal.platform.Platform;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/authenticator/JavaNetAuthenticator;", "Lokhttp3/Authenticator;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class JavaNetAuthenticator implements Authenticator {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[Proxy.Type.values().length];
            try {
                iArr[Proxy.Type.DIRECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            a = iArr;
        }
    }

    public static InetAddress b(Proxy proxy, HttpUrl httpUrl, Dns dns) {
        Proxy.Type type = proxy.type();
        if ((type == null ? -1 : WhenMappings.a[type.ordinal()]) == 1) {
            return (InetAddress) v01.Z0(dns.a(httpUrl.d));
        }
        SocketAddress socketAddressAddress = proxy.address();
        socketAddressAddress.getClass();
        InetAddress address = ((InetSocketAddress) socketAddressAddress).getAddress();
        address.getClass();
        return address;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0060  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:35:0x008c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:55:0x0126  */
    /* JADX WARN: Code duplicated, block: B:66:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x006c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x006c A[SYNTHETIC] */
    @Override // okhttp3.Authenticator
    public final Request a(Route route, Response response) {
        String str;
        List<Challenge> list;
        Request request;
        HttpUrl httpUrl;
        boolean z;
        Proxy proxy;
        Dns dns;
        PasswordAuthentication passwordAuthenticationRequestPasswordAuthentication;
        String str2;
        String str3;
        Charset charsetForName;
        response.getClass();
        Headers headers = response.f;
        int i = response.d;
        if (i != 401) {
            if (i != 407) {
                list = fy1.a;
            } else {
                str = "Proxy-Authenticate";
            }
            request = response.a;
            httpUrl = request.a;
            z = response.d == 407;
            if (route != null) {
                proxy = route.b;
            } else {
                proxy = Proxy.NO_PROXY;
            }
            for (Challenge challenge : list) {
                if ("Basic".equalsIgnoreCase(challenge.a)) {
                    if (route != null || (dns = route.a.a) == null) {
                        dns = null;
                    }
                    if (z) {
                        SocketAddress socketAddressAddress = proxy.address();
                        socketAddressAddress.getClass();
                        InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                        try {
                            passwordAuthenticationRequestPasswordAuthentication = java.net.Authenticator.requestPasswordAuthentication(inetSocketAddress.getHostName(), b(proxy, httpUrl, dns), inetSocketAddress.getPort(), httpUrl.a, (String) challenge.b.get("realm"), challenge.a, new URL(httpUrl.h), java.net.Authenticator.RequestorType.PROXY);
                        } catch (MalformedURLException e) {
                            t32.n(e);
                            return null;
                        }
                    } else {
                        String str4 = httpUrl.d;
                        proxy.getClass();
                        try {
                            passwordAuthenticationRequestPasswordAuthentication = java.net.Authenticator.requestPasswordAuthentication(str4, b(proxy, httpUrl, dns), httpUrl.e, httpUrl.a, (String) challenge.b.get("realm"), challenge.a, new URL(httpUrl.h), java.net.Authenticator.RequestorType.SERVER);
                        } catch (MalformedURLException e2) {
                            t32.n(e2);
                        }
                    }
                    if (passwordAuthenticationRequestPasswordAuthentication != null) {
                        if (z) {
                            str2 = "Proxy-Authorization";
                        } else {
                            str2 = "Authorization";
                        }
                        String userName = passwordAuthenticationRequestPasswordAuthentication.getUserName();
                        userName.getClass();
                        char[] password = passwordAuthenticationRequestPasswordAuthentication.getPassword();
                        password.getClass();
                        String str5 = new String(password);
                        str3 = (String) challenge.b.get("charset");
                        if (str3 != null) {
                            try {
                                charsetForName = Charset.forName(str3);
                                charsetForName.getClass();
                            } catch (Exception unused) {
                                charsetForName = StandardCharsets.ISO_8859_1;
                                charsetForName.getClass();
                            }
                        } else {
                            charsetForName = StandardCharsets.ISO_8859_1;
                            charsetForName.getClass();
                        }
                        byte[] bytes = (userName + ':' + str5).getBytes(charsetForName);
                        bytes.getClass();
                        String strConcat = "Basic ".concat(new zj0(bytes).a());
                        Request.Builder builderA = request.a();
                        builderA.b(str2, strConcat);
                        return builderA.a();
                    }
                }
            }
            return null;
        }
        str = "WWW-Authenticate";
        String str6 = str;
        zj0 zj0Var = HttpHeaders.a;
        ArrayList arrayList = new ArrayList();
        int size = headers.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (str6.equalsIgnoreCase(headers.c(i2))) {
                dg0 dg0Var = new dg0();
                dg0Var.R(headers.f(i2));
                try {
                    HttpHeaders.b(dg0Var, arrayList);
                } catch (EOFException e3) {
                    Platform platform = Platform.a;
                    Platform.a.getClass();
                    Platform.i(5, "Unable to parse challenge", e3);
                }
            }
        }
        list = arrayList;
        request = response.a;
        httpUrl = request.a;
        if (response.d == 407) {
        }
        if (route != null) {
            proxy = route.b;
        } else {
            proxy = Proxy.NO_PROXY;
        }
        while (r0.hasNext()) {
            if ("Basic".equalsIgnoreCase(challenge.a)) {
                if (route != null) {
                    dns = null;
                } else {
                    dns = null;
                }
                if (z) {
                    SocketAddress socketAddressAddress2 = proxy.address();
                    socketAddressAddress2.getClass();
                    InetSocketAddress inetSocketAddress2 = (InetSocketAddress) socketAddressAddress2;
                    passwordAuthenticationRequestPasswordAuthentication = java.net.Authenticator.requestPasswordAuthentication(inetSocketAddress2.getHostName(), b(proxy, httpUrl, dns), inetSocketAddress2.getPort(), httpUrl.a, (String) challenge.b.get("realm"), challenge.a, new URL(httpUrl.h), java.net.Authenticator.RequestorType.PROXY);
                } else {
                    String str7 = httpUrl.d;
                    proxy.getClass();
                    passwordAuthenticationRequestPasswordAuthentication = java.net.Authenticator.requestPasswordAuthentication(str7, b(proxy, httpUrl, dns), httpUrl.e, httpUrl.a, (String) challenge.b.get("realm"), challenge.a, new URL(httpUrl.h), java.net.Authenticator.RequestorType.SERVER);
                }
                if (passwordAuthenticationRequestPasswordAuthentication != null) {
                    if (z) {
                        str2 = "Proxy-Authorization";
                    } else {
                        str2 = "Authorization";
                    }
                    String userName2 = passwordAuthenticationRequestPasswordAuthentication.getUserName();
                    userName2.getClass();
                    char[] password2 = passwordAuthenticationRequestPasswordAuthentication.getPassword();
                    password2.getClass();
                    String str8 = new String(password2);
                    str3 = (String) challenge.b.get("charset");
                    if (str3 != null) {
                        charsetForName = Charset.forName(str3);
                        charsetForName.getClass();
                    } else {
                        charsetForName = StandardCharsets.ISO_8859_1;
                        charsetForName.getClass();
                    }
                    byte[] bytes2 = (userName2 + ':' + str8).getBytes(charsetForName);
                    bytes2.getClass();
                    String strConcat2 = "Basic ".concat(new zj0(bytes2).a());
                    Request.Builder builderA2 = request.a();
                    builderA2.b(str2, strConcat2);
                    return builderA2.a();
                }
            }
        }
        return null;
    }
}
