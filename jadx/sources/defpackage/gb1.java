package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gb1 {
    public final zd3 a;
    public final int b;
    public final zd c;
    public final be d;

    public /* synthetic */ gb1(zd3 zd3Var, int i, zd zdVar, be beVar, int i2) {
        this(zd3Var, i, (i2 & 4) != 0 ? null : zdVar, (i2 & 8) != 0 ? null : beVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gb1)) {
            return false;
        }
        gb1 gb1Var = (gb1) obj;
        return this.a == gb1Var.a && this.b == gb1Var.b && y33.D(this.c, gb1Var.c) && y33.D(this.d, gb1Var.d);
    }

    public final int hashCode() {
        int iD = j12.d(this.b, this.a.hashCode() * 31, 31);
        zd zdVar = this.c;
        int iHashCode = (iD + (zdVar == null ? 0 : Integer.hashCode(zdVar.a))) * 31;
        be beVar = this.d;
        return iHashCode + (beVar != null ? Integer.hashCode(beVar.a) : 0);
    }

    public final String toString() {
        return "ContainerSelector(type=" + this.a + ", numChildren=" + this.b + ", horizontalAlignment=" + this.c + ", verticalAlignment=" + this.d + ')';
    }

    public gb1(zd3 zd3Var, int i, zd zdVar, be beVar) {
        this.a = zd3Var;
        this.b = i;
        this.c = zdVar;
        this.d = beVar;
    }
}
