package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m96 implements af4 {
    public final /* synthetic */ s96 a;
    public final /* synthetic */ ue2 b;

    public m96(s96 s96Var, ue2 ue2Var) {
        this.a = s96Var;
        this.b = ue2Var;
    }

    @Override // defpackage.af4
    public final long C(long j, int i, long j2) {
        if (i != 1) {
            return 0L;
        }
        sf sfVar = this.a.d;
        float fE = sfVar.e(Float.intBitsToFloat((int) (4294967295L & j2)));
        pv4 pv4Var = sfVar.j;
        float fH = Float.isNaN(pv4Var.h()) ? 0.0f : pv4Var.h();
        pv4Var.i(fE);
        return a(fE - fH);
    }

    @Override // defpackage.af4
    public final Object G0(long j, long j2, ic1 ic1Var) {
        this.b.invoke(new Float(cr7.c(j2)));
        return new cr7(j2);
    }

    @Override // defpackage.af4
    public final Object J(long j, ic1 ic1Var) {
        float fC = cr7.c(j);
        s96 s96Var = this.a;
        float f = s96Var.d.f();
        float fC2 = s96Var.d.d().c();
        if (fC >= 0.0f || f <= fC2) {
            j = 0;
        } else {
            this.b.invoke(new Float(fC));
        }
        return new cr7(j);
    }

    @Override // defpackage.af4
    public final long S(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        sf sfVar = this.a.d;
        float fE = sfVar.e(fIntBitsToFloat);
        pv4 pv4Var = sfVar.j;
        float fH = Float.isNaN(pv4Var.h()) ? 0.0f : pv4Var.h();
        pv4Var.i(fE);
        return a(fE - fH);
    }

    public final long a(float f) {
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }
}
