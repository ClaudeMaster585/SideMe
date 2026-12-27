package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pv7 {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;

    public pv7(int i, int i2, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv7)) {
            return false;
        }
        pv7 pv7Var = (pv7) obj;
        return this.a == pv7Var.a && this.b == pv7Var.b && y33.D(this.c, pv7Var.c) && y33.D(this.d, pv7Var.d) && y33.D(this.e, pv7Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + gx4.j(gx4.j(j12.d(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbR = pp3.r(this.a, this.b, "WidgetUnlockModel(picture=", ", streak=", ", episodeTitle=");
        j12.z(sbR, this.c, ", readyTitle=", this.d, ", newLabel=");
        return cf0.n(sbR, this.e, ")");
    }
}
