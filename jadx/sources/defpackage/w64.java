package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w64 extends v64 {
    public final x64 e;

    public w64(String str, boolean z, x64 x64Var) {
        super(x64Var, str, z);
        if (str.endsWith("-bin")) {
            qz1.g(zs4.B("ASCII header is named %s.  Only binary headers may end with %s", str, "-bin"));
            throw null;
        }
        this.e = x64Var;
    }

    @Override // defpackage.v64
    public final Object a(byte[] bArr) {
        return this.e.g(bArr);
    }

    @Override // defpackage.v64
    public final byte[] b(Object obj) {
        byte[] bArrF = this.e.f(obj);
        fr4.t(bArrF, "null marshaller.toAsciiString()");
        return bArrF;
    }
}
