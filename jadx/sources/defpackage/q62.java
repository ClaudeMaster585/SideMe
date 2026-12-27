package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q62 implements h62 {
    public final float a;
    public final ug6 b;

    public q62(float f, float f2, float f3) {
        this.a = f3;
        ug6 ug6Var = new ug6();
        ug6Var.a = 1.0f;
        ug6Var.b = Math.sqrt(50.0d);
        ug6Var.c = 1.0f;
        if (f < 0.0f) {
            na5.a("Damping ratio must be non-negative");
        }
        ug6Var.c = f;
        double d = ug6Var.b;
        if (((float) (d * d)) <= 0.0f) {
            na5.a("Spring stiffness constant must be positive.");
        }
        ug6Var.b = Math.sqrt(f2);
        this.b = ug6Var;
    }

    @Override // defpackage.h62
    public final float b(long j, float f, float f2, float f3) {
        ug6 ug6Var = this.b;
        ug6Var.a = f2;
        return Float.intBitsToFloat((int) (ug6Var.a(f, f3, j / 1000000) & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:47:0x013d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0143 A[ADDED_TO_REGION] */
    @Override // defpackage.h62
    public final long c(float f, float f2, float f3) {
        double d;
        double dLog;
        long j;
        double d2;
        double d3;
        double dLog2;
        double d4;
        int i;
        ug6 ug6Var = this.b;
        double d5 = ug6Var.b;
        float f4 = (float) (d5 * d5);
        float f5 = ug6Var.c;
        float f6 = this.a;
        float f7 = (f - f2) / f6;
        float f8 = f3 / f6;
        if (f5 == 0.0f) {
            j = 9223372036854L;
        } else {
            double d6 = f4;
            double d7 = f5;
            double d8 = f8;
            double d9 = f7;
            double dSqrt = Math.sqrt(d6) * d7 * 2.0d;
            double d10 = (dSqrt * dSqrt) - (d6 * 4.0d);
            double dSqrt2 = d10 < 0.0d ? 0.0d : Math.sqrt(d10);
            double d11 = -dSqrt;
            double d12 = (d11 + dSqrt2) * 0.5d;
            double dSqrt3 = (d10 < 0.0d ? Math.sqrt(Math.abs(d10)) : 0.0d) * 0.5d;
            double d13 = (d11 - dSqrt2) * 0.5d;
            if (d9 == 0.0d && d8 == 0.0d) {
                j = 0;
            } else {
                if (d9 < 0.0d) {
                    d8 = -d8;
                }
                double d14 = d8;
                double dAbs = Math.abs(d9);
                double d15 = 1.0d;
                double dAbs2 = Double.MAX_VALUE;
                if (d7 > 1.0d) {
                    double d16 = d12 - d13;
                    double d17 = ((d12 * dAbs) - d14) / d16;
                    double d18 = dAbs - d17;
                    double dLog3 = Math.log(Math.abs(1.0d / d18)) / d12;
                    double dLog4 = Math.log(Math.abs(1.0d / d17)) / d13;
                    if ((Double.doubleToRawLongBits(dLog3) & Long.MAX_VALUE) >= 9218868437227405312L) {
                        dLog3 = dLog4;
                    } else if ((Double.doubleToRawLongBits(dLog4) & Long.MAX_VALUE) < 9218868437227405312L) {
                        dLog3 = Math.max(dLog3, dLog4);
                    }
                    double d19 = d18 * d12;
                    double dLog5 = Math.log(d19 / ((-d17) * d13)) / (d13 - d12);
                    if (Double.isNaN(dLog5) || dLog5 <= 0.0d) {
                        d2 = d17;
                        d3 = d18;
                    } else {
                        if (dLog5 > 0.0d) {
                            d3 = d18;
                            d2 = d17;
                            if ((-j12.A(d13, dLog5, d17, j12.a(d12, dLog5, d18))) < 1.0d) {
                                if (d2 > 0.0d && d3 < 0.0d) {
                                    dLog3 = 0.0d;
                                }
                            }
                            dLog = dLog2;
                            d4 = d2 * d13;
                            if (Math.abs(j12.A(d13, dLog, d4, j12.a(d12, dLog2, d19))) >= 1.0E-4d) {
                                i = 0;
                                while (dAbs2 > 0.001d && i < 100) {
                                    i++;
                                    double d20 = d12 * dLog;
                                    double d21 = d13 * dLog;
                                    double dExp = dLog - ((((Math.exp(d21) * d2) + (Math.exp(d20) * d3)) + d15) / ((Math.exp(d21) * d4) + (Math.exp(d20) * d19)));
                                    dAbs2 = Math.abs(dLog - dExp);
                                    dLog = dExp;
                                }
                            }
                        } else {
                            d2 = d17;
                            d3 = d18;
                        }
                        dLog2 = Math.log((-((d2 * d13) * d13)) / (d19 * d12)) / d16;
                        dLog = dLog2;
                        d4 = d2 * d13;
                        if (Math.abs(j12.A(d13, dLog, d4, j12.a(d12, dLog2, d19))) >= 1.0E-4d) {
                            i = 0;
                            while (dAbs2 > 0.001d) {
                                i++;
                                double d22 = d12 * dLog;
                                double d23 = d13 * dLog;
                                double dExp2 = dLog - ((((Math.exp(d23) * d2) + (Math.exp(d22) * d3)) + d15) / ((Math.exp(d23) * d4) + (Math.exp(d22) * d19)));
                                dAbs2 = Math.abs(dLog - dExp2);
                                dLog = dExp2;
                            }
                        }
                    }
                    dLog2 = dLog3;
                    d15 = -1.0d;
                    dLog = dLog2;
                    d4 = d2 * d13;
                    if (Math.abs(j12.A(d13, dLog, d4, j12.a(d12, dLog2, d19))) >= 1.0E-4d) {
                        i = 0;
                        while (dAbs2 > 0.001d) {
                            i++;
                            double d24 = d12 * dLog;
                            double d25 = d13 * dLog;
                            double dExp3 = dLog - ((((Math.exp(d25) * d2) + (Math.exp(d24) * d3)) + d15) / ((Math.exp(d25) * d4) + (Math.exp(d24) * d19)));
                            dAbs2 = Math.abs(dLog - dExp3);
                            dLog = dExp3;
                        }
                    }
                } else if (d7 < 1.0d) {
                    double dX = cf0.x(d12, dAbs, d14, dSqrt3);
                    dLog = Math.log(1.0d / Math.sqrt((dX * dX) + (dAbs * dAbs))) / d12;
                } else {
                    double d26 = d12 * dAbs;
                    double d27 = d14 - d26;
                    double dLog6 = Math.log(Math.abs(1.0d / dAbs)) / d12;
                    double dLog7 = Math.log(Math.abs(1.0d / d27));
                    double dLog8 = dLog7;
                    for (int i2 = 0; i2 < 6; i2++) {
                        dLog8 = dLog7 - Math.log(Math.abs(dLog8 / d12));
                    }
                    double d28 = dLog8 / d12;
                    if ((Double.doubleToRawLongBits(dLog6) & Long.MAX_VALUE) >= 9218868437227405312L) {
                        dLog6 = d28;
                    } else if ((Double.doubleToRawLongBits(d28) & Long.MAX_VALUE) < 9218868437227405312L) {
                        dLog6 = Math.max(dLog6, d28);
                    }
                    double d29 = (-(d26 + d27)) / (d12 * d27);
                    double d30 = d12 * d29;
                    double dExp4 = (Math.exp(d30) * d27 * d29) + (Math.exp(d30) * dAbs);
                    if (Double.isNaN(d29) || d29 <= 0.0d) {
                        d = -1.0d;
                    } else if (d29 <= 0.0d || (-dExp4) >= 1.0d) {
                        dLog6 = (-(2.0d / d12)) - (dAbs / d27);
                        d = 1.0d;
                    } else {
                        dLog6 = (d27 >= 0.0d || dAbs <= 0.0d) ? dLog6 : 0.0d;
                        d = -1.0d;
                    }
                    dLog = dLog6;
                    int i3 = 0;
                    while (dAbs2 > 0.001d && i3 < 100) {
                        i3++;
                        double d31 = d12 * dLog;
                        double dExp5 = dLog - (((Math.exp(d31) * ((d27 * dLog) + dAbs)) + d) / (Math.exp(d31) * j12.b(d31, 1.0d, d27, d26)));
                        dAbs2 = Math.abs(dLog - dExp5);
                        dLog = dExp5;
                    }
                }
                j = (long) (1000.0d * dLog);
            }
        }
        return j * 1000000;
    }

    @Override // defpackage.h62
    public final float d(float f, float f2, float f3) {
        return 0.0f;
    }

    @Override // defpackage.h62
    public final float e(long j, float f, float f2, float f3) {
        ug6 ug6Var = this.b;
        ug6Var.a = f2;
        return Float.intBitsToFloat((int) (ug6Var.a(f, f3, j / 1000000) >> 32));
    }
}
