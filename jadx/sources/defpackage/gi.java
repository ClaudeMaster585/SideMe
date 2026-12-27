package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gi implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ gi(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws vq1 {
        rn0 rn0Var;
        Object fu5Var;
        int i = this.a;
        long j = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                fk0 fk0Var = (fk0) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (fk0Var.a.d() >> 32)) / 2.0f;
                return fk0Var.b(new x1(fIntBitsToFloat, xl2.L(fk0Var, fIntBitsToFloat), new qb0(j, 5), 1));
            case 1:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) * 0.2f;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) * 0.36f;
                wj wjVarA = zj.a();
                float f = fIntBitsToFloat2 / 2.0f;
                wjVarA.g(f, Float.intBitsToFloat((int) (hv1Var.z0() & 4294967295L)) - fIntBitsToFloat3);
                wjVarA.f(Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - f, Float.intBitsToFloat((int) (hv1Var.z0() & 4294967295L)));
                wjVarA.f(f, Float.intBitsToFloat((int) (hv1Var.z0() & 4294967295L)) + fIntBitsToFloat3);
                hv1.K(hv1Var, wjVarA, this.b, 0.0f, new xp6(fIntBitsToFloat2, 0.0f, 1, 1, null, 18), 0, 52);
                return ui7Var;
            case 2:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fC = ub6.c(hv1Var2.d());
                float f2 = fC * 0.18f;
                wj wjVarA2 = zj.a();
                wjVarA2.g(0.14f * fC, 0.56f * fC);
                wjVarA2.f(0.4f * fC, 0.82f * fC);
                wjVarA2.f(fC * 0.88f, f2);
                hv1.K(hv1Var2, wjVarA2, this.b, 0.0f, new xp6(f2, 0.0f, 1, 1, null, 18), 0, 52);
                return ui7Var;
            case 3:
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                float fC2 = ub6.c(hv1Var3.d()) * 0.31f;
                float fC3 = ub6.c(hv1Var3.d()) * 0.17f;
                float f3 = -fC2;
                long jE = tj4.e(hv1Var3.z0(), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
                long jE2 = tj4.e(hv1Var3.z0(), (((long) Float.floatToRawIntBits(fC2)) << 32) | (((long) Float.floatToRawIntBits(fC2)) & 4294967295L));
                long j2 = this.b;
                hv1Var3.F(j2, jE, jE2, fC3, (480 & 16) != 0 ? 0 : 1);
                hv1Var3.F(j2, tj4.e(hv1Var3.z0(), (((long) Float.floatToRawIntBits(fC2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L)), tj4.e(hv1Var3.z0(), (((long) Float.floatToRawIntBits(fC2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32)), fC3, (480 & 16) != 0 ? 0 : 1);
                return ui7Var;
            case 4:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                wq5 wq5VarB = at4.b(0L, zn0Var.d());
                xn0 xn0VarG = zn0Var.b.G();
                xn0VarG.s(wq5VarB, z71.p());
                vc3Var.b();
                hv1.w0(vc3Var, this.b, 0L, 0L, 0.0f, 5, 62);
                xn0VarG.q();
                return ui7Var;
            case 5:
                hv1 hv1Var4 = (hv1) obj;
                hv1Var4.getClass();
                wj wjVarA3 = zj.a();
                wjVarA3.g(Float.intBitsToFloat((int) (hv1Var4.d() >> 32)) / 2.0f, 0.0f);
                wjVarA3.f(Float.intBitsToFloat((int) (hv1Var4.d() >> 32)), Float.intBitsToFloat((int) (hv1Var4.d() & 4294967295L)));
                wjVarA3.f(0.0f, Float.intBitsToFloat((int) (hv1Var4.d() & 4294967295L)));
                wjVarA3.c();
                hv1.K(hv1Var4, wjVarA3, this.b, 0.0f, null, 0, 60);
                return ui7Var;
            case 6:
                bf0 bf0Var = (bf0) obj;
                ue2 ue2Var = bf0Var.b;
                if (ue2Var != null && (rn0Var = bf0Var.a) != null) {
                    try {
                        fu5Var = ue2Var.invoke(Long.valueOf(j));
                    } catch (Throwable th) {
                        fu5Var = new fu5(th);
                    }
                    rn0Var.resumeWith(fu5Var);
                    break;
                }
                return ui7Var;
            case 7:
                hv1 hv1Var5 = (hv1) obj;
                hv1Var5.getClass();
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (hv1Var5.d() >> 32));
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (hv1Var5.d() & 4294967295L));
                wj wjVarA4 = zj.a();
                wjVarA4.g(0.0f, 0.0f);
                wjVarA4.f(fIntBitsToFloat4, fIntBitsToFloat5 / 2.0f);
                wjVarA4.f(0.0f, fIntBitsToFloat5);
                wjVarA4.c();
                hv1.K(hv1Var5, wjVarA4, this.b, 0.0f, null, 0, 60);
                return ui7Var;
            case 8:
                ((v56) obj).a(b56.a, new a56(on2.a, this.b, z46.b, true));
                return ui7Var;
            case 9:
                hv1 hv1Var6 = (hv1) obj;
                hv1Var6.getClass();
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (hv1Var6.d() >> 32));
                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (hv1Var6.d() & 4294967295L));
                wj wjVarA5 = zj.a();
                wjVarA5.g(0.1f * fIntBitsToFloat6, 0.56f * fIntBitsToFloat7);
                wjVarA5.f(0.38f * fIntBitsToFloat6, 0.84f * fIntBitsToFloat7);
                wjVarA5.f(0.9f * fIntBitsToFloat6, fIntBitsToFloat7 * 0.16f);
                hv1.K(hv1Var6, wjVarA5, this.b, 0.0f, new xp6(fIntBitsToFloat6 * 0.2f, 0.0f, 1, 1, null, 18), 0, 52);
                return ui7Var;
            case 10:
                hv1 hv1Var7 = (hv1) obj;
                hv1Var7.getClass();
                float fL0 = hv1Var7.l0(2.0f);
                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (hv1Var7.d() >> 32)) / 2.0f;
                float fL1 = hv1Var7.l0(1.2f);
                float fL2 = hv1Var7.l0(4.4f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var7.d() & 4294967295L)) - hv1Var7.l0(1.0f))) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L);
                long j3 = this.b;
                hv1Var7.F(j3, jFloatToRawIntBits, jFloatToRawIntBits2, fL0, (480 & 16) != 0 ? 0 : 1);
                hv1Var7.F(j3, (((long) Float.floatToRawIntBits(hv1Var7.l0(1.0f))) << 32) | (((long) Float.floatToRawIntBits(fL2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), fL0, (480 & 16) != 0 ? 0 : 1);
                hv1Var7.F(j3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var7.d() >> 32)) - hv1Var7.l0(1.0f))) << 32) | (((long) Float.floatToRawIntBits(fL2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), fL0, (480 & 16) != 0 ? 0 : 1);
                return ui7Var;
            case 11:
                hv1 hv1Var8 = (hv1) obj;
                hv1Var8.getClass();
                hn3.j(Float.intBitsToFloat((int) (hv1Var8.d() >> 32)), Float.intBitsToFloat((int) (hv1Var8.d() & 4294967295L)), j, hv1Var8);
                return ui7Var;
            case 12:
                hv1 hv1Var9 = (hv1) obj;
                hv1Var9.getClass();
                wj wjVarA6 = zj.a();
                wjVarA6.g(Float.intBitsToFloat((int) (hv1Var9.d() >> 32)) / 2.0f, 0.0f);
                wjVarA6.f(Float.intBitsToFloat((int) (hv1Var9.d() >> 32)), Float.intBitsToFloat((int) (hv1Var9.d() & 4294967295L)));
                wjVarA6.f(0.0f, Float.intBitsToFloat((int) (hv1Var9.d() & 4294967295L)));
                wjVarA6.c();
                hv1.K(hv1Var9, wjVarA6, this.b, 0.0f, null, 0, 60);
                return ui7Var;
            case 13:
                hv1 hv1Var10 = (hv1) obj;
                hv1Var10.getClass();
                me5.g(hv1Var10, 0L, ub6.c(hv1Var10.d()), this.b);
                return ui7Var;
            case 14:
                hv1 hv1Var11 = (hv1) obj;
                hv1Var11.getClass();
                hv1.m0(hv1Var11, new fo5(w70.p0(new b11(b11.c(j, 0.24f)), new b11(b11.c(j, 0.0f))), null, hv1Var11.z0(), ub6.c(hv1Var11.d()) / 2.0f), ub6.c(hv1Var11.d()) / 2.0f, hv1Var11.z0(), 120);
                return ui7Var;
            case 15:
                hv1 hv1Var12 = (hv1) obj;
                hv1Var12.getClass();
                float fL3 = hv1Var12.l0(1.0f);
                wj wjVarA7 = zj.a();
                wjVarA7.g(1.4f * fL3, 6.6f * fL3);
                wjVarA7.f(4.7f * fL3, 9.9f * fL3);
                wjVarA7.f(10.6f * fL3, 2.3f * fL3);
                hv1.K(hv1Var12, wjVarA7, this.b, 0.0f, new xp6(fL3 * 2.6f, 0.0f, 1, 1, null, 18), 0, 52);
                return ui7Var;
            case 16:
                hv1 hv1Var13 = (hv1) obj;
                hv1Var13.getClass();
                float fIntBitsToFloat9 = Float.intBitsToFloat((int) (hv1Var13.d() >> 32));
                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (hv1Var13.d() & 4294967295L));
                float f4 = 0.08f * fIntBitsToFloat10;
                wj wjVarA8 = zj.a();
                wjVarA8.g(0.0f, f4);
                float f5 = 1.2f * f4;
                float f6 = 0.6f * f4;
                wjVarA8.i(0.0f, 0.0f, f5, f6);
                float f7 = fIntBitsToFloat9 - f4;
                float f8 = fIntBitsToFloat10 / 2.0f;
                wjVarA8.f(f7, f8 - f6);
                wjVarA8.i(fIntBitsToFloat9, f8, f7, f8 + f6);
                wjVarA8.f(f5, fIntBitsToFloat10 - f6);
                wjVarA8.i(0.0f, fIntBitsToFloat10, 0.0f, fIntBitsToFloat10 - f4);
                wjVarA8.c();
                hv1.K(hv1Var13, wjVarA8, this.b, 0.0f, null, 0, 60);
                return ui7Var;
            case 17:
                hv1 hv1Var14 = (hv1) obj;
                hv1Var14.getClass();
                float fL4 = hv1Var14.l0(2.0f);
                float f9 = fL4 / 2.0f;
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var14.d() >> 32)) - f9)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var14.d() & 4294967295L)) - f9)) & 4294967295L);
                long j4 = this.b;
                hv1Var14.F(j4, jFloatToRawIntBits3, jFloatToRawIntBits4, fL4, (480 & 16) != 0 ? 0 : 1);
                hv1Var14.F(j4, (((long) Float.floatToRawIntBits(f9)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var14.d() >> 32)) - f9)) << 32), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var14.d() & 4294967295L)) - f9)) & 4294967295L), fL4, (480 & 16) != 0 ? 0 : 1);
                return ui7Var;
            default:
                hv1 hv1Var15 = (hv1) obj;
                hv1Var15.getClass();
                float fIntBitsToFloat11 = Float.intBitsToFloat((int) (hv1Var15.d() >> 32));
                float fIntBitsToFloat12 = Float.intBitsToFloat((int) (hv1Var15.d() & 4294967295L));
                wj wjVarA9 = zj.a();
                wjVarA9.g(0.1f * fIntBitsToFloat11, 0.56f * fIntBitsToFloat12);
                wjVarA9.f(0.38f * fIntBitsToFloat11, 0.84f * fIntBitsToFloat12);
                wjVarA9.f(0.9f * fIntBitsToFloat11, fIntBitsToFloat12 * 0.16f);
                hv1.K(hv1Var15, wjVarA9, this.b, 0.0f, new xp6(fIntBitsToFloat11 * 0.2f, 0.0f, 1, 1, null, 18), 0, 52);
                return ui7Var;
        }
    }
}
