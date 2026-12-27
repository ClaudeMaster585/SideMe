package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz3 implements bc3 {
    public final tz3 a;

    public uz3(tz3 tz3Var) {
        this.a = tz3Var;
    }

    @Override // defpackage.bc3
    public final long C(long j) {
        return tj4.e(this.a.s.C(j), a());
    }

    @Override // defpackage.bc3
    public final bc3 E() {
        tz3 tz3VarD1;
        if (!j()) {
            kz2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        fh4 fh4Var = this.a.s.s.K.d.u;
        if (fh4Var == null || (tz3VarD1 = fh4Var.d1()) == null) {
            return null;
        }
        return tz3VarD1.v;
    }

    @Override // defpackage.bc3
    public final long M(bc3 bc3Var, long j) {
        return S(bc3Var, j);
    }

    @Override // defpackage.bc3
    public final long N(long j) {
        return tj4.e(this.a.s.N(j), a());
    }

    @Override // defpackage.bc3
    public final long S(bc3 bc3Var, long j) {
        boolean z = bc3Var instanceof uz3;
        tz3 tz3Var = this.a;
        if (!z) {
            tz3 tz3VarE = ha0.E(tz3Var);
            fh4 fh4Var = tz3VarE.s;
            long jS = S(tz3VarE.v, j);
            long j2 = tz3VarE.t;
            long jD = tj4.d(jS, (4294967295L & ((long) Float.floatToRawIntBits((int) (j2 & 4294967295L)))) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32));
            if (!fh4Var.f1().r) {
                kz2.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            fh4Var.o1();
            fh4 fh4Var2 = fh4Var.u;
            if (fh4Var2 != null) {
                fh4Var = fh4Var2;
            }
            return tj4.e(jD, fh4Var.S(bc3Var, 0L));
        }
        tz3 tz3Var2 = ((uz3) bc3Var).a;
        fh4 fh4Var3 = tz3Var2.s;
        fh4Var3.o1();
        tz3 tz3VarD1 = tz3Var.s.b1(fh4Var3).d1();
        if (tz3VarD1 != null) {
            long jC = d13.c(d13.d(tz3Var2.X0(tz3VarD1, false), c70.d0(j)), tz3Var.X0(tz3VarD1, false));
            return (((long) Float.floatToRawIntBits((int) (jC >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC & 4294967295L))) & 4294967295L);
        }
        tz3 tz3VarE2 = ha0.E(tz3Var2);
        long jD2 = d13.d(d13.d(tz3Var2.X0(tz3VarE2, false), tz3VarE2.t), c70.d0(j));
        tz3 tz3VarE3 = ha0.E(tz3Var);
        long jC2 = d13.c(jD2, d13.d(tz3Var.X0(tz3VarE3, false), tz3VarE3.t));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jC2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jC2 & 4294967295L))) & 4294967295L;
        fh4 fh4Var4 = tz3VarE3.s.u;
        fh4Var4.getClass();
        fh4 fh4Var5 = tz3VarE2.s.u;
        fh4Var5.getClass();
        return fh4Var4.S(fh4Var5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // defpackage.bc3
    public final wq5 T(bc3 bc3Var, boolean z) {
        return this.a.s.T(bc3Var, z);
    }

    @Override // defpackage.bc3
    public final long V(long j) {
        return this.a.s.V(tj4.e(j, a()));
    }

    public final long a() {
        tz3 tz3Var = this.a;
        tz3 tz3VarE = ha0.E(tz3Var);
        return tj4.d(S(tz3VarE.v, 0L), tz3Var.s.S(tz3VarE.s, 0L));
    }

    @Override // defpackage.bc3
    public final long e(long j) {
        return this.a.s.e(tj4.e(j, a()));
    }

    @Override // defpackage.bc3
    public final boolean j() {
        return this.a.s.f1().r;
    }

    @Override // defpackage.bc3
    public final void l(float[] fArr) {
        this.a.s.l(fArr);
    }

    @Override // defpackage.bc3
    public final void m(bc3 bc3Var, float[] fArr) {
        this.a.s.m(bc3Var, fArr);
    }

    @Override // defpackage.bc3
    public final long n() {
        tz3 tz3Var = this.a;
        return (((long) tz3Var.a) << 32) | (((long) tz3Var.b) & 4294967295L);
    }

    @Override // defpackage.bc3
    public final long y(long j) {
        return this.a.s.y(tj4.e(0L, a()));
    }
}
