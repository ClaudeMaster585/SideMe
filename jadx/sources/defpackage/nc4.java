package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class nc4 {
    public final List a;
    public final nx b;
    public final mc4 c;

    public nc4(List list, nx nxVar, mc4 mc4Var) {
        this.a = Collections.unmodifiableList(new ArrayList(list));
        fr4.t(nxVar, "attributes");
        this.b = nxVar;
        this.c = mc4Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nc4)) {
            return false;
        }
        nc4 nc4Var = (nc4) obj;
        return t70.T(this.a, nc4Var.a) && t70.T(this.b, nc4Var.b) && t70.T(this.c, nc4Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "addresses");
        qq1VarK0.b(this.b, "attributes");
        qq1VarK0.b(this.c, "serviceConfig");
        return qq1VarK0.toString();
    }
}
