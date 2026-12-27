package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes3.dex */
public final class u75 extends x75 {
    public final Method e;
    public final Method f;

    public u75(Provider provider, Method method, Method method2) {
        super(provider);
        this.e = method;
        this.f = method2;
    }

    @Override // defpackage.x75
    public final void c(SSLSocket sSLSocket, String str, List list) {
        SSLParameters sSLParameters = sSLSocket.getSSLParameters();
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oj5 oj5Var = (oj5) it.next();
            if (oj5Var != oj5.HTTP_1_0) {
                arrayList.add(oj5Var.a);
            }
        }
        try {
            this.e.invoke(sSLParameters, arrayList.toArray(new String[arrayList.size()]));
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalAccessException e) {
            t32.n(e);
        } catch (InvocationTargetException e2) {
            t32.n(e2);
        }
    }

    @Override // defpackage.x75
    public final String d(SSLSocket sSLSocket) {
        try {
            return (String) this.f.invoke(sSLSocket, null);
        } catch (IllegalAccessException e) {
            t32.n(e);
            return null;
        } catch (InvocationTargetException e2) {
            t32.n(e2);
            return null;
        }
    }

    @Override // defpackage.x75
    public final int e() {
        return 1;
    }
}
