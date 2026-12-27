package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class l23 {
    public final String a;
    public final k23 b;
    public final long c;
    public final o23 d;

    public l23(String str, k23 k23Var, long j, e33 e33Var) {
        this.a = str;
        this.b = k23Var;
        this.c = j;
        this.d = e33Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l23)) {
            return false;
        }
        l23 l23Var = (l23) obj;
        return t70.T(this.a, l23Var.a) && t70.T(this.b, l23Var.b) && this.c == l23Var.c && t70.T(null, null) && t70.T(this.d, l23Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Long.valueOf(this.c), null, this.d});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "description");
        qq1VarK0.b(this.b, "severity");
        qq1VarK0.a(this.c, "timestampNanos");
        qq1VarK0.b(null, "channelRef");
        qq1VarK0.b(this.d, "subchannelRef");
        return qq1VarK0.toString();
    }
}
