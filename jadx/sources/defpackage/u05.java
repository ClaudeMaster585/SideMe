package defpackage;

import android.content.Context;
import android.provider.Settings;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u05 {
    public static final c71 a = new c71(new gs4(5));
    public static final c71 b = new c71(new gs4(6));
    public static final u37 c = new u37(new gs4(7));

    /* JADX WARN: Code duplicated, block: B:44:0x0084  */
    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:47:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x009a  */
    /* JADX WARN: Code duplicated, block: B:52:0x009c  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:70:0x0104  */
    /* JADX WARN: Code duplicated, block: B:71:0x0106  */
    /* JADX WARN: Code duplicated, block: B:74:0x010e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0111  */
    /* JADX WARN: Code duplicated, block: B:82:0x0125  */
    /* JADX WARN: Code duplicated, block: B:84:0x013a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0144  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    public static final void a(oy4 oy4Var, Function0 function0, Function0 function1, u84 u84Var, boolean z, Boolean bool, b61 b61Var, int i, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        mq5 mq5VarU;
        boolean zBooleanValue;
        double dDoubleValue;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object s05Var;
        int i4;
        boolean z10;
        int i5;
        oy4Var.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1080452588);
        if ((i & 6) == 0) {
            i3 = (h61Var.e(oy4Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var.g(u84Var) ? SemanticState.Modal : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i3 |= h61Var.h(z2) ? 16384 : SemanticState.Multiline;
            }
            if ((196608 & i) == 0) {
                if (h61Var.g(bool)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i3 & 1, z3)) {
                if (i6 != 0) {
                    z2 = false;
                }
                if (bool == null) {
                    h61Var.e0(1067156795);
                    zBooleanValue = ((Boolean) h61Var.k(a)).booleanValue();
                    h61Var.q(false);
                } else {
                    h61Var.e0(1067155741);
                    h61Var.q(false);
                    zBooleanValue = bool.booleanValue();
                }
                dDoubleValue = ((Number) h61Var.k(b)).doubleValue();
                u84 u84VarA = m34.A(y33.E(u84Var, 0.8780488f, false));
                if ((i3 & 57344) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean zH = z5 | h61Var.h(zBooleanValue) | h61Var.c(dDoubleValue);
                if ((i3 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z11 = z6 | zH;
                if ((i3 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z12 = z11 | z7;
                if ((i3 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z12 | z8;
                Object objR = h61Var.R();
                if (!z9 || objR == a61.a) {
                    i4 = 0;
                    z10 = z2;
                    s05Var = new s05(z10, zBooleanValue, dDoubleValue, oy4Var, function0, function1);
                    h61Var.o0(s05Var);
                } else {
                    s05Var = objR;
                    z10 = z2;
                    i4 = 0;
                }
                lv.a(u84VarA, (kf2) s05Var, h61Var, i4);
                z4 = z10;
            } else {
                h61Var.X();
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new lj(oy4Var, function0, function1, u84Var, z4, bool, i, i2);
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((196608 & i) == 0) {
            if (h61Var.g(bool)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i3 |= i5;
        }
        if ((74899 & i3) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i3 & 1, z3)) {
            if (i6 != 0) {
                z2 = false;
            }
            if (bool == null) {
                h61Var.e0(1067156795);
                zBooleanValue = ((Boolean) h61Var.k(a)).booleanValue();
                h61Var.q(false);
            } else {
                h61Var.e0(1067155741);
                h61Var.q(false);
                zBooleanValue = bool.booleanValue();
            }
            dDoubleValue = ((Number) h61Var.k(b)).doubleValue();
            u84 u84VarA2 = m34.A(y33.E(u84Var, 0.8780488f, false));
            if ((i3 & 57344) == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zH2 = z5 | h61Var.h(zBooleanValue) | h61Var.c(dDoubleValue);
            if ((i3 & 14) == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z13 = z6 | zH2;
            if ((i3 & 112) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z14 = z13 | z7;
            if ((i3 & 896) == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z14 | z8;
            Object objR2 = h61Var.R();
            if (z9) {
                i4 = 0;
                z10 = z2;
                s05Var = new s05(z10, zBooleanValue, dDoubleValue, oy4Var, function0, function1);
                h61Var.o0(s05Var);
            } else {
                i4 = 0;
                z10 = z2;
                s05Var = new s05(z10, zBooleanValue, dDoubleValue, oy4Var, function0, function1);
                h61Var.o0(s05Var);
            }
            lv.a(u84VarA2, (kf2) s05Var, h61Var, i4);
            z4 = z10;
        } else {
            h61Var.X();
            z4 = z2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lj(oy4Var, function0, function1, u84Var, z4, bool, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0145  */
    /* JADX WARN: Code duplicated, block: B:87:0x0159  */
    /* JADX WARN: Code duplicated, block: B:90:0x0176  */
    /* JADX WARN: Code duplicated, block: B:93:0x018d  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a2  */
    public static final void b(oy4 oy4Var, u84 u84Var, boolean z, boolean z2, Boolean bool, boolean z3, boolean z4, b61 b61Var, int i) {
        int i2;
        u84 u84Var2;
        xj0 xj0Var;
        boolean zH;
        Object objR;
        boolean z5;
        r84 r84Var;
        u84 u84VarA;
        boolean zG;
        Object objR2;
        oy4Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-737920331);
        if ((i & 6) == 0) {
            i2 = (h61Var.e(oy4Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if ((i & 384) == 0) {
            i3 |= h61Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var.h(z2) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h61Var.g(bool) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i3 |= h61Var.h(z3) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= h61Var.h(z4) ? 1048576 : 524288;
        }
        if (h61Var.U(i3 & 1, (599187 & i3) != 599186)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR3 = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (objR3 == xj0Var2) {
                objR3 = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR3);
            }
            boolean z6 = z2 && !((Boolean) objR3).booleanValue();
            ov4 ov4VarD = d(!z6, h61Var);
            boolean zE = lv.e(h61Var);
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var2) {
                objR4 = hd1.l(0.0d, h61Var);
            }
            ov4 ov4Var = (ov4) objR4;
            tb4 tb4VarU = hr4.U(Boolean.valueOf(z6), h61Var);
            int i4 = i3 & 14;
            tb4 tb4VarU2 = hr4.U(oy4Var, h61Var);
            boolean zH2 = h61Var.h(z6) | h61Var.g(ov4VarD) | (i4 == 4);
            Object objR5 = h61Var.R();
            if (zH2) {
                xj0Var = xj0Var2;
            } else {
                xj0Var = xj0Var2;
                if (objR5 == xj0Var) {
                }
                Function0 function0 = (Function0) objR5;
                zH = h61Var.h(z6) | h61Var.g(ov4VarD);
                int i5 = i3;
                objR = h61Var.R();
                if (zH || objR == xj0Var) {
                    objR = new r05(z6, ov4VarD, 0);
                    h61Var.o0(objR);
                }
                Function0 function1 = (Function0) objR;
                if (z4 || (z6 && zE)) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                r84Var = r84.b;
                xj0 xj0Var3 = xj0Var;
                u84 u84VarF = lv.f(r84Var, 0.0f, z5, h61Var, (i5 >> 3) & 14, 1);
                if (z3) {
                    h61Var.e0(-1740478246);
                    zG = h61Var.g(tb4VarU) | h61Var.g(tb4VarU2);
                    objR2 = h61Var.R();
                    if (zG || objR2 == xj0Var3) {
                        objR2 = new z63(tb4VarU, tb4VarU2, ov4Var);
                        h61Var.o0(objR2);
                    }
                    u84VarA = h37.a(r84Var, ui7.a, (PointerInputEventHandler) objR2);
                    h61Var.q(false);
                } else {
                    h61Var.e0(-1740237283);
                    h61Var.q(false);
                    u84VarA = r84Var;
                }
                a(oy4Var, function0, function1, u84VarF.then(u84VarA), z, bool, h61Var, i4 | (57344 & (i5 << 6)) | (458752 & (i5 << 3)), 0);
                h61Var = h61Var;
                u84Var2 = r84Var;
            }
            objR5 = new g80(1, ov4VarD, oy4Var, ov4Var, z6);
            h61Var.o0(objR5);
            Function0 function2 = (Function0) objR5;
            zH = h61Var.h(z6) | h61Var.g(ov4VarD);
            int i6 = i3;
            objR = h61Var.R();
            if (zH) {
                objR = new r05(z6, ov4VarD, 0);
                h61Var.o0(objR);
            } else {
                objR = new r05(z6, ov4VarD, 0);
                h61Var.o0(objR);
            }
            Function0 function3 = (Function0) objR;
            if (z4) {
                z5 = false;
            } else {
                z5 = false;
            }
            r84Var = r84.b;
            xj0 xj0Var4 = xj0Var;
            u84 u84VarF2 = lv.f(r84Var, 0.0f, z5, h61Var, (i6 >> 3) & 14, 1);
            if (z3) {
                h61Var.e0(-1740478246);
                zG = h61Var.g(tb4VarU) | h61Var.g(tb4VarU2);
                objR2 = h61Var.R();
                if (zG) {
                    objR2 = new z63(tb4VarU, tb4VarU2, ov4Var);
                    h61Var.o0(objR2);
                } else {
                    objR2 = new z63(tb4VarU, tb4VarU2, ov4Var);
                    h61Var.o0(objR2);
                }
                u84VarA = h37.a(r84Var, ui7.a, (PointerInputEventHandler) objR2);
                h61Var.q(false);
            } else {
                h61Var.e0(-1740237283);
                h61Var.q(false);
                u84VarA = r84Var;
            }
            a(oy4Var, function2, function3, u84VarF2.then(u84VarA), z, bool, h61Var, i4 | (57344 & (i6 << 6)) | (458752 & (i6 << 3)), 0);
            h61Var = h61Var;
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new f80(oy4Var, u84Var2, z, z2, bool, z3, z4, i);
        }
    }

    public static final double c() {
        return (System.nanoTime() / 1.0E9d) + ((Number) c.getValue()).doubleValue();
    }

    public static final ov4 d(boolean z, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = hd1.l(c(), h61Var);
        }
        ov4 ov4Var = (ov4) objR;
        boolean zE = true;
        if (z) {
            h61Var.e0(-614795877);
        } else {
            h61Var.e0(811452158);
            zE = true ^ lv.e(h61Var);
        }
        h61Var.q(false);
        Boolean boolValueOf = Boolean.valueOf(zE);
        boolean zH = h61Var.h(zE);
        Object objR2 = h61Var.R();
        if (zH || objR2 == xj0Var) {
            objR2 = new sd0(zE, ov4Var, null);
            h61Var.o0(objR2);
        }
        y33.l(h61Var, (if2) objR2, boolValueOf);
        return ov4Var;
    }
}
