package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bv4 extends t84 implements lc3, gv1 {
    public zu4 s;
    public boolean t;
    public de u;
    public tb1 v;
    public float w;
    public d11 x;

    public static boolean X0(long j) {
        return !ub6.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean Y0(long j) {
        return !ub6.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    public final boolean W0() {
        return this.t && this.s.i() != 9205357640488583168L;
    }

    public final long Z0(long j) {
        boolean z = false;
        boolean z2 = xa1.d(j) && xa1.c(j);
        if (xa1.f(j) && xa1.e(j)) {
            z = true;
        }
        if ((!W0() && z2) || z) {
            return xa1.a(j, xa1.h(j), 0, xa1.g(j), 0, 10);
        }
        long jI = this.s.i();
        int iRound = Y0(jI) ? Math.round(Float.intBitsToFloat((int) (jI >> 32))) : xa1.j(j);
        int iRound2 = X0(jI) ? Math.round(Float.intBitsToFloat((int) (jI & 4294967295L))) : xa1.i(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(ya1.f(iRound2, j))) & 4294967295L) | (((long) Float.floatToRawIntBits(ya1.g(iRound, j))) << 32);
        if (W0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!Y0(this.s.i()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.s.i() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!X0(this.s.i()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.s.i() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : zs4.J(jFloatToRawIntBits2, this.v.a(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return xa1.a(j, ya1.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, ya1.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10);
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        k75 k75VarZ = p44Var.z(Z0(j));
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new og(k75VarZ, 5));
    }

    @Override // defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        if (!W0()) {
            return p44Var.x(i);
        }
        long jZ0 = Z0(ya1.b(0, 0, i, 7));
        return Math.max(xa1.j(jZ0), p44Var.x(i));
    }

    @Override // defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        if (!W0()) {
            return p44Var.c(i);
        }
        long jZ0 = Z0(ya1.b(0, i, 0, 13));
        return Math.max(xa1.i(jZ0), p44Var.c(i));
    }

    @Override // defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        if (!W0()) {
            return p44Var.Y(i);
        }
        long jZ0 = Z0(ya1.b(0, i, 0, 13));
        return Math.max(xa1.i(jZ0), p44Var.Y(i));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.s + ", sizeToIntrinsics=" + this.t + ", alignment=" + this.u + ", alpha=" + this.w + ", colorFilter=" + this.x + ')';
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        zn0 zn0Var = vc3Var.a;
        long jI = this.s.i();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Y0(jI) ? Float.intBitsToFloat((int) (jI >> 32)) : Float.intBitsToFloat((int) (zn0Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(X0(jI) ? Float.intBitsToFloat((int) (jI & 4294967295L)) : Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)))) & 4294967295L);
        long J = (Float.intBitsToFloat((int) (zn0Var.d() >> 32)) == 0.0f || Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) == 0.0f) ? 0L : zs4.J(jFloatToRawIntBits, this.v.a(jFloatToRawIntBits, zn0Var.d()));
        long jA = this.u.a((((long) Math.round(Float.intBitsToFloat((int) (J >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (J & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (zn0Var.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)))) & 4294967295L), vc3Var.getLayoutDirection());
        float f = (int) (jA >> 32);
        float f2 = (int) (jA & 4294967295L);
        ((u21) zn0Var.b.b).x(f, f2);
        try {
            this.s.g(vc3Var, J, this.w, this.x);
            ((u21) zn0Var.b.b).x(-f, -f2);
            vc3Var.b();
        } catch (Throwable th) {
            ((u21) zn0Var.b.b).x(-f, -f2);
            throw th;
        }
    }

    @Override // defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        if (!W0()) {
            return p44Var.p(i);
        }
        long jZ0 = Z0(ya1.b(0, 0, i, 7));
        return Math.max(xa1.j(jZ0), p44Var.p(i));
    }
}
