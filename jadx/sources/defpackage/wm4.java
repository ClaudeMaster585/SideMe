package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wm4 {
    public final String a;
    public double b;
    public Double c;
    public Double d;
    public final int e;
    public final boolean f;
    public Double g;
    public Double h;

    public wm4(String str, int i, int i2, boolean z) {
        i = (i2 & 16) != 0 ? 0 : i;
        z = (i2 & 32) != 0 ? false : z;
        str.getClass();
        this.a = str;
        this.b = 10.0d;
        this.c = null;
        this.d = null;
        this.e = i;
        this.f = z;
        this.g = null;
        this.h = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wm4)) {
            return false;
        }
        wm4 wm4Var = (wm4) obj;
        return this.a.equals(wm4Var.a) && Double.compare(this.b, wm4Var.b) == 0 && y33.D(this.c, wm4Var.c) && y33.D(this.d, wm4Var.d) && this.e == wm4Var.e && this.f == wm4Var.f && y33.D(this.g, wm4Var.g) && y33.D(this.h, wm4Var.h);
    }

    public final int hashCode() {
        int iA = ld7.a(this.b, this.a.hashCode() * 31, 31);
        Double d = this.c;
        int iHashCode = (iA + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        int iE = ld7.e(j12.d(this.e, (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31, 31), this.f, 31);
        Double d3 = this.g;
        int iHashCode2 = (iE + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.h;
        return Integer.hashCode(1) + j12.d(0, (iHashCode2 + (d4 == null ? 0 : d4.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "OnboardingIconMoment(name=" + this.a + ", since=" + this.b + ", sincePick=" + this.c + ", sinceDrop=" + this.d + ", index=" + this.e + ", playsOnArrival=" + this.f + ", waited=" + this.g + ", quietFrom=" + this.h + ", place=0, count=1)";
    }
}
