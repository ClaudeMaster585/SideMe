package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class wl1 implements af4 {
    public final uu4 a;

    public wl1(uu4 uu4Var) {
        this.a = uu4Var;
    }

    @Override // defpackage.af4
    public final long C(long j, int i, long j2) {
        if (i != 2 || Float.intBitsToFloat((int) (j2 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }

    @Override // defpackage.af4
    public final Object G0(long j, long j2, ic1 ic1Var) {
        return new cr7(cr7.a(j2, 1, 0.0f, 0.0f));
    }

    @Override // defpackage.af4
    public final long S(int i, long j) {
        if (i != 1) {
            return 0L;
        }
        uu4 uu4Var = this.a;
        if (Math.abs(uu4Var.l()) <= 1.0E-6d) {
            return 0L;
        }
        int i2 = (int) (j >> 32);
        if (Math.abs(Float.intBitsToFloat(i2)) <= 0.0f) {
            return 0L;
        }
        float fL = uu4Var.l() * uu4Var.o();
        float f = ((uu4Var.m().b + uu4Var.m().c) * (-Math.signum(uu4Var.l()))) + fL;
        if (uu4Var.l() > 0.0f) {
            f = fL;
            fL = f;
        }
        return (((long) Float.floatToRawIntBits(-uu4Var.k.e(-fr4.B(Float.intBitsToFloat(i2), fL, f)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }
}
