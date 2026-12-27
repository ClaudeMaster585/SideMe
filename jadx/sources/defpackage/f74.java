package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes3.dex */
public final class f74 {
    public final e74 a;
    public final String b;
    public final String c;
    public final gj5 d;
    public final gj5 e;
    public final boolean f;

    public f74(e74 e74Var, String str, gj5 gj5Var, gj5 gj5Var2, boolean z) {
        new AtomicReferenceArray(2);
        fr4.t(e74Var, "type");
        this.a = e74Var;
        fr4.t(str, "fullMethodName");
        this.b = str;
        int iLastIndexOf = str.lastIndexOf(47);
        this.c = iLastIndexOf == -1 ? null : str.substring(0, iLastIndexOf);
        fr4.t(gj5Var, "requestMarshaller");
        this.d = gj5Var;
        fr4.t(gj5Var2, "responseMarshaller");
        this.e = gj5Var2;
        this.f = z;
    }

    public static String a(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        fr4.t(str, "fullServiceName");
        sb.append(str);
        sb.append(DomExceptionUtils.SEPARATOR);
        fr4.t(str2, "methodName");
        sb.append(str2);
        return sb.toString();
    }

    public static l7 b() {
        l7 l7Var = new l7();
        l7Var.b = null;
        l7Var.c = null;
        return l7Var;
    }

    public final h64 c(InputStream inputStream) {
        i01 i01VarG;
        byte[] bArr;
        gj5 gj5Var = this.e;
        if (!(inputStream instanceof fj5)) {
            gj5Var.getClass();
        } else if (((fj5) inputStream).b == gj5Var.a) {
            try {
                h64 h64Var = ((fj5) inputStream).a;
                if (h64Var != null) {
                    return h64Var;
                }
                throw new IllegalStateException("message not available");
            } catch (IllegalStateException unused) {
            }
        }
        try {
            if (inputStream instanceof x93) {
                int iAvailable = inputStream.available();
                if (iAvailable <= 0 || iAvailable > 4194304) {
                    if (iAvailable == 0) {
                        return gj5Var.b;
                    }
                    i01VarG = null;
                } else {
                    ThreadLocal threadLocal = gj5.d;
                    Reference reference = (Reference) threadLocal.get();
                    if (reference == null || (bArr = (byte[]) reference.get()) == null || bArr.length < iAvailable) {
                        bArr = new byte[iAvailable];
                        threadLocal.set(new WeakReference(bArr));
                    }
                    int i = iAvailable;
                    while (i > 0) {
                        int i2 = inputStream.read(bArr, iAvailable - i, i);
                        if (i2 == -1) {
                            break;
                        }
                        i -= i2;
                    }
                    if (i != 0) {
                        throw new RuntimeException("size inaccurate: " + iAvailable + " != " + (iAvailable - i));
                    }
                    i01VarG = i01.f(bArr, 0, iAvailable, false);
                }
            } else {
                i01VarG = null;
            }
            if (i01VarG == null) {
                i01VarG = i01.g(inputStream);
            }
            int i3 = gj5Var.c;
            if (i3 >= 0) {
                if (i3 < 0) {
                    qz1.g(pp3.l(i3, "Recursion limit cannot be negative: "));
                    return null;
                }
                i01VarG.b = i3;
            }
            try {
                jk2 partialFrom = jk2.parsePartialFrom(((dk2) gj5Var.a).a, i01VarG, hj5.a);
                if (partialFrom != null && !partialFrom.isInitialized()) {
                    throw new m43(partialFrom.newUninitializedMessageException().getMessage());
                }
                i01VarG.a(0);
                return partialFrom;
            } catch (m43 e) {
                throw new ti6(qi6.m.g("Invalid protobuf byte sequence").f(e));
            }
        } catch (IOException e2) {
            t32.n(e2);
            return null;
        }
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.b, "fullMethodName");
        qq1VarK0.b(this.a, "type");
        qq1VarK0.c("idempotent", false);
        qq1VarK0.c("safe", false);
        qq1VarK0.c("sampledToLocalTracing", this.f);
        qq1VarK0.b(this.d, "requestMarshaller");
        qq1VarK0.b(this.e, "responseMarshaller");
        qq1VarK0.b(null, "schemaDescriptor");
        qq1VarK0.b = true;
        return qq1VarK0.toString();
    }
}
