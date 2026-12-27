package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public final class ea5 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public ea5(boolean z, boolean z2, i36 i36Var, boolean z3) {
        c71 c71Var = lk.a;
        int i = !z ? 262152 : 262144;
        i = i36Var == i36.b ? i | SemanticState.Multiline : i;
        i = z3 ? i : i | 512;
        boolean z4 = i36Var == i36.a;
        this.a = i;
        this.b = z4;
        this.c = true;
        this.d = z2;
        this.e = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea5)) {
            return false;
        }
        ea5 ea5Var = (ea5) obj;
        return this.a == ea5Var.a && this.b == ea5Var.b && this.c == ea5Var.c && this.d == ea5Var.d && this.e == ea5Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + ld7.e(ld7.e(ld7.e(ld7.e(this.a * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public ea5(boolean z, int i) {
        this((i & 1) != 0 ? false : z, (i & 4) != 0, i36.a, (i & 8) != 0);
    }
}
