package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public abstract class i60 {
    public static final /* synthetic */ int a = 0;

    static {
        c70.f(40.0f, 40.0f);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0150  */
    /* JADX WARN: Code duplicated, block: B:104:0x015a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0166  */
    /* JADX WARN: Code duplicated, block: B:110:0x0182 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0184  */
    /* JADX WARN: Code duplicated, block: B:113:0x0188  */
    /* JADX WARN: Code duplicated, block: B:115:0x018c  */
    /* JADX WARN: Code duplicated, block: B:116:0x018f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0192  */
    /* JADX WARN: Code duplicated, block: B:119:0x0195  */
    /* JADX WARN: Code duplicated, block: B:121:0x0199  */
    /* JADX WARN: Code duplicated, block: B:122:0x019c  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:128:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:131:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:133:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:139:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:143:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:146:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:147:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:150:0x0203  */
    /* JADX WARN: Code duplicated, block: B:153:0x020d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x020f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0265  */
    /* JADX WARN: Code duplicated, block: B:159:0x027e  */
    /* JADX WARN: Code duplicated, block: B:161:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0122  */
    /* JADX WARN: Code duplicated, block: B:91:0x0126  */
    /* JADX WARN: Code duplicated, block: B:93:0x012e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0142  */
    public static final void a(final c97 c97Var, final ue2 ue2Var, final u84 u84Var, boolean z, boolean z2, final oa7 oa7Var, final h93 h93Var, f93 f93Var, boolean z3, int i, int i2, zs7 zs7Var, ue2 ue2Var2, final pf6 pf6Var, kf2 kf2Var, b61 b61Var, final int i3, final int i4, final int i5) {
        boolean z4;
        int i6;
        boolean z5;
        int i7;
        f93 f93Var2;
        int i8;
        int i9;
        int i10;
        int i11;
        kf2 kf2Var2;
        int i12;
        boolean z6;
        h61 h61Var;
        final boolean z7;
        final zs7 zs7Var2;
        final ue2 ue2Var3;
        final boolean z8;
        final f93 f93Var3;
        final boolean z9;
        final int i13;
        final int i14;
        final kf2 kf2Var3;
        mq5 mq5VarU;
        int i15;
        xj0 xj0Var;
        f93 f93Var4;
        boolean z10;
        int i16;
        zs7 zs7Var3;
        ue2 ue2Var4;
        ue2 ue2Var5;
        boolean z11;
        int i17;
        int i18;
        kf2 kf2Var4;
        zs7 zs7Var4;
        boolean z12;
        int i19;
        f93 f93Var5;
        Object objR;
        int i20;
        int i21;
        boolean z13;
        boolean z14;
        Object objR2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-971111025);
        int i22 = i3 | (h61Var2.g(c97Var) ? 4 : 2);
        if ((i3 & 48) == 0) {
            i22 |= h61Var2.i(ue2Var) ? 32 : 16;
        }
        int i23 = i22 | (h61Var2.g(u84Var) ? 256 : 128);
        int i24 = i5 & 8;
        if (i24 != 0) {
            i6 = i23 | 3072;
            z4 = z;
        } else {
            z4 = z;
            i6 = i23 | (h61Var2.h(z4) ? SemanticState.Modal : 1024);
        }
        int i25 = i5 & 16;
        if (i25 != 0) {
            i7 = i6 | 24576;
            z5 = z2;
        } else {
            z5 = z2;
            i7 = i6 | (h61Var2.h(z5) ? 16384 : SemanticState.Multiline);
        }
        if ((i3 & 196608) == 0) {
            i7 |= h61Var2.g(oa7Var) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i7 |= h61Var2.g(h93Var) ? 1048576 : 524288;
        }
        int i26 = i5 & 128;
        if (i26 != 0) {
            i8 = i7 | 12582912;
            f93Var2 = f93Var;
        } else {
            f93Var2 = f93Var;
            i8 = i7 | (h61Var2.g(f93Var2) ? 8388608 : 4194304);
        }
        int i27 = i5 & 256;
        if (i27 != 0) {
            i8 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            i8 |= h61Var2.h(z3) ? 67108864 : 33554432;
        }
        int i28 = i8 | 268435456;
        int i29 = i4 | 6;
        int i30 = i5 & SemanticState.Modal;
        if (i30 != 0) {
            i9 = i4 | 54;
        } else {
            i9 = i29 | (h61Var2.g(zs7Var) ? 32 : 16);
        }
        int i31 = i9;
        int i32 = i5 & 4096;
        if (i32 == 0) {
            if ((i4 & 384) == 0) {
                i31 |= h61Var2.i(ue2Var2) ? 256 : 128;
            }
            i10 = i31 | 3072;
            i11 = i5 & 32768;
            if (i11 != 0) {
                if ((i4 & 196608) == 0) {
                    kf2Var2 = kf2Var;
                    i10 |= h61Var2.i(kf2Var2) ? 131072 : 65536;
                }
                i12 = i10;
                if ((i28 & 306783379) == 306783378 || (i12 & 74899) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (h61Var2.U(i28 & 1, z6)) {
                    h61Var2.Z();
                    i15 = i3 & 1;
                    xj0Var = a61.a;
                    if (i15 != 0 || h61Var2.C()) {
                        if (i24 != 0) {
                            z4 = true;
                        }
                        if (i25 != 0) {
                            z5 = false;
                        }
                        if (i26 != 0) {
                            f93Var4 = f93.e;
                        } else {
                            f93Var4 = f93Var2;
                        }
                        if (i27 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if (z10) {
                            i16 = 1;
                        } else {
                            i16 = Integer.MAX_VALUE;
                        }
                        int i33 = i28 & (-1879048193);
                        if (i30 != 0) {
                            zs7Var3 = ke6.q;
                        } else {
                            zs7Var3 = zs7Var;
                        }
                        if (i32 != 0) {
                            objR = h61Var2.R();
                            if (objR == xj0Var) {
                                objR = new h50(2);
                                h61Var2.o0(objR);
                            }
                            ue2Var4 = (ue2) objR;
                        } else {
                            f93Var4 = f93Var4;
                            ue2Var4 = ue2Var2;
                        }
                        if (i11 != 0) {
                            kf2Var2 = x33.j;
                        }
                        ue2Var5 = ue2Var4;
                        z11 = z10;
                        i17 = i16;
                        i18 = 1;
                        kf2Var4 = kf2Var2;
                        zs7Var4 = zs7Var3;
                        z12 = z5;
                        i19 = i33;
                        f93Var5 = f93Var4;
                    } else {
                        h61Var2.X();
                        int i34 = i28 & (-1879048193);
                        i17 = i;
                        i18 = i2;
                        ue2Var5 = ue2Var2;
                        kf2Var4 = kf2Var2;
                        z12 = z5;
                        f93Var5 = f93Var2;
                        zs7Var4 = zs7Var;
                        i19 = i34;
                        z11 = z3;
                    }
                    h61Var2.r();
                    sw2 sw2VarA = h93Var.a(z11);
                    boolean z15 = z4;
                    kf2Var3 = kf2Var4;
                    boolean z16 = !z11;
                    if (z11) {
                        i20 = 1;
                    } else {
                        i20 = i18;
                    }
                    if (z11) {
                        i21 = 1;
                    } else {
                        i21 = i17;
                    }
                    boolean z17 = z11;
                    if ((i19 & 14) == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = z13 | ((i19 & 112) == 32);
                    objR2 = h61Var2.R();
                    if (z14 || objR2 == xj0Var) {
                        objR2 = new e1(11, c97Var, ue2Var);
                        h61Var2.o0(objR2);
                    }
                    int i35 = i12 << 9;
                    int i36 = (i19 & 910) | ((i19 >> 6) & 7168) | (i35 & 57344) | (i35 & 458752) | 14155776;
                    int i37 = (i19 & 7168) | ((i19 >> 15) & 896) | (i19 & 57344) | (i12 & 458752);
                    zs7 zs7Var5 = zs7Var4;
                    int i38 = i20;
                    h61Var = h61Var2;
                    ue2 ue2Var6 = ue2Var5;
                    u90.k(c97Var, (ue2) objR2, u84Var, oa7Var, zs7Var5, ue2Var6, null, pf6Var, z16, i21, i38, sw2VarA, f93Var5, z15, z12, kf2Var3, h61Var, i36, i37);
                    f93Var3 = f93Var5;
                    z7 = z17;
                    i13 = i17;
                    i14 = i18;
                    zs7Var2 = zs7Var5;
                    z9 = z15;
                    ue2Var3 = ue2Var6;
                    z8 = z12;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    z7 = z3;
                    zs7Var2 = zs7Var;
                    ue2Var3 = ue2Var2;
                    z8 = z5;
                    f93Var3 = f93Var2;
                    z9 = z4;
                    i13 = i;
                    i14 = i2;
                    kf2Var3 = kf2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: h60
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i3 | 1);
                            int iY2 = or4.Y(i4);
                            i60.a(c97Var, ue2Var, u84Var, z9, z8, oa7Var, h93Var, f93Var3, z7, i13, i14, zs7Var2, ue2Var3, pf6Var, kf2Var3, (b61) obj, iY, iY2, i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i10 = 199680 | i31;
            kf2Var2 = kf2Var;
            i12 = i10;
            if ((i28 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (h61Var2.U(i28 & 1, z6)) {
                h61Var2.Z();
                i15 = i3 & 1;
                xj0Var = a61.a;
                if (i15 != 0) {
                    if (i24 != 0) {
                        z4 = true;
                    }
                    if (i25 != 0) {
                        z5 = false;
                    }
                    if (i26 != 0) {
                        f93Var4 = f93.e;
                    } else {
                        f93Var4 = f93Var2;
                    }
                    if (i27 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if (z10) {
                        i16 = 1;
                    } else {
                        i16 = Integer.MAX_VALUE;
                    }
                    int i39 = i28 & (-1879048193);
                    if (i30 != 0) {
                        zs7Var3 = ke6.q;
                    } else {
                        zs7Var3 = zs7Var;
                    }
                    if (i32 != 0) {
                        objR = h61Var2.R();
                        if (objR == xj0Var) {
                            objR = new h50(2);
                            h61Var2.o0(objR);
                        }
                        ue2Var4 = (ue2) objR;
                    } else {
                        f93Var4 = f93Var4;
                        ue2Var4 = ue2Var2;
                    }
                    if (i11 != 0) {
                        kf2Var2 = x33.j;
                    }
                    ue2Var5 = ue2Var4;
                    z11 = z10;
                    i17 = i16;
                    i18 = 1;
                    kf2Var4 = kf2Var2;
                    zs7Var4 = zs7Var3;
                    z12 = z5;
                    i19 = i39;
                    f93Var5 = f93Var4;
                } else {
                    if (i24 != 0) {
                        z4 = true;
                    }
                    if (i25 != 0) {
                        z5 = false;
                    }
                    if (i26 != 0) {
                        f93Var4 = f93.e;
                    } else {
                        f93Var4 = f93Var2;
                    }
                    if (i27 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if (z10) {
                        i16 = 1;
                    } else {
                        i16 = Integer.MAX_VALUE;
                    }
                    int i310 = i28 & (-1879048193);
                    if (i30 != 0) {
                        zs7Var3 = ke6.q;
                    } else {
                        zs7Var3 = zs7Var;
                    }
                    if (i32 != 0) {
                        objR = h61Var2.R();
                        if (objR == xj0Var) {
                            objR = new h50(2);
                            h61Var2.o0(objR);
                        }
                        ue2Var4 = (ue2) objR;
                    } else {
                        f93Var4 = f93Var4;
                        ue2Var4 = ue2Var2;
                    }
                    if (i11 != 0) {
                        kf2Var2 = x33.j;
                    }
                    ue2Var5 = ue2Var4;
                    z11 = z10;
                    i17 = i16;
                    i18 = 1;
                    kf2Var4 = kf2Var2;
                    zs7Var4 = zs7Var3;
                    z12 = z5;
                    i19 = i310;
                    f93Var5 = f93Var4;
                }
                h61Var2.r();
                sw2 sw2VarA2 = h93Var.a(z11);
                boolean z18 = z4;
                kf2Var3 = kf2Var4;
                boolean z19 = !z11;
                if (z11) {
                    i20 = 1;
                } else {
                    i20 = i18;
                }
                if (z11) {
                    i21 = 1;
                } else {
                    i21 = i17;
                }
                boolean z110 = z11;
                if ((i19 & 14) == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z13 | ((i19 & 112) == 32);
                objR2 = h61Var2.R();
                if (z14) {
                    objR2 = new e1(11, c97Var, ue2Var);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new e1(11, c97Var, ue2Var);
                    h61Var2.o0(objR2);
                }
                int i311 = i12 << 9;
                int i312 = (i19 & 910) | ((i19 >> 6) & 7168) | (i311 & 57344) | (i311 & 458752) | 14155776;
                int i313 = (i19 & 7168) | ((i19 >> 15) & 896) | (i19 & 57344) | (i12 & 458752);
                zs7 zs7Var6 = zs7Var4;
                int i314 = i20;
                h61Var = h61Var2;
                ue2 ue2Var7 = ue2Var5;
                u90.k(c97Var, (ue2) objR2, u84Var, oa7Var, zs7Var6, ue2Var7, null, pf6Var, z19, i21, i314, sw2VarA2, f93Var5, z18, z12, kf2Var3, h61Var, i312, i313);
                f93Var3 = f93Var5;
                z7 = z110;
                i13 = i17;
                i14 = i18;
                zs7Var2 = zs7Var6;
                z9 = z18;
                ue2Var3 = ue2Var7;
                z8 = z12;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                z7 = z3;
                zs7Var2 = zs7Var;
                ue2Var3 = ue2Var2;
                z8 = z5;
                f93Var3 = f93Var2;
                z9 = z4;
                i13 = i;
                i14 = i2;
                kf2Var3 = kf2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: h60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i3 | 1);
                        int iY2 = or4.Y(i4);
                        i60.a(c97Var, ue2Var, u84Var, z9, z8, oa7Var, h93Var, f93Var3, z7, i13, i14, zs7Var2, ue2Var3, pf6Var, kf2Var3, (b61) obj, iY, iY2, i5);
                        return ui7.a;
                    }
                };
            }
        }
        i31 |= 384;
        i10 = i31 | 3072;
        i11 = i5 & 32768;
        if (i11 != 0) {
            if ((i4 & 196608) == 0) {
                kf2Var2 = kf2Var;
                i10 |= h61Var2.i(kf2Var2) ? 131072 : 65536;
            }
            i12 = i10;
            if ((i28 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (h61Var2.U(i28 & 1, z6)) {
                h61Var2.Z();
                i15 = i3 & 1;
                xj0Var = a61.a;
                if (i15 != 0) {
                    if (i24 != 0) {
                        z4 = true;
                    }
                    if (i25 != 0) {
                        z5 = false;
                    }
                    if (i26 != 0) {
                        f93Var4 = f93.e;
                    } else {
                        f93Var4 = f93Var2;
                    }
                    if (i27 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if (z10) {
                        i16 = 1;
                    } else {
                        i16 = Integer.MAX_VALUE;
                    }
                    int i315 = i28 & (-1879048193);
                    if (i30 != 0) {
                        zs7Var3 = ke6.q;
                    } else {
                        zs7Var3 = zs7Var;
                    }
                    if (i32 != 0) {
                        objR = h61Var2.R();
                        if (objR == xj0Var) {
                            objR = new h50(2);
                            h61Var2.o0(objR);
                        }
                        ue2Var4 = (ue2) objR;
                    } else {
                        f93Var4 = f93Var4;
                        ue2Var4 = ue2Var2;
                    }
                    if (i11 != 0) {
                        kf2Var2 = x33.j;
                    }
                    ue2Var5 = ue2Var4;
                    z11 = z10;
                    i17 = i16;
                    i18 = 1;
                    kf2Var4 = kf2Var2;
                    zs7Var4 = zs7Var3;
                    z12 = z5;
                    i19 = i315;
                    f93Var5 = f93Var4;
                } else {
                    if (i24 != 0) {
                        z4 = true;
                    }
                    if (i25 != 0) {
                        z5 = false;
                    }
                    if (i26 != 0) {
                        f93Var4 = f93.e;
                    } else {
                        f93Var4 = f93Var2;
                    }
                    if (i27 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if (z10) {
                        i16 = 1;
                    } else {
                        i16 = Integer.MAX_VALUE;
                    }
                    int i316 = i28 & (-1879048193);
                    if (i30 != 0) {
                        zs7Var3 = ke6.q;
                    } else {
                        zs7Var3 = zs7Var;
                    }
                    if (i32 != 0) {
                        objR = h61Var2.R();
                        if (objR == xj0Var) {
                            objR = new h50(2);
                            h61Var2.o0(objR);
                        }
                        ue2Var4 = (ue2) objR;
                    } else {
                        f93Var4 = f93Var4;
                        ue2Var4 = ue2Var2;
                    }
                    if (i11 != 0) {
                        kf2Var2 = x33.j;
                    }
                    ue2Var5 = ue2Var4;
                    z11 = z10;
                    i17 = i16;
                    i18 = 1;
                    kf2Var4 = kf2Var2;
                    zs7Var4 = zs7Var3;
                    z12 = z5;
                    i19 = i316;
                    f93Var5 = f93Var4;
                }
                h61Var2.r();
                sw2 sw2VarA3 = h93Var.a(z11);
                boolean z111 = z4;
                kf2Var3 = kf2Var4;
                boolean z112 = !z11;
                if (z11) {
                    i20 = 1;
                } else {
                    i20 = i18;
                }
                if (z11) {
                    i21 = 1;
                } else {
                    i21 = i17;
                }
                boolean z113 = z11;
                if ((i19 & 14) == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z13 | ((i19 & 112) == 32);
                objR2 = h61Var2.R();
                if (z14) {
                    objR2 = new e1(11, c97Var, ue2Var);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new e1(11, c97Var, ue2Var);
                    h61Var2.o0(objR2);
                }
                int i317 = i12 << 9;
                int i318 = (i19 & 910) | ((i19 >> 6) & 7168) | (i317 & 57344) | (i317 & 458752) | 14155776;
                int i319 = (i19 & 7168) | ((i19 >> 15) & 896) | (i19 & 57344) | (i12 & 458752);
                zs7 zs7Var7 = zs7Var4;
                int i3110 = i20;
                h61Var = h61Var2;
                ue2 ue2Var8 = ue2Var5;
                u90.k(c97Var, (ue2) objR2, u84Var, oa7Var, zs7Var7, ue2Var8, null, pf6Var, z112, i21, i3110, sw2VarA3, f93Var5, z111, z12, kf2Var3, h61Var, i318, i319);
                f93Var3 = f93Var5;
                z7 = z113;
                i13 = i17;
                i14 = i18;
                zs7Var2 = zs7Var7;
                z9 = z111;
                ue2Var3 = ue2Var8;
                z8 = z12;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                z7 = z3;
                zs7Var2 = zs7Var;
                ue2Var3 = ue2Var2;
                z8 = z5;
                f93Var3 = f93Var2;
                z9 = z4;
                i13 = i;
                i14 = i2;
                kf2Var3 = kf2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: h60
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i3 | 1);
                        int iY2 = or4.Y(i4);
                        i60.a(c97Var, ue2Var, u84Var, z9, z8, oa7Var, h93Var, f93Var3, z7, i13, i14, zs7Var2, ue2Var3, pf6Var, kf2Var3, (b61) obj, iY, iY2, i5);
                        return ui7.a;
                    }
                };
            }
        }
        i10 = 199680 | i31;
        kf2Var2 = kf2Var;
        i12 = i10;
        if ((i28 & 306783379) == 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (h61Var2.U(i28 & 1, z6)) {
            h61Var2.Z();
            i15 = i3 & 1;
            xj0Var = a61.a;
            if (i15 != 0) {
                if (i24 != 0) {
                    z4 = true;
                }
                if (i25 != 0) {
                    z5 = false;
                }
                if (i26 != 0) {
                    f93Var4 = f93.e;
                } else {
                    f93Var4 = f93Var2;
                }
                if (i27 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                if (z10) {
                    i16 = 1;
                } else {
                    i16 = Integer.MAX_VALUE;
                }
                int i3111 = i28 & (-1879048193);
                if (i30 != 0) {
                    zs7Var3 = ke6.q;
                } else {
                    zs7Var3 = zs7Var;
                }
                if (i32 != 0) {
                    objR = h61Var2.R();
                    if (objR == xj0Var) {
                        objR = new h50(2);
                        h61Var2.o0(objR);
                    }
                    ue2Var4 = (ue2) objR;
                } else {
                    f93Var4 = f93Var4;
                    ue2Var4 = ue2Var2;
                }
                if (i11 != 0) {
                    kf2Var2 = x33.j;
                }
                ue2Var5 = ue2Var4;
                z11 = z10;
                i17 = i16;
                i18 = 1;
                kf2Var4 = kf2Var2;
                zs7Var4 = zs7Var3;
                z12 = z5;
                i19 = i3111;
                f93Var5 = f93Var4;
            } else {
                if (i24 != 0) {
                    z4 = true;
                }
                if (i25 != 0) {
                    z5 = false;
                }
                if (i26 != 0) {
                    f93Var4 = f93.e;
                } else {
                    f93Var4 = f93Var2;
                }
                if (i27 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                if (z10) {
                    i16 = 1;
                } else {
                    i16 = Integer.MAX_VALUE;
                }
                int i3112 = i28 & (-1879048193);
                if (i30 != 0) {
                    zs7Var3 = ke6.q;
                } else {
                    zs7Var3 = zs7Var;
                }
                if (i32 != 0) {
                    objR = h61Var2.R();
                    if (objR == xj0Var) {
                        objR = new h50(2);
                        h61Var2.o0(objR);
                    }
                    ue2Var4 = (ue2) objR;
                } else {
                    f93Var4 = f93Var4;
                    ue2Var4 = ue2Var2;
                }
                if (i11 != 0) {
                    kf2Var2 = x33.j;
                }
                ue2Var5 = ue2Var4;
                z11 = z10;
                i17 = i16;
                i18 = 1;
                kf2Var4 = kf2Var2;
                zs7Var4 = zs7Var3;
                z12 = z5;
                i19 = i3112;
                f93Var5 = f93Var4;
            }
            h61Var2.r();
            sw2 sw2VarA4 = h93Var.a(z11);
            boolean z114 = z4;
            kf2Var3 = kf2Var4;
            boolean z115 = !z11;
            if (z11) {
                i20 = 1;
            } else {
                i20 = i18;
            }
            if (z11) {
                i21 = 1;
            } else {
                i21 = i17;
            }
            boolean z116 = z11;
            if ((i19 & 14) == 4) {
                z13 = true;
            } else {
                z13 = false;
            }
            z14 = z13 | ((i19 & 112) == 32);
            objR2 = h61Var2.R();
            if (z14) {
                objR2 = new e1(11, c97Var, ue2Var);
                h61Var2.o0(objR2);
            } else {
                objR2 = new e1(11, c97Var, ue2Var);
                h61Var2.o0(objR2);
            }
            int i3113 = i12 << 9;
            int i3114 = (i19 & 910) | ((i19 >> 6) & 7168) | (i3113 & 57344) | (i3113 & 458752) | 14155776;
            int i3115 = (i19 & 7168) | ((i19 >> 15) & 896) | (i19 & 57344) | (i12 & 458752);
            zs7 zs7Var8 = zs7Var4;
            int i3116 = i20;
            h61Var = h61Var2;
            ue2 ue2Var9 = ue2Var5;
            u90.k(c97Var, (ue2) objR2, u84Var, oa7Var, zs7Var8, ue2Var9, null, pf6Var, z115, i21, i3116, sw2VarA4, f93Var5, z114, z12, kf2Var3, h61Var, i3114, i3115);
            f93Var3 = f93Var5;
            z7 = z116;
            i13 = i17;
            i14 = i18;
            zs7Var2 = zs7Var8;
            z9 = z114;
            ue2Var3 = ue2Var9;
            z8 = z12;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            z7 = z3;
            zs7Var2 = zs7Var;
            ue2Var3 = ue2Var2;
            z8 = z5;
            f93Var3 = f93Var2;
            z9 = z4;
            i13 = i;
            i14 = i2;
            kf2Var3 = kf2Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: h60
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i3 | 1);
                    int iY2 = or4.Y(i4);
                    i60.a(c97Var, ue2Var, u84Var, z9, z8, oa7Var, h93Var, f93Var3, z7, i13, i14, zs7Var2, ue2Var3, pf6Var, kf2Var3, (b61) obj, iY, iY2, i5);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r0v37 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v37 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v1 ??, new type: h61
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v2 ??, new type: h61
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v4 ??, new type: h61
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v9 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r49v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r49v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r50v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: h61
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: h61
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v22 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v24 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v29 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v30 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r49v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r49v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r50v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r50v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void b(java.lang.String r33, defpackage.ue2 r34, defpackage.u84 r35, boolean r36, defpackage.oa7 r37, defpackage.h93 r38, defpackage.f93 r39, boolean r40, int r41, int r42, defpackage.zs7 r43, defpackage.ue2 r44, defpackage.qa4 r45, defpackage.pf6 r46, defpackage.kf2 r47, defpackage.b61 r48, int r49, int r50, int r51) {
        /*
            Method dump skipped, instruction units count: 917
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i60.b(java.lang.String, ue2, u84, boolean, oa7, h93, f93, boolean, int, int, zs7, ue2, qa4, pf6, kf2, b61, int, int, int):void");
    }
}
