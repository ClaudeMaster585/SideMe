package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class cw0 {
    public String a;
    public nx b;
    public bv2 c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof cw0)) {
            return false;
        }
        cw0 cw0Var = (cw0) obj;
        return this.a.equals(cw0Var.a) && this.b.equals(cw0Var.b) && t70.T(null, null) && t70.T(this.c, cw0Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, this.c});
    }
}
