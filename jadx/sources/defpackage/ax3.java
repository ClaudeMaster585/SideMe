package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ax3 {
    public final List a;
    public final nx b;
    public final Object c;

    public ax3(List list, nx nxVar, Object obj) {
        fr4.t(list, "addresses");
        this.a = Collections.unmodifiableList(new ArrayList(list));
        fr4.t(nxVar, "attributes");
        this.b = nxVar;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ax3)) {
            return false;
        }
        ax3 ax3Var = (ax3) obj;
        return t70.T(this.a, ax3Var.a) && t70.T(this.b, ax3Var.b) && t70.T(this.c, ax3Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "addresses");
        qq1VarK0.b(this.b, "attributes");
        qq1VarK0.b(this.c, "loadBalancingPolicyConfig");
        return qq1VarK0.toString();
    }
}
