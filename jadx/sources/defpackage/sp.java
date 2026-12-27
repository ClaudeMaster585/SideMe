package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes3.dex */
public abstract class sp {
    public static final long a = u90.g(4287349578L);
    public static final c71 b = new c71(new s1(9));

    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0095  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00da  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:69:0x0101 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:72:0x010b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0131  */
    /* JADX WARN: Code duplicated, block: B:78:0x014b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x014d  */
    /* JADX WARN: Code duplicated, block: B:81:0x015e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0169  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public static final void a(boolean z, u84 u84Var, long j, int i, b61 b61Var, int i2, int i3) {
        long j2;
        int i4;
        int i5;
        int i6;
        boolean z2;
        long j3;
        int i7;
        mq5 mq5VarU;
        int i8;
        float fFloatValue;
        Object objR;
        xj0 xj0Var;
        tm tmVar;
        Object objR2;
        tb4 tb4Var;
        Object objR3;
        tb4 tb4Var2;
        boolean z3;
        boolean z4;
        boolean zD;
        Object cpVar;
        xj0 xj0Var2;
        tm tmVar2;
        tb4 tb4Var3;
        Object objR4;
        boolean zI;
        Object objR5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1789495932);
        int i9 = (h61Var.h(z) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i9 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & 384) == 0) {
                j2 = j;
                i9 |= h61Var.f(j2) ? 256 : 128;
            }
            i4 = i3 & 8;
            if (i4 != 0) {
                if ((i2 & 3072) == 0) {
                    i5 = i;
                    if (h61Var.e(i5)) {
                        i6 = SemanticState.Modal;
                    } else {
                        i6 = 1024;
                    }
                    i9 |= i6;
                }
                if ((i9 & 1171) != 1170) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var.U(i9 & 1, z2)) {
                    if (i10 != 0) {
                        j2 = 400;
                    }
                    if (i4 != 0) {
                        i8 = 720;
                    } else {
                        i8 = i5;
                    }
                    fFloatValue = ((Number) h61Var.k(b)).floatValue();
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = qg7.a(1.55f);
                        h61Var.o0(objR);
                    }
                    tmVar = (tm) objR;
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = pp3.i(z, h61Var);
                    }
                    tb4Var = (tb4) objR2;
                    objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR3);
                    }
                    tb4Var2 = (tb4) objR3;
                    Object[] objArr = {Boolean.valueOf(z), Float.valueOf(fFloatValue), Long.valueOf(j2), Integer.valueOf(i8)};
                    if ((i9 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean zI2 = z3 | h61Var.i(tmVar);
                    if ((i9 & 896) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zD = zI2 | z4 | h61Var.d(fFloatValue) | ((i9 & 7168) == 2048);
                    Object objR6 = h61Var.R();
                    if (!zD || objR6 == xj0Var) {
                        xj0Var2 = xj0Var;
                        tmVar2 = tmVar;
                        j3 = j2;
                        tb4Var3 = tb4Var2;
                        cpVar = new cp(z, tmVar2, j3, fFloatValue, i8, tb4Var, tb4Var3, null);
                        h61Var.o0(cpVar);
                    } else {
                        cpVar = objR6;
                        tmVar2 = tmVar;
                        j3 = j2;
                        tb4Var3 = tb4Var2;
                        xj0Var2 = xj0Var;
                    }
                    y33.o(objArr, (if2) cpVar, h61Var);
                    u84 u84VarThen = u84Var.then(ec6.c);
                    objR4 = h61Var.R();
                    if (objR4 == xj0Var2) {
                        objR4 = new k2(tb4Var3, 9);
                        h61Var.o0(objR4);
                    }
                    u84 u84VarU = x33.U(u84VarThen, (ue2) objR4);
                    zI = h61Var.i(tmVar2);
                    objR5 = h61Var.R();
                    if (zI || objR5 == xj0Var2) {
                        objR5 = new y0(tmVar2, 5);
                        h61Var.o0(objR5);
                    }
                    m34.a(u84VarU, (ue2) objR5, h61Var, 0);
                    i7 = i8;
                } else {
                    h61Var.X();
                    j3 = j2;
                    i7 = i5;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new xo(z, u84Var, j3, i7, i2, i3);
                }
            }
            i9 |= 3072;
            i5 = i;
            if ((i9 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i9 & 1, z2)) {
                if (i10 != 0) {
                    j2 = 400;
                }
                if (i4 != 0) {
                    i8 = 720;
                } else {
                    i8 = i5;
                }
                fFloatValue = ((Number) h61Var.k(b)).floatValue();
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = qg7.a(1.55f);
                    h61Var.o0(objR);
                }
                tmVar = (tm) objR;
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = pp3.i(z, h61Var);
                }
                tb4Var = (tb4) objR2;
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR3);
                }
                tb4Var2 = (tb4) objR3;
                Object[] objArr2 = {Boolean.valueOf(z), Float.valueOf(fFloatValue), Long.valueOf(j2), Integer.valueOf(i8)};
                if ((i9 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean zI3 = z3 | h61Var.i(tmVar);
                if ((i9 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zD = zI3 | z4 | h61Var.d(fFloatValue) | ((i9 & 7168) == 2048);
                Object objR7 = h61Var.R();
                if (zD) {
                    xj0Var2 = xj0Var;
                    tmVar2 = tmVar;
                    j3 = j2;
                    tb4Var3 = tb4Var2;
                    cpVar = new cp(z, tmVar2, j3, fFloatValue, i8, tb4Var, tb4Var3, null);
                    h61Var.o0(cpVar);
                } else {
                    xj0Var2 = xj0Var;
                    tmVar2 = tmVar;
                    j3 = j2;
                    tb4Var3 = tb4Var2;
                    cpVar = new cp(z, tmVar2, j3, fFloatValue, i8, tb4Var, tb4Var3, null);
                    h61Var.o0(cpVar);
                }
                y33.o(objArr2, (if2) cpVar, h61Var);
                u84 u84VarThen2 = u84Var.then(ec6.c);
                objR4 = h61Var.R();
                if (objR4 == xj0Var2) {
                    objR4 = new k2(tb4Var3, 9);
                    h61Var.o0(objR4);
                }
                u84 u84VarU2 = x33.U(u84VarThen2, (ue2) objR4);
                zI = h61Var.i(tmVar2);
                objR5 = h61Var.R();
                if (zI) {
                    objR5 = new y0(tmVar2, 5);
                    h61Var.o0(objR5);
                } else {
                    objR5 = new y0(tmVar2, 5);
                    h61Var.o0(objR5);
                }
                m34.a(u84VarU2, (ue2) objR5, h61Var, 0);
                i7 = i8;
            } else {
                h61Var.X();
                j3 = j2;
                i7 = i5;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new xo(z, u84Var, j3, i7, i2, i3);
            }
        }
        i9 |= 384;
        j2 = j;
        i4 = i3 & 8;
        if (i4 != 0) {
            if ((i2 & 3072) == 0) {
                i5 = i;
                if (h61Var.e(i5)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i9 |= i6;
            }
            if ((i9 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i9 & 1, z2)) {
                if (i10 != 0) {
                    j2 = 400;
                }
                if (i4 != 0) {
                    i8 = 720;
                } else {
                    i8 = i5;
                }
                fFloatValue = ((Number) h61Var.k(b)).floatValue();
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = qg7.a(1.55f);
                    h61Var.o0(objR);
                }
                tmVar = (tm) objR;
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = pp3.i(z, h61Var);
                }
                tb4Var = (tb4) objR2;
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR3);
                }
                tb4Var2 = (tb4) objR3;
                Object[] objArr3 = {Boolean.valueOf(z), Float.valueOf(fFloatValue), Long.valueOf(j2), Integer.valueOf(i8)};
                if ((i9 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean zI4 = z3 | h61Var.i(tmVar);
                if ((i9 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zD = zI4 | z4 | h61Var.d(fFloatValue) | ((i9 & 7168) == 2048);
                Object objR8 = h61Var.R();
                if (zD) {
                    xj0Var2 = xj0Var;
                    tmVar2 = tmVar;
                    j3 = j2;
                    tb4Var3 = tb4Var2;
                    cpVar = new cp(z, tmVar2, j3, fFloatValue, i8, tb4Var, tb4Var3, null);
                    h61Var.o0(cpVar);
                } else {
                    xj0Var2 = xj0Var;
                    tmVar2 = tmVar;
                    j3 = j2;
                    tb4Var3 = tb4Var2;
                    cpVar = new cp(z, tmVar2, j3, fFloatValue, i8, tb4Var, tb4Var3, null);
                    h61Var.o0(cpVar);
                }
                y33.o(objArr3, (if2) cpVar, h61Var);
                u84 u84VarThen3 = u84Var.then(ec6.c);
                objR4 = h61Var.R();
                if (objR4 == xj0Var2) {
                    objR4 = new k2(tb4Var3, 9);
                    h61Var.o0(objR4);
                }
                u84 u84VarU3 = x33.U(u84VarThen3, (ue2) objR4);
                zI = h61Var.i(tmVar2);
                objR5 = h61Var.R();
                if (zI) {
                    objR5 = new y0(tmVar2, 5);
                    h61Var.o0(objR5);
                } else {
                    objR5 = new y0(tmVar2, 5);
                    h61Var.o0(objR5);
                }
                m34.a(u84VarU3, (ue2) objR5, h61Var, 0);
                i7 = i8;
            } else {
                h61Var.X();
                j3 = j2;
                i7 = i5;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new xo(z, u84Var, j3, i7, i2, i3);
            }
        }
        i9 |= 3072;
        i5 = i;
        if ((i9 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i9 & 1, z2)) {
            if (i10 != 0) {
                j2 = 400;
            }
            if (i4 != 0) {
                i8 = 720;
            } else {
                i8 = i5;
            }
            fFloatValue = ((Number) h61Var.k(b)).floatValue();
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(1.55f);
                h61Var.o0(objR);
            }
            tmVar = (tm) objR;
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = pp3.i(z, h61Var);
            }
            tb4Var = (tb4) objR2;
            objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR3);
            }
            tb4Var2 = (tb4) objR3;
            Object[] objArr4 = {Boolean.valueOf(z), Float.valueOf(fFloatValue), Long.valueOf(j2), Integer.valueOf(i8)};
            if ((i9 & 14) == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean zI5 = z3 | h61Var.i(tmVar);
            if ((i9 & 896) == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            zD = zI5 | z4 | h61Var.d(fFloatValue) | ((i9 & 7168) == 2048);
            Object objR9 = h61Var.R();
            if (zD) {
                xj0Var2 = xj0Var;
                tmVar2 = tmVar;
                j3 = j2;
                tb4Var3 = tb4Var2;
                cpVar = new cp(z, tmVar2, j3, fFloatValue, i8, tb4Var, tb4Var3, null);
                h61Var.o0(cpVar);
            } else {
                xj0Var2 = xj0Var;
                tmVar2 = tmVar;
                j3 = j2;
                tb4Var3 = tb4Var2;
                cpVar = new cp(z, tmVar2, j3, fFloatValue, i8, tb4Var, tb4Var3, null);
                h61Var.o0(cpVar);
            }
            y33.o(objArr4, (if2) cpVar, h61Var);
            u84 u84VarThen4 = u84Var.then(ec6.c);
            objR4 = h61Var.R();
            if (objR4 == xj0Var2) {
                objR4 = new k2(tb4Var3, 9);
                h61Var.o0(objR4);
            }
            u84 u84VarU4 = x33.U(u84VarThen4, (ue2) objR4);
            zI = h61Var.i(tmVar2);
            objR5 = h61Var.R();
            if (zI) {
                objR5 = new y0(tmVar2, 5);
                h61Var.o0(objR5);
            } else {
                objR5 = new y0(tmVar2, 5);
                h61Var.o0(objR5);
            }
            m34.a(u84VarU4, (ue2) objR5, h61Var, 0);
            i7 = i8;
        } else {
            h61Var.X();
            j3 = j2;
            i7 = i5;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xo(z, u84Var, j3, i7, i2, i3);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r75v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r75v0 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r76v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r76v0 ??, new type: int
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
    /* JADX WARN: Failed to set immutable type for var: r75v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r75v0 ??, new type: int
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
    /* JADX WARN: Failed to set immutable type for var: r76v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r76v0 ??, new type: int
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
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v3 ??, new type: int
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
    public static final void b(long r51, long r53, boolean r55, boolean r56, defpackage.u84 r57, kotlin.jvm.functions.Function0 r58, boolean r59, float r60, float r61, float r62, float r63, float r64, boolean r65, boolean r66, boolean r67, defpackage.tp r68, int r69, defpackage.b11 r70, kotlin.jvm.functions.Function0 r71, defpackage.g41 r72, defpackage.b61 r73, int r74, int r75, int r76) {
        /*
            Method dump skipped, instruction units count: 3076
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp.b(long, long, boolean, boolean, u84, kotlin.jvm.functions.Function0, boolean, float, float, float, float, float, boolean, boolean, boolean, tp, int, b11, kotlin.jvm.functions.Function0, g41, b61, int, int, int):void");
    }

    public static final void c(float f, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1333468797);
        int i2 = 0;
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.1f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a(0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar2 = (tm) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = qg7.a(1.0f);
                h61Var.o0(objR3);
            }
            tm tmVar3 = (tm) objR3;
            boolean zI = h61Var.i(tmVar) | h61Var.i(tmVar2) | h61Var.i(tmVar3);
            Object objR4 = h61Var.R();
            if (zI || objR4 == xj0Var) {
                objR4 = new jp(tmVar, tmVar2, tmVar3, null, 1);
                h61Var.o0(objR4);
            }
            y33.l(h61Var, (if2) objR4, ui7.a);
            u84 u84VarW = x33.W(ec6.m(r84.b, f), ((Number) tmVar.d()).floatValue(), ((Number) tmVar.d()).floatValue(), ((Number) tmVar3.d()).floatValue(), ((Number) tmVar2.d()).floatValue(), 0L, null, 524024);
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = new n1(8);
                h61Var.o0(objR5);
            }
            m34.a(u84VarW, (ue2) objR5, h61Var, 48);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new to(f, i, i2);
        }
    }

    public static final void d(int i, b61 b61Var, u84 u84Var) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-48799652);
        int i2 = i | 6;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            u84 u84VarJ0 = o08.J0(ec6.c, 5.0f);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            ie0 ie0Var = ie0.a;
            u84Var2 = r84.b;
            u84 u84VarB = ie0Var.b(u84Var2, b80Var);
            iu iuVar = x33.c;
            a80 a80Var = s47.o;
            ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarB);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            c(12.0f, h61Var, 6);
            ht4.e(h61Var, ec6.q(u84Var2, 4.0f));
            c(7.0f, h61Var, 6);
            h61Var.q(true);
            u84 u84VarB2 = ie0Var.b(u84Var2, s47.n);
            ty5 ty5VarA2 = sy5.a(iuVar, a80Var, h61Var, 0);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarB2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            c(12.0f, h61Var, 6);
            ht4.e(h61Var, ec6.q(u84Var2, 4.0f));
            c(7.0f, h61Var, 6);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var2, i, 0);
        }
    }

    public static u84 e(u84 u84Var, boolean z) {
        u84Var.getClass();
        return u90.E(u84Var, new zo(z, 0));
    }
}
