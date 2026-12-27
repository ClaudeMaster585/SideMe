package defpackage;

import android.content.Context;
import android.provider.Settings;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l73 {
    public static final int a = lv.l(16740207, 1.0d);
    public static final int b = lv.l(13059412, 1.0d);

    public static final void a(final boolean z, final boolean z2, final int i, final float f, b61 b61Var, final int i2) {
        int i3;
        int i4;
        boolean z3;
        Object j73Var;
        tm tmVar;
        int i5;
        final tm tmVar2;
        int i6;
        final tb4 tb4Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1683956707);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.d(f) ? SemanticState.Modal : 1024;
        }
        int i7 = i3;
        boolean z4 = true;
        if (h61Var.U(i7 & 1, (i7 & 1171) != 1170)) {
            boolean zH = h(h61Var);
            fo2 fo2VarA = vx3.a(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(zH ? 1.0f : 0.0f);
                h61Var.o0(objR);
            }
            tm tmVar3 = (tm) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a(0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar4 = (tm) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = pp3.i(!z, h61Var);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = qg7.a(z ? 0.0f : 1.0f);
                h61Var.o0(objR4);
            }
            final tm tmVar5 = (tm) objR4;
            Object objR5 = h61Var.R();
            Object obj = objR5;
            if (objR5 == xj0Var) {
                boolean[] zArr = {z};
                h61Var.o0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            if (!z2 || zH) {
                i4 = 0;
            } else {
                z4 = false;
                i4 = 0;
            }
            final ov4 ov4VarK = lv.k(i4, 2, h61Var, z4);
            boolean zH2 = ((i7 & 896) == 256) | h61Var.h(zH) | h61Var.i(tmVar3);
            Object objR6 = h61Var.R();
            if (zH2 || objR6 == xj0Var) {
                objR6 = new i73(tmVar3, zH, null, i);
                h61Var.o0(objR6);
            }
            y33.l(h61Var, (if2) objR6, ui7.a);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI = ((i7 & 14) == 4) | h61Var.i(zArr2) | h61Var.i(tmVar5) | h61Var.i(tmVar4) | h61Var.h(zH) | h61Var.i(fo2VarA);
            Object objR7 = h61Var.R();
            if (zI || objR7 == xj0Var) {
                z3 = zH;
                tmVar = tmVar3;
                i5 = 1;
                tmVar2 = tmVar4;
                i6 = 0;
                j73Var = new j73(zArr2, z, tmVar5, tmVar2, z3, fo2VarA, tb4Var2, null);
                tb4Var = tb4Var2;
                h61Var.o0(j73Var);
            } else {
                z3 = zH;
                j73Var = objR7;
                tmVar2 = tmVar4;
                tmVar = tmVar3;
                tb4Var = tb4Var2;
                i5 = 1;
                i6 = 0;
            }
            y33.l(h61Var, (if2) j73Var, boolValueOf);
            u84 u84VarM = ec6.m(r84.b, f);
            boolean zI2 = h61Var.i(tmVar);
            Object objR8 = h61Var.R();
            if (zI2 || objR8 == xj0Var) {
                objR8 = new y0(tmVar, 20);
                h61Var.o0(objR8);
            }
            u84 u84VarU = x33.U(u84VarM, (ue2) objR8);
            if ((i7 & 112) != 32) {
                i5 = i6;
            }
            boolean z5 = ((((i5 | (h61Var.h(z3) ? 1 : 0)) == true ? 1 : 0) | (h61Var.g(r19) ? 1 : 0)) | (h61Var.i(tmVar2) ? 1 : 0) ? 1 : 0) | (h61Var.i(tmVar5) ? 1 : 0);
            Object objR9 = h61Var.R();
            if (z5 != 0 || objR9 == xj0Var) {
                final boolean z6 = z3;
                kf2 kf2Var = new kf2() { // from class: d73
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        double d;
                        double d2;
                        double dSin;
                        mh2 mh2Var = (mh2) obj2;
                        double dDoubleValue = ((Double) obj3).doubleValue();
                        double dDoubleValue2 = ((Double) obj4).doubleValue();
                        mh2Var.getClass();
                        double d3 = dDoubleValue;
                        double d4 = dDoubleValue2;
                        l73.e(mh2Var, d3, d4, true);
                        double d5 = 0.16d;
                        double d6 = 2.0d;
                        if (((Boolean) tb4Var.getValue()).booleanValue()) {
                            double dFloatValue = ((Number) tmVar5.d()).floatValue();
                            if (dFloatValue < 1.0d) {
                                boolean[] zArr3 = {true, false};
                                boolean z7 = false;
                                int i8 = 0;
                                for (int i9 = 2; i8 < i9; i9 = 2) {
                                    boolean z8 = zArr3[i8];
                                    if (z8) {
                                        d2 = -1.0d;
                                        d = d4;
                                    } else {
                                        d = d4;
                                        d2 = 1.0d;
                                    }
                                    int i10 = i8;
                                    double d7 = d3;
                                    double d8 = d5;
                                    double d9 = d;
                                    double d10 = d6;
                                    double d11 = -d7;
                                    mh2 mh2Var2 = mh2Var;
                                    double d12 = -d9;
                                    mh2 mh2VarS = mh2Var.s(cf0.z(d2, d7, 0.24d, dFloatValue), 0.8d * d9 * dFloatValue).s(d7 / d10, d9).m(Math.toRadians(26.0d * d2 * dFloatValue)).s(d11 / d10, d12);
                                    Double dValueOf = Double.valueOf(0.5d);
                                    List<cv4> listP0 = w70.p0(new cv4(dValueOf, Double.valueOf(-0.1d)), new cv4(dValueOf, Double.valueOf(d8)), new cv4(Double.valueOf(0.39d), Double.valueOf(0.36d)), new cv4(Double.valueOf(0.58d), Double.valueOf(0.52d)), new cv4(Double.valueOf(0.44d), Double.valueOf(0.72d)), new cv4(dValueOf, Double.valueOf(1.1d)));
                                    if (!z8) {
                                        d11 = d7 + d7;
                                    }
                                    pv pvVarG = u10.g(d11, d12);
                                    for (cv4 cv4Var : listP0) {
                                        pvVarG.f(((Number) cv4Var.a).doubleValue() * d7, ((Number) cv4Var.b).doubleValue() * d9);
                                    }
                                    pvVarG.f(d11, d9 + d9);
                                    pvVarG.n();
                                    mh2VarS.b(pvVarG, false).u(1.0d - dFloatValue).h(new i20(d7, d9, 2));
                                    z7 = false;
                                    d3 = d7;
                                    d4 = d9;
                                    d5 = d8;
                                    i8 = i10 + 1;
                                    mh2Var = mh2Var2;
                                    d6 = d10;
                                }
                            }
                        } else {
                            if (!z2 || z6) {
                                dSin = 1.0d;
                            } else {
                                double dDoubleValue3 = ((Number) ov4VarK.getValue()).doubleValue() % 1.5d;
                                if (dDoubleValue3 != 0.0d && Math.signum(dDoubleValue3) != Math.signum(1.5d)) {
                                    dDoubleValue3 += 1.5d;
                                }
                                dSin = 1.0d + ((dDoubleValue3 < 0.0d || dDoubleValue3 >= 0.16d) ? 0.0d : Math.sin(((dDoubleValue3 - 0.0d) / 0.16d) * 3.141592653589793d) * 0.17d) + ((dDoubleValue3 < 0.22d || dDoubleValue3 >= 0.38d) ? 0.0d : Math.sin(((dDoubleValue3 - 0.22d) / 0.16d) * 3.141592653589793d) * 0.1d);
                            }
                            double dFloatValue2 = ((Number) tmVar2.d()).floatValue();
                            l73.e(mh2Var.s(gx4.y(dFloatValue2, 0.4d, 1.0d, cf0.v(dFloatValue2 * 3.141592653589793d, 6.0d, 3.0d)), 0.0d).s(d3 / 2.0d, d4 / 2.0d).n(dSin, dSin).s((-d3) / 2.0d, (-d4) / 2.0d), d3, d4, false);
                        }
                        return ui7.a;
                    }
                };
                h61Var.o0(kf2Var);
                objR9 = kf2Var;
            }
            lv.a(u84VarU, (kf2) objR9, h61Var, i6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: e73
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    l73.a(z, z2, i, f, (b61) obj2, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(long j, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1885921755);
        int i2 = 0;
        if (h61Var.U(i & 1, (i & 19) != 18)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new c73(j, i2);
                h61Var.o0(objR);
            }
            lv.a(u84Var, (kf2) objR, h61Var, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ei(j, u84Var, i, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x0090  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:59:0x010f  */
    /* JADX WARN: Code duplicated, block: B:62:0x011b  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void c(final int i, u84 u84Var, int i2, float f, b61 b61Var, final int i3, final int i4) {
        float f2;
        boolean z;
        final int i5;
        final float f3;
        final u84 u84Var2;
        mq5 mq5VarU;
        float f4;
        String strI;
        boolean zG;
        Object objR;
        x61 x61Var;
        int i6;
        boolean z2;
        boolean z3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1545672802);
        int i7 = (h61Var.e(i) ? 4 : 2) | i3;
        int i8 = i4 & 2;
        if (i8 != 0) {
            i7 |= 48;
        } else if ((i3 & 48) == 0) {
            i7 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i9 = i7 | 384;
        int i10 = i4 & 8;
        if (i10 == 0) {
            if ((i3 & 3072) == 0) {
                f2 = f;
                i9 |= h61Var.d(f2) ? SemanticState.Modal : 1024;
            }
            if ((i9 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i9 & 1, z)) {
                if (i8 != 0) {
                    u84Var = r84.b;
                }
                if (i10 != 0) {
                    f2 = 23.0f;
                }
                f4 = f2;
                strI = is4.I(R.string.jump_hearts_left, new Object[]{Integer.valueOf(i)}, h61Var);
                lu luVar = new lu(3.0f, true, new x41(4));
                zG = h61Var.g(strI);
                objR = h61Var.R();
                if (zG || objR == a61.a) {
                    objR = new y2(strI, 18);
                    h61Var.o0(objR);
                }
                u84 u84VarA = j56.a(u84Var, (ue2) objR);
                ty5 ty5VarA = sy5.a(luVar, s47.o, h61Var, 6);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarA);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                h61Var.e0(-527614249);
                for (i6 = 0; i6 < 3; i6++) {
                    if (i6 < i) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (i == 1 || i6 != 0) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    a(z2, z3, i6, f4, h61Var, i9 & 7168);
                }
                h61Var.q(false);
                h61Var.q(true);
                i5 = 3;
                f3 = f4;
            } else {
                h61Var.X();
                i5 = i2;
                f3 = f2;
            }
            u84Var2 = u84Var;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: f73
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        l73.c(i, u84Var2, i5, f3, (b61) obj, or4.Y(i3 | 1), i4);
                        return ui7.a;
                    }
                };
            }
        }
        i9 = i7 | 3456;
        f2 = f;
        if ((i9 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i9 & 1, z)) {
            if (i8 != 0) {
                u84Var = r84.b;
            }
            if (i10 != 0) {
                f2 = 23.0f;
            }
            f4 = f2;
            strI = is4.I(R.string.jump_hearts_left, new Object[]{Integer.valueOf(i)}, h61Var);
            lu luVar2 = new lu(3.0f, true, new x41(4));
            zG = h61Var.g(strI);
            objR = h61Var.R();
            if (zG) {
                objR = new y2(strI, 18);
                h61Var.o0(objR);
            } else {
                objR = new y2(strI, 18);
                h61Var.o0(objR);
            }
            u84 u84VarA2 = j56.a(u84Var, (ue2) objR);
            ty5 ty5VarA2 = sy5.a(luVar2, s47.o, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarA2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            h61Var.e0(-527614249);
            while (i6 < 3) {
                if (i6 < i) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i == 1) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                a(z2, z3, i6, f4, h61Var, i9 & 7168);
            }
            h61Var.q(false);
            h61Var.q(true);
            i5 = 3;
            f3 = f4;
        } else {
            h61Var.X();
            i5 = i2;
            f3 = f2;
        }
        u84Var2 = u84Var;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: f73
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    l73.c(i, u84Var2, i5, f3, (b61) obj, or4.Y(i3 | 1), i4);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:91:0x0337  */
    /* JADX WARN: Code duplicated, block: B:92:0x033b  */
    /* JADX WARN: Code duplicated, block: B:95:0x03d4  */
    public static final void d(Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        h61 h61Var;
        xj0 xj0Var;
        Object k73Var;
        float f;
        tm tmVar;
        xj0 xj0Var2;
        x61 x61Var;
        xj0 xj0Var3;
        Object objR;
        z70 z70Var = s47.s;
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1967428324);
        int i2 = ((i & 6) == 0 ? i | (h61Var2.i(function0) ? 4 : 2) : i) | (h61Var2.i(function1) ? 32 : 16) | 384;
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            boolean zH = h(h61Var2);
            fo2 fo2VarA = vx3.a(h61Var2);
            Object objR2 = h61Var2.R();
            xj0 xj0Var4 = a61.a;
            if (objR2 == xj0Var4) {
                objR2 = qg7.a(zH ? 1.0f : 0.0f);
                h61Var2.o0(objR2);
            }
            tm tmVar2 = (tm) objR2;
            Object objR3 = h61Var2.R();
            Object obj = objR3;
            if (objR3 == xj0Var4) {
                ArrayList arrayList = new ArrayList(3);
                int i3 = 0;
                for (int i4 = 3; i3 < i4; i4 = 3) {
                    arrayList.add(qg7.a(zH ? 1.0f : 0.0f));
                    i3++;
                }
                h61Var2.o0(arrayList);
                obj = arrayList;
            }
            List list = (List) obj;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var4) {
                objR4 = qg7.a(zH ? 1.0f : 0.0f);
                h61Var2.o0(objR4);
            }
            tm tmVar3 = (tm) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var4) {
                objR5 = pp3.i(zH, h61Var2);
            }
            tb4 tb4Var = (tb4) objR5;
            boolean zH2 = h61Var2.h(zH) | h61Var2.i(tmVar2) | h61Var2.i(list) | h61Var2.i(fo2VarA) | h61Var2.i(tmVar3);
            Object objR6 = h61Var2.R();
            if (zH2 || objR6 == xj0Var4) {
                xj0Var = xj0Var4;
                f = 0.0f;
                k73Var = new k73(zH, list, fo2VarA, tmVar3, tmVar2, tb4Var, null);
                tmVar = tmVar2;
                h61Var2.o0(k73Var);
            } else {
                k73Var = objR6;
                xj0Var = xj0Var4;
                tmVar = tmVar2;
                f = 0.0f;
            }
            y33.l(h61Var2, (if2) k73Var, ui7.a);
            Locale locale = ((Context) h61Var2.k(yh.b)).getResources().getConfiguration().getLocales().get(0);
            u84 u84VarN0 = o08.N0(o08.L0(20.0f, f, 2, y33.g0(y33.l0(e83.q(ec6.c, e11.a, wo0.B)))), 0.0f, 0.0f, 0.0f, 16.0f, 7);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarN0);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var2);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, x11VarA);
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
            ht4.e(h61Var2, z11.a(r84Var, 1.0f));
            lu luVar = new lu(10.92f, true, new x41(4));
            u84 u84VarN1 = o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 38.0f, 7);
            boolean zI = h61Var2.i(tmVar);
            Object objR7 = h61Var2.R();
            if (zI || objR7 == xj0Var) {
                objR7 = new y0(tmVar, 21);
                h61Var2.o0(objR7);
            }
            u84 u84VarU = x33.U(u84VarN1, (ue2) objR7);
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = new m63(2);
                h61Var2.o0(objR8);
            }
            u84 u84VarA = j56.a(u84VarU, (ue2) objR8);
            ty5 ty5VarA = sy5.a(luVar, s47.o, h61Var2, 6);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarA);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var2);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            Iterator itP = cf0.p(h61Var2, u84VarD1, qkVar4, 1300780295, list);
            while (itP.hasNext()) {
                tm tmVar4 = (tm) itP.next();
                u84 u84VarM = ec6.m(r84Var, 78.0f);
                boolean zI2 = h61Var2.i(tmVar4);
                Object objR9 = h61Var2.R();
                if (zI2 || objR9 == xj0Var) {
                    objR9 = new g73(tmVar4, 0);
                    h61Var2.o0(objR9);
                }
                lv.a(u84VarM, (kf2) objR9, h61Var2, 6);
            }
            h61Var2.q(false);
            h61Var2.q(true);
            String strJ = is4.J(h61Var2, R.string.jump_hearts_back);
            long j = b11.d;
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            long jQ0 = fr4.q0(28);
            boolean zI3 = h61Var2.i(tmVar3);
            Object objR10 = h61Var2.R();
            if (zI3 || objR10 == xj0Var) {
                objR10 = new y0(tmVar3, 22);
                h61Var2.o0(objR10);
            }
            xj0 xj0Var5 = xj0Var;
            q97.b(strJ, x33.U(r84Var, (ue2) objR10), j, null, jQ0, null, fb2Var, ha2Var, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 260904);
            ht4.e(h61Var2, z11.a(r84Var, 2.0f));
            lu luVar2 = new lu(20.0f, true, new x41(4));
            boolean zI4 = h61Var2.i(tmVar3);
            Object objR11 = h61Var2.R();
            if (zI4) {
                xj0Var2 = xj0Var5;
            } else {
                xj0Var2 = xj0Var5;
                if (objR11 == xj0Var2) {
                }
                u84 u84VarU2 = x33.U(r84Var, (ue2) objR11);
                x11 x11VarA2 = w11.a(luVar2, z70Var, h61Var2, 54);
                int iHashCode3 = Long.hashCode(h61Var2.T);
                v45 v45VarM3 = h61Var2.m();
                u84 u84VarD2 = u90.d0(h61Var2, u84VarU2);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, w51.f, x11VarA2);
                ju4.e0(h61Var2, w51.e, v45VarM3);
                ju4.O(h61Var2, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var2, w51.h);
                ju4.e0(h61Var2, w51.d, u84VarD2);
                xj0Var3 = xj0Var2;
                long j2 = e11.h;
                t70.a(function0, ec6.e(r84Var, 1.0f), j2, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, ((Boolean) tb4Var.getValue()).booleanValue(), false, false, false, false, false, qg7.l, h61Var2, (i2 & 14) | 25008, 0, 1572864, 66060264);
                String strJ2 = is4.J(h61Var2, R.string.jump_not_now);
                locale.getClass();
                String upperCase = strJ2.toUpperCase(locale);
                upperCase.getClass();
                long jQ1 = fr4.q0(16);
                objR = h61Var2.R();
                if (objR == xj0Var3) {
                    objR = cf0.f(h61Var2);
                }
                q97.b(upperCase, e83.t(r84Var, (qa4) objR, null, ((Boolean) tb4Var.getValue()).booleanValue(), null, new ix5(0), function1, 8), j2, null, jQ1, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261928);
                h61 h61Var3 = h61Var2;
                h61Var3.q(true);
                h61Var3.q(true);
                u84Var2 = r84Var;
                h61Var = h61Var3;
            }
            objR11 = new y0(tmVar3, 23);
            h61Var2.o0(objR11);
            u84 u84VarU3 = x33.U(r84Var, (ue2) objR11);
            x11 x11VarA3 = w11.a(luVar2, z70Var, h61Var2, 54);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, u84VarU3);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, x11VarA3);
            ju4.e0(h61Var2, w51.e, v45VarM4);
            ju4.O(h61Var2, Integer.valueOf(iHashCode4), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD3);
            xj0Var3 = xj0Var2;
            long j3 = e11.h;
            t70.a(function0, ec6.e(r84Var, 1.0f), j3, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, ((Boolean) tb4Var.getValue()).booleanValue(), false, false, false, false, false, qg7.l, h61Var2, (i2 & 14) | 25008, 0, 1572864, 66060264);
            String strJ3 = is4.J(h61Var2, R.string.jump_not_now);
            locale.getClass();
            String upperCase2 = strJ3.toUpperCase(locale);
            upperCase2.getClass();
            long jQ2 = fr4.q0(16);
            objR = h61Var2.R();
            if (objR == xj0Var3) {
                objR = cf0.f(h61Var2);
            }
            q97.b(upperCase2, e83.t(r84Var, (qa4) objR, null, ((Boolean) tb4Var.getValue()).booleanValue(), null, new ix5(0), function1, 8), j3, null, jQ2, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261928);
            h61 h61Var4 = h61Var2;
            h61Var4.q(true);
            h61Var4.q(true);
            u84Var2 = r84Var;
            h61Var = h61Var4;
        } else {
            h61Var2.X();
            u84Var2 = u84Var;
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h73(function0, function1, u84Var2, i, 0);
        }
    }

    public static final void e(mh2 mh2Var, double d, double d2, boolean z) {
        double d3 = d2 * 0.1d;
        double d4 = d2 - d3;
        mh2Var.i(f(d3, d, d4), z ? u90.q0(e11.W) : b);
        mh2Var.i(f(0.0d, d, d4), z ? u90.q0(e11.V) : a);
        if (z) {
            return;
        }
        mh2 mh2VarM = mh2Var.s(0.27d * d, d2 * 0.26d).m(Math.toRadians(-38.0d));
        double d5 = -d;
        mh2VarM.i(lv.n(d5 * 0.11d, d5 * 0.055d, 0.22d * d, 0.11d * d, d * 0.055d), lv.l(16777215, 0.5d));
    }

    public static final pv f(double d, double d2, double d3) {
        pv pvVar = new pv();
        double d4 = (0.5d * d2) + 0.0d;
        double d5 = (0.97d * d3) + d;
        double d6 = pp3.d(pvVar, d4, d5, 0.0d, d2, 0.0d);
        double d7 = (0.34d * d3) + d;
        double d8 = (0.8d * d3) + d;
        double d9 = (0.58d * d3) + d;
        pvVar.c(d6, d7, (0.22d * d2) + 0.0d, d8, d6, d9);
        double d10 = (0.04d * d3) + d;
        double d11 = (0.15d * d3) + d;
        pvVar.c((0.27d * d2) + 0.0d, d10, d6, d11, (0.12d * d2) + 0.0d, d10);
        double d12 = (0.1d * d3) + d;
        pvVar.c(d4, (0.19d * d3) + d, (0.37d * d2) + 0.0d, d10, (0.45d * d2) + 0.0d, d12);
        pvVar.c((0.73d * d2) + 0.0d, d10, (0.55d * d2) + 0.0d, d12, (0.63d * d2) + 0.0d, d10);
        double d13 = (1.0d * d2) + 0.0d;
        pvVar.c(d13, d7, (0.88d * d2) + 0.0d, d10, d13, d11);
        pvVar.c(d4, d5, d13, d9, (0.78d * d2) + 0.0d, d8);
        pvVar.n();
        return pvVar;
    }

    public static final vg6 g(double d, double d2) {
        double d3 = 6.283185307179586d / d;
        return o08.Q0((float) d2, (float) (d3 * d3), null, 4);
    }

    public static final boolean h(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            h61Var.o0(objR);
        }
        return ((Boolean) objR).booleanValue();
    }
}
