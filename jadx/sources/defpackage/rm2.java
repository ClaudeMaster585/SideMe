package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lrm2;", "Ly84;", "Lfb6;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class rm2 extends y84 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final long g;
    public final j86 h;
    public final boolean i;
    public final long j;
    public final long k;

    public rm2(float f, float f2, float f3, float f4, float f5, long j, j86 j86Var, boolean z, long j2, long j3) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = j;
        this.h = j86Var;
        this.i = z;
        this.j = j2;
        this.k = j3;
    }

    @Override // defpackage.y84
    public final t84 c() {
        fb6 fb6Var = new fb6();
        fb6Var.s = this.b;
        fb6Var.t = this.c;
        fb6Var.u = this.d;
        fb6Var.v = this.e;
        fb6Var.w = this.f;
        fb6Var.x = 8.0f;
        fb6Var.y = this.g;
        fb6Var.z = this.h;
        fb6Var.A = this.i;
        fb6Var.B = this.j;
        fb6Var.C = this.k;
        fb6Var.D = 3;
        fb6Var.E = new r76(fb6Var, 2);
        return fb6Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        fh4 fh4Var;
        fb6 fb6Var = (fb6) t84Var;
        fb6Var.s = this.b;
        fb6Var.t = this.c;
        fb6Var.u = this.d;
        fb6Var.v = this.e;
        fb6Var.w = this.f;
        fb6Var.x = 8.0f;
        fb6Var.y = this.g;
        fb6Var.z = this.h;
        fb6Var.A = this.i;
        fb6Var.B = this.j;
        fb6Var.C = this.k;
        fb6Var.D = 3;
        r76 r76Var = fb6Var.E;
        if (fb6Var.a.r && (fh4Var = i80.T(fb6Var, 2).t) != null) {
            fh4Var.D1(r76Var, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rm2)) {
            return false;
        }
        rm2 rm2Var = (rm2) obj;
        return Float.compare(this.b, rm2Var.b) == 0 && Float.compare(this.c, rm2Var.c) == 0 && Float.compare(this.d, rm2Var.d) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.e, rm2Var.e) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f, rm2Var.f) == 0 && Float.compare(8.0f, 8.0f) == 0 && nd7.a(this.g, rm2Var.g) && y33.D(this.h, rm2Var.h) && this.i == rm2Var.i && b11.d(this.j, rm2Var.j) && b11.d(this.k, rm2Var.k);
    }

    public final int hashCode() {
        int iC = j12.c(8.0f, j12.c(this.f, j12.c(0.0f, j12.c(0.0f, j12.c(this.e, j12.c(0.0f, j12.c(0.0f, j12.c(this.d, j12.c(this.c, Float.hashCode(this.b) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i = nd7.c;
        int iE = ld7.e((this.h.hashCode() + gx4.i(iC, 31, this.g)) * 31, this.i, 961);
        int i2 = b11.j;
        return j12.d(3, j12.d(0, gx4.i(gx4.i(iE, 31, this.j), 31, this.k), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb.append(this.b);
        sb.append(", scaleY=");
        sb.append(this.c);
        sb.append(", alpha=");
        sb.append(this.d);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.e);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.f);
        sb.append(", cameraDistance=8.0, transformOrigin=");
        sb.append((Object) nd7.b(this.g));
        sb.append(", shape=");
        sb.append(this.h);
        sb.append(", clip=");
        sb.append(this.i);
        sb.append(", renderEffect=null, ambientShadowColor=");
        pp3.t(this.j, sb, ", spotShadowColor=");
        sb.append((Object) b11.j(this.k));
        sb.append(", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) pb0.e0(3));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
