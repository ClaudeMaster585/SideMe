package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class ei5 {
    public final String a;
    public final String b;
    public final boolean c;
    public final ty0 d;

    public ei5(String str, boolean z, ty0 ty0Var, int i) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        ty0Var = (i & 8) != 0 ? null : ty0Var;
        str.getClass();
        this.a = string;
        this.b = str;
        this.c = z;
        this.d = ty0Var;
    }

    public final boolean a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ei5)) {
            return false;
        }
        ei5 ei5Var = (ei5) obj;
        return y33.D(this.a, ei5Var.a) && y33.D(this.b, ei5Var.b) && this.c == ei5Var.c && this.d == ei5Var.d;
    }

    public final int hashCode() {
        int iE = ld7.e(gx4.j(this.a.hashCode() * 31, 31, this.b), this.c, 31);
        ty0 ty0Var = this.d;
        return iE + (ty0Var == null ? 0 : ty0Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("Chip(id=", this.a, ", text=", this.b, ", isDistractor=");
        sbT.append(this.c);
        sbT.append(", contextColor=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
