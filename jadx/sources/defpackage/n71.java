package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class n71 {
    public static final n71 e;
    public final boolean a;
    public final String[] b;
    public final String[] c;
    public final boolean d;

    static {
        ru0[] ru0VarArr = {ru0.TLS_AES_128_GCM_SHA256, ru0.TLS_AES_256_GCM_SHA384, ru0.TLS_CHACHA20_POLY1305_SHA256, ru0.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256, ru0.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256, ru0.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384, ru0.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384, ru0.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256, ru0.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256, ru0.TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA, ru0.TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA, ru0.TLS_RSA_WITH_AES_128_GCM_SHA256, ru0.TLS_RSA_WITH_AES_256_GCM_SHA384, ru0.TLS_RSA_WITH_AES_128_CBC_SHA, ru0.TLS_RSA_WITH_AES_256_CBC_SHA, ru0.TLS_RSA_WITH_3DES_EDE_CBC_SHA};
        ds0 ds0Var = new ds0(true);
        ds0Var.a(ru0VarArr);
        kc7 kc7Var = kc7.TLS_1_3;
        kc7 kc7Var2 = kc7.TLS_1_2;
        ds0Var.b(kc7Var, kc7Var2);
        ds0Var.b = true;
        n71 n71Var = new n71(ds0Var);
        e = n71Var;
        kc7[] kc7VarArr = {kc7Var, kc7Var2, kc7.TLS_1_1, kc7.TLS_1_0};
        boolean z = n71Var.a;
        if (!z) {
            qz1.o("no TLS versions for cleartext connections");
            return;
        }
        if (kc7VarArr.length == 0) {
            qz1.g("At least one TlsVersion is required");
            return;
        }
        String[] strArr = new String[kc7VarArr.length];
        for (int i = 0; i < kc7VarArr.length; i++) {
            strArr[i] = kc7VarArr[i].a;
        }
        if (z) {
            return;
        }
        qz1.o("no TLS extensions for cleartext connections");
    }

    public n71(ds0 ds0Var) {
        this.a = ds0Var.a;
        this.b = (String[]) ds0Var.c;
        this.c = (String[]) ds0Var.d;
        this.d = ds0Var.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n71)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        n71 n71Var = (n71) obj;
        boolean z = n71Var.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.b, n71Var.b) && Arrays.equals(this.c, n71Var.c) && this.d == n71Var.d;
        }
        return true;
    }

    public final int hashCode() {
        if (this.a) {
            return ((((527 + Arrays.hashCode(this.b)) * 31) + Arrays.hashCode(this.c)) * 31) + (!this.d ? 1 : 0);
        }
        return 17;
    }

    public final String toString() {
        List listUnmodifiableList;
        kc7 kc7Var;
        if (!this.a) {
            return "ConnectionSpec()";
        }
        String[] strArr = this.b;
        if (strArr == null) {
            listUnmodifiableList = null;
        } else {
            ru0[] ru0VarArr = new ru0[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                String str = strArr[i];
                ru0VarArr[i] = str.startsWith("SSL_") ? ru0.valueOf("TLS_".concat(str.substring(4))) : ru0.valueOf(str);
            }
            String[] strArr2 = zp7.a;
            listUnmodifiableList = Collections.unmodifiableList(Arrays.asList((Object[]) ru0VarArr.clone()));
        }
        StringBuilder sbT = hd1.t("ConnectionSpec(cipherSuites=", listUnmodifiableList == null ? "[use default]" : listUnmodifiableList.toString(), ", tlsVersions=");
        String[] strArr3 = this.c;
        kc7[] kc7VarArr = new kc7[strArr3.length];
        for (int i2 = 0; i2 < strArr3.length; i2++) {
            String str2 = strArr3[i2];
            if ("TLSv1.3".equals(str2)) {
                kc7Var = kc7.TLS_1_3;
            } else if ("TLSv1.2".equals(str2)) {
                kc7Var = kc7.TLS_1_2;
            } else if ("TLSv1.1".equals(str2)) {
                kc7Var = kc7.TLS_1_1;
            } else if ("TLSv1".equals(str2)) {
                kc7Var = kc7.TLS_1_0;
            } else {
                if (!"SSLv3".equals(str2)) {
                    qz1.g(gx4.q("Unexpected TLS version: ", str2));
                    return null;
                }
                kc7Var = kc7.SSL_3_0;
            }
            kc7VarArr[i2] = kc7Var;
        }
        String[] strArr4 = zp7.a;
        sbT.append(Collections.unmodifiableList(Arrays.asList((Object[]) kc7VarArr.clone())));
        sbT.append(", supportsTlsExtensions=");
        return gx4.r(sbT, this.d, ")");
    }
}
