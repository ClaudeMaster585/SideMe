package defpackage;

import android.content.Context;
import android.provider.Settings;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e15 {
    public static final mi6 a = new mi6(new gs4(8));
    public static final float b = 16.0f;

    /* JADX WARN: Code duplicated, block: B:103:0x0225  */
    /* JADX WARN: Code duplicated, block: B:105:0x022d  */
    /* JADX WARN: Code duplicated, block: B:106:0x0230  */
    /* JADX WARN: Code duplicated, block: B:114:0x0242  */
    /* JADX WARN: Code duplicated, block: B:115:0x0245  */
    /* JADX WARN: Code duplicated, block: B:117:0x0249  */
    /* JADX WARN: Code duplicated, block: B:120:0x0251  */
    /* JADX WARN: Code duplicated, block: B:122:0x0254  */
    /* JADX WARN: Code duplicated, block: B:124:0x0257  */
    /* JADX WARN: Code duplicated, block: B:125:0x025d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0261  */
    /* JADX WARN: Code duplicated, block: B:128:0x0264  */
    /* JADX WARN: Code duplicated, block: B:131:0x028f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0293  */
    /* JADX WARN: Code duplicated, block: B:143:0x02df  */
    /* JADX WARN: Code duplicated, block: B:144:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:147:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:148:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:151:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:152:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:156:0x030d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0346  */
    /* JADX WARN: Code duplicated, block: B:163:0x0373  */
    /* JADX WARN: Code duplicated, block: B:165:0x0379  */
    /* JADX WARN: Code duplicated, block: B:167:0x037d  */
    /* JADX WARN: Code duplicated, block: B:168:0x037f  */
    /* JADX WARN: Code duplicated, block: B:173:0x039f  */
    /* JADX WARN: Code duplicated, block: B:176:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:178:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:180:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:183:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:184:0x03f0 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:70:0x010b  */
    /* JADX WARN: Code duplicated, block: B:71:0x010d  */
    /* JADX WARN: Code duplicated, block: B:77:0x012a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0152  */
    /* JADX WARN: Code duplicated, block: B:81:0x0154  */
    /* JADX WARN: Code duplicated, block: B:87:0x0167  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01fd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v3, types: [h61] */
    /* JADX WARN: Type inference failed for: r12v9, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v22 */
    public static final void a(final o15 o15Var, final long j, final int i, final u84 u84Var, boolean z, b61 b61Var, final int i2, final int i3) {
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        final boolean z4;
        ?? r12;
        mq5 mq5VarU;
        if2 if2Var;
        boolean z5;
        g15 g15Var;
        final boolean z6;
        double dR;
        Object objR;
        xj0 xj0Var;
        Object obj;
        y05 y05Var;
        Object objR2;
        Object obj2;
        tm tmVar;
        Object objR3;
        Object obj3;
        tb4 tb4Var;
        tb4 tb4VarU;
        boolean z7;
        boolean zG;
        Object qh1Var;
        y05 y05Var2;
        tb4 tb4Var2;
        double d;
        int i6;
        boolean z8;
        boolean zC;
        Object objR4;
        boolean zI;
        Object objR5;
        y05 y05Var3;
        tm tmVar2;
        boolean zE;
        boolean zE2;
        Object kvVar;
        g15 g15Var2;
        double d2;
        tm tmVar3;
        double d3;
        int iOrdinal;
        double d4;
        x61 x61Var;
        ie0 ie0Var;
        final double d5;
        u84 u84VarF;
        boolean z9;
        int i7;
        boolean z10;
        int i8;
        boolean z11;
        boolean zC2;
        Object objR6;
        u84 u84Var2;
        final y05 y05Var4;
        ?? r11;
        ?? r13;
        final x05 x05Var;
        final ov4 ov4VarK;
        ?? r3;
        ?? r4;
        boolean z12;
        Object objR7;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-535968339);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.g(o15Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.f(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var.g(u84Var) ? SemanticState.Modal : 1024;
        }
        int i9 = i3 & 16;
        if (i9 == 0) {
            if ((i2 & 24576) == 0) {
                z2 = z;
                i4 |= h61Var.h(z2) ? 16384 : SemanticState.Multiline;
            }
            i5 = i4;
            if ((i5 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i5 & 1, z3)) {
                if (i9 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                g15Var = (g15) h61Var.k(a);
                if (g15Var == null) {
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        return;
                    }
                    final int i10 = 1;
                    final boolean z13 = z5;
                    if2Var = new if2() { // from class: a15
                        @Override // defpackage.if2
                        public final Object invoke(Object obj4, Object obj5) {
                            int i11 = i10;
                            ui7 ui7Var = ui7.a;
                            int i12 = i2;
                            switch (i11) {
                                case 0:
                                    ((Integer) obj5).getClass();
                                    int iY = or4.Y(i12 | 1);
                                    e15.a(o15Var, j, i, u84Var, z13, (b61) obj4, iY, i3);
                                    break;
                                default:
                                    ((Integer) obj5).getClass();
                                    int iY2 = or4.Y(i12 | 1);
                                    e15.a(o15Var, j, i, u84Var, z13, (b61) obj4, iY2, i3);
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                } else {
                    z6 = z5;
                    dR = (z71.R(j, 41L) * 0.4d) + 0.6d;
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    obj = objR;
                    if (objR == xj0Var) {
                        y05 y05Var5 = new y05(i, z6);
                        h61Var.o0(y05Var5);
                        obj = y05Var5;
                    }
                    y05Var = (y05) obj;
                    objR2 = h61Var.R();
                    obj2 = objR2;
                    if (objR2 == xj0Var) {
                        tm tmVarA = qg7.a(1.0f);
                        h61Var.o0(tmVarA);
                        obj2 = tmVarA;
                    }
                    tmVar = (tm) obj2;
                    objR3 = h61Var.R();
                    obj3 = objR3;
                    if (objR3 == xj0Var) {
                        tv4 tv4VarL = hr4.L(null);
                        h61Var.o0(tv4VarL);
                        obj3 = tv4VarL;
                    }
                    tb4Var = (tb4) obj3;
                    tb4VarU = hr4.U(Boolean.valueOf(z6), h61Var);
                    Integer numValueOf = Integer.valueOf(i);
                    boolean zI2 = h61Var.i(y05Var);
                    if ((i5 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    zG = zI2 | z7 | h61Var.g(tb4VarU) | h61Var.c(dR);
                    Object objR8 = h61Var.R();
                    if (!zG || objR8 == xj0Var) {
                        y05Var2 = y05Var;
                        tb4Var2 = tb4VarU;
                        d = dR;
                        qh1Var = new qh1(y05Var2, i, d, tb4Var2, null);
                        h61Var.o0(qh1Var);
                    } else {
                        qh1Var = objR8;
                        y05Var2 = y05Var;
                        d = dR;
                        tb4Var2 = tb4VarU;
                    }
                    y33.l(h61Var, (if2) qh1Var, numValueOf);
                    Boolean boolValueOf = Boolean.valueOf(z6);
                    boolean zI3 = h61Var.i(y05Var2);
                    i6 = i5 & 57344;
                    if (i6 == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zC = zI3 | z8 | h61Var.c(d);
                    objR4 = h61Var.R();
                    if (zC || objR4 == xj0Var) {
                        objR4 = new at(y05Var2, z6, d, (ic1) null);
                        h61Var.o0(objR4);
                    }
                    y33.l(h61Var, (if2) objR4, boolValueOf);
                    Integer numValueOf2 = Integer.valueOf(y05Var2.e.h());
                    zI = h61Var.i(y05Var2) | h61Var.g(tb4Var2) | h61Var.i(tmVar) | h61Var.c(d);
                    objR5 = h61Var.R();
                    if (!zI || objR5 == xj0Var) {
                        y05 y05Var6 = y05Var2;
                        objR5 = new d15(y05Var6, tmVar, d, tb4Var, tb4Var2, null);
                        y05Var3 = y05Var6;
                        tmVar2 = tmVar;
                        h61Var.o0(objR5);
                    } else {
                        tmVar2 = tmVar;
                        y05Var3 = y05Var2;
                    }
                    y33.l(h61Var, (if2) objR5, numValueOf2);
                    zE = lv.e(h61Var);
                    Long l = (Long) tb4Var.getValue();
                    Boolean boolValueOf2 = Boolean.valueOf(zE);
                    zE2 = h61Var.e(g15Var.ordinal()) | h61Var.h(zE) | h61Var.i(tmVar2);
                    Object objR9 = h61Var.R();
                    if (!zE2 || objR9 == xj0Var) {
                        double d6 = d;
                        tm tmVar4 = tmVar2;
                        g15Var2 = g15Var;
                        d2 = d6;
                        kvVar = new kv(zE, g15Var2, tmVar4, tb4Var, null);
                        tmVar3 = tmVar4;
                        h61Var.o0(kvVar);
                    } else {
                        kvVar = objR9;
                        tmVar3 = tmVar2;
                        double d7 = d;
                        g15Var2 = g15Var;
                        d2 = d7;
                    }
                    y33.m(l, boolValueOf2, (if2) kvVar, h61Var);
                    d3 = 8.0d;
                    if (!o15Var.equals(k15.d)) {
                        if (o15Var.equals(i15.d)) {
                            d3 = 10.0d;
                        } else if (!o15Var.equals(m15.d) && !(o15Var instanceof j15)) {
                            if (o15Var instanceof l15) {
                                d3 = 11.0d;
                            } else {
                                if (o15Var instanceof n15) {
                                    qz1.b();
                                    return;
                                }
                                d3 = 5.0d;
                            }
                        }
                    }
                    iOrdinal = g15Var2.ordinal();
                    if (iOrdinal != 0) {
                        d4 = 0.7d;
                    } else if (iOrdinal != 1) {
                        d4 = 1.0d;
                    } else {
                        if (iOrdinal == 2) {
                            qz1.b();
                            return;
                        }
                        d4 = 1.3d;
                    }
                    double d8 = d3 * d4;
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84Var);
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
                    ie0Var = ie0.a;
                    d5 = d8;
                    u84VarF = lv.f(ie0Var.a(), b, (!(o15Var instanceof l15) || (o15Var instanceof n15)) && !tmVar3.e(), h61Var, 48, 0);
                    boolean zI4 = h61Var.i(y05Var3);
                    if (i6 == 16384) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean zC3 = zI4 | z9 | h61Var.c(d2) | h61Var.i(tmVar3);
                    i7 = i5 & 14;
                    if (i7 == 4) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z14 = zC3 | z10;
                    i8 = i5 & 112;
                    if (i8 == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zC2 = z14 | z11 | h61Var.c(d5);
                    objR6 = h61Var.R();
                    if (!zC2 || objR6 == xj0Var) {
                        final tm tmVar5 = tmVar3;
                        final double d9 = d2;
                        h61 h61Var2 = h61Var;
                        u84Var2 = u84VarF;
                        y05Var4 = y05Var3;
                        r11 = 0;
                        kf2 kf2Var = new kf2() { // from class: b15
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                double d10;
                                mh2 mh2Var = (mh2) obj4;
                                double dDoubleValue = ((Double) obj5).doubleValue();
                                double dDoubleValue2 = ((Double) obj6).doubleValue();
                                mh2Var.getClass();
                                Double d11 = (Double) y05Var4.c.getValue();
                                double dA = 0.0d;
                                if (z6) {
                                    d10 = dA;
                                } else {
                                    double d12 = d9;
                                    if (d11 == null) {
                                        d10 = d12;
                                    } else {
                                        if (!y33.C(0.0d, d11)) {
                                            dA = d12 * ((double) jw1.b.a(((Number) tmVar5.d()).floatValue()));
                                        }
                                        d10 = dA;
                                    }
                                }
                                ae0 ae0Var = new ae0(0.0d, 0.0d, dDoubleValue, dDoubleValue2);
                                o15 o15Var2 = o15Var;
                                long j2 = j;
                                double d13 = d5;
                                mh2Var.i(e15.d(o15Var2, j2, d13, d10, ae0Var, 1.6d), lv.l(12440813, 1.0d));
                                mh2Var.i(e15.d(o15Var2, j2, d13, d10, ae0Var, 0.0d), lv.l(16777215, 1.0d));
                                return ui7.a;
                            }
                        };
                        d5 = d5;
                        h61Var2.o0(kf2Var);
                        objR6 = kf2Var;
                        r13 = h61Var2;
                    } else {
                        u84Var2 = u84VarF;
                        r13 = h61Var;
                        y05Var4 = y05Var3;
                        r11 = 0;
                    }
                    lv.a(u84Var2, (kf2) objR6, r13, r11);
                    x05Var = (x05) y05Var4.d.getValue();
                    if (x05Var != null) {
                        r13.e0(-1385916582);
                        r13.b0(-1568727216, x05Var);
                        ov4VarK = lv.k(r11, 3, r13, r11);
                        u84 u84VarW = x33.W(ie0Var.a(), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
                        if (i7 == 4) {
                            r3 = 1;
                        } else {
                            r3 = r11;
                        }
                        if (i8 == 32) {
                            r4 = 1;
                        } else {
                            r4 = r11;
                        }
                        z12 = (((((r3 | r4) | (r13.i(y05Var4) ? 1 : 0)) == true ? 1 : 0) | (r13.c(d5) ? 1 : 0)) | (r13.g(x05Var) ? 1 : 0) ? 1 : 0) | (r13.g(ov4VarK) ? 1 : 0);
                        objR7 = r13.R();
                        if (z12 == 0 || objR7 == xj0Var) {
                            final double d10 = d5;
                            final y05 y05Var7 = y05Var4;
                            kf2 kf2Var2 = new kf2() { // from class: c15
                                @Override // defpackage.kf2
                                public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                    mh2 mh2Var = (mh2) obj4;
                                    double dDoubleValue = ((Double) obj5).doubleValue();
                                    double dDoubleValue2 = ((Double) obj6).doubleValue();
                                    mh2Var.getClass();
                                    long jH = j + ((long) y05Var7.e.h());
                                    double d11 = x05Var.a;
                                    double dDoubleValue3 = ((Number) ov4VarK.getValue()).doubleValue();
                                    if (dDoubleValue3 >= 0.0d && dDoubleValue3 < 0.8d) {
                                        ae0 ae0Var = new ae0(0.0d, 0.0d, dDoubleValue - 0.0d, (dDoubleValue2 - 0.0d) - 0.0d);
                                        o15 o15Var2 = o15Var;
                                        ow0 ow0VarE = o15Var2.e(ae0Var);
                                        double d12 = ow0VarE.b;
                                        double d13 = ow0VarE.a;
                                        double d14 = d12 - d13;
                                        double d15 = 1.0d;
                                        double dMax = Math.max(1.0d, d14 / 75.0d);
                                        int i11 = (int) (((double) (((int) (7.0d * d11)) + 7)) * dMax);
                                        pv pvVar = new pv();
                                        int i12 = 0;
                                        while (i12 < i11) {
                                            double d16 = d15;
                                            long j2 = i12;
                                            double d17 = dDoubleValue3;
                                            double dR2 = (z71.R(j2, jH + 51) + ((double) i12)) / ((double) i11);
                                            double d18 = (d14 * dR2) + d13;
                                            ae0 ae0Var2 = ae0Var;
                                            double dY = cf0.y(d10, d11, 0.4d, o15Var2.b(d18, ae0Var));
                                            double dR3 = ((((z71.R(j2, jH + 52) - 0.5d) * 40.0d) + pp3.w(dR2, 0.5d, 90.0d, dMax)) * d17) + d18;
                                            double dY2 = pp3.y(250.0d, d17, d17, ((-((z71.R(j2, 53 + jH) * 46.0d) + 8.0d)) * d17) + dY);
                                            double d19 = d11;
                                            d11 = d19;
                                            double dMax2 = Math.max(0.0d, d16 - (0.6d * d17)) * u10.y(d19, 0.3d, 0.7d, (z71.R(j2, 54 + jH) * 3.0d) + 1.8d);
                                            double d20 = dMax2 * 2.0d;
                                            pvVar.e(dR3 - dMax2, dY2 - dMax2, d20, d20);
                                            i12++;
                                            d15 = d16;
                                            dDoubleValue3 = d17;
                                            i11 = i11;
                                            o15Var2 = o15Var2;
                                            ae0Var = ae0Var2;
                                        }
                                        mh2Var.i(pvVar, lv.l(16777215, Math.min(d15, Math.max(0.0d, (0.8d - dDoubleValue3) / 0.4d))));
                                    }
                                    return ui7.a;
                                }
                            };
                            r13.o0(kf2Var2);
                            objR7 = kf2Var2;
                        }
                        lv.a(u84VarW, (kf2) objR7, r13, r11);
                        r13.q(r11);
                    } else {
                        r13.e0(-1405537381);
                    }
                    r13.q(r11);
                    r13.q(true);
                    z4 = z6;
                    r12 = r13;
                }
                mq5VarU.d = if2Var;
            }
            h61 h61Var3 = h61Var;
            h61Var3.X();
            z4 = z2;
            r12 = h61Var3;
            mq5VarU = r12.u();
            if (mq5VarU != null) {
                final int i11 = 0;
                if2Var = new if2() { // from class: a15
                    @Override // defpackage.if2
                    public final Object invoke(Object obj4, Object obj5) {
                        int i12 = i11;
                        ui7 ui7Var = ui7.a;
                        int i13 = i2;
                        switch (i12) {
                            case 0:
                                ((Integer) obj5).getClass();
                                int iY = or4.Y(i13 | 1);
                                e15.a(o15Var, j, i, u84Var, z4, (b61) obj4, iY, i3);
                                break;
                            default:
                                ((Integer) obj5).getClass();
                                int iY2 = or4.Y(i13 | 1);
                                e15.a(o15Var, j, i, u84Var, z4, (b61) obj4, iY2, i3);
                                break;
                        }
                        return ui7Var;
                    }
                };
                mq5VarU.d = if2Var;
            }
        }
        i4 |= 24576;
        z2 = z;
        i5 = i4;
        if ((i5 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i5 & 1, z3)) {
            if (i9 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            g15Var = (g15) h61Var.k(a);
            if (g15Var == null) {
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    return;
                }
                final int i12 = 1;
                final boolean z15 = z5;
                if2Var = new if2() { // from class: a15
                    @Override // defpackage.if2
                    public final Object invoke(Object obj4, Object obj5) {
                        int i13 = i12;
                        ui7 ui7Var = ui7.a;
                        int i14 = i2;
                        switch (i13) {
                            case 0:
                                ((Integer) obj5).getClass();
                                int iY = or4.Y(i14 | 1);
                                e15.a(o15Var, j, i, u84Var, z15, (b61) obj4, iY, i3);
                                break;
                            default:
                                ((Integer) obj5).getClass();
                                int iY2 = or4.Y(i14 | 1);
                                e15.a(o15Var, j, i, u84Var, z15, (b61) obj4, iY2, i3);
                                break;
                        }
                        return ui7Var;
                    }
                };
            } else {
                z6 = z5;
                dR = (z71.R(j, 41L) * 0.4d) + 0.6d;
                objR = h61Var.R();
                xj0Var = a61.a;
                obj = objR;
                if (objR == xj0Var) {
                    y05 y05Var8 = new y05(i, z6);
                    h61Var.o0(y05Var8);
                    obj = y05Var8;
                }
                y05Var = (y05) obj;
                objR2 = h61Var.R();
                obj2 = objR2;
                if (objR2 == xj0Var) {
                    tm tmVarA2 = qg7.a(1.0f);
                    h61Var.o0(tmVarA2);
                    obj2 = tmVarA2;
                }
                tmVar = (tm) obj2;
                objR3 = h61Var.R();
                obj3 = objR3;
                if (objR3 == xj0Var) {
                    tv4 tv4VarL2 = hr4.L(null);
                    h61Var.o0(tv4VarL2);
                    obj3 = tv4VarL2;
                }
                tb4Var = (tb4) obj3;
                tb4VarU = hr4.U(Boolean.valueOf(z6), h61Var);
                Integer numValueOf3 = Integer.valueOf(i);
                boolean zI5 = h61Var.i(y05Var);
                if ((i5 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zG = zI5 | z7 | h61Var.g(tb4VarU) | h61Var.c(dR);
                Object objR10 = h61Var.R();
                if (zG) {
                    y05Var2 = y05Var;
                    tb4Var2 = tb4VarU;
                    d = dR;
                    qh1Var = new qh1(y05Var2, i, d, tb4Var2, null);
                    h61Var.o0(qh1Var);
                } else {
                    y05Var2 = y05Var;
                    tb4Var2 = tb4VarU;
                    d = dR;
                    qh1Var = new qh1(y05Var2, i, d, tb4Var2, null);
                    h61Var.o0(qh1Var);
                }
                y33.l(h61Var, (if2) qh1Var, numValueOf3);
                Boolean boolValueOf3 = Boolean.valueOf(z6);
                boolean zI6 = h61Var.i(y05Var2);
                i6 = i5 & 57344;
                if (i6 == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zC = zI6 | z8 | h61Var.c(d);
                objR4 = h61Var.R();
                if (zC) {
                    objR4 = new at(y05Var2, z6, d, (ic1) null);
                    h61Var.o0(objR4);
                } else {
                    objR4 = new at(y05Var2, z6, d, (ic1) null);
                    h61Var.o0(objR4);
                }
                y33.l(h61Var, (if2) objR4, boolValueOf3);
                Integer numValueOf4 = Integer.valueOf(y05Var2.e.h());
                zI = h61Var.i(y05Var2) | h61Var.g(tb4Var2) | h61Var.i(tmVar) | h61Var.c(d);
                objR5 = h61Var.R();
                if (zI) {
                    y05 y05Var9 = y05Var2;
                    objR5 = new d15(y05Var9, tmVar, d, tb4Var, tb4Var2, null);
                    y05Var3 = y05Var9;
                    tmVar2 = tmVar;
                    h61Var.o0(objR5);
                } else {
                    y05 y05Var10 = y05Var2;
                    objR5 = new d15(y05Var10, tmVar, d, tb4Var, tb4Var2, null);
                    y05Var3 = y05Var10;
                    tmVar2 = tmVar;
                    h61Var.o0(objR5);
                }
                y33.l(h61Var, (if2) objR5, numValueOf4);
                zE = lv.e(h61Var);
                Long l2 = (Long) tb4Var.getValue();
                Boolean boolValueOf4 = Boolean.valueOf(zE);
                zE2 = h61Var.e(g15Var.ordinal()) | h61Var.h(zE) | h61Var.i(tmVar2);
                Object objR11 = h61Var.R();
                if (zE2) {
                    double d11 = d;
                    tm tmVar6 = tmVar2;
                    g15Var2 = g15Var;
                    d2 = d11;
                    kvVar = new kv(zE, g15Var2, tmVar6, tb4Var, null);
                    tmVar3 = tmVar6;
                    h61Var.o0(kvVar);
                } else {
                    double d12 = d;
                    tm tmVar7 = tmVar2;
                    g15Var2 = g15Var;
                    d2 = d12;
                    kvVar = new kv(zE, g15Var2, tmVar7, tb4Var, null);
                    tmVar3 = tmVar7;
                    h61Var.o0(kvVar);
                }
                y33.m(l2, boolValueOf4, (if2) kvVar, h61Var);
                d3 = 8.0d;
                if (!o15Var.equals(k15.d)) {
                    if (o15Var.equals(i15.d)) {
                        d3 = 10.0d;
                    } else if (!o15Var.equals(m15.d)) {
                        if (o15Var instanceof l15) {
                            d3 = 11.0d;
                        } else {
                            if (o15Var instanceof n15) {
                                qz1.b();
                                return;
                            }
                            d3 = 5.0d;
                        }
                    }
                }
                iOrdinal = g15Var2.ordinal();
                if (iOrdinal != 0) {
                    d4 = 0.7d;
                } else if (iOrdinal != 1) {
                    d4 = 1.0d;
                } else {
                    if (iOrdinal == 2) {
                        qz1.b();
                        return;
                    }
                    d4 = 1.3d;
                }
                double d13 = d3 * d4;
                u44 u44VarD2 = fe0.d(s47.b, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84Var);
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
                ie0Var = ie0.a;
                d5 = d13;
                u84VarF = lv.f(ie0Var.a(), b, (!(o15Var instanceof l15) || (o15Var instanceof n15)) && !tmVar3.e(), h61Var, 48, 0);
                boolean zI7 = h61Var.i(y05Var3);
                if (i6 == 16384) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean zC4 = zI7 | z9 | h61Var.c(d2) | h61Var.i(tmVar3);
                i7 = i5 & 14;
                if (i7 == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z16 = zC4 | z10;
                i8 = i5 & 112;
                if (i8 == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                zC2 = z16 | z11 | h61Var.c(d5);
                objR6 = h61Var.R();
                if (zC2) {
                    final tm tmVar8 = tmVar3;
                    final double d14 = d2;
                    h61 h61Var4 = h61Var;
                    u84Var2 = u84VarF;
                    y05Var4 = y05Var3;
                    r11 = 0;
                    kf2 kf2Var3 = new kf2() { // from class: b15
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                            double d15;
                            mh2 mh2Var = (mh2) obj4;
                            double dDoubleValue = ((Double) obj5).doubleValue();
                            double dDoubleValue2 = ((Double) obj6).doubleValue();
                            mh2Var.getClass();
                            Double d16 = (Double) y05Var4.c.getValue();
                            double dA = 0.0d;
                            if (z6) {
                                d15 = dA;
                            } else {
                                double d17 = d14;
                                if (d16 == null) {
                                    d15 = d17;
                                } else {
                                    if (!y33.C(0.0d, d16)) {
                                        dA = d17 * ((double) jw1.b.a(((Number) tmVar8.d()).floatValue()));
                                    }
                                    d15 = dA;
                                }
                            }
                            ae0 ae0Var = new ae0(0.0d, 0.0d, dDoubleValue, dDoubleValue2);
                            o15 o15Var2 = o15Var;
                            long j2 = j;
                            double d18 = d5;
                            mh2Var.i(e15.d(o15Var2, j2, d18, d15, ae0Var, 1.6d), lv.l(12440813, 1.0d));
                            mh2Var.i(e15.d(o15Var2, j2, d18, d15, ae0Var, 0.0d), lv.l(16777215, 1.0d));
                            return ui7.a;
                        }
                    };
                    d5 = d5;
                    h61Var4.o0(kf2Var3);
                    objR6 = kf2Var3;
                    r13 = h61Var4;
                } else {
                    final tm tmVar9 = tmVar3;
                    final double d15 = d2;
                    h61 h61Var5 = h61Var;
                    u84Var2 = u84VarF;
                    y05Var4 = y05Var3;
                    r11 = 0;
                    kf2 kf2Var4 = new kf2() { // from class: b15
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                            double d16;
                            mh2 mh2Var = (mh2) obj4;
                            double dDoubleValue = ((Double) obj5).doubleValue();
                            double dDoubleValue2 = ((Double) obj6).doubleValue();
                            mh2Var.getClass();
                            Double d17 = (Double) y05Var4.c.getValue();
                            double dA = 0.0d;
                            if (z6) {
                                d16 = dA;
                            } else {
                                double d18 = d15;
                                if (d17 == null) {
                                    d16 = d18;
                                } else {
                                    if (!y33.C(0.0d, d17)) {
                                        dA = d18 * ((double) jw1.b.a(((Number) tmVar9.d()).floatValue()));
                                    }
                                    d16 = dA;
                                }
                            }
                            ae0 ae0Var = new ae0(0.0d, 0.0d, dDoubleValue, dDoubleValue2);
                            o15 o15Var2 = o15Var;
                            long j2 = j;
                            double d19 = d5;
                            mh2Var.i(e15.d(o15Var2, j2, d19, d16, ae0Var, 1.6d), lv.l(12440813, 1.0d));
                            mh2Var.i(e15.d(o15Var2, j2, d19, d16, ae0Var, 0.0d), lv.l(16777215, 1.0d));
                            return ui7.a;
                        }
                    };
                    d5 = d5;
                    h61Var5.o0(kf2Var4);
                    objR6 = kf2Var4;
                    r13 = h61Var5;
                }
                lv.a(u84Var2, (kf2) objR6, r13, r11);
                x05Var = (x05) y05Var4.d.getValue();
                if (x05Var != null) {
                    r13.e0(-1385916582);
                    r13.b0(-1568727216, x05Var);
                    ov4VarK = lv.k(r11, 3, r13, r11);
                    u84 u84VarW2 = x33.W(ie0Var.a(), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
                    if (i7 == 4) {
                        r3 = 1;
                    } else {
                        r3 = r11;
                    }
                    if (i8 == 32) {
                        r4 = 1;
                    } else {
                        r4 = r11;
                    }
                    z12 = (((((r3 | r4) | (r13.i(y05Var4) ? 1 : 0)) == true ? 1 : 0) | (r13.c(d5) ? 1 : 0)) | (r13.g(x05Var) ? 1 : 0) ? 1 : 0) | (r13.g(ov4VarK) ? 1 : 0);
                    objR7 = r13.R();
                    if (z12 == 0) {
                        final double d16 = d5;
                        final y05 y05Var11 = y05Var4;
                        kf2 kf2Var5 = new kf2() { // from class: c15
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                mh2 mh2Var = (mh2) obj4;
                                double dDoubleValue = ((Double) obj5).doubleValue();
                                double dDoubleValue2 = ((Double) obj6).doubleValue();
                                mh2Var.getClass();
                                long jH = j + ((long) y05Var11.e.h());
                                double d17 = x05Var.a;
                                double dDoubleValue3 = ((Number) ov4VarK.getValue()).doubleValue();
                                if (dDoubleValue3 >= 0.0d && dDoubleValue3 < 0.8d) {
                                    ae0 ae0Var = new ae0(0.0d, 0.0d, dDoubleValue - 0.0d, (dDoubleValue2 - 0.0d) - 0.0d);
                                    o15 o15Var2 = o15Var;
                                    ow0 ow0VarE = o15Var2.e(ae0Var);
                                    double d18 = ow0VarE.b;
                                    double d19 = ow0VarE.a;
                                    double d110 = d18 - d19;
                                    double d111 = 1.0d;
                                    double dMax = Math.max(1.0d, d110 / 75.0d);
                                    int i13 = (int) (((double) (((int) (7.0d * d17)) + 7)) * dMax);
                                    pv pvVar = new pv();
                                    int i14 = 0;
                                    while (i14 < i13) {
                                        double d112 = d111;
                                        long j2 = i14;
                                        double d113 = dDoubleValue3;
                                        double dR2 = (z71.R(j2, jH + 51) + ((double) i14)) / ((double) i13);
                                        double d114 = (d110 * dR2) + d19;
                                        ae0 ae0Var2 = ae0Var;
                                        double dY = cf0.y(d16, d17, 0.4d, o15Var2.b(d114, ae0Var));
                                        double dR3 = ((((z71.R(j2, jH + 52) - 0.5d) * 40.0d) + pp3.w(dR2, 0.5d, 90.0d, dMax)) * d113) + d114;
                                        double dY2 = pp3.y(250.0d, d113, d113, ((-((z71.R(j2, 53 + jH) * 46.0d) + 8.0d)) * d113) + dY);
                                        double d115 = d17;
                                        d17 = d115;
                                        double dMax2 = Math.max(0.0d, d112 - (0.6d * d113)) * u10.y(d115, 0.3d, 0.7d, (z71.R(j2, 54 + jH) * 3.0d) + 1.8d);
                                        double d20 = dMax2 * 2.0d;
                                        pvVar.e(dR3 - dMax2, dY2 - dMax2, d20, d20);
                                        i14++;
                                        d111 = d112;
                                        dDoubleValue3 = d113;
                                        i13 = i13;
                                        o15Var2 = o15Var2;
                                        ae0Var = ae0Var2;
                                    }
                                    mh2Var.i(pvVar, lv.l(16777215, Math.min(d111, Math.max(0.0d, (0.8d - dDoubleValue3) / 0.4d))));
                                }
                                return ui7.a;
                            }
                        };
                        r13.o0(kf2Var5);
                        objR7 = kf2Var5;
                    } else {
                        final double d17 = d5;
                        final y05 y05Var12 = y05Var4;
                        kf2 kf2Var6 = new kf2() { // from class: c15
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                mh2 mh2Var = (mh2) obj4;
                                double dDoubleValue = ((Double) obj5).doubleValue();
                                double dDoubleValue2 = ((Double) obj6).doubleValue();
                                mh2Var.getClass();
                                long jH = j + ((long) y05Var12.e.h());
                                double d18 = x05Var.a;
                                double dDoubleValue3 = ((Number) ov4VarK.getValue()).doubleValue();
                                if (dDoubleValue3 >= 0.0d && dDoubleValue3 < 0.8d) {
                                    ae0 ae0Var = new ae0(0.0d, 0.0d, dDoubleValue - 0.0d, (dDoubleValue2 - 0.0d) - 0.0d);
                                    o15 o15Var2 = o15Var;
                                    ow0 ow0VarE = o15Var2.e(ae0Var);
                                    double d19 = ow0VarE.b;
                                    double d110 = ow0VarE.a;
                                    double d111 = d19 - d110;
                                    double d112 = 1.0d;
                                    double dMax = Math.max(1.0d, d111 / 75.0d);
                                    int i13 = (int) (((double) (((int) (7.0d * d18)) + 7)) * dMax);
                                    pv pvVar = new pv();
                                    int i14 = 0;
                                    while (i14 < i13) {
                                        double d113 = d112;
                                        long j2 = i14;
                                        double d114 = dDoubleValue3;
                                        double dR2 = (z71.R(j2, jH + 51) + ((double) i14)) / ((double) i13);
                                        double d115 = (d111 * dR2) + d110;
                                        ae0 ae0Var2 = ae0Var;
                                        double dY = cf0.y(d17, d18, 0.4d, o15Var2.b(d115, ae0Var));
                                        double dR3 = ((((z71.R(j2, jH + 52) - 0.5d) * 40.0d) + pp3.w(dR2, 0.5d, 90.0d, dMax)) * d114) + d115;
                                        double dY2 = pp3.y(250.0d, d114, d114, ((-((z71.R(j2, 53 + jH) * 46.0d) + 8.0d)) * d114) + dY);
                                        double d116 = d18;
                                        d18 = d116;
                                        double dMax2 = Math.max(0.0d, d113 - (0.6d * d114)) * u10.y(d116, 0.3d, 0.7d, (z71.R(j2, 54 + jH) * 3.0d) + 1.8d);
                                        double d20 = dMax2 * 2.0d;
                                        pvVar.e(dR3 - dMax2, dY2 - dMax2, d20, d20);
                                        i14++;
                                        d112 = d113;
                                        dDoubleValue3 = d114;
                                        i13 = i13;
                                        o15Var2 = o15Var2;
                                        ae0Var = ae0Var2;
                                    }
                                    mh2Var.i(pvVar, lv.l(16777215, Math.min(d112, Math.max(0.0d, (0.8d - dDoubleValue3) / 0.4d))));
                                }
                                return ui7.a;
                            }
                        };
                        r13.o0(kf2Var6);
                        objR7 = kf2Var6;
                    }
                    lv.a(u84VarW2, (kf2) objR7, r13, r11);
                    r13.q(r11);
                } else {
                    r13.e0(-1405537381);
                }
                r13.q(r11);
                r13.q(true);
                z4 = z6;
                r12 = r13;
            }
            mq5VarU.d = if2Var;
        }
        h61 h61Var6 = h61Var;
        h61Var6.X();
        z4 = z2;
        r12 = h61Var6;
        mq5VarU = r12.u();
        if (mq5VarU != null) {
            final int i13 = 0;
            if2Var = new if2() { // from class: a15
                @Override // defpackage.if2
                public final Object invoke(Object obj4, Object obj5) {
                    int i14 = i13;
                    ui7 ui7Var = ui7.a;
                    int i15 = i2;
                    switch (i14) {
                        case 0:
                            ((Integer) obj5).getClass();
                            int iY = or4.Y(i15 | 1);
                            e15.a(o15Var, j, i, u84Var, z4, (b61) obj4, iY, i3);
                            break;
                        default:
                            ((Integer) obj5).getClass();
                            int iY2 = or4.Y(i15 | 1);
                            e15.a(o15Var, j, i, u84Var, z4, (b61) obj4, iY2, i3);
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x008b  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00af  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:73:0x010e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0113  */
    /* JADX WARN: Code duplicated, block: B:77:0x0130  */
    /* JADX WARN: Code duplicated, block: B:81:0x0146  */
    /* JADX WARN: Code duplicated, block: B:84:0x0158  */
    /* JADX WARN: Code duplicated, block: B:85:0x015a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0161  */
    /* JADX WARN: Code duplicated, block: B:89:0x0164  */
    /* JADX WARN: Code duplicated, block: B:93:0x017a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0194  */
    /* JADX WARN: Code duplicated, block: B:98:0x019e  */
    public static final void b(g15 g15Var, z05 z05Var, u84 u84Var, boolean z, boolean z2, b61 b61Var, int i, int i2) {
        int i3;
        boolean z3;
        boolean z4;
        boolean z5;
        mq5 mq5VarU;
        Context context;
        Object objR;
        xj0 xj0Var;
        boolean z6;
        Object objR2;
        ov4 ov4Var;
        boolean zH;
        Object objR3;
        float f;
        xh6 xh6VarB;
        Object objR4;
        w05 w05Var;
        boolean zG;
        Object objR5;
        boolean z7;
        boolean z8;
        boolean zG2;
        Object objR6;
        boolean z9;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1208243205);
        if ((i & 6) == 0) {
            i3 = (h61Var.e(g15Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = 16;
        if ((i & 48) == 0) {
            i3 |= h61Var.e(z05Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                i3 |= h61Var.h(z3) ? SemanticState.Modal : 1024;
            }
            if ((i & 24576) == 0) {
                if (h61Var.h(z2)) {
                    i4 = 16384;
                } else {
                    i4 = SemanticState.Multiline;
                }
                i3 |= i4;
            }
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i3 & 1, z4)) {
                if (i6 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                context = (Context) h61Var.k(yh.b);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR = Boolean.valueOf(z9);
                    h61Var.o0(objR);
                }
                boolean zBooleanValue = ((Boolean) objR).booleanValue();
                if (!z2 || zBooleanValue) {
                    h61Var.e0(1348091548);
                    h61Var.q(false);
                    z6 = true;
                } else {
                    h61Var.e0(-1480532981);
                    z6 = !lv.e(h61Var);
                    h61Var.q(false);
                }
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = hd1.l(e(), h61Var);
                }
                ov4Var = (ov4) objR2;
                Boolean boolValueOf = Boolean.valueOf(z6);
                zH = h61Var.h(z6);
                objR3 = h61Var.R();
                if (zH || objR3 == xj0Var) {
                    objR3 = new fq(z6, ov4Var, null);
                    h61Var.o0(objR3);
                }
                y33.l(h61Var, (if2) objR3, boolValueOf);
                if (z5) {
                    f = 0.35f;
                } else {
                    f = 1.0f;
                }
                xh6VarB = vm.b(f, o08.U0(ExponentialBackoffSender.RND_MAX, 2, jw1.a), "pathSnowQuiet", h61Var, 3072, 20);
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = new w05();
                    h61Var.o0(objR4);
                }
                w05Var = (w05) objR4;
                zG = h61Var.g(xh6VarB);
                objR5 = h61Var.R();
                if (zG || objR5 == xj0Var) {
                    objR5 = new z0(xh6VarB, i5);
                    h61Var.o0(objR5);
                }
                u84 u84VarU = x33.U(u84Var, (ue2) objR5);
                if ((i3 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i3 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zG2 = z7 | z8 | h61Var.g(ov4Var) | h61Var.i(w05Var);
                objR6 = h61Var.R();
                if (zG2 || objR6 == xj0Var) {
                    objR6 = new wf3(g15Var, z05Var, ov4Var, w05Var, 9);
                    h61Var.o0(objR6);
                }
                lv.a(u84VarU, (kf2) objR6, h61Var, 0);
            } else {
                h61Var.X();
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new fi1(g15Var, z05Var, u84Var, z5, z2, i, i2);
            }
        }
        i3 |= 3072;
        z3 = z;
        if ((i & 24576) == 0) {
            if (h61Var.h(z2)) {
                i4 = 16384;
            } else {
                i4 = SemanticState.Multiline;
            }
            i3 |= i4;
        }
        if ((i3 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var.U(i3 & 1, z4)) {
            if (i6 != 0) {
                z5 = false;
            } else {
                z5 = z3;
            }
            context = (Context) h61Var.k(yh.b);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objR = Boolean.valueOf(z9);
                h61Var.o0(objR);
            }
            boolean zBooleanValue2 = ((Boolean) objR).booleanValue();
            if (z2) {
                h61Var.e0(1348091548);
                h61Var.q(false);
                z6 = true;
            } else {
                h61Var.e0(1348091548);
                h61Var.q(false);
                z6 = true;
            }
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hd1.l(e(), h61Var);
            }
            ov4Var = (ov4) objR2;
            Boolean boolValueOf2 = Boolean.valueOf(z6);
            zH = h61Var.h(z6);
            objR3 = h61Var.R();
            if (zH) {
                objR3 = new fq(z6, ov4Var, null);
                h61Var.o0(objR3);
            } else {
                objR3 = new fq(z6, ov4Var, null);
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, boolValueOf2);
            if (z5) {
                f = 0.35f;
            } else {
                f = 1.0f;
            }
            xh6VarB = vm.b(f, o08.U0(ExponentialBackoffSender.RND_MAX, 2, jw1.a), "pathSnowQuiet", h61Var, 3072, 20);
            objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new w05();
                h61Var.o0(objR4);
            }
            w05Var = (w05) objR4;
            zG = h61Var.g(xh6VarB);
            objR5 = h61Var.R();
            if (zG) {
                objR5 = new z0(xh6VarB, i5);
                h61Var.o0(objR5);
            } else {
                objR5 = new z0(xh6VarB, i5);
                h61Var.o0(objR5);
            }
            u84 u84VarU2 = x33.U(u84Var, (ue2) objR5);
            if ((i3 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((i3 & 112) == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
            zG2 = z7 | z8 | h61Var.g(ov4Var) | h61Var.i(w05Var);
            objR6 = h61Var.R();
            if (zG2) {
                objR6 = new wf3(g15Var, z05Var, ov4Var, w05Var, 9);
                h61Var.o0(objR6);
            } else {
                objR6 = new wf3(g15Var, z05Var, ov4Var, w05Var, 9);
                h61Var.o0(objR6);
            }
            lv.a(u84VarU2, (kf2) objR6, h61Var, 0);
        } else {
            h61Var.X();
            z5 = z3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi1(g15Var, z05Var, u84Var, z5, z2, i, i2);
        }
    }

    public static final void c(int i, int i2, b61 b61Var, u84 u84Var) {
        mq5 mq5VarU;
        fi fiVar;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1769741222);
        int i3 = (h61Var.e(i) ? 4 : 2) | i2 | (h61Var.g(u84Var) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                Date date = new Date();
                GregorianCalendar gregorianCalendar = new GregorianCalendar(TimeZone.getDefault());
                gregorianCalendar.setTime(date);
                int i4 = gregorianCalendar.get(2) + 1;
                objR = (i4 == 12 || i4 <= 2) ? g15.a : null;
                h61Var.o0(objR);
            }
            g15 g15Var = (g15) objR;
            if (g15Var == null) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    fiVar = new fi(i, u84Var, i2, 4);
                }
            } else {
                m34.c(a.a(g15Var), qg7.Y(1406476390, new fi(i, u84Var), h61Var), h61Var, 56);
            }
            mq5VarU.d = fiVar;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            fiVar = new fi(i, u84Var, i2, 6);
            mq5VarU.d = fiVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:28:0x0166  */
    /* JADX WARN: Code duplicated, block: B:29:0x016a  */
    /* JADX WARN: Code duplicated, block: B:31:0x016f A[LOOP:0: B:8:0x0052->B:31:0x016f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0185 A[EDGE_INSN: B:38:0x0185->B:40:? BREAK  A[LOOP:0: B:8:0x0052->B:31:0x016f], SYNTHETIC] */
    public static final pv d(o15 o15Var, long j, double d, double d2, ae0 ae0Var, double d3) {
        double[] dArr;
        double[] dArr2;
        double d4;
        double d5;
        double dMin;
        double d6;
        double dA;
        double dA2;
        int i;
        ae0 ae0Var2 = ae0Var;
        pv pvVar = new pv();
        if (d2 <= 0.02d) {
            return pvVar;
        }
        ow0 ow0VarE = o15Var.e(ae0Var2);
        double d7 = ow0VarE.b;
        double d8 = ow0VarE.a;
        double d9 = d7 - d8;
        double dMax = Math.max(1.0d, d9 / 75.0d);
        int iMax = Math.max(36, (int) (d9 / 2.5d));
        double dR = z71.R(j, 42L);
        double dR2 = z71.R(j, 43L);
        double dR3 = z71.R(j, 44L);
        int i2 = iMax + 1;
        double[] dArr3 = new double[i2];
        double[] dArr4 = new double[i2];
        if (iMax >= 0) {
            int i3 = 0;
            double d10 = 1.0d;
            while (true) {
                dArr = dArr4;
                dArr2 = dArr3;
                double d11 = ((double) i3) / ((double) iMax);
                double d12 = (d9 * d11) + d8;
                double dB = o15Var.b(d12, ae0Var2);
                double d13 = d10;
                boolean z = o15Var instanceof l15;
                if (z || (o15Var instanceof n15)) {
                    d4 = d9;
                    d5 = d8;
                    double dMin2 = Math.min(d11, d13 - d11) * d4;
                    if (o15Var instanceof n15) {
                        dMin = Math.min(d13, Math.sqrt(Math.max(dMin2, 0.0d) / 8.0d));
                    } else {
                        dMin = Math.min(d13, Math.sqrt(Math.max(dMin2, 0.0d) / 16.0d));
                    }
                    if (!z || (o15Var instanceof n15)) {
                        d6 = d11;
                        dA = hd1.A(u10.y(d6, 1.15d, dR3, 6.283185307179586d), 0.22d, 0.78d);
                    } else {
                        d6 = d11;
                        dA = 1.0d;
                    }
                    dA2 = dB - ((((d * d2) * dMin) * hd1.A((((3.1d * dMax) * d6) + dR2) * 6.283185307179586d, 0.1d, hd1.A((((1.3d * dMax) * d6) + dR) * 6.283185307179586d, 0.16d, 0.74d))) * dA);
                    double d14 = dMin;
                    double dMin3 = Math.min(d2 * 1.6d, 1.0d) * ((((Math.sin(((3.4d * dMax * d6) + dR3) * 6.283185307179586d) * 0.5d) + 0.5d) * 2.6d) + 1.2d) * d14;
                    dArr2[i3] = d12;
                    i = i3;
                    dArr[i] = hd1.c(1.0d, 2.0d * d14, d3, dB + dMin3);
                    if (i == 0) {
                        pvVar.s(d12, dA2);
                    } else {
                        pvVar.f(d12, dA2);
                    }
                    if (i != iMax) {
                        break;
                    }
                    i3 = i + 1;
                    dArr3 = dArr2;
                    dArr4 = dArr;
                    ae0Var2 = ae0Var;
                    d10 = 1.0d;
                    d9 = d4;
                    d8 = d5;
                    dMax = dMax;
                } else {
                    d4 = d9;
                    d5 = d8;
                    dMin = Math.pow(Math.sin(3.141592653589793d * d11), 0.45d);
                }
                if (z) {
                    d6 = d11;
                    dA = hd1.A(u10.y(d6, 1.15d, dR3, 6.283185307179586d), 0.22d, 0.78d);
                } else {
                    d6 = d11;
                    dA = hd1.A(u10.y(d6, 1.15d, dR3, 6.283185307179586d), 0.22d, 0.78d);
                }
                dA2 = dB - ((((d * d2) * dMin) * hd1.A((((3.1d * dMax) * d6) + dR2) * 6.283185307179586d, 0.1d, hd1.A((((1.3d * dMax) * d6) + dR) * 6.283185307179586d, 0.16d, 0.74d))) * dA);
                double d15 = dMin;
                double dMin4 = Math.min(d2 * 1.6d, 1.0d) * ((((Math.sin(((3.4d * dMax * d6) + dR3) * 6.283185307179586d) * 0.5d) + 0.5d) * 2.6d) + 1.2d) * d15;
                dArr2[i3] = d12;
                i = i3;
                dArr[i] = hd1.c(1.0d, 2.0d * d15, d3, dB + dMin4);
                if (i == 0) {
                    pvVar.s(d12, dA2);
                } else {
                    pvVar.f(d12, dA2);
                }
                if (i != iMax) {
                    break;
                    break;
                }
                i3 = i + 1;
                dArr3 = dArr2;
                dArr4 = dArr;
                ae0Var2 = ae0Var;
                d10 = 1.0d;
                d9 = d4;
                d8 = d5;
                dMax = dMax;
            }
        } else {
            dArr = dArr4;
            dArr2 = dArr3;
        }
        while (-1 < iMax) {
            pvVar.f(dArr2[iMax], dArr[iMax]);
            iMax--;
        }
        pvVar.n();
        return pvVar;
    }

    public static final double e() {
        double dCurrentTimeMillis = (System.currentTimeMillis() / 1000.0d) % 3600.0d;
        return (dCurrentTimeMillis == 0.0d || Math.signum(dCurrentTimeMillis) == Math.signum(3600.0d)) ? dCurrentTimeMillis : dCurrentTimeMillis + 3600.0d;
    }
}
