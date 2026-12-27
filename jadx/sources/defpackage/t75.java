package defpackage;

import java.security.Provider;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes3.dex */
public final class t75 extends x75 {
    public final ir e;
    public final ir f;
    public final ir g;
    public final ir h;
    public final int i;

    public t75(ir irVar, ir irVar2, ir irVar3, ir irVar4, Provider provider, int i) {
        super(provider);
        this.e = irVar;
        this.f = irVar2;
        this.g = irVar3;
        this.h = irVar4;
        this.i = i;
    }

    @Override // defpackage.x75
    public final void c(SSLSocket sSLSocket, String str, List list) {
        if (str != null) {
            this.e.Y(sSLSocket, Boolean.TRUE);
            this.f.Y(sSLSocket, str);
        }
        Class<?> cls = sSLSocket.getClass();
        ir irVar = this.h;
        if (irVar.N(cls) != null) {
            irVar.Z(sSLSocket, x75.b(list));
        }
    }

    @Override // defpackage.x75
    public final String d(SSLSocket sSLSocket) {
        byte[] bArr;
        Class<?> cls = sSLSocket.getClass();
        ir irVar = this.g;
        if (irVar.N(cls) == null || (bArr = (byte[]) irVar.Z(sSLSocket, new Object[0])) == null) {
            return null;
        }
        return new String(bArr, zp7.b);
    }

    @Override // defpackage.x75
    public final int e() {
        return this.i;
    }
}
