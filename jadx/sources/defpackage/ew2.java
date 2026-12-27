package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ew2 {
    public final kd1 a;
    public final kd1 b;
    public final kd1 c;
    public final ue2 d;
    public final ue2 e;
    public final ue2 f;
    public final jc6 g;
    public final j16 h;
    public final ga5 i;

    public ew2(kd1 kd1Var, kd1 kd1Var2, kd1 kd1Var3, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, jc6 jc6Var, j16 j16Var, ga5 ga5Var) {
        this.a = kd1Var;
        this.b = kd1Var2;
        this.c = kd1Var3;
        this.d = ue2Var;
        this.e = ue2Var2;
        this.f = ue2Var3;
        this.g = jc6Var;
        this.h = j16Var;
        this.i = ga5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ew2)) {
            return false;
        }
        ew2 ew2Var = (ew2) obj;
        return y33.D(this.a, ew2Var.a) && y33.D(this.b, ew2Var.b) && y33.D(this.c, ew2Var.c) && y33.D(this.d, ew2Var.d) && y33.D(this.e, ew2Var.e) && y33.D(this.f, ew2Var.f) && y33.D(this.g, ew2Var.g) && this.h == ew2Var.h && this.i == ew2Var.i;
    }

    public final int hashCode() {
        kd1 kd1Var = this.a;
        int iHashCode = (kd1Var == null ? 0 : kd1Var.hashCode()) * 31;
        kd1 kd1Var2 = this.b;
        int iHashCode2 = (iHashCode + (kd1Var2 == null ? 0 : kd1Var2.hashCode())) * 31;
        kd1 kd1Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (kd1Var3 == null ? 0 : kd1Var3.hashCode())) * 923521;
        ue2 ue2Var = this.d;
        int iHashCode4 = (iHashCode3 + (ue2Var == null ? 0 : ue2Var.hashCode())) * 31;
        ue2 ue2Var2 = this.e;
        int iHashCode5 = (iHashCode4 + (ue2Var2 == null ? 0 : ue2Var2.hashCode())) * 31;
        ue2 ue2Var3 = this.f;
        int iHashCode6 = (iHashCode5 + (ue2Var3 == null ? 0 : ue2Var3.hashCode())) * 31;
        jc6 jc6Var = this.g;
        int iHashCode7 = (iHashCode6 + (jc6Var == null ? 0 : jc6Var.hashCode())) * 31;
        j16 j16Var = this.h;
        int iHashCode8 = (iHashCode7 + (j16Var == null ? 0 : j16Var.hashCode())) * 31;
        ga5 ga5Var = this.i;
        return iHashCode8 + (ga5Var != null ? ga5Var.hashCode() : 0);
    }

    public final String toString() {
        return "Defined(fileSystem=null, interceptorCoroutineContext=" + this.a + ", fetcherCoroutineContext=" + this.b + ", decoderCoroutineContext=" + this.c + ", memoryCachePolicy=null, diskCachePolicy=null, networkCachePolicy=null, placeholderFactory=" + this.d + ", errorFactory=" + this.e + ", fallbackFactory=" + this.f + ", sizeResolver=" + this.g + ", scale=" + this.h + ", precision=" + this.i + ")";
    }
}
