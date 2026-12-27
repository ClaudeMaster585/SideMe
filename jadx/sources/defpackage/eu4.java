package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eu4 implements ye0 {
    public final uu4 b;
    public final ye0 c;

    public eu4(uu4 uu4Var, ye0 ye0Var) {
        this.b = uu4Var;
        this.c = ye0Var;
    }

    @Override // defpackage.ye0
    public final float a(float f, float f2, float f3) {
        float fA = this.c.a(f, f2, f3);
        boolean z = false;
        if (f <= 0.0f ? f + f2 <= 0.0f : f + f2 > f3) {
            z = true;
        }
        float fAbs = Math.abs(fA);
        uu4 uu4Var = this.b;
        if (fAbs == 0.0f || !z) {
            if (Math.abs(uu4Var.f) < 1.0E-6d) {
                return 0.0f;
            }
            float fP = uu4Var.f * (-1.0f);
            if (((Boolean) uu4Var.G.getValue()).booleanValue()) {
                fP += uu4Var.p();
            }
            return fr4.B(fP, -f3, f3);
        }
        float fP2 = uu4Var.f * (-1.0f);
        while (fA > 0.0f && fP2 < fA) {
            fP2 += uu4Var.p();
        }
        while (fA < 0.0f && fP2 > fA) {
            fP2 -= uu4Var.p();
        }
        return fP2;
    }
}
