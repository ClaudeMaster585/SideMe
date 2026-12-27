package defpackage;

import android.content.Context;
import android.os.SystemClock;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import app.p003rive.runtime.kotlin.controllers.RiveFileController;
import app.p003rive.runtime.kotlin.core.Artboard;
import app.p003rive.runtime.kotlin.core.File;
import app.p003rive.runtime.kotlin.core.Fit;
import app.p003rive.runtime.kotlin.core.errors.RiveException;
import app.p003rive.semantics.SemanticState;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pe2 {
    /* JADX WARN: Code duplicated, block: B:100:0x011b  */
    /* JADX WARN: Code duplicated, block: B:105:0x013d  */
    /* JADX WARN: Code duplicated, block: B:108:0x014c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0163  */
    /* JADX WARN: Code duplicated, block: B:114:0x0173  */
    /* JADX WARN: Code duplicated, block: B:117:0x0199 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:120:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:124:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:127:0x0212  */
    /* JADX WARN: Code duplicated, block: B:128:0x0215  */
    /* JADX WARN: Code duplicated, block: B:131:0x021d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0220  */
    /* JADX WARN: Code duplicated, block: B:135:0x022a  */
    /* JADX WARN: Code duplicated, block: B:136:0x022d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0237  */
    /* JADX WARN: Code duplicated, block: B:143:0x0250 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:144:0x0252  */
    /* JADX WARN: Code duplicated, block: B:149:0x027d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x027f  */
    /* JADX WARN: Code duplicated, block: B:158:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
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
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00da  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:95:0x010d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0110  */
    /* JADX WARN: Code duplicated, block: B:99:0x0119 A[ADDED_TO_REGION] */
    public static final void a(final String str, final String str2, u84 u84Var, String str3, String str4, Function0 function0, long j, b61 b61Var, final int i, final int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        String str5;
        int i5;
        int i6;
        String str6;
        int i7;
        int i8;
        Function0 function1;
        int i9;
        int i10;
        long j2;
        int i11;
        boolean z;
        final u84 u84Var3;
        final long j3;
        final String str7;
        final Function0 function2;
        final String str8;
        mq5 mq5VarU;
        final String str9;
        final String str10;
        Function0 function3;
        final long j4;
        Context context;
        boolean z2;
        Object objR;
        xj0 xj0Var;
        InputStream inputStreamOpen;
        final byte[] bArr;
        tb4 tb4VarU;
        Object objR2;
        td1 td1Var;
        Object objR3;
        long jLongValue;
        Object objR4;
        AtomicBoolean atomicBoolean;
        Object objR5;
        AtomicReference atomicReference;
        boolean zI;
        Object objR6;
        AtomicReference atomicReference2;
        td1 td1Var2;
        AtomicBoolean atomicBoolean2;
        tb4 tb4Var;
        Object objR7;
        tb4 tb4Var2;
        AtomicBoolean atomicBoolean3;
        td1 td1Var3;
        AtomicReference atomicReference3;
        oe2 oe2Var;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean zI2;
        Object objR8;
        final oe2 oe2Var2;
        boolean zI3;
        Object objR9;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1914630339);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.g(str2) ? 32 : 16;
        }
        int i12 = i2 & 4;
        if (i12 == 0) {
            if ((i & 384) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    str5 = str3;
                    if (h61Var.g(str5)) {
                        i5 = SemanticState.Modal;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        str6 = str4;
                        if (h61Var.g(str6)) {
                            i7 = 16384;
                        } else {
                            i7 = SemanticState.Multiline;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        i3 |= 196608;
                        function1 = function0;
                    } else {
                        function1 = function0;
                        if ((i & 196608) == 0) {
                            if (h61Var.i(function1)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                        j2 = j;
                    } else {
                        j2 = j;
                        if ((i & 1572864) == 0) {
                            if (h61Var.f(j2)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i3 |= i11;
                        }
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (h61Var.U(i3 & 1, z)) {
                        if (i12 != 0) {
                            u84Var2 = r84.b;
                        }
                        if (i4 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i6 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i8 != 0) {
                            function3 = null;
                        } else {
                            function3 = function1;
                        }
                        if (i10 != 0) {
                            j4 = 0;
                        } else {
                            j4 = j2;
                        }
                        context = (Context) h61Var.k(yh.b);
                        if ((i3 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR = h61Var.R();
                        xj0Var = a61.a;
                        if (z2 || objR == xj0Var) {
                            inputStreamOpen = context.getAssets().open(str);
                            try {
                                inputStreamOpen.getClass();
                                objR = t70.d0(inputStreamOpen);
                                inputStreamOpen.close();
                                h61Var.o0(objR);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    f60.F(inputStreamOpen, th);
                                    throw th2;
                                }
                            }
                        }
                        bArr = (byte[]) objR;
                        tb4VarU = hr4.U(function3, h61Var);
                        objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = y33.H(h61Var);
                            h61Var.o0(objR2);
                        }
                        td1Var = (td1) objR2;
                        objR3 = h61Var.R();
                        if (objR3 == xj0Var) {
                            objR3 = Long.valueOf(SystemClock.elapsedRealtime());
                            h61Var.o0(objR3);
                        }
                        jLongValue = ((Number) objR3).longValue();
                        objR4 = h61Var.R();
                        if (objR4 == xj0Var) {
                            objR4 = new AtomicBoolean(false);
                            h61Var.o0(objR4);
                        }
                        atomicBoolean = (AtomicBoolean) objR4;
                        objR5 = h61Var.R();
                        if (objR5 == xj0Var) {
                            objR5 = new AtomicReference(null);
                            h61Var.o0(objR5);
                        }
                        atomicReference = (AtomicReference) objR5;
                        zI = h61Var.i(atomicBoolean) | h61Var.i(td1Var) | h61Var.i(atomicReference) | h61Var.g(tb4VarU);
                        objR6 = h61Var.R();
                        if (!zI || objR6 == xj0Var) {
                            atomicReference2 = atomicReference;
                            td1Var2 = td1Var;
                            atomicBoolean2 = atomicBoolean;
                            objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                            tb4Var = tb4VarU;
                            h61Var.o0(objR6);
                        } else {
                            atomicReference2 = atomicReference;
                            tb4Var = tb4VarU;
                            td1Var2 = td1Var;
                            atomicBoolean2 = atomicBoolean;
                        }
                        y33.l(h61Var, (if2) objR6, ui7.a);
                        objR7 = h61Var.R();
                        if (objR7 == xj0Var) {
                            tb4 tb4Var3 = tb4Var;
                            td1 td1Var4 = td1Var2;
                            AtomicReference atomicReference4 = atomicReference2;
                            AtomicBoolean atomicBoolean4 = atomicBoolean2;
                            objR7 = new oe2(jLongValue, atomicBoolean4, td1Var4, atomicReference4, tb4Var3);
                            atomicBoolean3 = atomicBoolean4;
                            td1Var3 = td1Var4;
                            atomicReference3 = atomicReference4;
                            tb4Var2 = tb4Var3;
                            h61Var.o0(objR7);
                        } else {
                            tb4Var2 = tb4Var;
                            atomicBoolean3 = atomicBoolean2;
                            td1Var3 = td1Var2;
                            atomicReference3 = atomicReference2;
                        }
                        oe2Var = (oe2) objR7;
                        Function0 function4 = function3;
                        u84 u84Var4 = u84Var2;
                        u84 u84VarQ = e83.q(u84Var2.then(ec6.c), e11.a, wo0.B);
                        boolean zI4 = h61Var.i(atomicReference3) | h61Var.i(bArr);
                        if ((i3 & 112) == 32) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z6 = zI4 | z3;
                        if ((i3 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z7 = z6 | z4;
                        if ((57344 & i3) == 16384) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zI2 = z7 | z5 | ((i3 & 3670016) == 1048576) | h61Var.i(td1Var3) | h61Var.i(atomicBoolean3) | h61Var.g(tb4Var2);
                        objR8 = h61Var.R();
                        if (!zI2 || objR8 == xj0Var) {
                            final td1 td1Var5 = td1Var3;
                            final tb4 tb4Var4 = tb4Var2;
                            final AtomicBoolean atomicBoolean5 = atomicBoolean3;
                            oe2Var2 = oe2Var;
                            final AtomicReference atomicReference5 = atomicReference3;
                            ue2 ue2Var = new ue2() { // from class: le2
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj) throws RiveException {
                                    int animationCount;
                                    Long lValueOf;
                                    Object fu5Var;
                                    Context context2 = (Context) obj;
                                    context2.getClass();
                                    RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                                    AtomicReference atomicReference6 = atomicReference5;
                                    atomicReference6.set(riveAnimationView);
                                    riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                                    RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                                    long j5 = j4;
                                    if (j5 > 0) {
                                        Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                        if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                            float fMax = 0.0f;
                                            for (int i13 = 0; i13 < animationCount; i13++) {
                                                try {
                                                    fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                                } catch (Throwable th3) {
                                                    fu5Var = new fu5(th3);
                                                }
                                                boolean z8 = fu5Var instanceof fu5;
                                                Object obj2 = fu5Var;
                                                if (z8) {
                                                    obj2 = null;
                                                }
                                                Float f = (Float) obj2;
                                                if (f != null) {
                                                    fMax = Math.max(fMax, f.floatValue());
                                                }
                                            }
                                            lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                        } else {
                                            lValueOf = null;
                                        }
                                        if (lValueOf != null && lValueOf.longValue() > j5) {
                                            AtomicBoolean atomicBoolean6 = atomicBoolean5;
                                            td1 td1Var6 = td1Var5;
                                            nb0.a0(td1Var6, null, new lb1(lValueOf, j5, atomicBoolean6, td1Var6, atomicReference6, tb4Var4, (ic1) null), 3);
                                        }
                                    }
                                    return riveAnimationView;
                                }
                            };
                            atomicBoolean3 = atomicBoolean5;
                            h61Var.o0(ue2Var);
                            objR8 = ue2Var;
                        } else {
                            oe2Var2 = oe2Var;
                        }
                        ue2 ue2Var2 = (ue2) objR8;
                        zI3 = h61Var.i(atomicBoolean3) | h61Var.i(atomicReference3);
                        objR9 = h61Var.R();
                        if (zI3 || objR9 == xj0Var) {
                            objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                            h61Var.o0(objR9);
                        }
                        y66.b(ue2Var2, u84VarQ, (ue2) objR9, null, h61Var, 0, 20);
                        str7 = str9;
                        str8 = str10;
                        j3 = j4;
                        u84Var3 = u84Var4;
                        function2 = function4;
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        j3 = j2;
                        str7 = str5;
                        function2 = function1;
                        str8 = str6;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: me2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                pe2.a(str, str2, u84Var3, str7, str8, function2, j3, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 24576;
                str6 = str4;
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= 196608;
                    function1 = function0;
                } else {
                    function1 = function0;
                    if ((i & 196608) == 0) {
                        if (h61Var.i(function1)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    j2 = j;
                } else {
                    j2 = j;
                    if ((i & 1572864) == 0) {
                        if (h61Var.f(j2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i3 & 1, z)) {
                    if (i12 != 0) {
                        u84Var2 = r84.b;
                    }
                    if (i4 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i6 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i10 != 0) {
                        j4 = 0;
                    } else {
                        j4 = j2;
                    }
                    context = (Context) h61Var.k(yh.b);
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (z2) {
                        inputStreamOpen = context.getAssets().open(str);
                        inputStreamOpen.getClass();
                        objR = t70.d0(inputStreamOpen);
                        inputStreamOpen.close();
                        h61Var.o0(objR);
                    } else {
                        inputStreamOpen = context.getAssets().open(str);
                        inputStreamOpen.getClass();
                        objR = t70.d0(inputStreamOpen);
                        inputStreamOpen.close();
                        h61Var.o0(objR);
                    }
                    bArr = (byte[]) objR;
                    tb4VarU = hr4.U(function3, h61Var);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = y33.H(h61Var);
                        h61Var.o0(objR2);
                    }
                    td1Var = (td1) objR2;
                    objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = Long.valueOf(SystemClock.elapsedRealtime());
                        h61Var.o0(objR3);
                    }
                    jLongValue = ((Number) objR3).longValue();
                    objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = new AtomicBoolean(false);
                        h61Var.o0(objR4);
                    }
                    atomicBoolean = (AtomicBoolean) objR4;
                    objR5 = h61Var.R();
                    if (objR5 == xj0Var) {
                        objR5 = new AtomicReference(null);
                        h61Var.o0(objR5);
                    }
                    atomicReference = (AtomicReference) objR5;
                    zI = h61Var.i(atomicBoolean) | h61Var.i(td1Var) | h61Var.i(atomicReference) | h61Var.g(tb4VarU);
                    objR6 = h61Var.R();
                    if (zI) {
                        atomicReference2 = atomicReference;
                        td1Var2 = td1Var;
                        atomicBoolean2 = atomicBoolean;
                        objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                        tb4Var = tb4VarU;
                        h61Var.o0(objR6);
                    } else {
                        atomicReference2 = atomicReference;
                        td1Var2 = td1Var;
                        atomicBoolean2 = atomicBoolean;
                        objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                        tb4Var = tb4VarU;
                        h61Var.o0(objR6);
                    }
                    y33.l(h61Var, (if2) objR6, ui7.a);
                    objR7 = h61Var.R();
                    if (objR7 == xj0Var) {
                        tb4 tb4Var5 = tb4Var;
                        td1 td1Var6 = td1Var2;
                        AtomicReference atomicReference6 = atomicReference2;
                        AtomicBoolean atomicBoolean6 = atomicBoolean2;
                        objR7 = new oe2(jLongValue, atomicBoolean6, td1Var6, atomicReference6, tb4Var5);
                        atomicBoolean3 = atomicBoolean6;
                        td1Var3 = td1Var6;
                        atomicReference3 = atomicReference6;
                        tb4Var2 = tb4Var5;
                        h61Var.o0(objR7);
                    } else {
                        tb4Var2 = tb4Var;
                        atomicBoolean3 = atomicBoolean2;
                        td1Var3 = td1Var2;
                        atomicReference3 = atomicReference2;
                    }
                    oe2Var = (oe2) objR7;
                    Function0 function5 = function3;
                    u84 u84Var5 = u84Var2;
                    u84 u84VarQ2 = e83.q(u84Var2.then(ec6.c), e11.a, wo0.B);
                    boolean zI5 = h61Var.i(atomicReference3) | h61Var.i(bArr);
                    if ((i3 & 112) == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z8 = zI5 | z3;
                    if ((i3 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z9 = z8 | z4;
                    if ((57344 & i3) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zI2 = z9 | z5 | ((i3 & 3670016) == 1048576) | h61Var.i(td1Var3) | h61Var.i(atomicBoolean3) | h61Var.g(tb4Var2);
                    objR8 = h61Var.R();
                    if (zI2) {
                        final td1 td1Var7 = td1Var3;
                        final tb4 tb4Var6 = tb4Var2;
                        final AtomicBoolean atomicBoolean7 = atomicBoolean3;
                        oe2Var2 = oe2Var;
                        final AtomicReference atomicReference7 = atomicReference3;
                        ue2 ue2Var3 = new ue2() { // from class: le2
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj) throws RiveException {
                                int animationCount;
                                Long lValueOf;
                                Object fu5Var;
                                Context context2 = (Context) obj;
                                context2.getClass();
                                RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                                AtomicReference atomicReference8 = atomicReference7;
                                atomicReference8.set(riveAnimationView);
                                riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                                RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                                long j5 = j4;
                                if (j5 > 0) {
                                    Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                    if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                        float fMax = 0.0f;
                                        for (int i13 = 0; i13 < animationCount; i13++) {
                                            try {
                                                fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                            } catch (Throwable th3) {
                                                fu5Var = new fu5(th3);
                                            }
                                            boolean z10 = fu5Var instanceof fu5;
                                            Object obj2 = fu5Var;
                                            if (z10) {
                                                obj2 = null;
                                            }
                                            Float f = (Float) obj2;
                                            if (f != null) {
                                                fMax = Math.max(fMax, f.floatValue());
                                            }
                                        }
                                        lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (lValueOf != null && lValueOf.longValue() > j5) {
                                        AtomicBoolean atomicBoolean8 = atomicBoolean7;
                                        td1 td1Var8 = td1Var7;
                                        nb0.a0(td1Var8, null, new lb1(lValueOf, j5, atomicBoolean8, td1Var8, atomicReference8, tb4Var6, (ic1) null), 3);
                                    }
                                }
                                return riveAnimationView;
                            }
                        };
                        atomicBoolean3 = atomicBoolean7;
                        h61Var.o0(ue2Var3);
                        objR8 = ue2Var3;
                    } else {
                        final td1 td1Var8 = td1Var3;
                        final tb4 tb4Var7 = tb4Var2;
                        final AtomicBoolean atomicBoolean8 = atomicBoolean3;
                        oe2Var2 = oe2Var;
                        final AtomicReference atomicReference8 = atomicReference3;
                        ue2 ue2Var4 = new ue2() { // from class: le2
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj) throws RiveException {
                                int animationCount;
                                Long lValueOf;
                                Object fu5Var;
                                Context context2 = (Context) obj;
                                context2.getClass();
                                RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                                AtomicReference atomicReference9 = atomicReference8;
                                atomicReference9.set(riveAnimationView);
                                riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                                RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                                long j5 = j4;
                                if (j5 > 0) {
                                    Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                    if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                        float fMax = 0.0f;
                                        for (int i13 = 0; i13 < animationCount; i13++) {
                                            try {
                                                fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                            } catch (Throwable th3) {
                                                fu5Var = new fu5(th3);
                                            }
                                            boolean z10 = fu5Var instanceof fu5;
                                            Object obj2 = fu5Var;
                                            if (z10) {
                                                obj2 = null;
                                            }
                                            Float f = (Float) obj2;
                                            if (f != null) {
                                                fMax = Math.max(fMax, f.floatValue());
                                            }
                                        }
                                        lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (lValueOf != null && lValueOf.longValue() > j5) {
                                        AtomicBoolean atomicBoolean9 = atomicBoolean8;
                                        td1 td1Var9 = td1Var8;
                                        nb0.a0(td1Var9, null, new lb1(lValueOf, j5, atomicBoolean9, td1Var9, atomicReference9, tb4Var7, (ic1) null), 3);
                                    }
                                }
                                return riveAnimationView;
                            }
                        };
                        atomicBoolean3 = atomicBoolean8;
                        h61Var.o0(ue2Var4);
                        objR8 = ue2Var4;
                    }
                    ue2 ue2Var5 = (ue2) objR8;
                    zI3 = h61Var.i(atomicBoolean3) | h61Var.i(atomicReference3);
                    objR9 = h61Var.R();
                    if (zI3) {
                        objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                        h61Var.o0(objR9);
                    } else {
                        objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                        h61Var.o0(objR9);
                    }
                    y66.b(ue2Var5, u84VarQ2, (ue2) objR9, null, h61Var, 0, 20);
                    str7 = str9;
                    str8 = str10;
                    j3 = j4;
                    u84Var3 = u84Var5;
                    function2 = function5;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    j3 = j2;
                    str7 = str5;
                    function2 = function1;
                    str8 = str6;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: me2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pe2.a(str, str2, u84Var3, str7, str8, function2, j3, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            str5 = str3;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    str6 = str4;
                    if (h61Var.g(str6)) {
                        i7 = 16384;
                    } else {
                        i7 = SemanticState.Multiline;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= 196608;
                    function1 = function0;
                } else {
                    function1 = function0;
                    if ((i & 196608) == 0) {
                        if (h61Var.i(function1)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    j2 = j;
                } else {
                    j2 = j;
                    if ((i & 1572864) == 0) {
                        if (h61Var.f(j2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i3 & 1, z)) {
                    if (i12 != 0) {
                        u84Var2 = r84.b;
                    }
                    if (i4 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i6 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i10 != 0) {
                        j4 = 0;
                    } else {
                        j4 = j2;
                    }
                    context = (Context) h61Var.k(yh.b);
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (z2) {
                        inputStreamOpen = context.getAssets().open(str);
                        inputStreamOpen.getClass();
                        objR = t70.d0(inputStreamOpen);
                        inputStreamOpen.close();
                        h61Var.o0(objR);
                    } else {
                        inputStreamOpen = context.getAssets().open(str);
                        inputStreamOpen.getClass();
                        objR = t70.d0(inputStreamOpen);
                        inputStreamOpen.close();
                        h61Var.o0(objR);
                    }
                    bArr = (byte[]) objR;
                    tb4VarU = hr4.U(function3, h61Var);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = y33.H(h61Var);
                        h61Var.o0(objR2);
                    }
                    td1Var = (td1) objR2;
                    objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = Long.valueOf(SystemClock.elapsedRealtime());
                        h61Var.o0(objR3);
                    }
                    jLongValue = ((Number) objR3).longValue();
                    objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = new AtomicBoolean(false);
                        h61Var.o0(objR4);
                    }
                    atomicBoolean = (AtomicBoolean) objR4;
                    objR5 = h61Var.R();
                    if (objR5 == xj0Var) {
                        objR5 = new AtomicReference(null);
                        h61Var.o0(objR5);
                    }
                    atomicReference = (AtomicReference) objR5;
                    zI = h61Var.i(atomicBoolean) | h61Var.i(td1Var) | h61Var.i(atomicReference) | h61Var.g(tb4VarU);
                    objR6 = h61Var.R();
                    if (zI) {
                        atomicReference2 = atomicReference;
                        td1Var2 = td1Var;
                        atomicBoolean2 = atomicBoolean;
                        objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                        tb4Var = tb4VarU;
                        h61Var.o0(objR6);
                    } else {
                        atomicReference2 = atomicReference;
                        td1Var2 = td1Var;
                        atomicBoolean2 = atomicBoolean;
                        objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                        tb4Var = tb4VarU;
                        h61Var.o0(objR6);
                    }
                    y33.l(h61Var, (if2) objR6, ui7.a);
                    objR7 = h61Var.R();
                    if (objR7 == xj0Var) {
                        tb4 tb4Var8 = tb4Var;
                        td1 td1Var9 = td1Var2;
                        AtomicReference atomicReference9 = atomicReference2;
                        AtomicBoolean atomicBoolean9 = atomicBoolean2;
                        objR7 = new oe2(jLongValue, atomicBoolean9, td1Var9, atomicReference9, tb4Var8);
                        atomicBoolean3 = atomicBoolean9;
                        td1Var3 = td1Var9;
                        atomicReference3 = atomicReference9;
                        tb4Var2 = tb4Var8;
                        h61Var.o0(objR7);
                    } else {
                        tb4Var2 = tb4Var;
                        atomicBoolean3 = atomicBoolean2;
                        td1Var3 = td1Var2;
                        atomicReference3 = atomicReference2;
                    }
                    oe2Var = (oe2) objR7;
                    Function0 function6 = function3;
                    u84 u84Var6 = u84Var2;
                    u84 u84VarQ3 = e83.q(u84Var2.then(ec6.c), e11.a, wo0.B);
                    boolean zI6 = h61Var.i(atomicReference3) | h61Var.i(bArr);
                    if ((i3 & 112) == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z10 = zI6 | z3;
                    if ((i3 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z11 = z10 | z4;
                    if ((57344 & i3) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zI2 = z11 | z5 | ((i3 & 3670016) == 1048576) | h61Var.i(td1Var3) | h61Var.i(atomicBoolean3) | h61Var.g(tb4Var2);
                    objR8 = h61Var.R();
                    if (zI2) {
                        final td1 td1Var10 = td1Var3;
                        final tb4 tb4Var9 = tb4Var2;
                        final AtomicBoolean atomicBoolean10 = atomicBoolean3;
                        oe2Var2 = oe2Var;
                        final AtomicReference atomicReference10 = atomicReference3;
                        ue2 ue2Var6 = new ue2() { // from class: le2
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj) throws RiveException {
                                int animationCount;
                                Long lValueOf;
                                Object fu5Var;
                                Context context2 = (Context) obj;
                                context2.getClass();
                                RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                                AtomicReference atomicReference11 = atomicReference10;
                                atomicReference11.set(riveAnimationView);
                                riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                                RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                                long j5 = j4;
                                if (j5 > 0) {
                                    Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                    if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                        float fMax = 0.0f;
                                        for (int i13 = 0; i13 < animationCount; i13++) {
                                            try {
                                                fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                            } catch (Throwable th3) {
                                                fu5Var = new fu5(th3);
                                            }
                                            boolean z12 = fu5Var instanceof fu5;
                                            Object obj2 = fu5Var;
                                            if (z12) {
                                                obj2 = null;
                                            }
                                            Float f = (Float) obj2;
                                            if (f != null) {
                                                fMax = Math.max(fMax, f.floatValue());
                                            }
                                        }
                                        lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (lValueOf != null && lValueOf.longValue() > j5) {
                                        AtomicBoolean atomicBoolean11 = atomicBoolean10;
                                        td1 td1Var11 = td1Var10;
                                        nb0.a0(td1Var11, null, new lb1(lValueOf, j5, atomicBoolean11, td1Var11, atomicReference11, tb4Var9, (ic1) null), 3);
                                    }
                                }
                                return riveAnimationView;
                            }
                        };
                        atomicBoolean3 = atomicBoolean10;
                        h61Var.o0(ue2Var6);
                        objR8 = ue2Var6;
                    } else {
                        final td1 td1Var11 = td1Var3;
                        final tb4 tb4Var10 = tb4Var2;
                        final AtomicBoolean atomicBoolean11 = atomicBoolean3;
                        oe2Var2 = oe2Var;
                        final AtomicReference atomicReference11 = atomicReference3;
                        ue2 ue2Var7 = new ue2() { // from class: le2
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj) throws RiveException {
                                int animationCount;
                                Long lValueOf;
                                Object fu5Var;
                                Context context2 = (Context) obj;
                                context2.getClass();
                                RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                                AtomicReference atomicReference12 = atomicReference11;
                                atomicReference12.set(riveAnimationView);
                                riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                                RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                                long j5 = j4;
                                if (j5 > 0) {
                                    Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                    if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                        float fMax = 0.0f;
                                        for (int i13 = 0; i13 < animationCount; i13++) {
                                            try {
                                                fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                            } catch (Throwable th3) {
                                                fu5Var = new fu5(th3);
                                            }
                                            boolean z12 = fu5Var instanceof fu5;
                                            Object obj2 = fu5Var;
                                            if (z12) {
                                                obj2 = null;
                                            }
                                            Float f = (Float) obj2;
                                            if (f != null) {
                                                fMax = Math.max(fMax, f.floatValue());
                                            }
                                        }
                                        lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (lValueOf != null && lValueOf.longValue() > j5) {
                                        AtomicBoolean atomicBoolean12 = atomicBoolean11;
                                        td1 td1Var12 = td1Var11;
                                        nb0.a0(td1Var12, null, new lb1(lValueOf, j5, atomicBoolean12, td1Var12, atomicReference12, tb4Var10, (ic1) null), 3);
                                    }
                                }
                                return riveAnimationView;
                            }
                        };
                        atomicBoolean3 = atomicBoolean11;
                        h61Var.o0(ue2Var7);
                        objR8 = ue2Var7;
                    }
                    ue2 ue2Var8 = (ue2) objR8;
                    zI3 = h61Var.i(atomicBoolean3) | h61Var.i(atomicReference3);
                    objR9 = h61Var.R();
                    if (zI3) {
                        objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                        h61Var.o0(objR9);
                    } else {
                        objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                        h61Var.o0(objR9);
                    }
                    y66.b(ue2Var8, u84VarQ3, (ue2) objR9, null, h61Var, 0, 20);
                    str7 = str9;
                    str8 = str10;
                    j3 = j4;
                    u84Var3 = u84Var6;
                    function2 = function6;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    j3 = j2;
                    str7 = str5;
                    function2 = function1;
                    str8 = str6;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: me2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pe2.a(str, str2, u84Var3, str7, str8, function2, j3, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            str6 = str4;
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= 196608;
                function1 = function0;
            } else {
                function1 = function0;
                if ((i & 196608) == 0) {
                    if (h61Var.i(function1)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                j2 = j;
            } else {
                j2 = j;
                if ((i & 1572864) == 0) {
                    if (h61Var.f(j2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i12 != 0) {
                    u84Var2 = r84.b;
                }
                if (i4 != 0) {
                    str9 = null;
                } else {
                    str9 = str5;
                }
                if (i6 != 0) {
                    str10 = null;
                } else {
                    str10 = str6;
                }
                if (i8 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i10 != 0) {
                    j4 = 0;
                } else {
                    j4 = j2;
                }
                context = (Context) h61Var.k(yh.b);
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR = h61Var.R();
                xj0Var = a61.a;
                if (z2) {
                    inputStreamOpen = context.getAssets().open(str);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                } else {
                    inputStreamOpen = context.getAssets().open(str);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                }
                bArr = (byte[]) objR;
                tb4VarU = hr4.U(function3, h61Var);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var);
                    h61Var.o0(objR2);
                }
                td1Var = (td1) objR2;
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = Long.valueOf(SystemClock.elapsedRealtime());
                    h61Var.o0(objR3);
                }
                jLongValue = ((Number) objR3).longValue();
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = new AtomicBoolean(false);
                    h61Var.o0(objR4);
                }
                atomicBoolean = (AtomicBoolean) objR4;
                objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = new AtomicReference(null);
                    h61Var.o0(objR5);
                }
                atomicReference = (AtomicReference) objR5;
                zI = h61Var.i(atomicBoolean) | h61Var.i(td1Var) | h61Var.i(atomicReference) | h61Var.g(tb4VarU);
                objR6 = h61Var.R();
                if (zI) {
                    atomicReference2 = atomicReference;
                    td1Var2 = td1Var;
                    atomicBoolean2 = atomicBoolean;
                    objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR6);
                } else {
                    atomicReference2 = atomicReference;
                    td1Var2 = td1Var;
                    atomicBoolean2 = atomicBoolean;
                    objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR6);
                }
                y33.l(h61Var, (if2) objR6, ui7.a);
                objR7 = h61Var.R();
                if (objR7 == xj0Var) {
                    tb4 tb4Var11 = tb4Var;
                    td1 td1Var12 = td1Var2;
                    AtomicReference atomicReference12 = atomicReference2;
                    AtomicBoolean atomicBoolean12 = atomicBoolean2;
                    objR7 = new oe2(jLongValue, atomicBoolean12, td1Var12, atomicReference12, tb4Var11);
                    atomicBoolean3 = atomicBoolean12;
                    td1Var3 = td1Var12;
                    atomicReference3 = atomicReference12;
                    tb4Var2 = tb4Var11;
                    h61Var.o0(objR7);
                } else {
                    tb4Var2 = tb4Var;
                    atomicBoolean3 = atomicBoolean2;
                    td1Var3 = td1Var2;
                    atomicReference3 = atomicReference2;
                }
                oe2Var = (oe2) objR7;
                Function0 function7 = function3;
                u84 u84Var7 = u84Var2;
                u84 u84VarQ4 = e83.q(u84Var2.then(ec6.c), e11.a, wo0.B);
                boolean zI7 = h61Var.i(atomicReference3) | h61Var.i(bArr);
                if ((i3 & 112) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z12 = zI7 | z3;
                if ((i3 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z13 = z12 | z4;
                if ((57344 & i3) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zI2 = z13 | z5 | ((i3 & 3670016) == 1048576) | h61Var.i(td1Var3) | h61Var.i(atomicBoolean3) | h61Var.g(tb4Var2);
                objR8 = h61Var.R();
                if (zI2) {
                    final td1 td1Var13 = td1Var3;
                    final tb4 tb4Var12 = tb4Var2;
                    final AtomicBoolean atomicBoolean13 = atomicBoolean3;
                    oe2Var2 = oe2Var;
                    final AtomicReference atomicReference13 = atomicReference3;
                    ue2 ue2Var9 = new ue2() { // from class: le2
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) throws RiveException {
                            int animationCount;
                            Long lValueOf;
                            Object fu5Var;
                            Context context2 = (Context) obj;
                            context2.getClass();
                            RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                            AtomicReference atomicReference14 = atomicReference13;
                            atomicReference14.set(riveAnimationView);
                            riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                            RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                            long j5 = j4;
                            if (j5 > 0) {
                                Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                    float fMax = 0.0f;
                                    for (int i13 = 0; i13 < animationCount; i13++) {
                                        try {
                                            fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                        } catch (Throwable th3) {
                                            fu5Var = new fu5(th3);
                                        }
                                        boolean z14 = fu5Var instanceof fu5;
                                        Object obj2 = fu5Var;
                                        if (z14) {
                                            obj2 = null;
                                        }
                                        Float f = (Float) obj2;
                                        if (f != null) {
                                            fMax = Math.max(fMax, f.floatValue());
                                        }
                                    }
                                    lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf != null && lValueOf.longValue() > j5) {
                                    AtomicBoolean atomicBoolean14 = atomicBoolean13;
                                    td1 td1Var14 = td1Var13;
                                    nb0.a0(td1Var14, null, new lb1(lValueOf, j5, atomicBoolean14, td1Var14, atomicReference14, tb4Var12, (ic1) null), 3);
                                }
                            }
                            return riveAnimationView;
                        }
                    };
                    atomicBoolean3 = atomicBoolean13;
                    h61Var.o0(ue2Var9);
                    objR8 = ue2Var9;
                } else {
                    final td1 td1Var14 = td1Var3;
                    final tb4 tb4Var13 = tb4Var2;
                    final AtomicBoolean atomicBoolean14 = atomicBoolean3;
                    oe2Var2 = oe2Var;
                    final AtomicReference atomicReference14 = atomicReference3;
                    ue2 ue2Var10 = new ue2() { // from class: le2
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) throws RiveException {
                            int animationCount;
                            Long lValueOf;
                            Object fu5Var;
                            Context context2 = (Context) obj;
                            context2.getClass();
                            RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                            AtomicReference atomicReference15 = atomicReference14;
                            atomicReference15.set(riveAnimationView);
                            riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                            RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                            long j5 = j4;
                            if (j5 > 0) {
                                Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                    float fMax = 0.0f;
                                    for (int i13 = 0; i13 < animationCount; i13++) {
                                        try {
                                            fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                        } catch (Throwable th3) {
                                            fu5Var = new fu5(th3);
                                        }
                                        boolean z14 = fu5Var instanceof fu5;
                                        Object obj2 = fu5Var;
                                        if (z14) {
                                            obj2 = null;
                                        }
                                        Float f = (Float) obj2;
                                        if (f != null) {
                                            fMax = Math.max(fMax, f.floatValue());
                                        }
                                    }
                                    lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf != null && lValueOf.longValue() > j5) {
                                    AtomicBoolean atomicBoolean15 = atomicBoolean14;
                                    td1 td1Var15 = td1Var14;
                                    nb0.a0(td1Var15, null, new lb1(lValueOf, j5, atomicBoolean15, td1Var15, atomicReference15, tb4Var13, (ic1) null), 3);
                                }
                            }
                            return riveAnimationView;
                        }
                    };
                    atomicBoolean3 = atomicBoolean14;
                    h61Var.o0(ue2Var10);
                    objR8 = ue2Var10;
                }
                ue2 ue2Var11 = (ue2) objR8;
                zI3 = h61Var.i(atomicBoolean3) | h61Var.i(atomicReference3);
                objR9 = h61Var.R();
                if (zI3) {
                    objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                    h61Var.o0(objR9);
                } else {
                    objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                    h61Var.o0(objR9);
                }
                y66.b(ue2Var11, u84VarQ4, (ue2) objR9, null, h61Var, 0, 20);
                str7 = str9;
                str8 = str10;
                j3 = j4;
                u84Var3 = u84Var7;
                function2 = function7;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                j3 = j2;
                str7 = str5;
                function2 = function1;
                str8 = str6;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: me2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pe2.a(str, str2, u84Var3, str7, str8, function2, j3, (b61) obj, or4.Y(i | 1), i2);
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
                str5 = str3;
                if (h61Var.g(str5)) {
                    i5 = SemanticState.Modal;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    str6 = str4;
                    if (h61Var.g(str6)) {
                        i7 = 16384;
                    } else {
                        i7 = SemanticState.Multiline;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= 196608;
                    function1 = function0;
                } else {
                    function1 = function0;
                    if ((i & 196608) == 0) {
                        if (h61Var.i(function1)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    j2 = j;
                } else {
                    j2 = j;
                    if ((i & 1572864) == 0) {
                        if (h61Var.f(j2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i3 & 1, z)) {
                    if (i12 != 0) {
                        u84Var2 = r84.b;
                    }
                    if (i4 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i6 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i10 != 0) {
                        j4 = 0;
                    } else {
                        j4 = j2;
                    }
                    context = (Context) h61Var.k(yh.b);
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (z2) {
                        inputStreamOpen = context.getAssets().open(str);
                        inputStreamOpen.getClass();
                        objR = t70.d0(inputStreamOpen);
                        inputStreamOpen.close();
                        h61Var.o0(objR);
                    } else {
                        inputStreamOpen = context.getAssets().open(str);
                        inputStreamOpen.getClass();
                        objR = t70.d0(inputStreamOpen);
                        inputStreamOpen.close();
                        h61Var.o0(objR);
                    }
                    bArr = (byte[]) objR;
                    tb4VarU = hr4.U(function3, h61Var);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = y33.H(h61Var);
                        h61Var.o0(objR2);
                    }
                    td1Var = (td1) objR2;
                    objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = Long.valueOf(SystemClock.elapsedRealtime());
                        h61Var.o0(objR3);
                    }
                    jLongValue = ((Number) objR3).longValue();
                    objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = new AtomicBoolean(false);
                        h61Var.o0(objR4);
                    }
                    atomicBoolean = (AtomicBoolean) objR4;
                    objR5 = h61Var.R();
                    if (objR5 == xj0Var) {
                        objR5 = new AtomicReference(null);
                        h61Var.o0(objR5);
                    }
                    atomicReference = (AtomicReference) objR5;
                    zI = h61Var.i(atomicBoolean) | h61Var.i(td1Var) | h61Var.i(atomicReference) | h61Var.g(tb4VarU);
                    objR6 = h61Var.R();
                    if (zI) {
                        atomicReference2 = atomicReference;
                        td1Var2 = td1Var;
                        atomicBoolean2 = atomicBoolean;
                        objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                        tb4Var = tb4VarU;
                        h61Var.o0(objR6);
                    } else {
                        atomicReference2 = atomicReference;
                        td1Var2 = td1Var;
                        atomicBoolean2 = atomicBoolean;
                        objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                        tb4Var = tb4VarU;
                        h61Var.o0(objR6);
                    }
                    y33.l(h61Var, (if2) objR6, ui7.a);
                    objR7 = h61Var.R();
                    if (objR7 == xj0Var) {
                        tb4 tb4Var14 = tb4Var;
                        td1 td1Var15 = td1Var2;
                        AtomicReference atomicReference15 = atomicReference2;
                        AtomicBoolean atomicBoolean15 = atomicBoolean2;
                        objR7 = new oe2(jLongValue, atomicBoolean15, td1Var15, atomicReference15, tb4Var14);
                        atomicBoolean3 = atomicBoolean15;
                        td1Var3 = td1Var15;
                        atomicReference3 = atomicReference15;
                        tb4Var2 = tb4Var14;
                        h61Var.o0(objR7);
                    } else {
                        tb4Var2 = tb4Var;
                        atomicBoolean3 = atomicBoolean2;
                        td1Var3 = td1Var2;
                        atomicReference3 = atomicReference2;
                    }
                    oe2Var = (oe2) objR7;
                    Function0 function8 = function3;
                    u84 u84Var8 = u84Var2;
                    u84 u84VarQ5 = e83.q(u84Var2.then(ec6.c), e11.a, wo0.B);
                    boolean zI8 = h61Var.i(atomicReference3) | h61Var.i(bArr);
                    if ((i3 & 112) == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z14 = zI8 | z3;
                    if ((i3 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z15 = z14 | z4;
                    if ((57344 & i3) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zI2 = z15 | z5 | ((i3 & 3670016) == 1048576) | h61Var.i(td1Var3) | h61Var.i(atomicBoolean3) | h61Var.g(tb4Var2);
                    objR8 = h61Var.R();
                    if (zI2) {
                        final td1 td1Var16 = td1Var3;
                        final tb4 tb4Var15 = tb4Var2;
                        final AtomicBoolean atomicBoolean16 = atomicBoolean3;
                        oe2Var2 = oe2Var;
                        final AtomicReference atomicReference16 = atomicReference3;
                        ue2 ue2Var12 = new ue2() { // from class: le2
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj) throws RiveException {
                                int animationCount;
                                Long lValueOf;
                                Object fu5Var;
                                Context context2 = (Context) obj;
                                context2.getClass();
                                RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                                AtomicReference atomicReference17 = atomicReference16;
                                atomicReference17.set(riveAnimationView);
                                riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                                RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                                long j5 = j4;
                                if (j5 > 0) {
                                    Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                    if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                        float fMax = 0.0f;
                                        for (int i13 = 0; i13 < animationCount; i13++) {
                                            try {
                                                fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                            } catch (Throwable th3) {
                                                fu5Var = new fu5(th3);
                                            }
                                            boolean z16 = fu5Var instanceof fu5;
                                            Object obj2 = fu5Var;
                                            if (z16) {
                                                obj2 = null;
                                            }
                                            Float f = (Float) obj2;
                                            if (f != null) {
                                                fMax = Math.max(fMax, f.floatValue());
                                            }
                                        }
                                        lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (lValueOf != null && lValueOf.longValue() > j5) {
                                        AtomicBoolean atomicBoolean17 = atomicBoolean16;
                                        td1 td1Var17 = td1Var16;
                                        nb0.a0(td1Var17, null, new lb1(lValueOf, j5, atomicBoolean17, td1Var17, atomicReference17, tb4Var15, (ic1) null), 3);
                                    }
                                }
                                return riveAnimationView;
                            }
                        };
                        atomicBoolean3 = atomicBoolean16;
                        h61Var.o0(ue2Var12);
                        objR8 = ue2Var12;
                    } else {
                        final td1 td1Var17 = td1Var3;
                        final tb4 tb4Var16 = tb4Var2;
                        final AtomicBoolean atomicBoolean17 = atomicBoolean3;
                        oe2Var2 = oe2Var;
                        final AtomicReference atomicReference17 = atomicReference3;
                        ue2 ue2Var13 = new ue2() { // from class: le2
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj) throws RiveException {
                                int animationCount;
                                Long lValueOf;
                                Object fu5Var;
                                Context context2 = (Context) obj;
                                context2.getClass();
                                RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                                AtomicReference atomicReference18 = atomicReference17;
                                atomicReference18.set(riveAnimationView);
                                riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                                RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                                long j5 = j4;
                                if (j5 > 0) {
                                    Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                    if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                        float fMax = 0.0f;
                                        for (int i13 = 0; i13 < animationCount; i13++) {
                                            try {
                                                fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                            } catch (Throwable th3) {
                                                fu5Var = new fu5(th3);
                                            }
                                            boolean z16 = fu5Var instanceof fu5;
                                            Object obj2 = fu5Var;
                                            if (z16) {
                                                obj2 = null;
                                            }
                                            Float f = (Float) obj2;
                                            if (f != null) {
                                                fMax = Math.max(fMax, f.floatValue());
                                            }
                                        }
                                        lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (lValueOf != null && lValueOf.longValue() > j5) {
                                        AtomicBoolean atomicBoolean18 = atomicBoolean17;
                                        td1 td1Var18 = td1Var17;
                                        nb0.a0(td1Var18, null, new lb1(lValueOf, j5, atomicBoolean18, td1Var18, atomicReference18, tb4Var16, (ic1) null), 3);
                                    }
                                }
                                return riveAnimationView;
                            }
                        };
                        atomicBoolean3 = atomicBoolean17;
                        h61Var.o0(ue2Var13);
                        objR8 = ue2Var13;
                    }
                    ue2 ue2Var14 = (ue2) objR8;
                    zI3 = h61Var.i(atomicBoolean3) | h61Var.i(atomicReference3);
                    objR9 = h61Var.R();
                    if (zI3) {
                        objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                        h61Var.o0(objR9);
                    } else {
                        objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                        h61Var.o0(objR9);
                    }
                    y66.b(ue2Var14, u84VarQ5, (ue2) objR9, null, h61Var, 0, 20);
                    str7 = str9;
                    str8 = str10;
                    j3 = j4;
                    u84Var3 = u84Var8;
                    function2 = function8;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    j3 = j2;
                    str7 = str5;
                    function2 = function1;
                    str8 = str6;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: me2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pe2.a(str, str2, u84Var3, str7, str8, function2, j3, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            str6 = str4;
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= 196608;
                function1 = function0;
            } else {
                function1 = function0;
                if ((i & 196608) == 0) {
                    if (h61Var.i(function1)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                j2 = j;
            } else {
                j2 = j;
                if ((i & 1572864) == 0) {
                    if (h61Var.f(j2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i12 != 0) {
                    u84Var2 = r84.b;
                }
                if (i4 != 0) {
                    str9 = null;
                } else {
                    str9 = str5;
                }
                if (i6 != 0) {
                    str10 = null;
                } else {
                    str10 = str6;
                }
                if (i8 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i10 != 0) {
                    j4 = 0;
                } else {
                    j4 = j2;
                }
                context = (Context) h61Var.k(yh.b);
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR = h61Var.R();
                xj0Var = a61.a;
                if (z2) {
                    inputStreamOpen = context.getAssets().open(str);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                } else {
                    inputStreamOpen = context.getAssets().open(str);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                }
                bArr = (byte[]) objR;
                tb4VarU = hr4.U(function3, h61Var);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var);
                    h61Var.o0(objR2);
                }
                td1Var = (td1) objR2;
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = Long.valueOf(SystemClock.elapsedRealtime());
                    h61Var.o0(objR3);
                }
                jLongValue = ((Number) objR3).longValue();
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = new AtomicBoolean(false);
                    h61Var.o0(objR4);
                }
                atomicBoolean = (AtomicBoolean) objR4;
                objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = new AtomicReference(null);
                    h61Var.o0(objR5);
                }
                atomicReference = (AtomicReference) objR5;
                zI = h61Var.i(atomicBoolean) | h61Var.i(td1Var) | h61Var.i(atomicReference) | h61Var.g(tb4VarU);
                objR6 = h61Var.R();
                if (zI) {
                    atomicReference2 = atomicReference;
                    td1Var2 = td1Var;
                    atomicBoolean2 = atomicBoolean;
                    objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR6);
                } else {
                    atomicReference2 = atomicReference;
                    td1Var2 = td1Var;
                    atomicBoolean2 = atomicBoolean;
                    objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR6);
                }
                y33.l(h61Var, (if2) objR6, ui7.a);
                objR7 = h61Var.R();
                if (objR7 == xj0Var) {
                    tb4 tb4Var17 = tb4Var;
                    td1 td1Var18 = td1Var2;
                    AtomicReference atomicReference18 = atomicReference2;
                    AtomicBoolean atomicBoolean18 = atomicBoolean2;
                    objR7 = new oe2(jLongValue, atomicBoolean18, td1Var18, atomicReference18, tb4Var17);
                    atomicBoolean3 = atomicBoolean18;
                    td1Var3 = td1Var18;
                    atomicReference3 = atomicReference18;
                    tb4Var2 = tb4Var17;
                    h61Var.o0(objR7);
                } else {
                    tb4Var2 = tb4Var;
                    atomicBoolean3 = atomicBoolean2;
                    td1Var3 = td1Var2;
                    atomicReference3 = atomicReference2;
                }
                oe2Var = (oe2) objR7;
                Function0 function9 = function3;
                u84 u84Var9 = u84Var2;
                u84 u84VarQ6 = e83.q(u84Var2.then(ec6.c), e11.a, wo0.B);
                boolean zI9 = h61Var.i(atomicReference3) | h61Var.i(bArr);
                if ((i3 & 112) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z16 = zI9 | z3;
                if ((i3 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z17 = z16 | z4;
                if ((57344 & i3) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zI2 = z17 | z5 | ((i3 & 3670016) == 1048576) | h61Var.i(td1Var3) | h61Var.i(atomicBoolean3) | h61Var.g(tb4Var2);
                objR8 = h61Var.R();
                if (zI2) {
                    final td1 td1Var19 = td1Var3;
                    final tb4 tb4Var18 = tb4Var2;
                    final AtomicBoolean atomicBoolean19 = atomicBoolean3;
                    oe2Var2 = oe2Var;
                    final AtomicReference atomicReference19 = atomicReference3;
                    ue2 ue2Var15 = new ue2() { // from class: le2
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) throws RiveException {
                            int animationCount;
                            Long lValueOf;
                            Object fu5Var;
                            Context context2 = (Context) obj;
                            context2.getClass();
                            RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                            AtomicReference atomicReference110 = atomicReference19;
                            atomicReference110.set(riveAnimationView);
                            riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                            RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                            long j5 = j4;
                            if (j5 > 0) {
                                Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                    float fMax = 0.0f;
                                    for (int i13 = 0; i13 < animationCount; i13++) {
                                        try {
                                            fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                        } catch (Throwable th3) {
                                            fu5Var = new fu5(th3);
                                        }
                                        boolean z18 = fu5Var instanceof fu5;
                                        Object obj2 = fu5Var;
                                        if (z18) {
                                            obj2 = null;
                                        }
                                        Float f = (Float) obj2;
                                        if (f != null) {
                                            fMax = Math.max(fMax, f.floatValue());
                                        }
                                    }
                                    lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf != null && lValueOf.longValue() > j5) {
                                    AtomicBoolean atomicBoolean110 = atomicBoolean19;
                                    td1 td1Var110 = td1Var19;
                                    nb0.a0(td1Var110, null, new lb1(lValueOf, j5, atomicBoolean110, td1Var110, atomicReference110, tb4Var18, (ic1) null), 3);
                                }
                            }
                            return riveAnimationView;
                        }
                    };
                    atomicBoolean3 = atomicBoolean19;
                    h61Var.o0(ue2Var15);
                    objR8 = ue2Var15;
                } else {
                    final td1 td1Var110 = td1Var3;
                    final tb4 tb4Var19 = tb4Var2;
                    final AtomicBoolean atomicBoolean110 = atomicBoolean3;
                    oe2Var2 = oe2Var;
                    final AtomicReference atomicReference110 = atomicReference3;
                    ue2 ue2Var16 = new ue2() { // from class: le2
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) throws RiveException {
                            int animationCount;
                            Long lValueOf;
                            Object fu5Var;
                            Context context2 = (Context) obj;
                            context2.getClass();
                            RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                            AtomicReference atomicReference111 = atomicReference110;
                            atomicReference111.set(riveAnimationView);
                            riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                            RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                            long j5 = j4;
                            if (j5 > 0) {
                                Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                    float fMax = 0.0f;
                                    for (int i13 = 0; i13 < animationCount; i13++) {
                                        try {
                                            fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                        } catch (Throwable th3) {
                                            fu5Var = new fu5(th3);
                                        }
                                        boolean z18 = fu5Var instanceof fu5;
                                        Object obj2 = fu5Var;
                                        if (z18) {
                                            obj2 = null;
                                        }
                                        Float f = (Float) obj2;
                                        if (f != null) {
                                            fMax = Math.max(fMax, f.floatValue());
                                        }
                                    }
                                    lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf != null && lValueOf.longValue() > j5) {
                                    AtomicBoolean atomicBoolean111 = atomicBoolean110;
                                    td1 td1Var111 = td1Var110;
                                    nb0.a0(td1Var111, null, new lb1(lValueOf, j5, atomicBoolean111, td1Var111, atomicReference111, tb4Var19, (ic1) null), 3);
                                }
                            }
                            return riveAnimationView;
                        }
                    };
                    atomicBoolean3 = atomicBoolean110;
                    h61Var.o0(ue2Var16);
                    objR8 = ue2Var16;
                }
                ue2 ue2Var17 = (ue2) objR8;
                zI3 = h61Var.i(atomicBoolean3) | h61Var.i(atomicReference3);
                objR9 = h61Var.R();
                if (zI3) {
                    objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                    h61Var.o0(objR9);
                } else {
                    objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                    h61Var.o0(objR9);
                }
                y66.b(ue2Var17, u84VarQ6, (ue2) objR9, null, h61Var, 0, 20);
                str7 = str9;
                str8 = str10;
                j3 = j4;
                u84Var3 = u84Var9;
                function2 = function9;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                j3 = j2;
                str7 = str5;
                function2 = function1;
                str8 = str6;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: me2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pe2.a(str, str2, u84Var3, str7, str8, function2, j3, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 3072;
        str5 = str3;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                str6 = str4;
                if (h61Var.g(str6)) {
                    i7 = 16384;
                } else {
                    i7 = SemanticState.Multiline;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= 196608;
                function1 = function0;
            } else {
                function1 = function0;
                if ((i & 196608) == 0) {
                    if (h61Var.i(function1)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                j2 = j;
            } else {
                j2 = j;
                if ((i & 1572864) == 0) {
                    if (h61Var.f(j2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i12 != 0) {
                    u84Var2 = r84.b;
                }
                if (i4 != 0) {
                    str9 = null;
                } else {
                    str9 = str5;
                }
                if (i6 != 0) {
                    str10 = null;
                } else {
                    str10 = str6;
                }
                if (i8 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i10 != 0) {
                    j4 = 0;
                } else {
                    j4 = j2;
                }
                context = (Context) h61Var.k(yh.b);
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR = h61Var.R();
                xj0Var = a61.a;
                if (z2) {
                    inputStreamOpen = context.getAssets().open(str);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                } else {
                    inputStreamOpen = context.getAssets().open(str);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                }
                bArr = (byte[]) objR;
                tb4VarU = hr4.U(function3, h61Var);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var);
                    h61Var.o0(objR2);
                }
                td1Var = (td1) objR2;
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = Long.valueOf(SystemClock.elapsedRealtime());
                    h61Var.o0(objR3);
                }
                jLongValue = ((Number) objR3).longValue();
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = new AtomicBoolean(false);
                    h61Var.o0(objR4);
                }
                atomicBoolean = (AtomicBoolean) objR4;
                objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = new AtomicReference(null);
                    h61Var.o0(objR5);
                }
                atomicReference = (AtomicReference) objR5;
                zI = h61Var.i(atomicBoolean) | h61Var.i(td1Var) | h61Var.i(atomicReference) | h61Var.g(tb4VarU);
                objR6 = h61Var.R();
                if (zI) {
                    atomicReference2 = atomicReference;
                    td1Var2 = td1Var;
                    atomicBoolean2 = atomicBoolean;
                    objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR6);
                } else {
                    atomicReference2 = atomicReference;
                    td1Var2 = td1Var;
                    atomicBoolean2 = atomicBoolean;
                    objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR6);
                }
                y33.l(h61Var, (if2) objR6, ui7.a);
                objR7 = h61Var.R();
                if (objR7 == xj0Var) {
                    tb4 tb4Var110 = tb4Var;
                    td1 td1Var111 = td1Var2;
                    AtomicReference atomicReference111 = atomicReference2;
                    AtomicBoolean atomicBoolean111 = atomicBoolean2;
                    objR7 = new oe2(jLongValue, atomicBoolean111, td1Var111, atomicReference111, tb4Var110);
                    atomicBoolean3 = atomicBoolean111;
                    td1Var3 = td1Var111;
                    atomicReference3 = atomicReference111;
                    tb4Var2 = tb4Var110;
                    h61Var.o0(objR7);
                } else {
                    tb4Var2 = tb4Var;
                    atomicBoolean3 = atomicBoolean2;
                    td1Var3 = td1Var2;
                    atomicReference3 = atomicReference2;
                }
                oe2Var = (oe2) objR7;
                Function0 function10 = function3;
                u84 u84Var10 = u84Var2;
                u84 u84VarQ7 = e83.q(u84Var2.then(ec6.c), e11.a, wo0.B);
                boolean zI10 = h61Var.i(atomicReference3) | h61Var.i(bArr);
                if ((i3 & 112) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z18 = zI10 | z3;
                if ((i3 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z19 = z18 | z4;
                if ((57344 & i3) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zI2 = z19 | z5 | ((i3 & 3670016) == 1048576) | h61Var.i(td1Var3) | h61Var.i(atomicBoolean3) | h61Var.g(tb4Var2);
                objR8 = h61Var.R();
                if (zI2) {
                    final td1 td1Var112 = td1Var3;
                    final tb4 tb4Var111 = tb4Var2;
                    final AtomicBoolean atomicBoolean112 = atomicBoolean3;
                    oe2Var2 = oe2Var;
                    final AtomicReference atomicReference112 = atomicReference3;
                    ue2 ue2Var18 = new ue2() { // from class: le2
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) throws RiveException {
                            int animationCount;
                            Long lValueOf;
                            Object fu5Var;
                            Context context2 = (Context) obj;
                            context2.getClass();
                            RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                            AtomicReference atomicReference113 = atomicReference112;
                            atomicReference113.set(riveAnimationView);
                            riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                            RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                            long j5 = j4;
                            if (j5 > 0) {
                                Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                    float fMax = 0.0f;
                                    for (int i13 = 0; i13 < animationCount; i13++) {
                                        try {
                                            fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                        } catch (Throwable th3) {
                                            fu5Var = new fu5(th3);
                                        }
                                        boolean z110 = fu5Var instanceof fu5;
                                        Object obj2 = fu5Var;
                                        if (z110) {
                                            obj2 = null;
                                        }
                                        Float f = (Float) obj2;
                                        if (f != null) {
                                            fMax = Math.max(fMax, f.floatValue());
                                        }
                                    }
                                    lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf != null && lValueOf.longValue() > j5) {
                                    AtomicBoolean atomicBoolean113 = atomicBoolean112;
                                    td1 td1Var113 = td1Var112;
                                    nb0.a0(td1Var113, null, new lb1(lValueOf, j5, atomicBoolean113, td1Var113, atomicReference113, tb4Var111, (ic1) null), 3);
                                }
                            }
                            return riveAnimationView;
                        }
                    };
                    atomicBoolean3 = atomicBoolean112;
                    h61Var.o0(ue2Var18);
                    objR8 = ue2Var18;
                } else {
                    final td1 td1Var113 = td1Var3;
                    final tb4 tb4Var112 = tb4Var2;
                    final AtomicBoolean atomicBoolean113 = atomicBoolean3;
                    oe2Var2 = oe2Var;
                    final AtomicReference atomicReference113 = atomicReference3;
                    ue2 ue2Var19 = new ue2() { // from class: le2
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) throws RiveException {
                            int animationCount;
                            Long lValueOf;
                            Object fu5Var;
                            Context context2 = (Context) obj;
                            context2.getClass();
                            RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                            AtomicReference atomicReference114 = atomicReference113;
                            atomicReference114.set(riveAnimationView);
                            riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                            RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                            long j5 = j4;
                            if (j5 > 0) {
                                Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                                if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                    float fMax = 0.0f;
                                    for (int i13 = 0; i13 < animationCount; i13++) {
                                        try {
                                            fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                        } catch (Throwable th3) {
                                            fu5Var = new fu5(th3);
                                        }
                                        boolean z110 = fu5Var instanceof fu5;
                                        Object obj2 = fu5Var;
                                        if (z110) {
                                            obj2 = null;
                                        }
                                        Float f = (Float) obj2;
                                        if (f != null) {
                                            fMax = Math.max(fMax, f.floatValue());
                                        }
                                    }
                                    lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf != null && lValueOf.longValue() > j5) {
                                    AtomicBoolean atomicBoolean114 = atomicBoolean113;
                                    td1 td1Var114 = td1Var113;
                                    nb0.a0(td1Var114, null, new lb1(lValueOf, j5, atomicBoolean114, td1Var114, atomicReference114, tb4Var112, (ic1) null), 3);
                                }
                            }
                            return riveAnimationView;
                        }
                    };
                    atomicBoolean3 = atomicBoolean113;
                    h61Var.o0(ue2Var19);
                    objR8 = ue2Var19;
                }
                ue2 ue2Var110 = (ue2) objR8;
                zI3 = h61Var.i(atomicBoolean3) | h61Var.i(atomicReference3);
                objR9 = h61Var.R();
                if (zI3) {
                    objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                    h61Var.o0(objR9);
                } else {
                    objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                    h61Var.o0(objR9);
                }
                y66.b(ue2Var110, u84VarQ7, (ue2) objR9, null, h61Var, 0, 20);
                str7 = str9;
                str8 = str10;
                j3 = j4;
                u84Var3 = u84Var10;
                function2 = function10;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                j3 = j2;
                str7 = str5;
                function2 = function1;
                str8 = str6;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: me2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pe2.a(str, str2, u84Var3, str7, str8, function2, j3, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 24576;
        str6 = str4;
        i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i & 196608) == 0) {
                if (h61Var.i(function1)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
        }
        i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
            j2 = j;
        } else {
            j2 = j;
            if ((i & 1572864) == 0) {
                if (h61Var.f(j2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            }
        }
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            if (i12 != 0) {
                u84Var2 = r84.b;
            }
            if (i4 != 0) {
                str9 = null;
            } else {
                str9 = str5;
            }
            if (i6 != 0) {
                str10 = null;
            } else {
                str10 = str6;
            }
            if (i8 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            if (i10 != 0) {
                j4 = 0;
            } else {
                j4 = j2;
            }
            context = (Context) h61Var.k(yh.b);
            if ((i3 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objR = h61Var.R();
            xj0Var = a61.a;
            if (z2) {
                inputStreamOpen = context.getAssets().open(str);
                inputStreamOpen.getClass();
                objR = t70.d0(inputStreamOpen);
                inputStreamOpen.close();
                h61Var.o0(objR);
            } else {
                inputStreamOpen = context.getAssets().open(str);
                inputStreamOpen.getClass();
                objR = t70.d0(inputStreamOpen);
                inputStreamOpen.close();
                h61Var.o0(objR);
            }
            bArr = (byte[]) objR;
            tb4VarU = hr4.U(function3, h61Var);
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var);
                h61Var.o0(objR2);
            }
            td1Var = (td1) objR2;
            objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = Long.valueOf(SystemClock.elapsedRealtime());
                h61Var.o0(objR3);
            }
            jLongValue = ((Number) objR3).longValue();
            objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new AtomicBoolean(false);
                h61Var.o0(objR4);
            }
            atomicBoolean = (AtomicBoolean) objR4;
            objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = new AtomicReference(null);
                h61Var.o0(objR5);
            }
            atomicReference = (AtomicReference) objR5;
            zI = h61Var.i(atomicBoolean) | h61Var.i(td1Var) | h61Var.i(atomicReference) | h61Var.g(tb4VarU);
            objR6 = h61Var.R();
            if (zI) {
                atomicReference2 = atomicReference;
                td1Var2 = td1Var;
                atomicBoolean2 = atomicBoolean;
                objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                tb4Var = tb4VarU;
                h61Var.o0(objR6);
            } else {
                atomicReference2 = atomicReference;
                td1Var2 = td1Var;
                atomicBoolean2 = atomicBoolean;
                objR6 = new l4(atomicBoolean2, td1Var2, atomicReference2, tb4VarU, null, 14);
                tb4Var = tb4VarU;
                h61Var.o0(objR6);
            }
            y33.l(h61Var, (if2) objR6, ui7.a);
            objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                tb4 tb4Var113 = tb4Var;
                td1 td1Var114 = td1Var2;
                AtomicReference atomicReference114 = atomicReference2;
                AtomicBoolean atomicBoolean114 = atomicBoolean2;
                objR7 = new oe2(jLongValue, atomicBoolean114, td1Var114, atomicReference114, tb4Var113);
                atomicBoolean3 = atomicBoolean114;
                td1Var3 = td1Var114;
                atomicReference3 = atomicReference114;
                tb4Var2 = tb4Var113;
                h61Var.o0(objR7);
            } else {
                tb4Var2 = tb4Var;
                atomicBoolean3 = atomicBoolean2;
                td1Var3 = td1Var2;
                atomicReference3 = atomicReference2;
            }
            oe2Var = (oe2) objR7;
            Function0 function11 = function3;
            u84 u84Var11 = u84Var2;
            u84 u84VarQ8 = e83.q(u84Var2.then(ec6.c), e11.a, wo0.B);
            boolean zI11 = h61Var.i(atomicReference3) | h61Var.i(bArr);
            if ((i3 & 112) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z110 = zI11 | z3;
            if ((i3 & 7168) == 2048) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z111 = z110 | z4;
            if ((57344 & i3) == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            zI2 = z111 | z5 | ((i3 & 3670016) == 1048576) | h61Var.i(td1Var3) | h61Var.i(atomicBoolean3) | h61Var.g(tb4Var2);
            objR8 = h61Var.R();
            if (zI2) {
                final td1 td1Var115 = td1Var3;
                final tb4 tb4Var114 = tb4Var2;
                final AtomicBoolean atomicBoolean115 = atomicBoolean3;
                oe2Var2 = oe2Var;
                final AtomicReference atomicReference115 = atomicReference3;
                ue2 ue2Var111 = new ue2() { // from class: le2
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) throws RiveException {
                        int animationCount;
                        Long lValueOf;
                        Object fu5Var;
                        Context context2 = (Context) obj;
                        context2.getClass();
                        RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                        AtomicReference atomicReference116 = atomicReference115;
                        atomicReference116.set(riveAnimationView);
                        riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                        RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                        long j5 = j4;
                        if (j5 > 0) {
                            Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                            if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                float fMax = 0.0f;
                                for (int i13 = 0; i13 < animationCount; i13++) {
                                    try {
                                        fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                    } catch (Throwable th3) {
                                        fu5Var = new fu5(th3);
                                    }
                                    boolean z112 = fu5Var instanceof fu5;
                                    Object obj2 = fu5Var;
                                    if (z112) {
                                        obj2 = null;
                                    }
                                    Float f = (Float) obj2;
                                    if (f != null) {
                                        fMax = Math.max(fMax, f.floatValue());
                                    }
                                }
                                lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                            } else {
                                lValueOf = null;
                            }
                            if (lValueOf != null && lValueOf.longValue() > j5) {
                                AtomicBoolean atomicBoolean116 = atomicBoolean115;
                                td1 td1Var116 = td1Var115;
                                nb0.a0(td1Var116, null, new lb1(lValueOf, j5, atomicBoolean116, td1Var116, atomicReference116, tb4Var114, (ic1) null), 3);
                            }
                        }
                        return riveAnimationView;
                    }
                };
                atomicBoolean3 = atomicBoolean115;
                h61Var.o0(ue2Var111);
                objR8 = ue2Var111;
            } else {
                final td1 td1Var116 = td1Var3;
                final tb4 tb4Var115 = tb4Var2;
                final AtomicBoolean atomicBoolean116 = atomicBoolean3;
                oe2Var2 = oe2Var;
                final AtomicReference atomicReference116 = atomicReference3;
                ue2 ue2Var112 = new ue2() { // from class: le2
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) throws RiveException {
                        int animationCount;
                        Long lValueOf;
                        Object fu5Var;
                        Context context2 = (Context) obj;
                        context2.getClass();
                        RiveAnimationView riveAnimationView = new RiveAnimationView(context2, null, 2, false ? 1 : 0);
                        AtomicReference atomicReference117 = atomicReference116;
                        atomicReference117.set(riveAnimationView);
                        riveAnimationView.registerListener((RiveFileController.Listener) oe2Var2);
                        RiveAnimationView.setRiveFile$default(riveAnimationView, new File(bArr, null, null, 6, null), str2, str9, str10, true, false, Fit.COVER, null, null, 416, null);
                        long j5 = j4;
                        if (j5 > 0) {
                            Artboard activeArtboard = riveAnimationView.getController().getActiveArtboard();
                            if (activeArtboard != null && (animationCount = activeArtboard.getAnimationCount()) > 0) {
                                float fMax = 0.0f;
                                for (int i13 = 0; i13 < animationCount; i13++) {
                                    try {
                                        fu5Var = Float.valueOf(activeArtboard.animation(i13).getEffectiveDurationInSeconds());
                                    } catch (Throwable th3) {
                                        fu5Var = new fu5(th3);
                                    }
                                    boolean z112 = fu5Var instanceof fu5;
                                    Object obj2 = fu5Var;
                                    if (z112) {
                                        obj2 = null;
                                    }
                                    Float f = (Float) obj2;
                                    if (f != null) {
                                        fMax = Math.max(fMax, f.floatValue());
                                    }
                                }
                                lValueOf = fMax > 0.0f ? Long.valueOf((long) (fMax * 1000.0f)) : null;
                            } else {
                                lValueOf = null;
                            }
                            if (lValueOf != null && lValueOf.longValue() > j5) {
                                AtomicBoolean atomicBoolean117 = atomicBoolean116;
                                td1 td1Var117 = td1Var116;
                                nb0.a0(td1Var117, null, new lb1(lValueOf, j5, atomicBoolean117, td1Var117, atomicReference117, tb4Var115, (ic1) null), 3);
                            }
                        }
                        return riveAnimationView;
                    }
                };
                atomicBoolean3 = atomicBoolean116;
                h61Var.o0(ue2Var112);
                objR8 = ue2Var112;
            }
            ue2 ue2Var113 = (ue2) objR8;
            zI3 = h61Var.i(atomicBoolean3) | h61Var.i(atomicReference3);
            objR9 = h61Var.R();
            if (zI3) {
                objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                h61Var.o0(objR9);
            } else {
                objR9 = new y3(atomicBoolean3, atomicReference3, oe2Var2, 15);
                h61Var.o0(objR9);
            }
            y66.b(ue2Var113, u84VarQ8, (ue2) objR9, null, h61Var, 0, 20);
            str7 = str9;
            str8 = str10;
            j3 = j4;
            u84Var3 = u84Var11;
            function2 = function11;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            j3 = j2;
            str7 = str5;
            function2 = function1;
            str8 = str6;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: me2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pe2.a(str, str2, u84Var3, str7, str8, function2, j3, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static void b(AtomicBoolean atomicBoolean, td1 td1Var, AtomicReference atomicReference, tb4 tb4Var) {
        nb0.a0(td1Var, null, new ne2(true, atomicReference, atomicBoolean.compareAndSet(false, true), tb4Var, null, 0), 3);
    }
}
