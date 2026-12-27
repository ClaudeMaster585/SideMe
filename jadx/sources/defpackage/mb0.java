package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mb0 extends zu4 {
    public final dj f;
    public final long k;
    public int l = 1;
    public final long m;
    public float n;
    public d11 o;

    public mb0(dj djVar, long j) {
        int i;
        this.f = djVar;
        this.k = j;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > djVar.a.getWidth() || i > djVar.a.getHeight()) {
            qz1.g("Failed requirement.");
            throw null;
        }
        this.m = j;
        this.n = 1.0f;
    }

    @Override // defpackage.zu4
    public final boolean d(float f) {
        this.n = f;
        return true;
    }

    @Override // defpackage.zu4
    public final boolean e(d11 d11Var) {
        this.o = d11Var;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mb0)) {
            return false;
        }
        mb0 mb0Var = (mb0) obj;
        return y33.D(this.f, mb0Var.f) && d13.b(0L, 0L) && l13.a(this.k, mb0Var.k) && this.l == mb0Var.l;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l) + gx4.i(gx4.i(this.f.hashCode() * 31, 31, 0L), 31, this.k);
    }

    @Override // defpackage.zu4
    public final long i() {
        return v70.Q(this.m);
    }

    @Override // defpackage.zu4
    public final void j(hv1 hv1Var) {
        int iRound = Math.round(Float.intBitsToFloat((int) (hv1Var.d() >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)));
        float f = this.n;
        d11 d11Var = this.o;
        int i = this.l;
        hv1.H(hv1Var, this.f, this.k, (((long) iRound) << 32) | (((long) iRound2) & 4294967295L), f, d11Var, i, 328);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.f);
        sb.append(", srcOffset=");
        sb.append((Object) d13.e(0L));
        sb.append(", srcSize=");
        sb.append((Object) l13.b(this.k));
        sb.append(", filterQuality=");
        int i = this.l;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Low";
        } else if (i == 2) {
            str = "Medium";
        } else {
            str = i == 3 ? "High" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
