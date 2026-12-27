package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.Socket;
import java.security.AccessController;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivilegedActionException;
import java.security.Provider;
import java.security.Security;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes3.dex */
public class x75 {
    public static final Logger b;
    public static final String[] c;
    public static final x75 d;
    public final Provider a;

    static {
        Object obj;
        Provider provider;
        Provider provider2;
        x75 x75Var;
        int i;
        Logger logger = Logger.getLogger(x75.class.getName());
        b = logger;
        c = new String[]{"com.google.android.gms.org.conscrypt.OpenSSLProvider", "org.conscrypt.OpenSSLProvider", "com.android.org.conscrypt.OpenSSLProvider", "org.apache.harmony.xnet.provider.jsse.OpenSSLProvider", "com.google.android.libraries.stitch.sslguard.SslGuardProvider"};
        Provider[] providers = Security.getProviders();
        int length = providers.length;
        int i2 = 0;
        loop0: while (true) {
            obj = null;
            if (i2 >= length) {
                logger.log(Level.WARNING, "Unable to find Conscrypt");
                provider = null;
                break;
            }
            Provider provider3 = providers[i2];
            for (String str : c) {
                if (str.equals(provider3.getClass().getName())) {
                    logger.log(Level.FINE, "Found registered provider {0}", str);
                    provider = provider3;
                    break loop0;
                }
            }
            i2++;
        }
        int i3 = 2;
        if (provider != null) {
            int i4 = 25;
            ir irVar = new ir(obj, "setUseSessionTickets", new Class[]{Boolean.TYPE}, i4);
            ir irVar2 = new ir(obj, "setHostname", new Class[]{String.class}, i4);
            ir irVar3 = new ir(byte[].class, "getAlpnSelectedProtocol", new Class[0], i4);
            ir irVar4 = new ir(obj, "setAlpnProtocols", new Class[]{byte[].class}, i4);
            try {
                Class<?> cls = Class.forName("android.net.TrafficStats");
                cls.getMethod("tagSocket", Socket.class);
                cls.getMethod("untagSocket", Socket.class);
            } catch (ClassNotFoundException | NoSuchMethodException unused) {
            }
            if (!provider.getName().equals("GmsCore_OpenSSL") && !provider.getName().equals("Conscrypt") && !provider.getName().equals("Ssl_Guard")) {
                try {
                    x75.class.getClassLoader().loadClass("android.net.Network");
                } catch (ClassNotFoundException e) {
                    logger.log(Level.FINE, "Can't find class", (Throwable) e);
                    try {
                        x75.class.getClassLoader().loadClass("android.app.ActivityOptions");
                    } catch (ClassNotFoundException e2) {
                        logger.log(Level.FINE, "Can't find class", (Throwable) e2);
                        i3 = 3;
                    }
                    i = i3;
                }
            }
            i = 1;
            x75Var = new t75(irVar, irVar2, irVar3, irVar4, provider, i);
        } else {
            try {
                Provider provider4 = SSLContext.getDefault().getProvider();
                try {
                    try {
                        SSLContext sSLContext = SSLContext.getInstance("TLS", provider4);
                        sSLContext.init(null, null, null);
                        ((Method) AccessController.doPrivileged(new s75(0))).invoke(sSLContext.createSSLEngine(), null);
                        x75Var = new u75(provider4, (Method) AccessController.doPrivileged(new s75(1)), (Method) AccessController.doPrivileged(new s75(2)));
                    } catch (ClassNotFoundException | NoSuchMethodException unused2) {
                        provider2 = provider4;
                        x75Var = new x75(provider2);
                    }
                } catch (IllegalAccessException | InvocationTargetException | KeyManagementException | NoSuchAlgorithmException | PrivilegedActionException unused3) {
                    Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN");
                    try {
                        x75Var = new v75(cls2.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider")), cls2.getMethod("get", SSLSocket.class), cls2.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider"), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider"), provider4);
                    } catch (ClassNotFoundException | NoSuchMethodException unused4) {
                        provider2 = provider4;
                        x75Var = new x75(provider2);
                    }
                }
            } catch (NoSuchAlgorithmException e3) {
                t32.n(e3);
                return;
            }
        }
        d = x75Var;
    }

    public x75(Provider provider) {
        this.a = provider;
    }

    public static byte[] b(List list) {
        dg0 dg0Var = new dg0();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            oj5 oj5Var = (oj5) list.get(i);
            if (oj5Var != oj5.HTTP_1_0) {
                dg0Var.L(oj5Var.a.length());
                dg0Var.R(oj5Var.a);
            }
        }
        return dg0Var.C(dg0Var.b);
    }

    public void a(SSLSocket sSLSocket) {
    }

    public void c(SSLSocket sSLSocket, String str, List list) {
    }

    public String d(SSLSocket sSLSocket) {
        return null;
    }

    public int e() {
        return 3;
    }
}
