package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yu4 implements b62 {
    public final ge6 a;
    public final uu4 b;

    public yu4(ge6 ge6Var, uu4 uu4Var) {
        this.a = ge6Var;
        this.b = uu4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.b62
    public final Object a(c36 c36Var, float f, ic1 ic1Var) {
        xu4 xu4Var;
        if (ic1Var instanceof xu4) {
            xu4Var = (xu4) ic1Var;
            int i = xu4Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                xu4Var.c = i - z02.INVALID_ID;
            } else {
                xu4Var = new xu4(this, (jc1) ic1Var);
            }
        } else {
            xu4Var = new xu4(this, (jc1) ic1Var);
        }
        Object objD = xu4Var.a;
        int i2 = xu4Var.c;
        ic1 ic1Var2 = null;
        if (i2 == 0) {
            cr4.l0(objD);
            fe3 fe3Var = new fe3(25, this, c36Var);
            xu4Var.c = 1;
            objD = this.a.d(c36Var, f, fe3Var, xu4Var);
            ud1 ud1Var = ud1.a;
            if (objD == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objD);
        }
        float fFloatValue = ((Number) objD).floatValue();
        uu4 uu4Var = this.b;
        if (uu4Var.l() != 0.0f && Math.abs(uu4Var.l()) < 0.001d) {
            int iH = uu4Var.d.b.h();
            if (uu4Var.k.a()) {
                nb0.a0(((nu4) uu4Var.p.getValue()).s, null, new iu4(uu4Var, ic1Var2, 2), 3);
            }
            uu4Var.u(0.0f, iH, false);
        } else {
            new Float(uu4Var.l());
        }
        return new Float(fFloatValue);
    }
}
