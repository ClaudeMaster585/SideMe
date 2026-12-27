package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yc4 {
    public final ie4 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public yc4(ie4 ie4Var, boolean z, boolean z2) {
        if (!ie4Var.a && z) {
            qz1.d(ie4Var.b().concat(" does not allow nullable values"));
            throw null;
        }
        this.a = ie4Var;
        this.b = z;
        this.c = z2;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yc4.class != obj.getClass()) {
            return false;
        }
        yc4 yc4Var = (yc4) obj;
        return this.b == yc4Var.b && this.c == yc4Var.c && this.a.equals(yc4Var.a);
    }

    public final int hashCode() {
        return ((((this.a.hashCode() * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(hr5.a(yc4.class).getSimpleName());
        sb.append(" Type: " + this.a);
        sb.append(" Nullable: " + this.b);
        if (this.c) {
            sb.append(" DefaultValue: null");
        }
        return sb.toString();
    }
}
