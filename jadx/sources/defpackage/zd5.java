package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;

/* JADX INFO: loaded from: classes.dex */
public abstract class zd5 {
    public static final tf1 a = o94.b;

    /* JADX WARN: Code duplicated, block: B:100:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:102:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:108:0x020d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0211  */
    /* JADX WARN: Code duplicated, block: B:115:0x0237  */
    /* JADX WARN: Code duplicated, block: B:118:0x0247  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x008b  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:88:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01dd  */
    public static final void a(u84 u84Var, final long j, float f, long j2, int i, float f2, b61 b61Var, final int i2, final int i3) {
        u84 u84Var2;
        int i4;
        float f3;
        long j3;
        int i5;
        int i6;
        final float f4;
        int i7;
        boolean z;
        h61 h61Var;
        final int i8;
        final u84 u84Var3;
        final float f5;
        final long j4;
        final float f6;
        mq5 mq5VarU;
        u84 u84Var4;
        u84 u84Var5;
        float f7;
        long j5;
        int i9;
        final float f8;
        final xp6 xp6Var;
        int i10;
        final wy2 wy2VarR;
        final wy2 wy2VarR2;
        final wy2 wy2VarR3;
        u84 u84VarM;
        boolean z2;
        boolean z3;
        boolean zG;
        Object objR;
        final long j6;
        u84 u84Var6;
        int i11;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(333154241);
        int i12 = i3 & 1;
        if (i12 != 0) {
            i4 = i2 | 6;
            u84Var2 = u84Var;
        } else if ((i2 & 6) == 0) {
            u84Var2 = u84Var;
            i4 = (h61Var2.g(u84Var2) ? 4 : 2) | i2;
        } else {
            u84Var2 = u84Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.f(j) ? 32 : 16;
        }
        int i13 = i3 & 4;
        if (i13 == 0) {
            if ((i2 & 384) == 0) {
                f3 = f;
                i4 |= h61Var2.d(f3) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                j3 = j2;
                if ((i3 & 8) == 0 || !h61Var2.f(j3)) {
                    i11 = 1024;
                } else {
                    i11 = SemanticState.Modal;
                }
                i4 |= i11;
            } else {
                j3 = j2;
            }
            i5 = i4 | 24576;
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i2) == 0) {
                    f4 = f2;
                    if (h61Var2.d(f4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
                if ((i5 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var2.U(i5 & 1, z)) {
                    h61Var2.Z();
                    if ((i2 & 1) != 0 || h61Var2.C()) {
                        if (i12 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i13 != 0) {
                            f3 = 4.0f;
                        }
                        if ((i3 & 8) != 0) {
                            j3 = b11.h;
                            i5 &= -7169;
                        }
                        u84Var5 = u84Var4;
                        if (i6 != 0) {
                            f7 = 4.0f;
                        } else {
                            f7 = f4;
                        }
                        j5 = j3;
                        i9 = 1;
                    } else {
                        h61Var2.X();
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                        }
                        i9 = i;
                        u84Var5 = u84Var2;
                        f7 = f4;
                        j5 = j3;
                    }
                    f8 = f3;
                    h61Var2.r();
                    xp6Var = new xp6(((go1) h61Var2.k(a71.h)).l0(f8), 0.0f, i9, 0, null, 26);
                    yy2 yy2VarZ = m34.Z(null, h61Var2, 1);
                    i10 = i5;
                    wy2VarR = m34.r(yy2VarZ, 0.0f, 1080.0f, o08.D0(o08.U0(6000, 2, kw1.d), null, 6), null, h61Var2, 4536, 8);
                    zc5 zc5Var = new zc5(3);
                    k93 k93Var = new k93();
                    zc5Var.invoke(k93Var);
                    wy2VarR2 = m34.r(yy2VarZ, 0.0f, 360.0f, o08.D0(new l93(k93Var), null, 6), null, h61Var2, 4536, 8);
                    k93 k93Var2 = new k93();
                    k93Var2.a = 6000;
                    k93Var2.a(Float.valueOf(0.87f), AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS).b = a;
                    k93Var2.a(Float.valueOf(0.1f), 6000);
                    wy2VarR3 = m34.r(yy2VarZ, 0.1f, 0.87f, o08.D0(new l93(k93Var2), null, 6), null, h61Var2, 4536, 8);
                    h61Var = h61Var2;
                    u84VarM = ec6.m(j56.b(u84Var5, true, new zc5(4)), 40.0f);
                    boolean zG2 = h61Var.g(wy2VarR3);
                    if ((458752 & i10) == 131072) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z4 = zG2 | z2;
                    if ((i10 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zG = z4 | z3 | h61Var.g(wy2VarR) | h61Var.g(wy2VarR2) | ((((i10 & 7168) ^ 3072) <= 2048 && h61Var.f(j5)) || (i10 & 3072) == 2048) | h61Var.i(xp6Var) | ((((i10 & 112) ^ 48) <= 32 && h61Var.f(j)) || (i10 & 48) == 32);
                    objR = h61Var.R();
                    if (!zG || objR == a61.a) {
                        j6 = j5;
                        f4 = f7;
                        final int i14 = i9;
                        u84Var6 = u84VarM;
                        ue2 ue2Var = new ue2() { // from class: xd5
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj) {
                                long j7 = j6;
                                xp6 xp6Var2 = xp6Var;
                                long j8 = j;
                                hv1 hv1Var = (hv1) obj;
                                float fFloatValue = ((Number) wy2VarR3.getValue()).floatValue() * 360.0f;
                                int i15 = i14;
                                float f9 = f4;
                                if (i15 != 0 && Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) <= Float.intBitsToFloat((int) (hv1Var.d() >> 32))) {
                                    f9 += f8;
                                }
                                float fZ = (f9 / ((float) (((double) hv1Var.Z(Float.intBitsToFloat((int) (hv1Var.d() >> 32)))) * 3.141592653589793d))) * 360.0f;
                                float fFloatValue2 = ((Number) wy2VarR2.getValue()).floatValue() + ((Number) wy2VarR.getValue()).floatValue();
                                long jZ0 = hv1Var.z0();
                                ir irVarQ0 = hv1Var.q0();
                                long jQ = irVarQ0.Q();
                                irVarQ0.G().h();
                                try {
                                    ((u21) irVarQ0.b).t(jZ0, fFloatValue2);
                                    zd5.b(hv1Var, Math.min(fFloatValue, fZ) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fZ) * 2.0f), j7, xp6Var2);
                                    zd5.b(hv1Var, 0.0f, fFloatValue, j8, xp6Var2);
                                    return ui7.a;
                                } finally {
                                    u10.p(irVarQ0, jQ);
                                }
                            }
                        };
                        h61Var.o0(ue2Var);
                        objR = ue2Var;
                    } else {
                        j6 = j5;
                        f4 = f7;
                        u84Var6 = u84VarM;
                    }
                    m34.a(u84Var6, (ue2) objR, h61Var, 0);
                    j4 = j6;
                    u84Var3 = u84Var5;
                    f5 = f8;
                    i8 = i9;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    i8 = i;
                    u84Var3 = u84Var2;
                    f5 = f3;
                    j4 = j3;
                }
                f6 = f4;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: yd5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            zd5.a(u84Var3, j, f5, j4, i8, f6, (b61) obj, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i5 = 221184 | i4;
            f4 = f2;
            if ((i5 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i5 & 1, z)) {
                h61Var2.Z();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i13 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 8) != 0) {
                        j3 = b11.h;
                        i5 &= -7169;
                    }
                    u84Var5 = u84Var4;
                    if (i6 != 0) {
                        f7 = 4.0f;
                    } else {
                        f7 = f4;
                    }
                    j5 = j3;
                    i9 = 1;
                } else {
                    if (i12 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i13 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 8) != 0) {
                        j3 = b11.h;
                        i5 &= -7169;
                    }
                    u84Var5 = u84Var4;
                    if (i6 != 0) {
                        f7 = 4.0f;
                    } else {
                        f7 = f4;
                    }
                    j5 = j3;
                    i9 = 1;
                }
                f8 = f3;
                h61Var2.r();
                xp6Var = new xp6(((go1) h61Var2.k(a71.h)).l0(f8), 0.0f, i9, 0, null, 26);
                yy2 yy2VarZ2 = m34.Z(null, h61Var2, 1);
                i10 = i5;
                wy2VarR = m34.r(yy2VarZ2, 0.0f, 1080.0f, o08.D0(o08.U0(6000, 2, kw1.d), null, 6), null, h61Var2, 4536, 8);
                zc5 zc5Var2 = new zc5(3);
                k93 k93Var3 = new k93();
                zc5Var2.invoke(k93Var3);
                wy2VarR2 = m34.r(yy2VarZ2, 0.0f, 360.0f, o08.D0(new l93(k93Var3), null, 6), null, h61Var2, 4536, 8);
                k93 k93Var4 = new k93();
                k93Var4.a = 6000;
                k93Var4.a(Float.valueOf(0.87f), AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS).b = a;
                k93Var4.a(Float.valueOf(0.1f), 6000);
                wy2VarR3 = m34.r(yy2VarZ2, 0.1f, 0.87f, o08.D0(new l93(k93Var4), null, 6), null, h61Var2, 4536, 8);
                h61Var = h61Var2;
                u84VarM = ec6.m(j56.b(u84Var5, true, new zc5(4)), 40.0f);
                boolean zG3 = h61Var.g(wy2VarR3);
                if ((458752 & i10) == 131072) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z5 = zG3 | z2;
                if ((i10 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zG = z5 | z3 | h61Var.g(wy2VarR) | h61Var.g(wy2VarR2) | ((((i10 & 7168) ^ 3072) <= 2048 && h61Var.f(j5)) || (i10 & 3072) == 2048) | h61Var.i(xp6Var) | ((((i10 & 112) ^ 48) <= 32 && h61Var.f(j)) || (i10 & 48) == 32);
                objR = h61Var.R();
                if (zG) {
                    j6 = j5;
                    f4 = f7;
                    final int i15 = i9;
                    u84Var6 = u84VarM;
                    ue2 ue2Var2 = new ue2() { // from class: xd5
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) {
                            long j7 = j6;
                            xp6 xp6Var2 = xp6Var;
                            long j8 = j;
                            hv1 hv1Var = (hv1) obj;
                            float fFloatValue = ((Number) wy2VarR3.getValue()).floatValue() * 360.0f;
                            int i16 = i15;
                            float f9 = f4;
                            if (i16 != 0 && Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) <= Float.intBitsToFloat((int) (hv1Var.d() >> 32))) {
                                f9 += f8;
                            }
                            float fZ = (f9 / ((float) (((double) hv1Var.Z(Float.intBitsToFloat((int) (hv1Var.d() >> 32)))) * 3.141592653589793d))) * 360.0f;
                            float fFloatValue2 = ((Number) wy2VarR2.getValue()).floatValue() + ((Number) wy2VarR.getValue()).floatValue();
                            long jZ0 = hv1Var.z0();
                            ir irVarQ0 = hv1Var.q0();
                            long jQ = irVarQ0.Q();
                            irVarQ0.G().h();
                            try {
                                ((u21) irVarQ0.b).t(jZ0, fFloatValue2);
                                zd5.b(hv1Var, Math.min(fFloatValue, fZ) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fZ) * 2.0f), j7, xp6Var2);
                                zd5.b(hv1Var, 0.0f, fFloatValue, j8, xp6Var2);
                                return ui7.a;
                            } finally {
                                u10.p(irVarQ0, jQ);
                            }
                        }
                    };
                    h61Var.o0(ue2Var2);
                    objR = ue2Var2;
                } else {
                    j6 = j5;
                    f4 = f7;
                    final int i16 = i9;
                    u84Var6 = u84VarM;
                    ue2 ue2Var3 = new ue2() { // from class: xd5
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) {
                            long j7 = j6;
                            xp6 xp6Var2 = xp6Var;
                            long j8 = j;
                            hv1 hv1Var = (hv1) obj;
                            float fFloatValue = ((Number) wy2VarR3.getValue()).floatValue() * 360.0f;
                            int i17 = i16;
                            float f9 = f4;
                            if (i17 != 0 && Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) <= Float.intBitsToFloat((int) (hv1Var.d() >> 32))) {
                                f9 += f8;
                            }
                            float fZ = (f9 / ((float) (((double) hv1Var.Z(Float.intBitsToFloat((int) (hv1Var.d() >> 32)))) * 3.141592653589793d))) * 360.0f;
                            float fFloatValue2 = ((Number) wy2VarR2.getValue()).floatValue() + ((Number) wy2VarR.getValue()).floatValue();
                            long jZ0 = hv1Var.z0();
                            ir irVarQ0 = hv1Var.q0();
                            long jQ = irVarQ0.Q();
                            irVarQ0.G().h();
                            try {
                                ((u21) irVarQ0.b).t(jZ0, fFloatValue2);
                                zd5.b(hv1Var, Math.min(fFloatValue, fZ) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fZ) * 2.0f), j7, xp6Var2);
                                zd5.b(hv1Var, 0.0f, fFloatValue, j8, xp6Var2);
                                return ui7.a;
                            } finally {
                                u10.p(irVarQ0, jQ);
                            }
                        }
                    };
                    h61Var.o0(ue2Var3);
                    objR = ue2Var3;
                }
                m34.a(u84Var6, (ue2) objR, h61Var, 0);
                j4 = j6;
                u84Var3 = u84Var5;
                f5 = f8;
                i8 = i9;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                i8 = i;
                u84Var3 = u84Var2;
                f5 = f3;
                j4 = j3;
            }
            f6 = f4;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: yd5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        zd5.a(u84Var3, j, f5, j4, i8, f6, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 384;
        f3 = f;
        if ((i2 & 3072) == 0) {
            j3 = j2;
            if ((i3 & 8) == 0) {
                i11 = 1024;
            } else {
                i11 = 1024;
            }
            i4 |= i11;
        } else {
            j3 = j2;
        }
        i5 = i4 | 24576;
        i6 = i3 & 32;
        if (i6 != 0) {
            if ((196608 & i2) == 0) {
                f4 = f2;
                if (h61Var2.d(f4)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
            if ((i5 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i5 & 1, z)) {
                h61Var2.Z();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i13 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 8) != 0) {
                        j3 = b11.h;
                        i5 &= -7169;
                    }
                    u84Var5 = u84Var4;
                    if (i6 != 0) {
                        f7 = 4.0f;
                    } else {
                        f7 = f4;
                    }
                    j5 = j3;
                    i9 = 1;
                } else {
                    if (i12 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i13 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 8) != 0) {
                        j3 = b11.h;
                        i5 &= -7169;
                    }
                    u84Var5 = u84Var4;
                    if (i6 != 0) {
                        f7 = 4.0f;
                    } else {
                        f7 = f4;
                    }
                    j5 = j3;
                    i9 = 1;
                }
                f8 = f3;
                h61Var2.r();
                xp6Var = new xp6(((go1) h61Var2.k(a71.h)).l0(f8), 0.0f, i9, 0, null, 26);
                yy2 yy2VarZ3 = m34.Z(null, h61Var2, 1);
                i10 = i5;
                wy2VarR = m34.r(yy2VarZ3, 0.0f, 1080.0f, o08.D0(o08.U0(6000, 2, kw1.d), null, 6), null, h61Var2, 4536, 8);
                zc5 zc5Var3 = new zc5(3);
                k93 k93Var5 = new k93();
                zc5Var3.invoke(k93Var5);
                wy2VarR2 = m34.r(yy2VarZ3, 0.0f, 360.0f, o08.D0(new l93(k93Var5), null, 6), null, h61Var2, 4536, 8);
                k93 k93Var6 = new k93();
                k93Var6.a = 6000;
                k93Var6.a(Float.valueOf(0.87f), AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS).b = a;
                k93Var6.a(Float.valueOf(0.1f), 6000);
                wy2VarR3 = m34.r(yy2VarZ3, 0.1f, 0.87f, o08.D0(new l93(k93Var6), null, 6), null, h61Var2, 4536, 8);
                h61Var = h61Var2;
                u84VarM = ec6.m(j56.b(u84Var5, true, new zc5(4)), 40.0f);
                boolean zG4 = h61Var.g(wy2VarR3);
                if ((458752 & i10) == 131072) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z6 = zG4 | z2;
                if ((i10 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zG = z6 | z3 | h61Var.g(wy2VarR) | h61Var.g(wy2VarR2) | ((((i10 & 7168) ^ 3072) <= 2048 && h61Var.f(j5)) || (i10 & 3072) == 2048) | h61Var.i(xp6Var) | ((((i10 & 112) ^ 48) <= 32 && h61Var.f(j)) || (i10 & 48) == 32);
                objR = h61Var.R();
                if (zG) {
                    j6 = j5;
                    f4 = f7;
                    final int i17 = i9;
                    u84Var6 = u84VarM;
                    ue2 ue2Var4 = new ue2() { // from class: xd5
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) {
                            long j7 = j6;
                            xp6 xp6Var2 = xp6Var;
                            long j8 = j;
                            hv1 hv1Var = (hv1) obj;
                            float fFloatValue = ((Number) wy2VarR3.getValue()).floatValue() * 360.0f;
                            int i18 = i17;
                            float f9 = f4;
                            if (i18 != 0 && Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) <= Float.intBitsToFloat((int) (hv1Var.d() >> 32))) {
                                f9 += f8;
                            }
                            float fZ = (f9 / ((float) (((double) hv1Var.Z(Float.intBitsToFloat((int) (hv1Var.d() >> 32)))) * 3.141592653589793d))) * 360.0f;
                            float fFloatValue2 = ((Number) wy2VarR2.getValue()).floatValue() + ((Number) wy2VarR.getValue()).floatValue();
                            long jZ0 = hv1Var.z0();
                            ir irVarQ0 = hv1Var.q0();
                            long jQ = irVarQ0.Q();
                            irVarQ0.G().h();
                            try {
                                ((u21) irVarQ0.b).t(jZ0, fFloatValue2);
                                zd5.b(hv1Var, Math.min(fFloatValue, fZ) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fZ) * 2.0f), j7, xp6Var2);
                                zd5.b(hv1Var, 0.0f, fFloatValue, j8, xp6Var2);
                                return ui7.a;
                            } finally {
                                u10.p(irVarQ0, jQ);
                            }
                        }
                    };
                    h61Var.o0(ue2Var4);
                    objR = ue2Var4;
                } else {
                    j6 = j5;
                    f4 = f7;
                    final int i18 = i9;
                    u84Var6 = u84VarM;
                    ue2 ue2Var5 = new ue2() { // from class: xd5
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) {
                            long j7 = j6;
                            xp6 xp6Var2 = xp6Var;
                            long j8 = j;
                            hv1 hv1Var = (hv1) obj;
                            float fFloatValue = ((Number) wy2VarR3.getValue()).floatValue() * 360.0f;
                            int i19 = i18;
                            float f9 = f4;
                            if (i19 != 0 && Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) <= Float.intBitsToFloat((int) (hv1Var.d() >> 32))) {
                                f9 += f8;
                            }
                            float fZ = (f9 / ((float) (((double) hv1Var.Z(Float.intBitsToFloat((int) (hv1Var.d() >> 32)))) * 3.141592653589793d))) * 360.0f;
                            float fFloatValue2 = ((Number) wy2VarR2.getValue()).floatValue() + ((Number) wy2VarR.getValue()).floatValue();
                            long jZ0 = hv1Var.z0();
                            ir irVarQ0 = hv1Var.q0();
                            long jQ = irVarQ0.Q();
                            irVarQ0.G().h();
                            try {
                                ((u21) irVarQ0.b).t(jZ0, fFloatValue2);
                                zd5.b(hv1Var, Math.min(fFloatValue, fZ) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fZ) * 2.0f), j7, xp6Var2);
                                zd5.b(hv1Var, 0.0f, fFloatValue, j8, xp6Var2);
                                return ui7.a;
                            } finally {
                                u10.p(irVarQ0, jQ);
                            }
                        }
                    };
                    h61Var.o0(ue2Var5);
                    objR = ue2Var5;
                }
                m34.a(u84Var6, (ue2) objR, h61Var, 0);
                j4 = j6;
                u84Var3 = u84Var5;
                f5 = f8;
                i8 = i9;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                i8 = i;
                u84Var3 = u84Var2;
                f5 = f3;
                j4 = j3;
            }
            f6 = f4;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: yd5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        zd5.a(u84Var3, j, f5, j4, i8, f6, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i5 = 221184 | i4;
        f4 = f2;
        if ((i5 & 74899) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var2.U(i5 & 1, z)) {
            h61Var2.Z();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i13 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    j3 = b11.h;
                    i5 &= -7169;
                }
                u84Var5 = u84Var4;
                if (i6 != 0) {
                    f7 = 4.0f;
                } else {
                    f7 = f4;
                }
                j5 = j3;
                i9 = 1;
            } else {
                if (i12 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i13 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    j3 = b11.h;
                    i5 &= -7169;
                }
                u84Var5 = u84Var4;
                if (i6 != 0) {
                    f7 = 4.0f;
                } else {
                    f7 = f4;
                }
                j5 = j3;
                i9 = 1;
            }
            f8 = f3;
            h61Var2.r();
            xp6Var = new xp6(((go1) h61Var2.k(a71.h)).l0(f8), 0.0f, i9, 0, null, 26);
            yy2 yy2VarZ4 = m34.Z(null, h61Var2, 1);
            i10 = i5;
            wy2VarR = m34.r(yy2VarZ4, 0.0f, 1080.0f, o08.D0(o08.U0(6000, 2, kw1.d), null, 6), null, h61Var2, 4536, 8);
            zc5 zc5Var4 = new zc5(3);
            k93 k93Var7 = new k93();
            zc5Var4.invoke(k93Var7);
            wy2VarR2 = m34.r(yy2VarZ4, 0.0f, 360.0f, o08.D0(new l93(k93Var7), null, 6), null, h61Var2, 4536, 8);
            k93 k93Var8 = new k93();
            k93Var8.a = 6000;
            k93Var8.a(Float.valueOf(0.87f), AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS).b = a;
            k93Var8.a(Float.valueOf(0.1f), 6000);
            wy2VarR3 = m34.r(yy2VarZ4, 0.1f, 0.87f, o08.D0(new l93(k93Var8), null, 6), null, h61Var2, 4536, 8);
            h61Var = h61Var2;
            u84VarM = ec6.m(j56.b(u84Var5, true, new zc5(4)), 40.0f);
            boolean zG5 = h61Var.g(wy2VarR3);
            if ((458752 & i10) == 131072) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z7 = zG5 | z2;
            if ((i10 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            zG = z7 | z3 | h61Var.g(wy2VarR) | h61Var.g(wy2VarR2) | ((((i10 & 7168) ^ 3072) <= 2048 && h61Var.f(j5)) || (i10 & 3072) == 2048) | h61Var.i(xp6Var) | ((((i10 & 112) ^ 48) <= 32 && h61Var.f(j)) || (i10 & 48) == 32);
            objR = h61Var.R();
            if (zG) {
                j6 = j5;
                f4 = f7;
                final int i19 = i9;
                u84Var6 = u84VarM;
                ue2 ue2Var6 = new ue2() { // from class: xd5
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        long j7 = j6;
                        xp6 xp6Var2 = xp6Var;
                        long j8 = j;
                        hv1 hv1Var = (hv1) obj;
                        float fFloatValue = ((Number) wy2VarR3.getValue()).floatValue() * 360.0f;
                        int i110 = i19;
                        float f9 = f4;
                        if (i110 != 0 && Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) <= Float.intBitsToFloat((int) (hv1Var.d() >> 32))) {
                            f9 += f8;
                        }
                        float fZ = (f9 / ((float) (((double) hv1Var.Z(Float.intBitsToFloat((int) (hv1Var.d() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) wy2VarR2.getValue()).floatValue() + ((Number) wy2VarR.getValue()).floatValue();
                        long jZ0 = hv1Var.z0();
                        ir irVarQ0 = hv1Var.q0();
                        long jQ = irVarQ0.Q();
                        irVarQ0.G().h();
                        try {
                            ((u21) irVarQ0.b).t(jZ0, fFloatValue2);
                            zd5.b(hv1Var, Math.min(fFloatValue, fZ) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fZ) * 2.0f), j7, xp6Var2);
                            zd5.b(hv1Var, 0.0f, fFloatValue, j8, xp6Var2);
                            return ui7.a;
                        } finally {
                            u10.p(irVarQ0, jQ);
                        }
                    }
                };
                h61Var.o0(ue2Var6);
                objR = ue2Var6;
            } else {
                j6 = j5;
                f4 = f7;
                final int i110 = i9;
                u84Var6 = u84VarM;
                ue2 ue2Var7 = new ue2() { // from class: xd5
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        long j7 = j6;
                        xp6 xp6Var2 = xp6Var;
                        long j8 = j;
                        hv1 hv1Var = (hv1) obj;
                        float fFloatValue = ((Number) wy2VarR3.getValue()).floatValue() * 360.0f;
                        int i111 = i110;
                        float f9 = f4;
                        if (i111 != 0 && Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) <= Float.intBitsToFloat((int) (hv1Var.d() >> 32))) {
                            f9 += f8;
                        }
                        float fZ = (f9 / ((float) (((double) hv1Var.Z(Float.intBitsToFloat((int) (hv1Var.d() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) wy2VarR2.getValue()).floatValue() + ((Number) wy2VarR.getValue()).floatValue();
                        long jZ0 = hv1Var.z0();
                        ir irVarQ0 = hv1Var.q0();
                        long jQ = irVarQ0.Q();
                        irVarQ0.G().h();
                        try {
                            ((u21) irVarQ0.b).t(jZ0, fFloatValue2);
                            zd5.b(hv1Var, Math.min(fFloatValue, fZ) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fZ) * 2.0f), j7, xp6Var2);
                            zd5.b(hv1Var, 0.0f, fFloatValue, j8, xp6Var2);
                            return ui7.a;
                        } finally {
                            u10.p(irVarQ0, jQ);
                        }
                    }
                };
                h61Var.o0(ue2Var7);
                objR = ue2Var7;
            }
            m34.a(u84Var6, (ue2) objR, h61Var, 0);
            j4 = j6;
            u84Var3 = u84Var5;
            f5 = f8;
            i8 = i9;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            i8 = i;
            u84Var3 = u84Var2;
            f5 = f3;
            j4 = j3;
        }
        f6 = f4;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: yd5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    zd5.a(u84Var3, j, f5, j4, i8, f6, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(hv1 hv1Var, float f, float f2, long j, xp6 xp6Var) {
        float f3 = xp6Var.a / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - (2.0f * f3);
        hv1.U(hv1Var, j, f, f2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), xp6Var, 832);
    }
}
