package defpackage;

import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class bv2 extends SocketAddress {
    public static final /* synthetic */ int e = 0;
    public final SocketAddress a;
    public final InetSocketAddress b;
    public final String c;
    public final String d;

    public bv2(InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2, String str, String str2) {
        fr4.t(inetSocketAddress, "proxyAddress");
        fr4.t(inetSocketAddress2, "targetAddress");
        fr4.x(inetSocketAddress, "The proxy address %s is not resolved", !inetSocketAddress.isUnresolved());
        this.a = inetSocketAddress;
        this.b = inetSocketAddress2;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bv2)) {
            return false;
        }
        bv2 bv2Var = (bv2) obj;
        return t70.T(this.a, bv2Var.a) && t70.T(this.b, bv2Var.b) && t70.T(this.c, bv2Var.c) && t70.T(this.d, bv2Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "proxyAddr");
        qq1VarK0.b(this.b, "targetAddr");
        qq1VarK0.b(this.c, "username");
        qq1VarK0.c("hasPassword", this.d != null);
        return qq1VarK0.toString();
    }
}
