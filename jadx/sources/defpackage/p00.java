package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class p00 {
    public final String a;
    public final byte[] b;
    public final kc5 c;

    public p00(String str, byte[] bArr, kc5 kc5Var) {
        this.a = str;
        this.b = bArr;
        this.c = kc5Var;
    }

    public static ir a() {
        ir irVar = new ir(3, false);
        irVar.d = kc5.a;
        return irVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof p00) {
            p00 p00Var = (p00) obj;
            if (this.a.equals(p00Var.a) && Arrays.equals(this.b, p00Var.b) && this.c.equals(p00Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return cf0.n(sb, strEncodeToString, ")");
    }
}
