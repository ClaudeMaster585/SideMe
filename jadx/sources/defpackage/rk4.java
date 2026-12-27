package defpackage;

import java.io.IOException;
import java.net.Socket;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rk4 {
    public static final List a = Collections.unmodifiableList(Arrays.asList(oj5.HTTP_2));

    public static SSLSocket a(SSLSocketFactory sSLSocketFactory, Socket socket, String str, int i, n71 n71Var) throws IOException {
        oj5 oj5Var;
        fr4.t(sSLSocketFactory, "sslSocketFactory");
        fr4.t(socket, "socket");
        fr4.t(n71Var, "spec");
        SSLSocket sSLSocket = (SSLSocket) sSLSocketFactory.createSocket(socket, str, i, true);
        String[] strArr = n71Var.b;
        String[] strArr2 = strArr != null ? (String[]) zp7.a(strArr, sSLSocket.getEnabledCipherSuites()) : null;
        String[] strArr3 = (String[]) zp7.a(n71Var.c, sSLSocket.getEnabledProtocols());
        ds0 ds0Var = new ds0(n71Var);
        boolean z = ds0Var.a;
        if (!z) {
            qz1.o("no cipher suites for cleartext connections");
            return null;
        }
        if (strArr2 == null) {
            ds0Var.c = null;
        } else {
            ds0Var.c = (String[]) strArr2.clone();
        }
        if (!z) {
            qz1.o("no TLS versions for cleartext connections");
            return null;
        }
        if (strArr3 == null) {
            ds0Var.d = null;
        } else {
            ds0Var.d = (String[]) strArr3.clone();
        }
        n71 n71Var2 = new n71(ds0Var);
        sSLSocket.setEnabledProtocols(n71Var2.c);
        String[] strArr4 = n71Var2.b;
        if (strArr4 != null) {
            sSLSocket.setEnabledCipherSuites(strArr4);
        }
        ok4 ok4Var = ok4.c;
        boolean z2 = n71Var.d;
        List list = a;
        String strD = ok4Var.d(sSLSocket, str, z2 ? list : null);
        if (strD.equals("http/1.0")) {
            oj5Var = oj5.HTTP_1_0;
        } else if (strD.equals("http/1.1")) {
            oj5Var = oj5.HTTP_1_1;
        } else if (strD.equals("h2")) {
            oj5Var = oj5.HTTP_2;
        } else {
            if (!strD.equals("spdy/3.1")) {
                t32.h("Unexpected protocol: ".concat(strD));
                return null;
            }
            oj5Var = oj5.SPDY_3;
        }
        fr4.x(strD, "Only " + list + " are supported, but negotiated protocol is %s", list.contains(oj5Var));
        if (bk4.a.verify((str.startsWith("[") && str.endsWith("]")) ? str.substring(1, str.length() - 1) : str, sSLSocket.getSession())) {
            return sSLSocket;
        }
        throw new SSLPeerUnverifiedException("Cannot verify hostname: ".concat(str));
    }
}
