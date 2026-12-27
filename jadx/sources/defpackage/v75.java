package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.security.Provider;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes3.dex */
public final class v75 extends x75 {
    public final Method e;
    public final Method f;
    public final Method g;
    public final Class h;
    public final Class i;

    public v75(Method method, Method method2, Method method3, Class cls, Class cls2, Provider provider) {
        super(provider);
        this.e = method;
        this.f = method2;
        this.g = method3;
        this.h = cls;
        this.i = cls2;
    }

    @Override // defpackage.x75
    public final void a(SSLSocket sSLSocket) {
        try {
            this.g.invoke(null, sSLSocket);
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (InvocationTargetException e) {
            x75.b.log(Level.FINE, "Failed to remove SSLSocket from Jetty ALPN", (Throwable) e);
        }
    }

    @Override // defpackage.x75
    public final void c(SSLSocket sSLSocket, String str, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            oj5 oj5Var = (oj5) list.get(i);
            if (oj5Var != oj5.HTTP_1_0) {
                arrayList.add(oj5Var.a);
            }
        }
        try {
            this.e.invoke(null, sSLSocket, Proxy.newProxyInstance(x75.class.getClassLoader(), new Class[]{this.h, this.i}, new w75(arrayList)));
        } catch (IllegalAccessException e) {
            qz1.l(e);
        } catch (InvocationTargetException e2) {
            qz1.l(e2);
        }
    }

    @Override // defpackage.x75
    public final String d(SSLSocket sSLSocket) {
        try {
            w75 w75Var = (w75) Proxy.getInvocationHandler(this.f.invoke(null, sSLSocket));
            boolean z = w75Var.b;
            if (!z && w75Var.c == null) {
                x75.b.log(Level.INFO, "ALPN callback dropped: SPDY and HTTP/2 are disabled. Is alpn-boot on the boot class path?");
                return null;
            }
            if (z) {
                return null;
            }
            return w75Var.c;
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (InvocationTargetException unused2) {
            throw new AssertionError();
        }
    }

    @Override // defpackage.x75
    public final int e() {
        return 1;
    }
}
