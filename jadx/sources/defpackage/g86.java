package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lg86;", "Ly84;", "Lsb0;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class g86 extends y84 {
    public final float b;
    public final j86 c;
    public final boolean d;
    public final long e;
    public final long f;

    public g86(float f, j86 j86Var, boolean z, long j, long j2) {
        this.b = f;
        this.c = j86Var;
        this.d = z;
        this.e = j;
        this.f = j2;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new sb0(new r76(this, 1));
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        fh4 fh4Var;
        sb0 sb0Var = (sb0) t84Var;
        r76 r76Var = new r76(this, 1);
        sb0Var.s = r76Var;
        if (sb0Var.a.r && (fh4Var = i80.T(sb0Var, 2).t) != null) {
            fh4Var.D1(r76Var, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g86)) {
            return false;
        }
        g86 g86Var = (g86) obj;
        return et1.b(this.b, g86Var.b) && y33.D(this.c, g86Var.c) && this.d == g86Var.d && b11.d(this.e, g86Var.e) && b11.d(this.f, g86Var.f);
    }

    public final int hashCode() {
        int iE = ld7.e((this.c.hashCode() + (Float.hashCode(this.b) * 31)) * 31, this.d, 31);
        int i = b11.j;
        return Long.hashCode(this.f) + gx4.i(iE, 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) et1.c(this.b));
        sb.append(", shape=");
        sb.append(this.c);
        sb.append(", clip=");
        sb.append(this.d);
        sb.append(", ambientColor=");
        pp3.t(this.e, sb, ", spotColor=");
        sb.append((Object) b11.j(this.f));
        sb.append(')');
        return sb.toString();
    }
}
