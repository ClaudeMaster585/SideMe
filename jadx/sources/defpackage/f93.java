package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f93 {
    public static final f93 e = new f93(null, null, null, null, 63);
    public final ue2 a;
    public final ue2 b;
    public final ue2 c;
    public final ue2 d;

    public f93(ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, ue2 ue2Var4, int i) {
        ue2Var = (i & 1) != 0 ? null : ue2Var;
        ue2Var2 = (i & 2) != 0 ? null : ue2Var2;
        ue2Var3 = (i & 4) != 0 ? null : ue2Var3;
        ue2Var4 = (i & 32) != 0 ? null : ue2Var4;
        this.a = ue2Var;
        this.b = ue2Var2;
        this.c = ue2Var3;
        this.d = ue2Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f93)) {
            return false;
        }
        f93 f93Var = (f93) obj;
        return this.a == f93Var.a && this.b == f93Var.b && this.c == f93Var.c && this.d == f93Var.d;
    }

    public final int hashCode() {
        ue2 ue2Var = this.a;
        int iHashCode = (ue2Var != null ? ue2Var.hashCode() : 0) * 31;
        ue2 ue2Var2 = this.b;
        int iHashCode2 = (iHashCode + (ue2Var2 != null ? ue2Var2.hashCode() : 0)) * 31;
        ue2 ue2Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (ue2Var3 != null ? ue2Var3.hashCode() : 0)) * 29791;
        ue2 ue2Var4 = this.d;
        return iHashCode3 + (ue2Var4 != null ? ue2Var4.hashCode() : 0);
    }
}
