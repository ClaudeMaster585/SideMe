package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class x66 {
    public final ex3 a;
    public final Object b;

    public x66(ex3 ex3Var, Object obj) {
        this.a = ex3Var;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && x66.class == obj.getClass()) {
            x66 x66Var = (x66) obj;
            if (t70.T(this.a, x66Var.a) && t70.T(this.b, x66Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "provider");
        qq1VarK0.b(this.b, "config");
        return qq1VarK0.toString();
    }
}
