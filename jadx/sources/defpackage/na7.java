package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class na7 {
    public final z42 a;
    public final sa7 b;
    public final eb2 c;
    public final k67 d;
    public final ba2 e;

    public na7(z42 z42Var, sa7 sa7Var, eb2 eb2Var, k67 k67Var, ba2 ba2Var, int i) {
        sa7Var = (i & 2) != 0 ? null : sa7Var;
        eb2Var = (i & 4) != 0 ? null : eb2Var;
        k67Var = (i & 16) != 0 ? null : k67Var;
        ba2Var = (i & 64) != 0 ? null : ba2Var;
        this.a = z42Var;
        this.b = sa7Var;
        this.c = eb2Var;
        this.d = k67Var;
        this.e = ba2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof na7)) {
            return false;
        }
        na7 na7Var = (na7) obj;
        return y33.D(this.a, na7Var.a) && y33.D(this.b, na7Var.b) && y33.D(this.c, na7Var.c) && y33.D(this.d, na7Var.d) && y33.D(this.e, na7Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        sa7 sa7Var = this.b;
        int iHashCode2 = (((((iHashCode + (sa7Var != null ? Long.hashCode(sa7Var.a) : 0)) * 31) + (this.c != null ? Integer.hashCode(700) : 0)) * 29791) + (this.d != null ? Integer.hashCode(3) : 0)) * 31;
        ba2 ba2Var = this.e;
        return iHashCode2 + (ba2Var != null ? ba2Var.hashCode() : 0);
    }

    public final String toString() {
        return "TextStyle(color=" + this.a + ", fontSize=" + this.b + ", fontWeight=" + this.c + ", fontStyle=null, textDecoration=null, textAlign=" + this.d + ", fontFamily=" + this.e + ')';
    }
}
