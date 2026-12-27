package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k47 {
    public final zu4 a;
    public final double b;
    public final double c;
    public final float d;
    public final k55 e;

    public k47(zu4 zu4Var, double d, double d2) {
        zu4Var.getClass();
        this.a = zu4Var;
        this.b = d;
        this.c = d2;
        this.d = (float) d;
        this.e = new k55(this, 24);
    }

    public static void a(hv1 hv1Var, ek3 ek3Var, double d, double d2) {
        double d3 = ek3Var.a;
        double d4 = ek3Var.b;
        if (d3 <= 0.0d || d4 <= 0.0d) {
            return;
        }
        float f = (float) d;
        float f2 = (float) d2;
        ((u21) hv1Var.q0().b).x(f, f2);
        try {
            ((if2) ek3Var.e).invoke(hv1Var, new ub6((((long) Float.floatToRawIntBits((float) d4)) & 4294967295L) | (Float.floatToRawIntBits((float) d3) << 32)));
        } finally {
            ((u21) hv1Var.q0().b).x(-f, -f2);
        }
    }

    public final j47 b(ue2 ue2Var, lw1 lw1Var, double d) {
        return new j47(lw1Var == lw1.a ? 0.0f : this.d - ((float) d), this, d, ue2Var);
    }

    public final long c(lb lbVar) {
        double d = lbVar.a;
        double d2 = this.b;
        return (((long) Float.floatToRawIntBits((float) (lbVar.b * d2))) & 4294967295L) | (Float.floatToRawIntBits((float) (d * d2)) << 32);
    }
}
