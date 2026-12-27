package defpackage;

import android.content.Context;
import android.graphics.Paint;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uo6 {
    public static final uj5 a = new uj5(20.0d, 85.0d);
    public static final uj5 b = new uj5(62.0d, 56.0d);
    public static final int c = lv.l(16777215, 1.0d);

    public static final void a(final int i, final int i2, final int i3, final Function0 function0, u84 u84Var, double d, final Double d2, b61 b61Var, final int i4) {
        int i5;
        final u84 u84Var2;
        final double d3;
        boolean z;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-540356332);
        if ((i4 & 6) == 0) {
            i5 = (h61Var.e(i) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= h61Var.e(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= h61Var.e(i3) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= h61Var.i(function0) ? SemanticState.Modal : 1024;
        }
        int i6 = i5 | 221184;
        if ((1572864 & i4) == 0) {
            i6 |= h61Var.g(d2) ? 1048576 : 524288;
        }
        if (h61Var.U(i6 & 1, (599187 & i6) != 599186)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = fo2.Companion.a(context);
                h61Var.o0(objR);
            }
            fo2 fo2Var = (fo2) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var);
                h61Var.o0(objR2);
            }
            td1 td1Var = (td1) objR2;
            final ov4 ov4VarK = lv.k(0, 3, h61Var, false);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                al6.Companion.getClass();
                wk6.Companion.getClass();
                wk6 wk6VarB = vk6.b(i);
                if (vk6.a(i)) {
                    k52 k52Var = bl6.a;
                    wk6 wk6Var = (wk6) v01.b1(wk6VarB.ordinal() - 1, wk6.k);
                    if (wk6Var != null) {
                        wk6VarB = wk6Var;
                    }
                }
                u52.Companion.getClass();
                u52 u52VarB = t52.b(wk6VarB, 0.0d);
                g52 g52Var = u52VarB.b;
                Integer numValueOf = Integer.valueOf((g52.a(1.0d) << 24) | (g52.a(g52Var.a) << 16) | (g52.a(g52Var.b) << 8) | g52.a(g52Var.c));
                g52 g52Var2 = u52VarB.h;
                cv4 cv4Var = new cv4(numValueOf, Integer.valueOf((g52.a(1.0d) << 24) | (g52.a(g52Var2.a) << 16) | (g52.a(g52Var2.b) << 8) | g52.a(g52Var2.c)));
                objR3 = new nn6(new mo6(((Number) cv4Var.a).intValue() & 16777215), new mo6(((Number) cv4Var.b).intValue() & 16777215));
                h61Var.o0(objR3);
            }
            final nn6 nn6Var = (nn6) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(new mn6(nn6Var, 23));
                h61Var.o0(objR4);
            }
            final tb4 tb4Var = (tb4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR5);
            }
            final tb4 tb4Var2 = (tb4) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = new ArrayList();
                h61Var.o0(objR6);
            }
            final ArrayList arrayList = (ArrayList) objR6;
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                objR7 = gx4.m(0, h61Var);
            }
            final pa4 pa4Var = (pa4) objR7;
            Object objR8 = h61Var.R();
            if (objR8 == xj0Var) {
                objR8 = Double.valueOf(System.nanoTime() / 1.0E9d);
                h61Var.o0(objR8);
            }
            final double dDoubleValue = ((Number) objR8).doubleValue();
            boolean zI = h61Var.i(fo2Var) | h61Var.i(context) | h61Var.i(td1Var);
            Object objR9 = h61Var.R();
            if (zI || objR9 == xj0Var) {
                bb bbVar = new bb(fo2Var, context, td1Var, tb4Var, tb4Var2);
                h61Var.o0(bbVar);
                objR9 = bbVar;
            }
            final tb4 tb4VarU = hr4.U((if2) objR9, h61Var);
            if (d2 != null) {
                h61Var.e0(-215437331);
                boolean zG = ((3670016 & i6) == 1048576) | h61Var.g(tb4VarU);
                Object objR10 = h61Var.R();
                if (zG || objR10 == xj0Var) {
                    objR10 = new ld5(d2, tb4VarU, (ic1) null, 14);
                    h61Var.o0(objR10);
                }
                y33.l(h61Var, (if2) objR10, ui7.a);
                z = false;
            } else {
                z = false;
                h61Var.e0(-223207698);
            }
            h61Var.q(z);
            final String strJ = is4.J(h61Var, R.string.streak_unfreeze_swipe);
            final double d4 = 65.0d;
            w70.a(e83.q(ec6.c, e11.a, wo0.B), null, qg7.Y(-1388903682, new kf2() { // from class: no6
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i7;
                    Object next;
                    double d5;
                    ae0 ae0Var;
                    double d6;
                    double d7;
                    int i8;
                    boolean z2;
                    ArrayList arrayList2;
                    tb4 tb4Var3;
                    boolean z3;
                    final nn6 nn6Var2;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        double dC = ke0Var.c();
                        double dB = ke0Var.b();
                        double d8 = d4;
                        double d9 = dB - d8;
                        double d10 = dC * 0.69d;
                        double d11 = d10 / 100.0d;
                        uj5 uj5Var = jl6.a;
                        final ae0 ae0Var2 = new ae0(((dC / 2.0d) + 0.0d) - (50.0d * d11), ((0.52d * d9) + d8) - (96.0d * d11), d10, d11 * 124.0d);
                        int i9 = i;
                        boolean zE = h61Var2.e(i9) | h61Var2.c(dC) | h61Var2.c(dB);
                        Object objR11 = h61Var2.R();
                        xj0 xj0Var2 = a61.a;
                        if (zE || objR11 == xj0Var2) {
                            i7 = i9;
                            al6 al6Var = new al6(-1.0d, Math.max(i9 - 1, 0), i7, true, null, 0.0d, 48);
                            zk6 zk6VarO = al6Var.o(dC, d9);
                            pv pvVarB = al6.b(zk6VarO.d, 0.0d, 0.0d, 0.0d);
                            g08 g08Var = zk6VarO.j;
                            cv4 cv4Var2 = new cv4(pvVarB.m(at4.D(g08Var, (8 & 2) != 0 ? 0.0d : 2.152d, (8 & 4) != 0 ? 0.0d : -16.031d, 0.0d, (8 & 16) != 0 ? 1.0d : 0.9d, (8 & 32) != 0 ? 1.0d : 0.884d)), al6Var.c(zk6VarO.b).m(at4.D(g08Var, (8 & 2) != 0 ? 0.0d : 2.153d, (8 & 4) != 0 ? 0.0d : -34.955d, 0.0d, (8 & 16) != 0 ? 1.0d : 0.419d, (8 & 32) != 0 ? 1.0d : 0.411d)));
                            pv pvVar = (pv) cv4Var2.a;
                            pv pvVar2 = (pv) cv4Var2.b;
                            mo6 mo6Var = tn6.a;
                            pv pvVarU = pvVar.u(0.0d, d8);
                            pv pvVarU2 = pvVar2.u(0.0d, d8);
                            ae0 ae0VarI = tn6.i(pvVarU);
                            double d12 = ae0VarI.d;
                            double d13 = ae0VarI.c / 100.0d;
                            ArrayList arrayListA = tn6.a(pvVarU, 160);
                            Iterator it = w70.k0(arrayListA).iterator();
                            f13 f13Var = (f13) it;
                            Double dValueOf = null;
                            if (f13Var.c) {
                                y03 y03Var = (y03) it;
                                next = y03Var.next();
                                d5 = 0.0d;
                                if (f13Var.c) {
                                    double d14 = ((uj5) arrayListA.get(((Number) next).intValue())).b;
                                    while (true) {
                                        Object next2 = y03Var.next();
                                        ae0Var = ae0VarI;
                                        y03 y03Var2 = y03Var;
                                        double d15 = ((uj5) arrayListA.get(((Number) next2).intValue())).b;
                                        if (Double.compare(d14, d15) > 0) {
                                            d14 = d15;
                                            next = next2;
                                        }
                                        if (!f13Var.c) {
                                            break;
                                        }
                                        ae0VarI = ae0Var;
                                        y03Var = y03Var2;
                                    }
                                } else {
                                    ae0Var = ae0VarI;
                                }
                            } else {
                                ae0Var = ae0VarI;
                                d5 = 0.0d;
                                next = null;
                            }
                            Integer num = (Integer) next;
                            if (num != null) {
                                arrayListA = v01.p1(arrayListA.subList(0, num.intValue()), arrayListA.subList(num.intValue(), arrayListA.size()));
                            }
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.add(Double.valueOf(d5));
                            int size = arrayListA.size();
                            if (1 <= size) {
                                int i10 = 1;
                                while (true) {
                                    int i11 = i10 - 1;
                                    uj5 uj5Var2 = (uj5) arrayListA.get(i11);
                                    uj5 uj5Var3 = (uj5) arrayListA.get(i10 % arrayListA.size());
                                    d6 = d12;
                                    arrayList3.add(Double.valueOf(Math.hypot(uj5Var3.a - uj5Var2.a, uj5Var3.b - uj5Var2.b) + ((Number) arrayList3.get(i11)).doubleValue()));
                                    if (i10 == size) {
                                        break;
                                    }
                                    i10++;
                                    d12 = d6;
                                }
                            } else {
                                d6 = d12;
                            }
                            double dMax = Math.max(((Number) v01.h1(arrayList3)).doubleValue(), 1.0d);
                            double d16 = ae0Var.d();
                            double dC2 = ae0Var.c() - (0.2d * d6);
                            List list = tn6.k;
                            ArrayList arrayList4 = new ArrayList(w01.H0(list, 10));
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                double dDoubleValue2 = ((Number) it2.next()).doubleValue() * dMax;
                                int size2 = arrayList3.size();
                                int i12 = 0;
                                int i13 = 0;
                                while (true) {
                                    if (i12 >= size2) {
                                        i8 = -1;
                                        break;
                                    }
                                    Object obj4 = arrayList3.get(i12);
                                    i12++;
                                    if (((Number) obj4).doubleValue() >= dDoubleValue2) {
                                        i8 = i13;
                                        break;
                                    }
                                    i13++;
                                }
                                if (i8 < 0) {
                                    i8 = 1;
                                }
                                int iMax = Math.max(1, i8);
                                int i14 = iMax - 1;
                                double d17 = dMax;
                                uj5 uj5Var4 = (uj5) arrayListA.get(i14);
                                uj5 uj5Var5 = (uj5) arrayListA.get(iMax % arrayListA.size());
                                double dDoubleValue3 = ((Number) arrayList3.get(iMax)).doubleValue();
                                Object obj5 = arrayList3.get(i14);
                                obj5.getClass();
                                double d18 = dC2;
                                double d19 = d8;
                                double dMax2 = Math.max(dDoubleValue3 - ((Number) obj5).doubleValue(), 1.0E-4d);
                                Object obj6 = arrayList3.get(i14);
                                obj6.getClass();
                                double dDoubleValue4 = (dDoubleValue2 - ((Number) obj6).doubleValue()) / dMax2;
                                double d20 = uj5Var4.a;
                                double dZ = gx4.z(uj5Var5.a, d20, dDoubleValue4, d20);
                                double d21 = uj5Var4.b;
                                arrayList4.add(new uj5(gx4.z(dZ, d16, 1.5d, d16), gx4.z(gx4.z(uj5Var5.b, d21, dDoubleValue4, d21), d18, 1.44d, d18)));
                                dMax = d17;
                                dC2 = d18;
                                d8 = d19;
                            }
                            d7 = d8;
                            uj5 uj5Var6 = new uj5(ae0Var.d(), ae0Var.c() - (0.4d * d6));
                            ArrayList arrayList5 = new ArrayList(w01.H0(arrayList4, 10));
                            int size3 = arrayList4.size();
                            for (int i15 = 0; i15 < size3; i15++) {
                                uj5 uj5Var7 = (uj5) arrayList4.get(i15);
                                double d22 = uj5Var7.a;
                                double d23 = uj5Var6.a;
                                double dZ2 = gx4.z(d22, d23, 0.7d, d23);
                                double d24 = uj5Var7.b;
                                int i16 = size3;
                                double d25 = uj5Var6.b;
                                arrayList5.add(new uj5(dZ2, gx4.z(d24, d25, 0.72d, d25)));
                                size3 = i16;
                            }
                            double d26 = ae0Var.d();
                            Iterator it3 = arrayList4.iterator();
                            if (it3.hasNext()) {
                                double dMax3 = ((uj5) it3.next()).b;
                                while (it3.hasNext()) {
                                    dMax3 = Math.max(dMax3, ((uj5) it3.next()).b);
                                }
                                dValueOf = Double.valueOf(dMax3);
                            }
                            objR11 = new qn6(arrayList4, arrayList5, uj5Var6, new uj5(d26, dValueOf != null ? dValueOf.doubleValue() : ae0Var.c()), d13, pvVarU2, tn6.i(pvVarU2));
                            h61Var2.o0(objR11);
                        } else {
                            i7 = i9;
                            d7 = d8;
                        }
                        final qn6 qn6Var = (qn6) objR11;
                        g32 g32Var = ec6.c;
                        String str = strJ;
                        boolean zG2 = h61Var2.g(str);
                        tb4 tb4Var4 = tb4VarU;
                        boolean zG3 = zG2 | h61Var2.g(tb4Var4);
                        Object objR12 = h61Var2.R();
                        if (zG3 || objR12 == xj0Var2) {
                            z2 = true;
                            objR12 = new hu0(str, tb4Var4, 1);
                            h61Var2.o0(objR12);
                        } else {
                            z2 = true;
                        }
                        u84 u84VarB = j56.b(g32Var, z2, (ue2) objR12);
                        ArrayList arrayList6 = arrayList;
                        boolean zI2 = h61Var2.i(arrayList6) | h61Var2.g(ae0Var2) | h61Var2.g(tb4Var4);
                        Object objR13 = h61Var2.R();
                        tb4 tb4Var5 = tb4Var;
                        if (zI2 || objR13 == xj0Var2) {
                            arrayList2 = arrayList6;
                            objR13 = new to6(arrayList2, ae0Var2, tb4Var5, pa4Var, tb4Var4);
                            tb4Var3 = tb4Var5;
                            h61Var2.o0(objR13);
                        } else {
                            arrayList2 = arrayList6;
                            tb4Var3 = tb4Var5;
                        }
                        u84 u84VarA = h37.a(u84VarB, ae0Var2, (PointerInputEventHandler) objR13);
                        final xh6 xh6Var = ov4VarK;
                        boolean zG4 = h61Var2.g(xh6Var);
                        Object objR14 = h61Var2.R();
                        if (zG4 || objR14 == xj0Var2) {
                            z3 = false;
                            objR14 = new po6(0, tb4Var3, xh6Var);
                            h61Var2.o0(objR14);
                        } else {
                            z3 = false;
                        }
                        u84 u84VarU = x33.U(u84VarA, (ue2) objR14);
                        u44 u44VarD = fe0.d(s47.b, z3);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, u44VarD);
                        ju4.e0(h61Var2, w51.e, v45VarM);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD0);
                        boolean zG5 = h61Var2.g(xh6Var);
                        Object objR15 = h61Var2.R();
                        if (zG5 || objR15 == xj0Var2) {
                            objR15 = new po6(1, tb4Var3, xh6Var);
                            h61Var2.o0(objR15);
                        }
                        fe0.a(0, h61Var2, x33.y(g32Var, (ue2) objR15));
                        boolean zG6 = h61Var2.g(xh6Var) | h61Var2.i(qn6Var);
                        Object objR16 = h61Var2.R();
                        nn6 nn6Var3 = nn6Var;
                        if (zG6 || objR16 == xj0Var2) {
                            nn6Var2 = nn6Var3;
                            wf3 wf3Var = new wf3(xh6Var, qn6Var, nn6Var2, tb4Var3, 14);
                            h61Var2.o0(wf3Var);
                            objR16 = wf3Var;
                        } else {
                            nn6Var2 = nn6Var3;
                        }
                        lv.a(g32Var, (kf2) objR16, h61Var2, 6);
                        final ArrayList arrayList7 = arrayList2;
                        x33.d(i7, function0, o08.N0(r84.b, 0.0f, (float) d7, 0.0f, 0.0f, 13), !((Boolean) tb4Var2.getValue()).booleanValue(), 2.5d, true, false, h61Var2, 221184, 64);
                        boolean zG7 = h61Var2.g(xh6Var);
                        Object objR17 = h61Var2.R();
                        if (zG7 || objR17 == xj0Var2) {
                            objR17 = new po6(2, tb4Var3, xh6Var);
                            h61Var2.o0(objR17);
                        }
                        fe0.a(0, h61Var2, x33.y(g32Var, (ue2) objR17));
                        boolean zG8 = h61Var2.g(xh6Var) | h61Var2.i(qn6Var) | h61Var2.i(arrayList7) | h61Var2.g(ae0Var2);
                        Object objR18 = h61Var2.R();
                        if (zG8 || objR18 == xj0Var2) {
                            final double d27 = dDoubleValue;
                            final tb4 tb4Var6 = tb4Var3;
                            objR18 = new kf2() { // from class: qo6
                                /* JADX WARN: Code duplicated, block: B:147:0x0ab1  */
                                @Override // defpackage.kf2
                                public final Object invoke(Object obj7, Object obj8, Object obj9) {
                                    int i17;
                                    double d28;
                                    rn6 rn6Var;
                                    double dPow;
                                    double d29;
                                    qn6 qn6Var2;
                                    double d30;
                                    int i18;
                                    ArrayList arrayList8;
                                    int i19;
                                    rn6 rn6Var2;
                                    int i20;
                                    mh2 mh2Var = (mh2) obj7;
                                    double dDoubleValue5 = ((Double) obj8).doubleValue();
                                    double dDoubleValue6 = ((Double) obj9).doubleValue();
                                    mh2Var.getClass();
                                    xh6Var.getValue();
                                    double dNanoTime = System.nanoTime() / 1.0E9d;
                                    tb4 tb4Var7 = tb4Var6;
                                    jn6 jn6VarD = ((mn6) tb4Var7.getValue()).d(dNanoTime);
                                    mo6 mo6Var2 = tn6.a;
                                    double d31 = dNanoTime - d27;
                                    double d32 = jn6VarD.l;
                                    ml6 ml6Var = ((mn6) tb4Var7.getValue()).c;
                                    uj5 uj5Var8 = ml6Var == null ? new uj5(0.82d, -0.57d) : ln6.a(mn6.Companion, ml6Var);
                                    Double d33 = jn6VarD.n;
                                    nn6 nn6Var4 = nn6Var2;
                                    rn6 rn6Var3 = new rn6(d31, d32, uj5Var8, d33, nn6Var4.a, nn6Var4.b);
                                    mo6 mo6Var3 = tn6.e;
                                    mo6 mo6Var4 = tn6.i;
                                    mh2Var.getClass();
                                    qn6 qn6Var3 = qn6Var;
                                    qn6Var3.getClass();
                                    ArrayList arrayList9 = qn6Var3.a;
                                    ArrayList arrayList10 = qn6Var3.b;
                                    uj5 uj5Var9 = qn6Var3.c;
                                    double d34 = uj5Var9.b;
                                    double d35 = uj5Var9.a;
                                    double d36 = qn6Var3.e;
                                    uj5 uj5Var10 = rn6Var3.a;
                                    double d37 = uj5Var10.a;
                                    double d38 = d36;
                                    mh2 mh2Var2 = mh2Var;
                                    tn6.h(mh2Var2, dDoubleValue5, dDoubleValue6, qn6Var3, rn6Var3, false);
                                    qn6 qn6Var4 = qn6Var3;
                                    rn6 rn6Var4 = rn6Var3;
                                    Double d39 = (Double) rn6Var4.d;
                                    int i21 = 1;
                                    double d40 = 5.0d;
                                    if (d39 != null) {
                                        double dDoubleValue7 = d39.doubleValue();
                                        if (dDoubleValue7 >= 0.85d) {
                                            d28 = d31;
                                            rn6Var2 = rn6Var4;
                                            i20 = 1;
                                        } else {
                                            ArrayList arrayList11 = new ArrayList();
                                            int size4 = arrayList10.size();
                                            Iterator it4 = w70.p0(2, 3, 2, 2, 2).iterator();
                                            int i22 = 0;
                                            while (it4.hasNext()) {
                                                rn6 rn6Var5 = rn6Var4;
                                                Iterator it5 = it4;
                                                int iIntValue2 = i22 + ((Number) it4.next()).intValue();
                                                g13 g13Var = new g13(i22, iIntValue2, i21);
                                                ArrayList arrayList12 = new ArrayList(w01.H0(g13Var, 10));
                                                Iterator it6 = g13Var.iterator();
                                                while (((f13) it6).c) {
                                                    arrayList12.add((uj5) arrayList10.get(((y03) it6).nextInt() % size4));
                                                }
                                                arrayList11.add(new sn6(v01.p1(arrayList12, w70.o0(uj5Var9)), lv.g(mo6Var4.b(), 0.7d)));
                                                i22 = iIntValue2;
                                                it4 = it5;
                                                d37 = d37;
                                                rn6Var4 = rn6Var5;
                                                i21 = 1;
                                            }
                                            rn6 rn6Var6 = rn6Var4;
                                            double d41 = d37;
                                            int size5 = arrayList9.size();
                                            for (int i23 = 0; i23 < size5; i23++) {
                                                arrayList11.add(new sn6(tn6.b(qn6Var4, i23), tn6.c(qn6Var4, i23).b()));
                                            }
                                            arrayList11.add(new sn6(tn6.d(qn6Var4), mo6Var3.b()));
                                            Iterator it7 = arrayList11.iterator();
                                            int i24 = 0;
                                            while (it7.hasNext()) {
                                                int i25 = i24 + 1;
                                                sn6 sn6Var = (sn6) it7.next();
                                                List list2 = sn6Var.a;
                                                Iterator it8 = list2.iterator();
                                                double d42 = 0.0d;
                                                while (it8.hasNext()) {
                                                    d42 += ((uj5) it8.next()).a;
                                                    it8 = it8;
                                                    list2 = list2;
                                                }
                                                List list3 = list2;
                                                double size6 = d42 / ((double) list3.size());
                                                Iterator it9 = list3.iterator();
                                                double d43 = 0.0d;
                                                while (it9.hasNext()) {
                                                    d43 += ((uj5) it9.next()).b;
                                                    it9 = it9;
                                                    qn6Var4 = qn6Var4;
                                                }
                                                double size7 = d43 / ((double) list3.size());
                                                Iterator it10 = it7;
                                                double d44 = size6 - d35;
                                                double d45 = d31;
                                                double d46 = size7 - d34;
                                                double dMax4 = Math.max(Math.hypot(d44, d46), 1.0d);
                                                double d47 = d44 / dMax4;
                                                double d48 = d46 / dMax4;
                                                double dExp = ((1.0d - Math.exp((-dDoubleValue7) * 3.2d)) * (((jl6.i(i24, 211) * 130.0d) + 150.0d) * d38)) / 3.2d;
                                                double d49 = (d47 * dExp) + size6;
                                                double d50 = d41;
                                                double d51 = dDoubleValue7;
                                                double dC3 = u10.c(d50, 14.0d, d38, d51, d49);
                                                double d52 = d38;
                                                double dC4 = u10.c(620.0d, d52, d51, d51, (d48 * dExp) + size7);
                                                d38 = d52;
                                                double dI = (jl6.i(i24, 213) - 0.5d) * 5.0d * d51;
                                                double dL = 1.0d - jl6.l((d51 - 0.18d) / 0.6699999999999999d);
                                                g08.Companion.getClass();
                                                pv pvVarM = jl6.k(list3).m(f08.b(dC3, dC4).c(dI).d(dL, dL).e(-size6, -size7));
                                                mh2Var2 = mh2Var2;
                                                mh2Var2.i(pvVarM, sn6Var.b);
                                                mh2Var2.o(pvVarM, lv.l(16777215, 0.8d), 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                                                it7 = it10;
                                                i24 = i25;
                                                d41 = d50;
                                                dDoubleValue7 = d51;
                                                qn6Var4 = qn6Var4;
                                                d31 = d45;
                                            }
                                            d28 = d31;
                                            rn6Var2 = rn6Var6;
                                            i20 = 1;
                                        }
                                        d29 = 0.45d;
                                        i17 = i20;
                                        rn6Var = rn6Var2;
                                        qn6Var2 = qn6Var4;
                                    } else {
                                        qn6 qn6Var5 = qn6Var4;
                                        i17 = 1;
                                        d28 = d31;
                                        ArrayList arrayList13 = arrayList10;
                                        rn6Var = rn6Var4;
                                        double d53 = 1.0d;
                                        Double dValueOf2 = Double.valueOf(6.0d);
                                        Double dValueOf3 = Double.valueOf(-7.0d);
                                        double d54 = rn6Var.c;
                                        mo6 mo6Var5 = (mo6) rn6Var.e;
                                        double d55 = rn6Var.b;
                                        if (d54 > 0.0d) {
                                            dPow = Math.pow(Math.abs(Math.sin(7.5d * d54)), 2.0d);
                                        } else {
                                            double d56 = d55 % 2.2d;
                                            dPow = (d56 < 0.84d ? 1.0d : 0.0d) * Math.pow(Math.max(0.0d, Math.sin((3.141592653589793d * d56) / 0.42d)), 2.0d);
                                        }
                                        double dL2 = jl6.l(d54 / 0.42d);
                                        ae0 ae0Var3 = qn6Var5.g;
                                        double d57 = ae0Var3.d();
                                        double dC5 = ae0Var3.c() - (ae0Var3.d * 0.35d);
                                        double d58 = (dL2 * 0.1d) + (dPow * 0.07d) + 1.0d;
                                        pv pvVar3 = qn6Var5.f;
                                        g08.Companion.getClass();
                                        mh2 mh2Var3 = mh2Var2;
                                        mh2Var3.i(pvVar3.m(f08.b(d57, dC5).d(d58, d58).e(-d57, -dC5)), mo6Var5.b());
                                        pv pvVarK = jl6.k(arrayList13);
                                        mh2Var3.i(pvVarK, lv.g(mo6Var4.b(), 0.3d - (dL2 * 0.12d)));
                                        if (dL2 > 0.0d) {
                                            mh2Var3.i(pvVarK, lv.g(tn6.g.b(), dL2 * 0.3d));
                                        }
                                        mh2 mh2VarB = mh2Var3.b(pvVarK, false);
                                        Iterator it11 = w70.p0(new pf7(Double.valueOf(-30.0d), Double.valueOf(15.0d), Double.valueOf(0.2d)), new pf7(dValueOf3, dValueOf2, Double.valueOf(0.14d))).iterator();
                                        while (it11.hasNext()) {
                                            pf7 pf7Var = (pf7) it11.next();
                                            double dDoubleValue8 = ((Number) pf7Var.a).doubleValue();
                                            double dDoubleValue9 = ((Number) pf7Var.b).doubleValue();
                                            double dDoubleValue10 = ((Number) pf7Var.c).doubleValue();
                                            double d59 = (dDoubleValue8 * d38) + d35;
                                            double d60 = d34 - (150.0d * d38);
                                            pv pvVar4 = pvVarK;
                                            double d61 = (80.0d * d38) + d34;
                                            uj5 uj5Var11 = jl6.a;
                                            double d62 = 60.0d * d38;
                                            mh2VarB.i(jl6.k(w70.p0(new uj5(d59 + d62, d60), new uj5(j12.b(60.0d, dDoubleValue9, d38, d59), d60), new uj5(gx4.A(60.0d, dDoubleValue9, d38, d59), d61), new uj5(d59 - d62, d61))), lv.l(16777215, dDoubleValue10));
                                            pvVarK = pvVar4;
                                            it11 = it11;
                                            d55 = d55;
                                            dValueOf2 = dValueOf2;
                                            dValueOf3 = dValueOf3;
                                        }
                                        pv pvVar5 = pvVarK;
                                        double d63 = d55;
                                        Double d64 = dValueOf2;
                                        Double d65 = dValueOf3;
                                        int size8 = arrayList9.size();
                                        for (int i26 = 0; i26 < size8; i26++) {
                                            uj5 uj5Var12 = jl6.a;
                                            mh2Var3.i(jl6.k(tn6.b(qn6Var5, i26)), tn6.c(qn6Var5, i26).b());
                                        }
                                        int size9 = arrayList9.size();
                                        int i27 = 0;
                                        while (i27 < size9) {
                                            pv pvVar6 = new pv();
                                            pvVar6.t((uj5) arrayList9.get(i27));
                                            pvVar6.g((uj5) arrayList13.get(i27));
                                            mh2 mh2Var4 = mh2Var3;
                                            mh2Var4.o(pvVar6, lv.l(16777215, 0.45d), 1.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                                            mh2Var3 = mh2Var4;
                                            i27++;
                                            arrayList13 = arrayList13;
                                            qn6Var5 = qn6Var5;
                                        }
                                        mh2Var2 = mh2Var3;
                                        qn6 qn6Var6 = qn6Var5;
                                        d29 = 0.45d;
                                        int iL = lv.l(16777215, 0.7d);
                                        Paint.Cap cap = Paint.Cap.BUTT;
                                        Paint.Join join = Paint.Join.ROUND;
                                        mh2Var2.o(pvVar5, iL, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                        mh2Var2.o(jl6.k(arrayList9), lv.l(16777215, 0.9d), 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                        mh2Var2.i(jl6.k(tn6.d(qn6Var6)), mo6Var3.b());
                                        if (d54 > 0.0d) {
                                            mh2 mh2VarB2 = mh2Var2.b(jl6.k(arrayList9), false);
                                            double d66 = qn6Var6.e;
                                            uj5 uj5Var13 = new uj5(-uj5Var10.b, d37);
                                            mh2 mh2Var5 = mh2VarB2;
                                            List<cv4> listP0 = w70.p0(new cv4(Double.valueOf(-130.0d), Double.valueOf(4.0d)), new cv4(Double.valueOf(-78.0d), d65), new cv4(Double.valueOf(-44.0d), d64), new cv4(Double.valueOf(-12.0d), Double.valueOf(-5.0d)), new cv4(Double.valueOf(18.0d), Double.valueOf(7.0d)), new cv4(Double.valueOf(52.0d), Double.valueOf(-4.0d)), new cv4(Double.valueOf(88.0d), Double.valueOf(8.0d)), new cv4(Double.valueOf(130.0d), Double.valueOf(-2.0d)));
                                            ArrayList arrayList14 = new ArrayList();
                                            ArrayList arrayList15 = new ArrayList(w01.H0(listP0, 10));
                                            for (cv4 cv4Var3 : listP0) {
                                                double d67 = d66;
                                                arrayList15.add(tn6.e(qn6Var6, uj5Var10, uj5Var13, d67, ((Number) cv4Var3.a).doubleValue(), ((Number) cv4Var3.b).doubleValue()));
                                                d66 = d67;
                                            }
                                            double d68 = d66;
                                            double d69 = 0.0d;
                                            arrayList14.add(new pn6(0.0d, arrayList15));
                                            int i28 = 0;
                                            for (on6 on6Var : w70.p0(new on6(1.0d, 46.0d, 2), new on6(-1.0d, 54.0d, 4), new on6(-1.0d, 34.0d, 3), new on6(1.0d, 40.0d, 5))) {
                                                int i29 = on6Var.a;
                                                double d70 = on6Var.b;
                                                double d71 = on6Var.c;
                                                cv4 cv4Var4 = (cv4) listP0.get(i29);
                                                Number number = (Number) cv4Var4.a;
                                                Number number2 = (Number) cv4Var4.b;
                                                double d72 = d70 * d71;
                                                List listP1 = w70.p0(tn6.e(qn6Var6, uj5Var10, uj5Var13, d68, number.doubleValue(), number2.doubleValue()), tn6.e(qn6Var6, uj5Var10, uj5Var13, d68, (d71 * 0.3d) + number.doubleValue(), (d72 * 0.42d) + number2.doubleValue()), tn6.e(qn6Var6, uj5Var10, uj5Var13, d68, (0.36d * d71) + number.doubleValue(), (d72 * 0.8d) + number2.doubleValue()), tn6.e(qn6Var6, uj5Var10, uj5Var13, d68, (d71 * 0.7d) + number.doubleValue(), (d72 * 1.08d) + number2.doubleValue()));
                                                mn6.Companion.getClass();
                                                arrayList14.add(new pn6(((Number) mn6.i.get(i28)).doubleValue() - 0.06d, listP1));
                                                i28++;
                                                d69 = d69;
                                            }
                                            double d73 = d69;
                                            qn6Var2 = qn6Var6;
                                            int size10 = arrayList14.size();
                                            int i30 = 0;
                                            while (i30 < size10) {
                                                Object obj10 = arrayList14.get(i30);
                                                i30++;
                                                pn6 pn6Var = (pn6) obj10;
                                                uj5 uj5Var14 = jl6.a;
                                                double d74 = pn6Var.b;
                                                double dL3 = jl6.l((d54 - d74) / (d74 == d73 ? 0.13d : 0.07d));
                                                if (dL3 > d73) {
                                                    List list4 = pn6Var.a;
                                                    pv pvVar7 = new pv();
                                                    uj5 uj5Var15 = (uj5) v01.a1(list4);
                                                    if (uj5Var15 == null) {
                                                        arrayList8 = arrayList14;
                                                        i18 = i30;
                                                        break;
                                                    }
                                                    pvVar7.t(uj5Var15);
                                                    double d75 = d53;
                                                    double dMin = Math.min(Math.max(dL3, d73), d75) * ((double) (list4.size() - 1));
                                                    int size11 = list4.size();
                                                    int i31 = 1;
                                                    while (true) {
                                                        if (i31 >= size11) {
                                                            arrayList8 = arrayList14;
                                                            i18 = i30;
                                                            break;
                                                        }
                                                        int i32 = i31 - 1;
                                                        int i33 = size11;
                                                        i18 = i30;
                                                        double dMin2 = Math.min(d75, dMin - ((double) i32));
                                                        if (dMin2 <= d73) {
                                                            arrayList8 = arrayList14;
                                                            break;
                                                        }
                                                        uj5 uj5Var16 = (uj5) list4.get(i32);
                                                        uj5 uj5Var17 = (uj5) list4.get(i31);
                                                        double d76 = uj5Var16.a;
                                                        ArrayList arrayList16 = arrayList14;
                                                        double dZ3 = gx4.z(uj5Var17.a, d76, dMin2, d76);
                                                        double d77 = uj5Var16.b;
                                                        pvVar7.f(dZ3, gx4.z(uj5Var17.b, d77, dMin2, d77));
                                                        i31++;
                                                        arrayList14 = arrayList16;
                                                        i30 = i18;
                                                        size11 = i33;
                                                        list4 = list4;
                                                        d75 = 1.0d;
                                                        d73 = 0.0d;
                                                    }
                                                    int iB = mo6Var5.b();
                                                    double d78 = d74 == d73 ? 4.4d : 3.2d;
                                                    Paint.Cap cap2 = Paint.Cap.ROUND;
                                                    Paint.Join join2 = Paint.Join.ROUND;
                                                    mh2 mh2Var6 = mh2Var5;
                                                    mh2Var6.o(pvVar7, iB, d78, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
                                                    mh2Var6.o(pvVar7, lv.l(16777215, 1.0d), d74 == d73 ? 1.7d : 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap2, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
                                                    arrayList14 = arrayList8;
                                                    i30 = i18;
                                                    mh2Var5 = mh2Var6;
                                                }
                                                d53 = 1.0d;
                                                d73 = 0.0d;
                                            }
                                        } else {
                                            qn6Var2 = qn6Var6;
                                            double d79 = ((d63 + 1.2d) % 5.4d) / 1.9d;
                                            if (d79 < 1.0d) {
                                                uj5 uj5Var18 = (uj5) arrayList9.get(0);
                                                Iterator it12 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(0.6d), Double.valueOf(0.1d)).iterator();
                                                int i34 = 0;
                                                while (it12.hasNext()) {
                                                    int i35 = i34 + 1;
                                                    double dDoubleValue11 = ((Number) it12.next()).doubleValue();
                                                    double dMin3 = Math.min(1.0d, Math.max(0.0d, (1.25d * d79) - (((double) i34) * 0.12d)));
                                                    if (dMin3 <= 0.0d || dMin3 >= 1.0d) {
                                                        d30 = d40;
                                                    } else {
                                                        double d80 = d38;
                                                        d30 = d40;
                                                        d38 = d80;
                                                        double dL4 = (1.0d - jl6.l((dMin3 - 0.55d) / 0.45d)) * u10.y(d30, dMin3, 3.0d, d80);
                                                        mh2Var2.i(lv.c((((9.0d * dMin3) + d30) * dDoubleValue11 * d38) + uj5Var18.a, uj5Var18.b - (((30.0d * dMin3) + 8.0d) * d38), dL4, dL4), lv.g(mo6Var3.b(), 0.5d));
                                                    }
                                                    i34 = i35;
                                                    d40 = d30;
                                                }
                                            }
                                        }
                                    }
                                    uj5 uj5Var19 = jl6.a;
                                    double dL5 = 1.0d - jl6.l((d39 != null ? d39.doubleValue() : 0.0d) / 0.4d);
                                    if (dL5 <= 0.0d) {
                                        i19 = 0;
                                    } else {
                                        double d81 = qn6Var2.e;
                                        uj5 uj5Var20 = qn6Var2.d;
                                        double d82 = (9.0d * d81) + uj5Var20.b;
                                        double d83 = 200.0d * d81;
                                        i19 = 0;
                                        mh2 mh2VarB3 = mh2Var2.b(lv.j(uj5Var20.a - (400.0d * d81), d82 - d83, 800.0d * d81, d83), false);
                                        mo6 mo6Var6 = tn6.f;
                                        tn6.g(dL5, mh2VarB3, uj5Var20, d81, d82, 84.0d, 30.0d, 13.0d, mo6Var6);
                                        tn6.g(dL5, mh2VarB3, uj5Var20, d81, d82, 8.0d, 92.0d, 25.0d, mo6Var6);
                                        mo6 mo6Var7 = tn6.e;
                                        tn6.g(dL5, mh2VarB3, uj5Var20, d81, d82, -5.0d, 80.0d, 23.0d, mo6Var7);
                                        tn6.g(dL5, mh2VarB3, uj5Var20, d81, d82, -76.0d, 26.0d, 13.0d, mo6Var7);
                                        tn6.g(dL5, mh2VarB3, uj5Var20, d81, d82, 58.0d, 22.0d, 11.0d, mo6Var7);
                                    }
                                    tn6.h(mh2Var2, dDoubleValue5, dDoubleValue6, qn6Var2, rn6Var, true);
                                    kn6 kn6Var = ((mn6) tb4Var7.getValue()).a;
                                    kn6 kn6Var2 = kn6.c;
                                    ArrayList arrayList17 = arrayList7;
                                    if (kn6Var != kn6Var2 && arrayList17.isEmpty()) {
                                        double d84 = (d28 - 1.0d) % 1.6d;
                                        if (d28 > 1.0d && d84 < 0.6d) {
                                            ae0 ae0Var4 = ae0Var2;
                                            double d85 = ae0Var4.c / 100.0d;
                                            double d86 = d84 / d29;
                                            while (true) {
                                                int i36 = i19;
                                                if (i36 >= 8) {
                                                    break;
                                                }
                                                i19 = i36 + 1;
                                                double d87 = d86 - (((double) i19) * 0.045d);
                                                double d88 = i36;
                                                double d89 = d86 - (0.045d * d88);
                                                if (d89 > 0.0d && d87 < 1.0d) {
                                                    mh2 mh2Var7 = mh2Var2;
                                                    pv pvVar8 = new pv();
                                                    pvVar8.t(uo6.b(ae0Var4, d85, Math.max(d87, 0.0d)));
                                                    pvVar8.g(uo6.b(ae0Var4, d85, Math.min(d89, 1.0d)));
                                                    mh2Var7.o(pvVar8, lv.g(uo6.c, 0.75d), (1.0d - (d88 / 8.0d)) * 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                                                    mh2Var2 = mh2Var7;
                                                }
                                            }
                                        }
                                    }
                                    int i37 = i17;
                                    if (arrayList17.size() > i37) {
                                        int size12 = arrayList17.size();
                                        while (i37 < size12) {
                                            double d90 = dNanoTime - ((hd7) arrayList17.get(i37)).b;
                                            if (d90 < 0.22d) {
                                                int i38 = i37 - 1;
                                                if (((hd7) arrayList17.get(i37)).c == ((hd7) arrayList17.get(i38)).c) {
                                                    mh2 mh2Var8 = mh2Var2;
                                                    pv pvVar9 = new pv();
                                                    pvVar9.t(((hd7) arrayList17.get(i38)).a);
                                                    pvVar9.g(((hd7) arrayList17.get(i37)).a);
                                                    mh2Var8.o(pvVar9, uo6.c, (1.0d - (d90 / 0.22d)) * 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                                                    mh2Var2 = mh2Var8;
                                                }
                                            }
                                            i37++;
                                        }
                                    }
                                    return ui7.a;
                                }
                            };
                            h61Var2.o0(objR18);
                        }
                        lv.a(g32Var, (kf2) objR18, h61Var2, 6);
                        h61Var2.q(true);
                        rh.e(!(((mn6) tb4Var3.getValue()).a == kn6.c), null, ez1.b, zy1.e(o08.U0(150, 2, jw1.a), 2), null, qg7.Y(509017894, new ro6(str, i2, i3, 0), h61Var2), h61Var2, 196608, 18);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 3072, 6);
            u84Var2 = r84.b;
            d3 = 65.0d;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            d3 = d;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: oo6
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    uo6.a(i, i2, i3, function0, u84Var2, d3, d2, (b61) obj, or4.Y(i4 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final uj5 b(ae0 ae0Var, double d, double d2) {
        double dL = jl6.l(d2);
        return new uj5(gx4.e(76.0d, dL, 12.0d, d, ae0Var.a), pp3.v(56.0d, dL, 96.0d, d, ae0Var.b));
    }
}
