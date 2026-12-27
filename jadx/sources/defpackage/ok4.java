package defpackage;

import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes3.dex */
public class ok4 {
    public static final Logger b;
    public static final ok4 c;
    public final x75 a;

    static {
        ok4 ok4Var;
        Logger logger = Logger.getLogger(ok4.class.getName());
        b = logger;
        x75 x75Var = x75.d;
        ClassLoader classLoader = ok4.class.getClassLoader();
        try {
            classLoader.loadClass("com.android.org.conscrypt.OpenSSLSocketImpl");
        } catch (ClassNotFoundException e) {
            logger.log(Level.FINE, "Unable to find Conscrypt. Skipping", (Throwable) e);
            try {
                classLoader.loadClass("org.apache.harmony.xnet.provider.jsse.OpenSSLSocketImpl");
            } catch (ClassNotFoundException e2) {
                logger.log(Level.FINE, "Unable to find any OpenSSLSocketImpl. Skipping", (Throwable) e2);
                ok4Var = new ok4(x75Var);
            }
        }
        ok4Var = new nk4(x75Var);
        c = ok4Var;
    }

    public ok4(x75 x75Var) {
        fr4.t(x75Var, "platform");
        this.a = x75Var;
    }

    public static boolean c(String str) {
        if (str.contains("_")) {
            return false;
        }
        try {
            fr4.n(str, "Userinfo must not be present on authority: '%s'", ln2.a(str).getAuthority().indexOf(64) == -1);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public void a(SSLSocket sSLSocket, String str, List list) {
        this.a.c(sSLSocket, str, list);
    }

    public String b(SSLSocket sSLSocket) {
        return this.a.d(sSLSocket);
    }

    public String d(SSLSocket sSLSocket, String str, List list) {
        x75 x75Var = this.a;
        if (list != null) {
            a(sSLSocket, str, list);
        }
        try {
            sSLSocket.startHandshake();
            String strB = b(sSLSocket);
            if (strB != null) {
                x75Var.a(sSLSocket);
                return strB;
            }
            throw new RuntimeException("TLS ALPN negotiation failed with protocols: " + list);
        } catch (Throwable th) {
            x75Var.a(sSLSocket);
            throw th;
        }
    }
}
