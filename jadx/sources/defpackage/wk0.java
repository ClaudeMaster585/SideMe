package defpackage;

import java.net.SocketAddress;

/* JADX INFO: loaded from: classes3.dex */
public final class wk0 implements dw0 {
    public final dk4 a;
    public final m14 b;

    public wk0(dk4 dk4Var, m14 m14Var) {
        this.a = dk4Var;
        this.b = m14Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.dw0
    public final m71 x(SocketAddress socketAddress, cw0 cw0Var, d33 d33Var) {
        return new vk0(this, this.a.x(socketAddress, cw0Var, d33Var), cw0Var.a);
    }
}
