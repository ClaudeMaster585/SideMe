package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bu7 {
    public static final List a = w70.p0(new b11(e11.H1), new b11(e11.I1), new b11(e11.J1));
    public static final List b = w70.p0(new b11(e11.E1), new b11(e11.F1), new b11(e11.G1));
    public static final List c = w70.p0(Float.valueOf(0.0f), Float.valueOf(0.476f), Float.valueOf(1.0f));
    public static final float d = 10.0f;
    public static final float e = 3.0f;
    public static final long f = fr4.p0(0.18d);

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x0136  */
    /* JADX WARN: Code duplicated, block: B:83:0x013a  */
    /* JADX WARN: Code duplicated, block: B:86:0x016c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0178  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void a(String str, u84 u84Var, float f2, boolean z, if2 if2Var, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        float f3;
        int i5;
        int i6;
        boolean z2;
        int i7;
        int i8;
        if2 if2Var2;
        int i9;
        if2 if2VarY;
        boolean z3;
        boolean z4;
        u84 u84Var3;
        float f4;
        if2 if2Var3;
        boolean z5;
        if2 if2Var4;
        mq5 mq5VarU;
        u84 u84Var4;
        float f5;
        k26 k26VarI0;
        x61 x61Var;
        Context context;
        boolean zG;
        Object objR;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2013962);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    f3 = f2;
                    if (h61Var.d(f3)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        z2 = z;
                        if (h61Var.h(z2)) {
                            i7 = SemanticState.Modal;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            if2Var2 = if2Var;
                            if (h61Var.i(if2Var2)) {
                                i9 = 16384;
                            } else {
                                i9 = SemanticState.Multiline;
                            }
                            i3 |= i9;
                            if2VarY = if2Var2;
                        }
                        z3 = false;
                        if ((i3 & 9363) != 9362) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (h61Var.U(i3 & 1, z4)) {
                            if (i10 != 0) {
                                u84Var4 = r84.b;
                            } else {
                                u84Var4 = u84Var2;
                            }
                            if (i4 != 0) {
                                f5 = 390.0f;
                            } else {
                                f5 = f3;
                            }
                            if (i6 != 0) {
                                z2 = false;
                            }
                            if (i8 != 0) {
                                if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                            }
                            k26VarI0 = y33.i0(h61Var);
                            if (z2) {
                                h61Var.e0(131924464);
                                context = (Context) h61Var.k(yh.b);
                                zG = h61Var.g(k26VarI0) | h61Var.i(context);
                                objR = h61Var.R();
                                if (zG || objR == a61.a) {
                                    objR = new ld5(context, k26VarI0, (ic1) null, 24);
                                    h61Var.o0(objR);
                                }
                                y33.l(h61Var, (if2) objR, ui7.a);
                            } else {
                                h61Var.e0(116807500);
                            }
                            h61Var.q(false);
                            u84 u84VarP0 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                            int iHashCode = Long.hashCode(h61Var.T);
                            v45 v45VarM = h61Var.m();
                            u84 u84VarD0 = u90.d0(h61Var, u84VarP0);
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, w51.f, x11VarA);
                            ju4.e0(h61Var, w51.e, v45VarM);
                            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                            ju4.a0(h61Var, w51.h);
                            ju4.e0(h61Var, w51.d, u84VarD0);
                            if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                            h61Var.q(true);
                            u84Var3 = u84Var4;
                            f4 = f5;
                            if2Var3 = if2VarY;
                        } else {
                            h61Var.X();
                            u84Var3 = u84Var2;
                            f4 = f3;
                            if2Var3 = if2VarY;
                        }
                        z5 = z2;
                        if2Var4 = if2Var3;
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                        }
                    }
                    i3 |= 24576;
                    if2VarY = if2Var;
                    z3 = false;
                    if ((i3 & 9363) != 9362) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var.U(i3 & 1, z4)) {
                        if (i10 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            f5 = 390.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                        }
                        k26VarI0 = y33.i0(h61Var);
                        if (z2) {
                            h61Var.e0(131924464);
                            context = (Context) h61Var.k(yh.b);
                            zG = h61Var.g(k26VarI0) | h61Var.i(context);
                            objR = h61Var.R();
                            if (zG) {
                                objR = new ld5(context, k26VarI0, (ic1) null, 24);
                                h61Var.o0(objR);
                            } else {
                                objR = new ld5(context, k26VarI0, (ic1) null, 24);
                                h61Var.o0(objR);
                            }
                            y33.l(h61Var, (if2) objR, ui7.a);
                        } else {
                            h61Var.e0(116807500);
                        }
                        h61Var.q(false);
                        u84 u84VarP1 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                        x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var, 0);
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD1 = u90.d0(h61Var, u84VarP1);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, x11VarA2);
                        ju4.e0(h61Var, w51.e, v45VarM2);
                        ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD1);
                        if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                        h61Var.q(true);
                        u84Var3 = u84Var4;
                        f4 = f5;
                        if2Var3 = if2VarY;
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        f4 = f3;
                        if2Var3 = if2VarY;
                    }
                    z5 = z2;
                    if2Var4 = if2Var3;
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                    }
                }
                i3 |= 3072;
                z2 = z;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if2Var2 = if2Var;
                        if (h61Var.i(if2Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = SemanticState.Multiline;
                        }
                        i3 |= i9;
                        if2VarY = if2Var2;
                    }
                    z3 = false;
                    if ((i3 & 9363) != 9362) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var.U(i3 & 1, z4)) {
                        if (i10 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            f5 = 390.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                        }
                        k26VarI0 = y33.i0(h61Var);
                        if (z2) {
                            h61Var.e0(131924464);
                            context = (Context) h61Var.k(yh.b);
                            zG = h61Var.g(k26VarI0) | h61Var.i(context);
                            objR = h61Var.R();
                            if (zG) {
                                objR = new ld5(context, k26VarI0, (ic1) null, 24);
                                h61Var.o0(objR);
                            } else {
                                objR = new ld5(context, k26VarI0, (ic1) null, 24);
                                h61Var.o0(objR);
                            }
                            y33.l(h61Var, (if2) objR, ui7.a);
                        } else {
                            h61Var.e0(116807500);
                        }
                        h61Var.q(false);
                        u84 u84VarP2 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                        x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var, 0);
                        int iHashCode3 = Long.hashCode(h61Var.T);
                        v45 v45VarM3 = h61Var.m();
                        u84 u84VarD2 = u90.d0(h61Var, u84VarP2);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, x11VarA3);
                        ju4.e0(h61Var, w51.e, v45VarM3);
                        ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD2);
                        if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                        h61Var.q(true);
                        u84Var3 = u84Var4;
                        f4 = f5;
                        if2Var3 = if2VarY;
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        f4 = f3;
                        if2Var3 = if2VarY;
                    }
                    z5 = z2;
                    if2Var4 = if2Var3;
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                    }
                }
                i3 |= 24576;
                if2VarY = if2Var;
                z3 = false;
                if ((i3 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var.U(i3 & 1, z4)) {
                    if (i10 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        f5 = 390.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                    }
                    k26VarI0 = y33.i0(h61Var);
                    if (z2) {
                        h61Var.e0(131924464);
                        context = (Context) h61Var.k(yh.b);
                        zG = h61Var.g(k26VarI0) | h61Var.i(context);
                        objR = h61Var.R();
                        if (zG) {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        } else {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        }
                        y33.l(h61Var, (if2) objR, ui7.a);
                    } else {
                        h61Var.e0(116807500);
                    }
                    h61Var.q(false);
                    u84 u84VarP3 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                    x11 x11VarA4 = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    v45 v45VarM4 = h61Var.m();
                    u84 u84VarD3 = u90.d0(h61Var, u84VarP3);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA4);
                    ju4.e0(h61Var, w51.e, v45VarM4);
                    ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD3);
                    if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                    h61Var.q(true);
                    u84Var3 = u84Var4;
                    f4 = f5;
                    if2Var3 = if2VarY;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    if2Var3 = if2VarY;
                }
                z5 = z2;
                if2Var4 = if2Var3;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                }
            }
            i3 |= 384;
            f3 = f2;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (h61Var.h(z2)) {
                        i7 = SemanticState.Modal;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if2Var2 = if2Var;
                        if (h61Var.i(if2Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = SemanticState.Multiline;
                        }
                        i3 |= i9;
                        if2VarY = if2Var2;
                    }
                    z3 = false;
                    if ((i3 & 9363) != 9362) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var.U(i3 & 1, z4)) {
                        if (i10 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            f5 = 390.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                        }
                        k26VarI0 = y33.i0(h61Var);
                        if (z2) {
                            h61Var.e0(131924464);
                            context = (Context) h61Var.k(yh.b);
                            zG = h61Var.g(k26VarI0) | h61Var.i(context);
                            objR = h61Var.R();
                            if (zG) {
                                objR = new ld5(context, k26VarI0, (ic1) null, 24);
                                h61Var.o0(objR);
                            } else {
                                objR = new ld5(context, k26VarI0, (ic1) null, 24);
                                h61Var.o0(objR);
                            }
                            y33.l(h61Var, (if2) objR, ui7.a);
                        } else {
                            h61Var.e0(116807500);
                        }
                        h61Var.q(false);
                        u84 u84VarP4 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                        x11 x11VarA5 = w11.a(x33.e, s47.r, h61Var, 0);
                        int iHashCode5 = Long.hashCode(h61Var.T);
                        v45 v45VarM5 = h61Var.m();
                        u84 u84VarD4 = u90.d0(h61Var, u84VarP4);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, x11VarA5);
                        ju4.e0(h61Var, w51.e, v45VarM5);
                        ju4.O(h61Var, Integer.valueOf(iHashCode5), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD4);
                        if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                        h61Var.q(true);
                        u84Var3 = u84Var4;
                        f4 = f5;
                        if2Var3 = if2VarY;
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        f4 = f3;
                        if2Var3 = if2VarY;
                    }
                    z5 = z2;
                    if2Var4 = if2Var3;
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                    }
                }
                i3 |= 24576;
                if2VarY = if2Var;
                z3 = false;
                if ((i3 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var.U(i3 & 1, z4)) {
                    if (i10 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        f5 = 390.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                    }
                    k26VarI0 = y33.i0(h61Var);
                    if (z2) {
                        h61Var.e0(131924464);
                        context = (Context) h61Var.k(yh.b);
                        zG = h61Var.g(k26VarI0) | h61Var.i(context);
                        objR = h61Var.R();
                        if (zG) {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        } else {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        }
                        y33.l(h61Var, (if2) objR, ui7.a);
                    } else {
                        h61Var.e0(116807500);
                    }
                    h61Var.q(false);
                    u84 u84VarP5 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                    x11 x11VarA6 = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode6 = Long.hashCode(h61Var.T);
                    v45 v45VarM6 = h61Var.m();
                    u84 u84VarD5 = u90.d0(h61Var, u84VarP5);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA6);
                    ju4.e0(h61Var, w51.e, v45VarM6);
                    ju4.O(h61Var, Integer.valueOf(iHashCode6), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD5);
                    if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                    h61Var.q(true);
                    u84Var3 = u84Var4;
                    f4 = f5;
                    if2Var3 = if2VarY;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    if2Var3 = if2VarY;
                }
                z5 = z2;
                if2Var4 = if2Var3;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                }
            }
            i3 |= 3072;
            z2 = z;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if2Var2 = if2Var;
                    if (h61Var.i(if2Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = SemanticState.Multiline;
                    }
                    i3 |= i9;
                    if2VarY = if2Var2;
                }
                z3 = false;
                if ((i3 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var.U(i3 & 1, z4)) {
                    if (i10 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        f5 = 390.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                    }
                    k26VarI0 = y33.i0(h61Var);
                    if (z2) {
                        h61Var.e0(131924464);
                        context = (Context) h61Var.k(yh.b);
                        zG = h61Var.g(k26VarI0) | h61Var.i(context);
                        objR = h61Var.R();
                        if (zG) {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        } else {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        }
                        y33.l(h61Var, (if2) objR, ui7.a);
                    } else {
                        h61Var.e0(116807500);
                    }
                    h61Var.q(false);
                    u84 u84VarP6 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                    x11 x11VarA7 = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode7 = Long.hashCode(h61Var.T);
                    v45 v45VarM7 = h61Var.m();
                    u84 u84VarD6 = u90.d0(h61Var, u84VarP6);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA7);
                    ju4.e0(h61Var, w51.e, v45VarM7);
                    ju4.O(h61Var, Integer.valueOf(iHashCode7), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD6);
                    if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                    h61Var.q(true);
                    u84Var3 = u84Var4;
                    f4 = f5;
                    if2Var3 = if2VarY;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    if2Var3 = if2VarY;
                }
                z5 = z2;
                if2Var4 = if2Var3;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                }
            }
            i3 |= 24576;
            if2VarY = if2Var;
            z3 = false;
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i3 & 1, z4)) {
                if (i10 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    f5 = 390.0f;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                if (i8 != 0) {
                    if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                }
                k26VarI0 = y33.i0(h61Var);
                if (z2) {
                    h61Var.e0(131924464);
                    context = (Context) h61Var.k(yh.b);
                    zG = h61Var.g(k26VarI0) | h61Var.i(context);
                    objR = h61Var.R();
                    if (zG) {
                        objR = new ld5(context, k26VarI0, (ic1) null, 24);
                        h61Var.o0(objR);
                    } else {
                        objR = new ld5(context, k26VarI0, (ic1) null, 24);
                        h61Var.o0(objR);
                    }
                    y33.l(h61Var, (if2) objR, ui7.a);
                } else {
                    h61Var.e0(116807500);
                }
                h61Var.q(false);
                u84 u84VarP7 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                x11 x11VarA8 = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode8 = Long.hashCode(h61Var.T);
                v45 v45VarM8 = h61Var.m();
                u84 u84VarD7 = u90.d0(h61Var, u84VarP7);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA8);
                ju4.e0(h61Var, w51.e, v45VarM8);
                ju4.O(h61Var, Integer.valueOf(iHashCode8), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD7);
                if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                h61Var.q(true);
                u84Var3 = u84Var4;
                f4 = f5;
                if2Var3 = if2VarY;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
                if2Var3 = if2VarY;
            }
            z5 = z2;
            if2Var4 = if2Var3;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
            }
        }
        i3 |= 48;
        u84Var2 = u84Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                f3 = f2;
                if (h61Var.d(f3)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (h61Var.h(z2)) {
                        i7 = SemanticState.Modal;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if2Var2 = if2Var;
                        if (h61Var.i(if2Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = SemanticState.Multiline;
                        }
                        i3 |= i9;
                        if2VarY = if2Var2;
                    }
                    z3 = false;
                    if ((i3 & 9363) != 9362) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var.U(i3 & 1, z4)) {
                        if (i10 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            f5 = 390.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                        }
                        k26VarI0 = y33.i0(h61Var);
                        if (z2) {
                            h61Var.e0(131924464);
                            context = (Context) h61Var.k(yh.b);
                            zG = h61Var.g(k26VarI0) | h61Var.i(context);
                            objR = h61Var.R();
                            if (zG) {
                                objR = new ld5(context, k26VarI0, (ic1) null, 24);
                                h61Var.o0(objR);
                            } else {
                                objR = new ld5(context, k26VarI0, (ic1) null, 24);
                                h61Var.o0(objR);
                            }
                            y33.l(h61Var, (if2) objR, ui7.a);
                        } else {
                            h61Var.e0(116807500);
                        }
                        h61Var.q(false);
                        u84 u84VarP8 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                        x11 x11VarA9 = w11.a(x33.e, s47.r, h61Var, 0);
                        int iHashCode9 = Long.hashCode(h61Var.T);
                        v45 v45VarM9 = h61Var.m();
                        u84 u84VarD8 = u90.d0(h61Var, u84VarP8);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, x11VarA9);
                        ju4.e0(h61Var, w51.e, v45VarM9);
                        ju4.O(h61Var, Integer.valueOf(iHashCode9), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD8);
                        if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                        h61Var.q(true);
                        u84Var3 = u84Var4;
                        f4 = f5;
                        if2Var3 = if2VarY;
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        f4 = f3;
                        if2Var3 = if2VarY;
                    }
                    z5 = z2;
                    if2Var4 = if2Var3;
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                    }
                }
                i3 |= 24576;
                if2VarY = if2Var;
                z3 = false;
                if ((i3 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var.U(i3 & 1, z4)) {
                    if (i10 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        f5 = 390.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                    }
                    k26VarI0 = y33.i0(h61Var);
                    if (z2) {
                        h61Var.e0(131924464);
                        context = (Context) h61Var.k(yh.b);
                        zG = h61Var.g(k26VarI0) | h61Var.i(context);
                        objR = h61Var.R();
                        if (zG) {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        } else {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        }
                        y33.l(h61Var, (if2) objR, ui7.a);
                    } else {
                        h61Var.e0(116807500);
                    }
                    h61Var.q(false);
                    u84 u84VarP9 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                    x11 x11VarA10 = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode10 = Long.hashCode(h61Var.T);
                    v45 v45VarM10 = h61Var.m();
                    u84 u84VarD9 = u90.d0(h61Var, u84VarP9);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA10);
                    ju4.e0(h61Var, w51.e, v45VarM10);
                    ju4.O(h61Var, Integer.valueOf(iHashCode10), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD9);
                    if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                    h61Var.q(true);
                    u84Var3 = u84Var4;
                    f4 = f5;
                    if2Var3 = if2VarY;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    if2Var3 = if2VarY;
                }
                z5 = z2;
                if2Var4 = if2Var3;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                }
            }
            i3 |= 3072;
            z2 = z;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if2Var2 = if2Var;
                    if (h61Var.i(if2Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = SemanticState.Multiline;
                    }
                    i3 |= i9;
                    if2VarY = if2Var2;
                }
                z3 = false;
                if ((i3 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var.U(i3 & 1, z4)) {
                    if (i10 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        f5 = 390.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                    }
                    k26VarI0 = y33.i0(h61Var);
                    if (z2) {
                        h61Var.e0(131924464);
                        context = (Context) h61Var.k(yh.b);
                        zG = h61Var.g(k26VarI0) | h61Var.i(context);
                        objR = h61Var.R();
                        if (zG) {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        } else {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        }
                        y33.l(h61Var, (if2) objR, ui7.a);
                    } else {
                        h61Var.e0(116807500);
                    }
                    h61Var.q(false);
                    u84 u84VarP10 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                    x11 x11VarA11 = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode11 = Long.hashCode(h61Var.T);
                    v45 v45VarM11 = h61Var.m();
                    u84 u84VarD10 = u90.d0(h61Var, u84VarP10);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA11);
                    ju4.e0(h61Var, w51.e, v45VarM11);
                    ju4.O(h61Var, Integer.valueOf(iHashCode11), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD10);
                    if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                    h61Var.q(true);
                    u84Var3 = u84Var4;
                    f4 = f5;
                    if2Var3 = if2VarY;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    if2Var3 = if2VarY;
                }
                z5 = z2;
                if2Var4 = if2Var3;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                }
            }
            i3 |= 24576;
            if2VarY = if2Var;
            z3 = false;
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i3 & 1, z4)) {
                if (i10 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    f5 = 390.0f;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                if (i8 != 0) {
                    if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                }
                k26VarI0 = y33.i0(h61Var);
                if (z2) {
                    h61Var.e0(131924464);
                    context = (Context) h61Var.k(yh.b);
                    zG = h61Var.g(k26VarI0) | h61Var.i(context);
                    objR = h61Var.R();
                    if (zG) {
                        objR = new ld5(context, k26VarI0, (ic1) null, 24);
                        h61Var.o0(objR);
                    } else {
                        objR = new ld5(context, k26VarI0, (ic1) null, 24);
                        h61Var.o0(objR);
                    }
                    y33.l(h61Var, (if2) objR, ui7.a);
                } else {
                    h61Var.e0(116807500);
                }
                h61Var.q(false);
                u84 u84VarP11 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                x11 x11VarA12 = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode12 = Long.hashCode(h61Var.T);
                v45 v45VarM12 = h61Var.m();
                u84 u84VarD11 = u90.d0(h61Var, u84VarP11);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA12);
                ju4.e0(h61Var, w51.e, v45VarM12);
                ju4.O(h61Var, Integer.valueOf(iHashCode12), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD11);
                if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                h61Var.q(true);
                u84Var3 = u84Var4;
                f4 = f5;
                if2Var3 = if2VarY;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
                if2Var3 = if2VarY;
            }
            z5 = z2;
            if2Var4 = if2Var3;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
            }
        }
        i3 |= 384;
        f3 = f2;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (h61Var.h(z2)) {
                    i7 = SemanticState.Modal;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if2Var2 = if2Var;
                    if (h61Var.i(if2Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = SemanticState.Multiline;
                    }
                    i3 |= i9;
                    if2VarY = if2Var2;
                }
                z3 = false;
                if ((i3 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var.U(i3 & 1, z4)) {
                    if (i10 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        f5 = 390.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                    }
                    k26VarI0 = y33.i0(h61Var);
                    if (z2) {
                        h61Var.e0(131924464);
                        context = (Context) h61Var.k(yh.b);
                        zG = h61Var.g(k26VarI0) | h61Var.i(context);
                        objR = h61Var.R();
                        if (zG) {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        } else {
                            objR = new ld5(context, k26VarI0, (ic1) null, 24);
                            h61Var.o0(objR);
                        }
                        y33.l(h61Var, (if2) objR, ui7.a);
                    } else {
                        h61Var.e0(116807500);
                    }
                    h61Var.q(false);
                    u84 u84VarP12 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                    x11 x11VarA13 = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode13 = Long.hashCode(h61Var.T);
                    v45 v45VarM13 = h61Var.m();
                    u84 u84VarD12 = u90.d0(h61Var, u84VarP12);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA13);
                    ju4.e0(h61Var, w51.e, v45VarM13);
                    ju4.O(h61Var, Integer.valueOf(iHashCode13), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD12);
                    if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                    h61Var.q(true);
                    u84Var3 = u84Var4;
                    f4 = f5;
                    if2Var3 = if2VarY;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    if2Var3 = if2VarY;
                }
                z5 = z2;
                if2Var4 = if2Var3;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
                }
            }
            i3 |= 24576;
            if2VarY = if2Var;
            z3 = false;
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i3 & 1, z4)) {
                if (i10 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    f5 = 390.0f;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                if (i8 != 0) {
                    if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                }
                k26VarI0 = y33.i0(h61Var);
                if (z2) {
                    h61Var.e0(131924464);
                    context = (Context) h61Var.k(yh.b);
                    zG = h61Var.g(k26VarI0) | h61Var.i(context);
                    objR = h61Var.R();
                    if (zG) {
                        objR = new ld5(context, k26VarI0, (ic1) null, 24);
                        h61Var.o0(objR);
                    } else {
                        objR = new ld5(context, k26VarI0, (ic1) null, 24);
                        h61Var.o0(objR);
                    }
                    y33.l(h61Var, (if2) objR, ui7.a);
                } else {
                    h61Var.e0(116807500);
                }
                h61Var.q(false);
                u84 u84VarP13 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                x11 x11VarA14 = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode14 = Long.hashCode(h61Var.T);
                v45 v45VarM14 = h61Var.m();
                u84 u84VarD13 = u90.d0(h61Var, u84VarP13);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA14);
                ju4.e0(h61Var, w51.e, v45VarM14);
                ju4.O(h61Var, Integer.valueOf(iHashCode14), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD13);
                if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                h61Var.q(true);
                u84Var3 = u84Var4;
                f4 = f5;
                if2Var3 = if2VarY;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
                if2Var3 = if2VarY;
            }
            z5 = z2;
            if2Var4 = if2Var3;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
            }
        }
        i3 |= 3072;
        z2 = z;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                if2Var2 = if2Var;
                if (h61Var.i(if2Var2)) {
                    i9 = 16384;
                } else {
                    i9 = SemanticState.Multiline;
                }
                i3 |= i9;
                if2VarY = if2Var2;
            }
            z3 = false;
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i3 & 1, z4)) {
                if (i10 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    f5 = 390.0f;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                if (i8 != 0) {
                    if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
                }
                k26VarI0 = y33.i0(h61Var);
                if (z2) {
                    h61Var.e0(131924464);
                    context = (Context) h61Var.k(yh.b);
                    zG = h61Var.g(k26VarI0) | h61Var.i(context);
                    objR = h61Var.R();
                    if (zG) {
                        objR = new ld5(context, k26VarI0, (ic1) null, 24);
                        h61Var.o0(objR);
                    } else {
                        objR = new ld5(context, k26VarI0, (ic1) null, 24);
                        h61Var.o0(objR);
                    }
                    y33.l(h61Var, (if2) objR, ui7.a);
                } else {
                    h61Var.e0(116807500);
                }
                h61Var.q(false);
                u84 u84VarP14 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
                x11 x11VarA15 = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode15 = Long.hashCode(h61Var.T);
                v45 v45VarM15 = h61Var.m();
                u84 u84VarD14 = u90.d0(h61Var, u84VarP14);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA15);
                ju4.e0(h61Var, w51.e, v45VarM15);
                ju4.O(h61Var, Integer.valueOf(iHashCode15), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD14);
                if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
                h61Var.q(true);
                u84Var3 = u84Var4;
                f4 = f5;
                if2Var3 = if2VarY;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
                if2Var3 = if2VarY;
            }
            z5 = z2;
            if2Var4 = if2Var3;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
            }
        }
        i3 |= 24576;
        if2VarY = if2Var;
        z3 = false;
        if ((i3 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var.U(i3 & 1, z4)) {
            if (i10 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i4 != 0) {
                f5 = 390.0f;
            } else {
                f5 = f3;
            }
            if (i6 != 0) {
                z2 = false;
            }
            if (i8 != 0) {
                if2VarY = qg7.Y(-1817090781, new k1(str, 21, z3), h61Var);
            }
            k26VarI0 = y33.i0(h61Var);
            if (z2) {
                h61Var.e0(131924464);
                context = (Context) h61Var.k(yh.b);
                zG = h61Var.g(k26VarI0) | h61Var.i(context);
                objR = h61Var.R();
                if (zG) {
                    objR = new ld5(context, k26VarI0, (ic1) null, 24);
                    h61Var.o0(objR);
                } else {
                    objR = new ld5(context, k26VarI0, (ic1) null, 24);
                    h61Var.o0(objR);
                }
                y33.l(h61Var, (if2) objR, ui7.a);
            } else {
                h61Var.e0(116807500);
            }
            h61Var.q(false);
            u84 u84VarP15 = y33.p0(ec6.i(0.0f, f5, 1, ec6.e(u84Var4, 1.0f)), k26VarI0, false, 14);
            x11 x11VarA16 = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode16 = Long.hashCode(h61Var.T);
            v45 v45VarM16 = h61Var.m();
            u84 u84VarD15 = u90.d0(h61Var, u84VarP15);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA16);
            ju4.e0(h61Var, w51.e, v45VarM16);
            ju4.O(h61Var, Integer.valueOf(iHashCode16), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD15);
            if2VarY.invoke(h61Var, Integer.valueOf((i3 >> 12) & 14));
            h61Var.q(true);
            u84Var3 = u84Var4;
            f4 = f5;
            if2Var3 = if2VarY;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            f4 = f3;
            if2Var3 = if2VarY;
        }
        z5 = z2;
        if2Var4 = if2Var3;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p20(str, u84Var3, f4, z5, if2Var4, i, i2);
        }
    }

    public static final void b(lt3 lt3Var, boolean z, String str, String str2, Function0 function0, Function0 function1, u84 u84Var, hu7 hu7Var, b61 b61Var, int i) {
        u84 u84Var2;
        hu7 hu7Var2;
        hu7 hu7Var3;
        int i2;
        u84 u84Var3;
        hu7 hu7Var4;
        String str3;
        boolean z2;
        xj0 xj0Var;
        int i3;
        boolean z3;
        Function0 function2;
        hu7 hu7Var5;
        h61 h61Var;
        tb4 tb4Var;
        String strA;
        lt3Var.getClass();
        str2.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1125818537);
        int i4 = i | (h61Var2.i(lt3Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.g(str) ? 256 : 128) | (h61Var2.g(str2) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline) | (h61Var2.i(function1) ? 131072 : 65536) | 5767168;
        if (h61Var2.U(i4 & 1, (4793491 & i4) != 4793490)) {
            h61Var2.Z();
            int i5 = i & 1;
            r84 r84Var = r84.b;
            if (i5 == 0 || h61Var2.C()) {
                os7 os7VarA = fy3.a(h61Var2);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    hu7Var3 = (hu7) zs4.S(hr5.a(hu7.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var2);
                    i2 = i4 & (-29360129);
                    u84Var3 = r84Var;
                }
            } else {
                h61Var2.X();
                i2 = i4 & (-29360129);
                u84Var3 = u84Var;
                hu7Var3 = hu7Var;
            }
            int i6 = i2;
            h61Var2.r();
            tb4 tb4VarS = hr4.s(hu7Var3.e.c, h61Var2, 0);
            tb4 tb4VarS2 = hr4.s(hu7Var3.w, h61Var2, 0);
            tb4 tb4VarS3 = hr4.s(hu7Var3.D, h61Var2, 0);
            tb4 tb4VarS4 = hr4.s(hu7Var3.z, h61Var2, 0);
            tb4 tb4VarS5 = hr4.s(hu7Var3.B, h61Var2, 0);
            Object objR = h61Var2.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4 tb4Var2 = (tb4) objR;
            Context context = (Context) h61Var2.k(yh.b);
            boolean zG = h61Var2.g(context);
            Object objR2 = h61Var2.R();
            if (zG || objR2 == xj0Var2) {
                objR2 = fo2.Companion.a(context);
                h61Var2.o0(objR2);
            }
            fo2 fo2Var = (fo2) objR2;
            boolean zG2 = h61Var2.g((List) tb4VarS.getValue());
            Object objR3 = h61Var2.R();
            if (zG2 || objR3 == xj0Var2) {
                cu7 cu7Var = hu7.Companion;
                List list = (List) tb4VarS.getValue();
                cu7Var.getClass();
                objR3 = cu7.b(list);
                h61Var2.o0(objR3);
            }
            v54 v54Var = (v54) objR3;
            boolean z4 = !((Boolean) tb4VarS3.getValue()).booleanValue() || ((Boolean) tb4VarS2.getValue()).booleanValue() || v54Var == null;
            String str4 = lt3Var.O;
            boolean zI = h61Var2.i(hu7Var3) | ((i6 & 896) == 256) | ((i6 & 7168) == 2048) | h61Var2.i(lt3Var) | ((i6 & 112) == 32);
            Object objR4 = h61Var2.R();
            if (zI || objR4 == xj0Var2) {
                hu7Var4 = hu7Var3;
                str3 = str4;
                ob3 ob3Var = new ob3(hu7Var4, str, str2, lt3Var, z, (ic1) null);
                h61Var2.o0(ob3Var);
                objR4 = ob3Var;
            } else {
                hu7Var4 = hu7Var3;
                str3 = str4;
            }
            y33.l(h61Var2, (if2) objR4, str3);
            boolean zI2 = h61Var2.i(hu7Var4);
            Object objR5 = h61Var2.R();
            int i7 = 7;
            if (zI2 || objR5 == xj0Var2) {
                objR5 = new o97(hu7Var4, 7);
                h61Var2.o0(objR5);
            }
            ui7 ui7Var = ui7.a;
            y33.f(ui7Var, (ue2) objR5, h61Var2);
            boolean zI3 = h61Var2.i(fo2Var) | h61Var2.i(hu7Var4);
            Object objR6 = h61Var2.R();
            if (zI3 || objR6 == xj0Var2) {
                objR6 = new ud7(i7, fo2Var, hu7Var4);
                h61Var2.o0(objR6);
            }
            ue2 ue2Var = (ue2) objR6;
            u84 u84VarE = ec6.e(u84Var3, 1.0f);
            u84VarE.getClass();
            u84 u84VarA = h37.a(u84VarE, ui7Var, sh1.o);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarA);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            u84Var2 = u84Var3;
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            u84 u84VarK0 = o08.K0(wo0.n(f(54, h61Var2, ec6.i(0.0f, 500.0f, 1, ec6.e(r84Var, 1.0f)), true), null, 3), 17.0f, 20.0f);
            x11 x11VarA = w11.a(new lu(20.0f, true, new x41(4)), s47.r, h61Var2, 6);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarK0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            if (z4) {
                z2 = true;
                xj0Var = xj0Var2;
                i3 = 131072;
                z3 = false;
                h61Var2.e0(-853474261);
                d(0, h61Var2, null);
                h61Var2.q(false);
            } else {
                h61Var2.e0(-853812347);
                if (v54Var != null) {
                    hu7.Companion.getClass();
                    strA = cu7.a(v54Var);
                } else {
                    strA = null;
                }
                if (strA == null) {
                    strA = "";
                }
                z2 = true;
                xj0Var = xj0Var2;
                i3 = 131072;
                z3 = false;
                a(strA, null, 0.0f, true, null, h61Var2, 3072, 22);
                boolean zG3 = h61Var2.g(ue2Var);
                Object objR7 = h61Var2.R();
                if (zG3 || objR7 == xj0Var) {
                    objR7 = new f2(ue2Var, 12);
                    h61Var2.o0(objR7);
                }
                e((Function0) objR7, function0, null, h61Var2, (i6 >> 9) & 112);
                h61Var2.q(false);
            }
            h61Var2.q(z2);
            h61Var2.q(z2);
            if (((Boolean) tb4VarS4.getValue()).booleanValue()) {
                h61Var2.e0(-136225177);
                boolean zBooleanValue = ((Boolean) tb4VarS5.getValue()).booleanValue();
                boolean zI4 = h61Var2.i(hu7Var4);
                Object objR8 = h61Var2.R();
                if (zI4 || objR8 == xj0Var) {
                    tb4Var = r32;
                    objR8 = new rv5(13, hu7Var4, tb4Var);
                    h61Var2.o0(objR8);
                } else {
                    tb4Var = tb4Var2;
                }
                Function0 function3 = (Function0) objR8;
                boolean zI5 = h61Var2.i(hu7Var4) | h61Var2.i(r33) | ((i6 & 458752) == i3 ? z2 : z3);
                Object objR9 = h61Var2.R();
                if (zI5 || objR9 == xj0Var) {
                    function2 = function1;
                    objR9 = new br4(hu7Var4, r33, function2, 5);
                    h61Var2.o0(objR9);
                } else {
                    function2 = function1;
                }
                hu7Var5 = hu7Var4;
                vt7.d(zBooleanValue, null, function3, (Function0) objR9, h61Var2, 0, 2);
                h61Var = h61Var2;
            } else {
                function2 = function1;
                hu7Var5 = hu7Var4;
                h61Var = h61Var2;
                tb4Var = r32;
                h61Var.e0(-144668647);
            }
            h61Var.q(z3);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(-135825370);
                boolean zI6 = h61Var.i(r33) | h61Var.i(hu7Var5);
                if ((i6 & 458752) != i3) {
                    z2 = z3;
                }
                boolean z5 = zI6 | z2;
                Object objR10 = h61Var.R();
                if (z5 || objR10 == xj0Var) {
                    x80 x80Var = new x80((Object) v54Var, (Object) hu7Var5, (Object) function2, tb4Var, 11);
                    h61Var.o0(x80Var);
                    objR10 = x80Var;
                }
                h61 h61Var3 = h61Var;
                mq1.a((Function0) objR10, "why_chat", null, h61Var3, 48, 12);
                h61Var2 = h61Var3;
            } else {
                h61Var2 = h61Var;
                h61Var2.e0(-144668647);
            }
            h61Var2.q(z3);
            hu7Var2 = hu7Var5;
        } else {
            h61Var2.X();
            u84Var2 = u84Var;
            hu7Var2 = hu7Var;
        }
        mq5 mq5VarU = h61Var2.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h27(lt3Var, z, str, str2, function0, function1, u84Var2, hu7Var2, i);
        }
    }

    public static final void c(int i, b61 b61Var, u84 u84Var, Function0 function0) {
        int i2;
        h61 h61Var;
        u84 u84Var2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1102172456);
        if ((i & 6) == 0) {
            i2 = i | (h61Var2.i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.g(u84Var) ? 32 : 16;
        }
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            go1 go1Var = (go1) h61Var2.k(a71.h);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var2);
                h61Var2.o0(objR);
            }
            td1 td1Var = (td1) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var = (tb4) objR2;
            float fL0 = go1Var.l0(2.0f);
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = qg7.a(0.0f);
                h61Var2.o0(objR3);
            }
            tm tmVar = (tm) objR3;
            float fZ = go1Var.Z(((Boolean) tb4Var.getValue()).booleanValue() ? fL0 : ((Number) tmVar.d()).floatValue());
            float f2 = 50.0f - fZ;
            ly5 ly5VarB = my5.b(16.0f);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = o08.Q0(0.5f, 400.0f, null, 4);
                h61Var2.o0(objR4);
            }
            vg6 vg6Var = (vg6) objR4;
            u84 u84VarG = ec6.g(u84Var, 50.0f);
            boolean zI = ((i2 & 14) == 4) | h61Var2.i(td1Var) | h61Var2.i(tmVar) | h61Var2.d(fL0);
            Object objR5 = h61Var2.R();
            if (zI || objR5 == xj0Var) {
                u84Var2 = u84VarG;
                au7 au7Var = new au7(fL0, tmVar, td1Var, tb4Var, vg6Var, function0);
                h61Var2.o0(au7Var);
                objR5 = au7Var;
            } else {
                u84Var2 = u84VarG;
            }
            u84 u84VarA = h37.a(u84Var2, ui7.a, (PointerInputEventHandler) objR5);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarA);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            u84 u84VarE = lk1.E(0.0f, fZ, 1, ec6.g(ec6.e(r84Var, 1.0f), f2));
            long j = e11.N1;
            fe0.a(0, h61Var2, o60.w(u84VarE, 2.0f, j, ly5VarB));
            u84 u84VarW = o60.w(lk1.E(0.0f, fZ, 1, ec6.g(ec6.e(r84Var, 1.0f), 48.0f)), 2.0f, j, ly5VarB);
            u44 u44VarD2 = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarW);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD2);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            q97.b(is4.J(h61Var2, R.string.whychat_no), null, b11.d, null, fr4.q0(18), null, fb2.m, rg7.a, f, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 114844032, 0, 260650);
            h61Var = h61Var2;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cj3(i, 6, u84Var, function0);
        }
    }

    public static final void d(int i, b61 b61Var, u84 u84Var) {
        int i2;
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1271619885);
        int i3 = i | 6;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var);
            }
            pa4 pa4Var = (pa4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new c2(pa4Var, null, i4);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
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
            String strJ = is4.J(h61Var, R.string.whychat_thinking_dots);
            long j = b11.h;
            long jQ0 = fr4.q0(18);
            fb2 fb2Var = fb2.m;
            ha2 ha2Var = rg7.a;
            i2 = 18;
            q97.b(strJ, null, j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, fr4.q0(26), 0, false, 0, 0, null, h61Var, 14180736, 48, 259882);
            q97.b(j12.o(is4.J(h61Var, R.string.level_ai_thinking), wp6.r0(((qv4) pa4Var).h(), ".")), null, b11.d, null, fr4.q0(18), null, fb2Var, ha2Var, 0L, null, null, fr4.q0(26), 0, false, 0, 0, null, h61Var, 14180736, 48, 259882);
            h61Var = h61Var;
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            i2 = 18;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var2, i, i2);
        }
    }

    public static final void e(Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        u84 u84Var2;
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(281960839);
        if ((i & 6) == 0) {
            i2 = i | (h61Var2.i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.i(function1) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if (h61Var2.U(i3 & 1, (i3 & 147) != 146)) {
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ty5 ty5VarA = sy5.a(new lu(11.0f, true, new x41(4)), s47.o, h61Var2, 6);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, ty5VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            c(i3 & 14, h61Var2, uy5.a(r84Var), function0);
            long j = b11.d;
            t70.a(function1, uy5.a(r84Var), j, null, b11.c(j, 0.7f), null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, false, false, false, false, false, false, z71.j, h61Var2, ((i3 >> 3) & 14) | 24960, 817889280, 1572864, 66453480);
            h61Var = h61Var2;
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h73(function0, function1, u84Var2, i, 3);
        }
    }

    public static final u84 f(int i, b61 b61Var, u84 u84Var, boolean z) {
        u84Var.getClass();
        yy2 yy2VarZ = m34.Z("whyPopupAura", b61Var, 0);
        wy2 wy2VarR = m34.r(yy2VarZ, 0.0f, 360.0f, o08.D0(o08.U0(5000, 2, kw1.d), qs5.a, 4), "whyPopupAuraAngle", b61Var, 29112, 0);
        wy2 wy2VarR2 = m34.r(yy2VarZ, 0.0f, 1.0f, o08.D0(o08.U0(1200, 2, kw1.a), qs5.b, 4), "whyPopupAuraBreath", b61Var, 29112, 0);
        int i2 = (i & 112) ^ 48;
        h61 h61Var = (h61) b61Var;
        boolean zG = ((i2 > 32 && ((h61) b61Var).h(z)) || (i & 48) == 32) | h61Var.g(wy2VarR);
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (zG || objR == xj0Var) {
            objR = new eb3(z, wy2VarR, 1);
            h61Var.o0(objR);
        }
        Function0 function0 = (Function0) objR;
        boolean zG2 = h61Var.g(wy2VarR2) | ((i2 > 32 && h61Var.h(z)) || (i & 48) == 32);
        Object objR2 = h61Var.R();
        if (zG2 || objR2 == xj0Var) {
            objR2 = new eb3(z, wy2VarR2, 2);
            h61Var.o0(objR2);
        }
        Function0 function1 = (Function0) objR2;
        List list = a;
        list.getClass();
        List list2 = b;
        list2.getClass();
        function0.getClass();
        function1.getClass();
        return x33.P(u84Var, new se(function0, list, list2, function1, 21));
    }
}
