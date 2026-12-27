package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fb6 extends t84 implements lc3, k56 {
    public boolean A;
    public long B;
    public long C;
    public int D;
    public r76 E;
    public float s;
    public float t;
    public float u;
    public float v;
    public float w;
    public float x;
    public long y;
    public j86 z;

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        if (this.A) {
            t56.h(v56Var, this.z);
        }
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        k75 k75VarZ = p44Var.z(j);
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new vh(15, k75VarZ, this));
    }

    @Override // defpackage.k56
    public final boolean h() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.s);
        sb.append(", scaleY=");
        sb.append(this.t);
        sb.append(", alpha = ");
        sb.append(this.u);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.v);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.w);
        sb.append(", cameraDistance=");
        sb.append(this.x);
        sb.append(", transformOrigin=");
        sb.append((Object) nd7.b(this.y));
        sb.append(", shape=");
        sb.append(this.z);
        sb.append(", clip=");
        sb.append(this.A);
        sb.append(", renderEffect=null, ambientShadowColor=");
        pp3.t(this.B, sb, ", spotShadowColor=");
        pp3.t(this.C, sb, ", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) pb0.e0(this.D));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
