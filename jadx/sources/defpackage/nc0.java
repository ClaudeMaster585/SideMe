package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nc0 {
    public dj a = null;
    public dg b = null;
    public zn0 c = null;
    public wj d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nc0)) {
            return false;
        }
        nc0 nc0Var = (nc0) obj;
        return y33.D(this.a, nc0Var.a) && y33.D(this.b, nc0Var.b) && y33.D(this.c, nc0Var.c) && y33.D(this.d, nc0Var.d);
    }

    public final int hashCode() {
        dj djVar = this.a;
        int iHashCode = (djVar == null ? 0 : djVar.hashCode()) * 31;
        dg dgVar = this.b;
        int iHashCode2 = (iHashCode + (dgVar == null ? 0 : dgVar.hashCode())) * 31;
        zn0 zn0Var = this.c;
        int iHashCode3 = (iHashCode2 + (zn0Var == null ? 0 : zn0Var.hashCode())) * 31;
        wj wjVar = this.d;
        return iHashCode3 + (wjVar != null ? wjVar.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ')';
    }
}
