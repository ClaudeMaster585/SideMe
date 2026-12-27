package defpackage;

import android.content.Context;
import android.graphics.ColorMatrixColorFilter;
import android.provider.Settings;
import app.p003rive.semantics.SemanticState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r20 {
    public static final pj a;
    public static final u37 b;

    static {
        pj pjVarP = z71.p();
        float[] fArrU = ha0.u();
        ha0.Q(fArrU, 0.0f);
        g11 g11Var = new g11(new ColorMatrixColorFilter(fArrU));
        g11Var.b = fArrU;
        pjVarP.f(g11Var);
        pjVarP.c(0.28f);
        a = pjVarP;
        b = new u37(new s1(22));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:67:0x0106  */
    /* JADX WARN: Code duplicated, block: B:70:0x0119  */
    /* JADX WARN: Code duplicated, block: B:71:0x011b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0120  */
    /* JADX WARN: Code duplicated, block: B:75:0x0122  */
    /* JADX WARN: Code duplicated, block: B:78:0x012a  */
    /* JADX WARN: Code duplicated, block: B:79:0x012c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0134 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x0139  */
    /* JADX WARN: Code duplicated, block: B:88:0x014f  */
    /* JADX WARN: Code duplicated, block: B:91:0x015a  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    public static final void a(d20 d20Var, float f, Function0 function0, u84 u84Var, boolean z, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        u84 u84Var3;
        boolean z4;
        mq5 mq5VarU;
        u84 u84VarP;
        x61 x61Var;
        Object objR;
        xj0 xj0Var;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objR2;
        int i6;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1919996872);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(d20Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.i(function0) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (h61Var.h(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = SemanticState.Multiline;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i3 & 1, z3)) {
                    u84VarP = r84.b;
                    if (i7 != 0) {
                        u84Var2 = u84VarP;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    u84 u84VarM = ec6.m(u84Var2, f);
                    u44 u44VarD = fe0.d(s47.b, false);
                    u84 u84Var4 = u84Var2;
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarM);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    u84 u84VarJ = ec6.j(u84VarP, 1.2f * f);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = new su(22);
                        h61Var.o0(objR);
                    }
                    u84 u84VarU = x33.U(u84VarJ, (ue2) objR);
                    if (!z2) {
                        u84VarP = x33.P(u84VarP, new su(23));
                    }
                    u84 u84VarThen = u84VarU.then(u84VarP);
                    if ((i3 & 112) == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((i3 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z9 = z6 | z5;
                    if ((i3 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z7 | z9;
                    objR2 = h61Var.R();
                    if (!z8 || objR2 == xj0Var) {
                        i6 = 0;
                        objR2 = new o20(f, d20Var, function0, i6);
                        h61Var.o0(objR2);
                    } else {
                        i6 = 0;
                    }
                    lv.a(u84VarThen, (kf2) objR2, h61Var, i6);
                    h61Var.q(true);
                    u84Var3 = u84Var4;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                }
                z4 = z2;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new p20(d20Var, f, function0, u84Var3, z4, i, i2);
                }
            }
            i3 |= 24576;
            z2 = z;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i3 & 1, z3)) {
                u84VarP = r84.b;
                if (i7 != 0) {
                    u84Var2 = u84VarP;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                u84 u84VarM2 = ec6.m(u84Var2, f);
                u44 u44VarD2 = fe0.d(s47.b, false);
                u84 u84Var5 = u84Var2;
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarM2);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD2);
                ju4.e0(h61Var, w51.e, v45VarM2);
                ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD1);
                u84 u84VarJ2 = ec6.j(u84VarP, 1.2f * f);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new su(22);
                    h61Var.o0(objR);
                }
                u84 u84VarU2 = x33.U(u84VarJ2, (ue2) objR);
                if (!z2) {
                    u84VarP = x33.P(u84VarP, new su(23));
                }
                u84 u84VarThen2 = u84VarU2.then(u84VarP);
                if ((i3 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i3 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z10 = z6 | z5;
                if ((i3 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | z10;
                objR2 = h61Var.R();
                if (z8) {
                    i6 = 0;
                    objR2 = new o20(f, d20Var, function0, i6);
                    h61Var.o0(objR2);
                } else {
                    i6 = 0;
                    objR2 = new o20(f, d20Var, function0, i6);
                    h61Var.o0(objR2);
                }
                lv.a(u84VarThen2, (kf2) objR2, h61Var, i6);
                h61Var.q(true);
                u84Var3 = u84Var5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
            }
            z4 = z2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p20(d20Var, f, function0, u84Var3, z4, i, i2);
            }
        }
        i3 |= 3072;
        u84Var2 = u84Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (h61Var.h(z2)) {
                    i5 = 16384;
                } else {
                    i5 = SemanticState.Multiline;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i3 & 1, z3)) {
                u84VarP = r84.b;
                if (i7 != 0) {
                    u84Var2 = u84VarP;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                u84 u84VarM3 = ec6.m(u84Var2, f);
                u44 u44VarD3 = fe0.d(s47.b, false);
                u84 u84Var6 = u84Var2;
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarM3);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD3);
                ju4.e0(h61Var, w51.e, v45VarM3);
                ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD2);
                u84 u84VarJ3 = ec6.j(u84VarP, 1.2f * f);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new su(22);
                    h61Var.o0(objR);
                }
                u84 u84VarU3 = x33.U(u84VarJ3, (ue2) objR);
                if (!z2) {
                    u84VarP = x33.P(u84VarP, new su(23));
                }
                u84 u84VarThen3 = u84VarU3.then(u84VarP);
                if ((i3 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i3 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z11 = z6 | z5;
                if ((i3 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | z11;
                objR2 = h61Var.R();
                if (z8) {
                    i6 = 0;
                    objR2 = new o20(f, d20Var, function0, i6);
                    h61Var.o0(objR2);
                } else {
                    i6 = 0;
                    objR2 = new o20(f, d20Var, function0, i6);
                    h61Var.o0(objR2);
                }
                lv.a(u84VarThen3, (kf2) objR2, h61Var, i6);
                h61Var.q(true);
                u84Var3 = u84Var6;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
            }
            z4 = z2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p20(d20Var, f, function0, u84Var3, z4, i, i2);
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i3 & 1, z3)) {
            u84VarP = r84.b;
            if (i7 != 0) {
                u84Var2 = u84VarP;
            }
            if (i4 != 0) {
                z2 = true;
            }
            u84 u84VarM4 = ec6.m(u84Var2, f);
            u44 u44VarD4 = fe0.d(s47.b, false);
            u84 u84Var7 = u84Var2;
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarM4);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD4);
            ju4.e0(h61Var, w51.e, v45VarM4);
            ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD3);
            u84 u84VarJ4 = ec6.j(u84VarP, 1.2f * f);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new su(22);
                h61Var.o0(objR);
            }
            u84 u84VarU4 = x33.U(u84VarJ4, (ue2) objR);
            if (!z2) {
                u84VarP = x33.P(u84VarP, new su(23));
            }
            u84 u84VarThen4 = u84VarU4.then(u84VarP);
            if ((i3 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            if ((i3 & 14) == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z12 = z6 | z5;
            if ((i3 & 896) == 256) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z7 | z12;
            objR2 = h61Var.R();
            if (z8) {
                i6 = 0;
                objR2 = new o20(f, d20Var, function0, i6);
                h61Var.o0(objR2);
            } else {
                i6 = 0;
                objR2 = new o20(f, d20Var, function0, i6);
                h61Var.o0(objR2);
            }
            lv.a(u84VarThen4, (kf2) objR2, h61Var, i6);
            h61Var.q(true);
            u84Var3 = u84Var7;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        z4 = z2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p20(d20Var, f, function0, u84Var3, z4, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x0151  */
    /* JADX WARN: Code duplicated, block: B:88:0x0160  */
    /* JADX WARN: Code duplicated, block: B:91:0x018b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0196  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    public static final void b(final d20 d20Var, final float f, u84 u84Var, boolean z, boolean z2, b61 b61Var, final int i, final int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        final boolean z3;
        int i5;
        int i6;
        boolean z4;
        int i7;
        boolean z5;
        final u84 u84Var3;
        final boolean z6;
        mq5 mq5VarU;
        u84 u84Var4;
        boolean z7;
        Context context;
        Object objR;
        xj0 xj0Var;
        Object objR2;
        int i8;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1123315091);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(d20Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.d(f) ? 32 : 16;
        }
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z;
                    if (h61Var.h(z3)) {
                        i5 = SemanticState.Modal;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        z4 = z2;
                        if (h61Var.h(z4)) {
                            i7 = 16384;
                        } else {
                            i7 = SemanticState.Multiline;
                        }
                        i3 |= i7;
                    }
                    if ((i3 & 9363) != 9362) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (h61Var.U(i3 & 1, z5)) {
                        if (i9 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if (i6 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        context = (Context) h61Var.k(yh.b);
                        objR = h61Var.R();
                        xj0Var = a61.a;
                        if (objR == xj0Var) {
                            objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                            h61Var.o0(objR);
                        }
                        boolean zBooleanValue = ((Boolean) objR).booleanValue();
                        if (z3 || zBooleanValue) {
                            h61Var.e0(1705846129);
                            objR2 = h61Var.R();
                            if (objR2 == xj0Var) {
                                objR2 = new s1(23);
                                h61Var.o0(objR2);
                            }
                            a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                            h61Var.q(false);
                        } else {
                            h61Var.e0(1705686200);
                            Object objR3 = h61Var.R();
                            if (objR3 == xj0Var) {
                                i8 = 57344;
                                objR3 = hd1.l((System.nanoTime() / 1.0E9d) + ((Number) b.getValue()).doubleValue(), h61Var);
                            } else {
                                i8 = 57344;
                            }
                            ov4 ov4Var = (ov4) objR3;
                            Object objR4 = h61Var.R();
                            if (objR4 == xj0Var) {
                                objR4 = new t4(ov4Var, (ic1) null, 7);
                                h61Var.o0(objR4);
                            }
                            y33.l(h61Var, (if2) objR4, ui7.a);
                            boolean zG = h61Var.g(ov4Var);
                            Object objR5 = h61Var.R();
                            if (zG || objR5 == xj0Var) {
                                objR5 = new tk(ov4Var, 3);
                                h61Var.o0(objR5);
                            }
                            a(d20Var, f, (Function0) objR5, u84Var4, z7, h61Var, (i3 & 126) | ((i3 << 3) & 7168) | (i3 & i8), 0);
                            h61Var.q(false);
                        }
                        u84Var3 = u84Var4;
                        z6 = z7;
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        z6 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: n20
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                r20.b(d20Var, f, u84Var3, z3, z6, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 24576;
                z4 = z2;
                if ((i3 & 9363) != 9362) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (h61Var.U(i3 & 1, z5)) {
                    if (i9 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if (i6 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    context = (Context) h61Var.k(yh.b);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                        h61Var.o0(objR);
                    }
                    boolean zBooleanValue2 = ((Boolean) objR).booleanValue();
                    if (z3) {
                        h61Var.e0(1705846129);
                        objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = new s1(23);
                            h61Var.o0(objR2);
                        }
                        a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1705846129);
                        objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = new s1(23);
                            h61Var.o0(objR2);
                        }
                        a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var4;
                    z6 = z7;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z6 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: n20
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r20.b(d20Var, f, u84Var3, z3, z6, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            z3 = z;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    z4 = z2;
                    if (h61Var.h(z4)) {
                        i7 = 16384;
                    } else {
                        i7 = SemanticState.Multiline;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (h61Var.U(i3 & 1, z5)) {
                    if (i9 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if (i6 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    context = (Context) h61Var.k(yh.b);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                        h61Var.o0(objR);
                    }
                    boolean zBooleanValue3 = ((Boolean) objR).booleanValue();
                    if (z3) {
                        h61Var.e0(1705846129);
                        objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = new s1(23);
                            h61Var.o0(objR2);
                        }
                        a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1705846129);
                        objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = new s1(23);
                            h61Var.o0(objR2);
                        }
                        a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var4;
                    z6 = z7;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z6 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: n20
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r20.b(d20Var, f, u84Var3, z3, z6, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            z4 = z2;
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var.U(i3 & 1, z5)) {
                if (i9 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if (i6 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                context = (Context) h61Var.k(yh.b);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                    h61Var.o0(objR);
                }
                boolean zBooleanValue4 = ((Boolean) objR).booleanValue();
                if (z3) {
                    h61Var.e0(1705846129);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new s1(23);
                        h61Var.o0(objR2);
                    }
                    a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1705846129);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new s1(23);
                        h61Var.o0(objR2);
                    }
                    a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                    h61Var.q(false);
                }
                u84Var3 = u84Var4;
                z6 = z7;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                z6 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: n20
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r20.b(d20Var, f, u84Var3, z3, z6, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 384;
        u84Var2 = u84Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                if (h61Var.h(z3)) {
                    i5 = SemanticState.Modal;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    z4 = z2;
                    if (h61Var.h(z4)) {
                        i7 = 16384;
                    } else {
                        i7 = SemanticState.Multiline;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (h61Var.U(i3 & 1, z5)) {
                    if (i9 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if (i6 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    context = (Context) h61Var.k(yh.b);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                        h61Var.o0(objR);
                    }
                    boolean zBooleanValue5 = ((Boolean) objR).booleanValue();
                    if (z3) {
                        h61Var.e0(1705846129);
                        objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = new s1(23);
                            h61Var.o0(objR2);
                        }
                        a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1705846129);
                        objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = new s1(23);
                            h61Var.o0(objR2);
                        }
                        a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                        h61Var.q(false);
                    }
                    u84Var3 = u84Var4;
                    z6 = z7;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z6 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: n20
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r20.b(d20Var, f, u84Var3, z3, z6, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            z4 = z2;
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var.U(i3 & 1, z5)) {
                if (i9 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if (i6 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                context = (Context) h61Var.k(yh.b);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                    h61Var.o0(objR);
                }
                boolean zBooleanValue6 = ((Boolean) objR).booleanValue();
                if (z3) {
                    h61Var.e0(1705846129);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new s1(23);
                        h61Var.o0(objR2);
                    }
                    a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1705846129);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new s1(23);
                        h61Var.o0(objR2);
                    }
                    a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                    h61Var.q(false);
                }
                u84Var3 = u84Var4;
                z6 = z7;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                z6 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: n20
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r20.b(d20Var, f, u84Var3, z3, z6, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 3072;
        z3 = z;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                z4 = z2;
                if (h61Var.h(z4)) {
                    i7 = 16384;
                } else {
                    i7 = SemanticState.Multiline;
                }
                i3 |= i7;
            }
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var.U(i3 & 1, z5)) {
                if (i9 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if (i6 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                context = (Context) h61Var.k(yh.b);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                    h61Var.o0(objR);
                }
                boolean zBooleanValue7 = ((Boolean) objR).booleanValue();
                if (z3) {
                    h61Var.e0(1705846129);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new s1(23);
                        h61Var.o0(objR2);
                    }
                    a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1705846129);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new s1(23);
                        h61Var.o0(objR2);
                    }
                    a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                    h61Var.q(false);
                }
                u84Var3 = u84Var4;
                z6 = z7;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                z6 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: n20
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r20.b(d20Var, f, u84Var3, z3, z6, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 24576;
        z4 = z2;
        if ((i3 & 9363) != 9362) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (h61Var.U(i3 & 1, z5)) {
            if (i9 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i4 != 0) {
                z3 = false;
            }
            if (i6 != 0) {
                z7 = true;
            } else {
                z7 = z4;
            }
            context = (Context) h61Var.k(yh.b);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR);
            }
            boolean zBooleanValue8 = ((Boolean) objR).booleanValue();
            if (z3) {
                h61Var.e0(1705846129);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new s1(23);
                    h61Var.o0(objR2);
                }
                a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                h61Var.q(false);
            } else {
                h61Var.e0(1705846129);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new s1(23);
                    h61Var.o0(objR2);
                }
                a(d20Var, f, (Function0) objR2, u84Var4, z7, h61Var, (i3 & 14) | 384 | (i3 & 112) | ((i3 << 3) & 7168) | (i3 & 57344), 0);
                h61Var.q(false);
            }
            u84Var3 = u84Var4;
            z6 = z7;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            z6 = z4;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: n20
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    r20.b(d20Var, f, u84Var3, z3, z6, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }
}
