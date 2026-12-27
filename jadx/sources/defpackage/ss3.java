package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ss3 {
    public static final long a = u90.g(4283540205L);
    public static final /* synthetic */ int b = 0;

    public static final void a(List list, at3 at3Var, Function0 function0, fs3 fs3Var, u84 u84Var, b61 b61Var, int i) {
        boolean z;
        boolean z2;
        char c;
        int i2;
        at3 at3Var2 = at3Var;
        Function0 function1 = function0;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2031133603);
        int i3 = i | (h61Var.i(list) ? 4 : 2) | (h61Var.i(at3Var2) ? 32 : 16) | (h61Var.i(function1) ? 256 : 128) | (h61Var.i(fs3Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            int i4 = i3 & 896;
            boolean zI = h61Var.i(at3Var2) | (i4 == 256);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new ns3(at3Var2, function1, 0);
                h61Var.o0(objR);
            }
            u84 u84VarZ = m34.z(x33.P(u84Var, (ue2) objR), my5.b(16.0f));
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarZ);
            x51.i.getClass();
            x61 x61Var = w51.b;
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
            Iterator itU = gx4.u(h61Var, u84VarD0, w51.d, 1742556927, list);
            int i5 = 0;
            while (itU.hasNext()) {
                Object next = itU.next();
                int i6 = i5 + 1;
                if (i5 < 0) {
                    w70.B0();
                    throw null;
                }
                al5 al5Var = (al5) next;
                r84 r84Var = r84.b;
                if (i5 > 0) {
                    h61Var.e0(2058692899);
                    u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 2.0f);
                    boolean zI2 = (i4 == 256) | h61Var.i(at3Var2);
                    Object objR2 = h61Var.R();
                    if (zI2 || objR2 == xj0Var) {
                        objR2 = new ns3(at3Var2, function1, 1);
                        h61Var.o0(objR2);
                    }
                    u84 u84VarY = x33.y(u84VarG, (ue2) objR2);
                    z = false;
                    fe0.a(0, h61Var, u84VarY);
                } else {
                    z = false;
                    h61Var.e0(2030193328);
                }
                h61Var.q(z);
                if (i5 < at3Var2.a.size()) {
                    h61Var.e0(2059093822);
                    zs3 zs3Var = (zs3) at3Var2.a.get(i5);
                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                    boolean zI3 = (i4 == 256) | h61Var.i(at3Var2) | h61Var.g(zs3Var);
                    Object objR3 = h61Var.R();
                    if (zI3 || objR3 == xj0Var) {
                        objR3 = new os3(at3Var2, zs3Var, function1, 1);
                        h61Var.o0(objR3);
                    }
                    u84 u84VarY2 = x33.y(u84VarE, (ue2) objR3);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarY2);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var2);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD);
                    ju4.e0(h61Var, w51.e, v45VarM2);
                    ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD1);
                    boolean zI4 = h61Var.i(fs3Var) | h61Var.e(i5);
                    Object objR4 = h61Var.R();
                    if (zI4 || objR4 == xj0Var) {
                        objR4 = new cq(fs3Var, i5, 4);
                        h61Var.o0(objR4);
                    }
                    ue2 ue2Var = (ue2) objR4;
                    c = 256;
                    boolean zI5 = h61Var.i(at3Var2) | h61Var.g(zs3Var) | (i4 == 256);
                    Object objR5 = h61Var.R();
                    if (zI5 || objR5 == xj0Var) {
                        i2 = 2;
                        objR5 = new os3(at3Var2, zs3Var, function1, 2);
                        h61Var.o0(objR5);
                    } else {
                        i2 = 2;
                    }
                    e(al5Var, zs3Var, at3Var2, function1, ue2Var, o08.L0(28.0f, 0.0f, i2, x33.U(r84Var, (ue2) objR5)), h61Var, (i3 << 3) & 8064);
                    h61Var.q(true);
                    z2 = false;
                } else {
                    z2 = false;
                    c = 256;
                    h61Var.e0(2030193328);
                }
                h61Var.q(z2);
                at3Var2 = at3Var;
                function1 = function0;
                i4 = i4;
                itU = itU;
                xj0Var = xj0Var;
                i5 = i6;
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bb(list, at3Var, function0, fs3Var, u84Var, i, 3);
        }
    }

    public static final void b(int i, b61 b61Var, Function0 function0, boolean z, boolean z2) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(414865315);
        int i2 = i | (h61Var2.h(z) ? 4 : 2) | (h61Var2.h(z2) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128);
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            long j = e11.h;
            long j2 = e11.i;
            u84 u84VarE = ec6.e(r84.b, 1.0f);
            boolean z3 = ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objR = h61Var2.R();
            if (z3 || objR == a61.a) {
                objR = new fc1(z, function0, 1);
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            t70.a((Function0) objR, u84VarE, j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z2, false, false, false, false, false, qg7.Y(-396304422, new g0(z, 7), h61Var2), h61Var, 25008, 12582912, ((i2 >> 3) & 14) | 1572864, 65929192);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kq2(z, z2, function0, i, 1);
        }
    }

    public static final void c(final at3 at3Var, final Function0 function0, final fs3 fs3Var, final float f, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1691773664);
        int i2 = i | (h61Var.i(at3Var) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | (h61Var.i(fs3Var) ? 256 : 128) | (h61Var.d(f) ? 2048 : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            final int iL = lv.l(5350125, 1.0d);
            g32 g32Var = ec6.c;
            boolean zI = h61Var.i(fs3Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new ls3(fs3Var, 0);
                h61Var.o0(objR);
            }
            u84 u84VarV = y42.v(g32Var, (ue2) objR);
            boolean zI2 = ((i2 & 112) == 32) | h61Var.i(fs3Var) | ((i2 & 7168) == 2048) | h61Var.i(at3Var) | h61Var.e(iL);
            Object objR2 = h61Var.R();
            if (zI2 || objR2 == xj0Var) {
                kf2 kf2Var = new kf2() { // from class: ms3
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        float f2;
                        ArrayList arrayList;
                        List list;
                        int i3;
                        xs3 xs3Var;
                        mh2 mh2Var = (mh2) obj;
                        ((Double) obj2).getClass();
                        ((Double) obj3).getClass();
                        mh2Var.getClass();
                        double dDoubleValue = ((Number) function0.invoke()).doubleValue();
                        fs3 fs3Var2 = fs3Var;
                        bc3 bc3Var = fs3Var2.b;
                        float f3 = f;
                        ae0 ae0VarA = fs3Var2.a(bc3Var, f3);
                        if (ae0VarA != null) {
                            ArrayList arrayList2 = at3Var.b;
                            int size = arrayList2.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj4 = arrayList2.get(i4);
                                i4++;
                                ys3 ys3Var = (ys3) obj4;
                                HashMap map = fs3Var2.c;
                                int i5 = ys3Var.a;
                                int i6 = ys3Var.b;
                                double d = ys3Var.c;
                                ae0 ae0VarA2 = fs3Var2.a((bc3) map.get(Integer.valueOf(i5)), f3);
                                if (ae0VarA2 != null) {
                                    fc0 fc0VarD = null;
                                    if (dDoubleValue < d || dDoubleValue >= ys3Var.a()) {
                                        f2 = f3;
                                        arrayList = arrayList2;
                                        list = fy1.a;
                                    } else {
                                        double d2 = (dDoubleValue - d) / 0.5d;
                                        g13 g13Var = new g13(1, 3, 1);
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator it = g13Var.iterator();
                                        while (((f13) it).c) {
                                            float f4 = f3;
                                            ArrayList arrayList4 = arrayList2;
                                            double dNextInt = ((y03) it).nextInt();
                                            double d3 = d2 - (0.05d * dNextInt);
                                            if (d3 <= 0.0d) {
                                                xs3Var = null;
                                            } else {
                                                fc0 fc0VarD2 = at3.d(d3, i6, ae0VarA2, ae0VarA);
                                                xs3Var = new xs3(gx4.y(dNextInt, 0.22d, 1.0d, fc0VarD2.a), 0.6d - (0.15d * dNextInt), fc0VarD2.b);
                                            }
                                            if (xs3Var != null) {
                                                arrayList3.add(xs3Var);
                                            }
                                            f3 = f4;
                                            arrayList2 = arrayList4;
                                        }
                                        f2 = f3;
                                        arrayList = arrayList2;
                                        list = arrayList3;
                                    }
                                    Iterator it2 = list.iterator();
                                    while (true) {
                                        boolean zHasNext = it2.hasNext();
                                        i3 = iL;
                                        if (!zHasNext) {
                                            break;
                                        }
                                        xs3 xs3Var2 = (xs3) it2.next();
                                        uj5 uj5Var = xs3Var2.a;
                                        double d4 = xs3Var2.b;
                                        pv pvVar = new pv();
                                        double d5 = d4 * 2.0d;
                                        pvVar.e(uj5Var.a - d4, uj5Var.b - d4, d5, d5);
                                        mh2Var.i(pvVar, lv.g(i3, xs3Var2.c));
                                        size = size;
                                    }
                                    int i7 = size;
                                    if (dDoubleValue >= d && dDoubleValue < ys3Var.a()) {
                                        fc0VarD = at3.d((dDoubleValue - d) / 0.5d, i6, ae0VarA2, ae0VarA);
                                    }
                                    fc0 fc0Var = fc0VarD;
                                    if (fc0Var != null) {
                                        double d6 = fc0Var.a;
                                        uj5 uj5Var2 = fc0Var.b;
                                        double d7 = uj5Var2.b;
                                        double d8 = uj5Var2.a;
                                        pv pvVar2 = new pv();
                                        double d9 = d6 * 2.0d;
                                        pvVar2.e(d8 - d6, d7 - d6, d9, d9);
                                        mh2Var.i(pvVar2, i3);
                                        double d10 = 0.3d * d6;
                                        pv pvVar3 = new pv();
                                        double d11 = d10 * 2.0d;
                                        pvVar3.e((d8 - d10) - d10, (d7 - (d6 * 0.32d)) - d10, d11, d11);
                                        mh2Var.i(pvVar3, lv.l(16777215, 0.35d));
                                    }
                                    dDoubleValue = dDoubleValue;
                                    fs3Var2 = fs3Var2;
                                    size = i7;
                                    f3 = f2;
                                    arrayList2 = arrayList;
                                }
                            }
                        }
                        return ui7.a;
                    }
                };
                h61Var.o0(kf2Var);
                objR2 = kf2Var;
            }
            lv.a(u84VarV, (kf2) objR2, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new it2(f, i, fs3Var, at3Var, function0);
        }
    }

    public static final void d(int i, zs3 zs3Var, at3 at3Var, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1785214058);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.g(zs3Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.i(at3Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.i(function0) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var2.g(u84Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            int i4 = i3 & 112;
            int i5 = i3 & 7168;
            boolean zG = h61Var2.g(at3Var) | (i4 == 32) | (i5 == 2048);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = hr4.x(new p3(at3Var, zs3Var, function0, 24));
                h61Var2.o0(objR);
            }
            xh6 xh6Var = (xh6) objR;
            boolean zG2 = h61Var2.g(at3Var) | (i4 == 32) | (i5 == 2048);
            Object objR2 = h61Var2.R();
            if (zG2 || objR2 == xj0Var) {
                objR2 = hr4.x(new z80(function0, at3Var, zs3Var, 2));
                h61Var2.o0(objR2);
            }
            xh6 xh6Var2 = (xh6) objR2;
            u84 u84VarZ = m34.z(ec6.g(ec6.e(u84Var, 1.0f), 23.0f), my5.a());
            boolean zI = (i5 == 2048) | h61Var2.i(at3Var) | (i4 == 32);
            Object objR3 = h61Var2.R();
            if (zI || objR3 == xj0Var) {
                objR3 = new os3(function0, at3Var, zs3Var);
                h61Var2.o0(objR3);
            }
            u84 u84VarY = x33.y(u84VarZ, (ue2) objR3);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarY);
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
            q97.b(((Number) xh6Var.getValue()).intValue() + " / " + i, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, oa7.a(g(14.0d, ((b11) xh6Var2.getValue()).a), 0L, 0L, null, null, 0L, null, 0, 1, 0L, null, null, 0, 16711679), h61Var2, 0, 0, 131070);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ul0(i, zs3Var, at3Var, function0, u84Var, i2);
        }
    }

    public static final void e(al5 al5Var, zs3 zs3Var, at3 at3Var, Function0 function0, ue2 ue2Var, u84 u84Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1386588370);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(al5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(zs3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(at3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(function0) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(ue2Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.g(u84Var) ? 131072 : 65536;
        }
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            u84 u84VarL0 = o08.L0(0.0f, 16.0f, 1, ec6.e(u84Var, 1.0f));
            ty5 ty5VarA = sy5.a(x33.c, s47.q, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            ae3 ae3Var = new ae3(1.0f, true);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, ae3Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            q97.b(ju4.V(al5Var.getTitle(), h61Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, g(18.0d, b11.d), h61Var, 0, 0, 131070);
            r84 r84Var = r84.b;
            ht4.e(h61Var, ec6.g(r84Var, 8.0f));
            u84 u84VarV = y42.v(r84Var, ue2Var);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarV);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            int goalValue = al5Var.getGoalValue();
            int i3 = i2 & 112;
            int i4 = i2 & 7168;
            boolean zI = h61Var.i(at3Var) | (i3 == 32) | (i4 == 2048);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new os3(at3Var, zs3Var, function0, 3);
                h61Var.o0(objR);
            }
            h61Var = h61Var;
            d(goalValue, zs3Var, at3Var, function0, x33.U(r84Var, (ue2) objR), h61Var, i2 & 8176);
            h61Var.q(true);
            h61Var.q(true);
            ht4.e(h61Var, ec6.q(r84Var, 14.0f));
            zu4 zu4VarP = hr4.P(wt4.G(dl5.Companion.from(al5Var.getRewardType()), al5Var.getClaimed(), R.drawable.treasure_level, R.drawable.treasure_open_level), h61Var, 0);
            u84 u84VarN = ec6.n(r84Var, 50.0f, 41.0f);
            boolean zI2 = (i4 == 2048) | (i3 == 32) | h61Var.i(at3Var);
            Object objR2 = h61Var.R();
            if (zI2 || objR2 == xj0Var) {
                objR2 = new os3(at3Var, zs3Var, function0, 4);
                h61Var.o0(objR2);
            }
            f60.h(zu4VarP, null, x33.U(u84VarN, (ue2) objR2), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kh0(al5Var, zs3Var, at3Var, function0, ue2Var, u84Var, i, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:128:0x036b  */
    /* JADX WARN: Code duplicated, block: B:129:0x036f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0390  */
    /* JADX WARN: Code duplicated, block: B:133:0x039b  */
    /* JADX WARN: Code duplicated, block: B:137:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:140:0x047f  */
    /* JADX WARN: Code duplicated, block: B:143:0x0484  */
    /* JADX WARN: Code duplicated, block: B:147:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:148:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:151:0x04fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x04fe  */
    public static final void f(List list, Function0 function0, ue2 ue2Var, Double d, b61 b61Var, int i, int i2) {
        Double d2;
        int i3;
        Double d3;
        h61 h61Var;
        Object obj;
        final at3 at3Var;
        xj0 xj0Var;
        int size;
        boolean zG;
        Object objR;
        xj0 xj0Var2;
        h61 h61Var2;
        boolean zI;
        Object objR2;
        xj0 xj0Var3;
        boolean zG2;
        Object objR3;
        list.getClass();
        function0.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-373937560);
        int i4 = (h61Var3.i(list) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i4 |= h61Var3.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= h61Var3.i(ue2Var) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            d2 = d;
        } else {
            d2 = d;
            i3 = i4 | (h61Var3.g(d2) ? SemanticState.Modal : 1024);
        }
        if (h61Var3.U(i3 & 1, (i3 & 1171) != 1170)) {
            final Double d4 = i5 != 0 ? null : d2;
            boolean zG3 = h61Var3.g(list);
            Object objR4 = h61Var3.R();
            xj0 xj0Var4 = a61.a;
            Object obj2 = objR4;
            if (zG3 || objR4 == xj0Var4) {
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (((al5) obj3).isDaily()) {
                        arrayList.add(obj3);
                    }
                }
                h61Var3.o0(arrayList);
                obj2 = arrayList;
            }
            List list2 = (List) obj2;
            boolean zG4 = h61Var3.g(list2);
            Object objR5 = h61Var3.R();
            if (zG4 || objR5 == xj0Var4) {
                objR5 = new at3(list2);
                h61Var3.o0(objR5);
            }
            final at3 at3Var2 = (at3) objR5;
            final boolean zC = wr0.c(h61Var3);
            boolean z = zC || d4 != null;
            Context context = (Context) h61Var3.k(yh.b);
            float fA = ((go1) h61Var3.k(a71.h)).a();
            fo2 fo2VarA = vx3.a(h61Var3);
            boolean zG5 = h61Var3.g(context);
            Object objR6 = h61Var3.R();
            if (zG5 || objR6 == xj0Var4) {
                objR6 = cy.Companion.a(context);
                h61Var3.o0(objR6);
            }
            cy cyVar = (cy) objR6;
            boolean zG6 = h61Var3.g(context);
            Object objR7 = h61Var3.R();
            if (zG6 || objR7 == xj0Var4) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                objR7 = new ks3(applicationContext);
                h61Var3.o0(objR7);
            }
            ks3 ks3Var = (ks3) objR7;
            tb4 tb4VarU = hr4.U(function0, h61Var3);
            Object objR8 = h61Var3.R();
            if (objR8 == xj0Var4) {
                objR8 = hr4.L(Boolean.FALSE);
                h61Var3.o0(objR8);
            }
            tb4 tb4Var = (tb4) objR8;
            Object objR9 = h61Var3.R();
            if (objR9 == xj0Var4) {
                objR9 = Long.valueOf(System.nanoTime());
                h61Var3.o0(objR9);
            }
            final long jLongValue = ((Number) objR9).longValue();
            Object objR10 = h61Var3.R();
            if (objR10 == xj0Var4) {
                objR10 = new fs3();
                h61Var3.o0(objR10);
            }
            fs3 fs3Var = (fs3) objR10;
            boolean z2 = z;
            final ov4 ov4VarK = lv.k(0, 2, h61Var3, z2);
            boolean zG7 = ((i3 & 7168) == 2048) | h61Var3.g(at3Var2) | h61Var3.h(zC);
            Object objR11 = h61Var3.R();
            if (zG7 || objR11 == xj0Var4) {
                obj = new Function0() { // from class: ps3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        double dNanoTime;
                        ov4VarK.getValue();
                        Double d5 = d4;
                        if (d5 != null) {
                            dNanoTime = d5.doubleValue();
                        } else {
                            dNanoTime = zC ? at3Var2.d + 60.0d : (System.nanoTime() - jLongValue) / 1.0E9d;
                        }
                        return Double.valueOf(dNanoTime);
                    }
                };
                at3Var = at3Var2;
                h61Var3.o0(obj);
            } else {
                obj = objR11;
                at3Var = at3Var2;
            }
            final Function0 function1 = (Function0) obj;
            boolean zI2 = h61Var3.i(ks3Var);
            Object objR12 = h61Var3.R();
            if (zI2 || objR12 == xj0Var4) {
                objR12 = new fe3(ks3Var, 10);
                h61Var3.o0(objR12);
            }
            ui7 ui7Var = ui7.a;
            y33.f(ui7Var, (ue2) objR12, h61Var3);
            boolean zI3 = h61Var3.i(ue2Var);
            Object objR13 = h61Var3.R();
            if (zI3 || objR13 == xj0Var4) {
                objR13 = new dg3(ue2Var, tb4Var, (ic1) null, 11);
                h61Var3.o0(objR13);
            }
            y33.l(h61Var3, (if2) objR13, ui7Var);
            boolean zH = h61Var3.h(z2) | h61Var3.i(at3Var) | h61Var3.i(ks3Var) | h61Var3.i(fo2VarA) | h61Var3.i(cyVar);
            Object objR14 = h61Var3.R();
            if (zH || objR14 == xj0Var4) {
                objR14 = new rs3(z2, at3Var, ks3Var, fo2VarA, jLongValue, cyVar, null);
                h61Var3.o0(objR14);
            }
            y33.l(h61Var3, (if2) objR14, ui7Var);
            boolean zG8 = h61Var3.g(at3Var) | h61Var3.g(function1);
            Object objR15 = h61Var3.R();
            if (zG8 || objR15 == xj0Var4) {
                final int i6 = 0;
                objR15 = hr4.x(new Function0() { // from class: qs3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i7 = i6;
                        Function0 function2 = function1;
                        at3 at3Var3 = at3Var;
                        switch (i7) {
                            case 0:
                                return Integer.valueOf(at3Var3.e(((Number) function2.invoke()).doubleValue()));
                            default:
                                return Boolean.valueOf(at3Var3.b(((Number) function2.invoke()).doubleValue()).b >= 1.0d);
                        }
                    }
                });
                h61Var3.o0(objR15);
            }
            xh6 xh6Var = (xh6) objR15;
            boolean zG9 = h61Var3.g(at3Var) | h61Var3.g(function1);
            Object objR16 = h61Var3.R();
            if (zG9 || objR16 == xj0Var4) {
                final int i7 = 1;
                objR16 = hr4.x(new Function0() { // from class: qs3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i8 = i7;
                        Function0 function2 = function1;
                        at3 at3Var3 = at3Var;
                        switch (i8) {
                            case 0:
                                return Integer.valueOf(at3Var3.e(((Number) function2.invoke()).doubleValue()));
                            default:
                                return Boolean.valueOf(at3Var3.b(((Number) function2.invoke()).doubleValue()).b >= 1.0d);
                        }
                    }
                });
                h61Var3.o0(objR16);
            }
            xh6 xh6Var2 = (xh6) objR16;
            g32 g32Var = ec6.c;
            u84 u84VarQ = e83.q(g32Var, e11.a, wo0.B);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarQ);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var3, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var3, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var3, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var3, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var3, qkVar4, u84VarD0);
            u84 u84VarG0 = y33.g0(y33.l0(g32Var));
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            u84 u84VarD1 = u90.d0(h61Var3, u84VarG0);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, u44VarD2);
            ju4.e0(h61Var3, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD1);
            x11 x11VarA = w11.a(x33.e, s47.s, h61Var3, 48);
            int iHashCode3 = Long.hashCode(h61Var3.T);
            v45 v45VarM3 = h61Var3.m();
            u84 u84VarD2 = u90.d0(h61Var3, g32Var);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, x11VarA);
            ju4.e0(h61Var3, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD2);
            r84 r84Var = r84.b;
            ht4.e(h61Var3, z11.a(r84Var, 1.0f));
            u84 u84VarN0 = o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 30.0f, 7);
            boolean zI4 = h61Var3.i(fs3Var);
            Object objR17 = h61Var3.R();
            if (zI4) {
                xj0Var = xj0Var4;
            } else {
                xj0Var = xj0Var4;
                if (objR17 == xj0Var) {
                }
                u84 u84VarV = y42.v(u84VarN0, (ue2) objR17);
                u44 u44VarD3 = fe0.d(b80Var, false);
                int iHashCode4 = Long.hashCode(h61Var3.T);
                v45 v45VarM4 = h61Var3.m();
                u84 u84VarD3 = u90.d0(h61Var3, u84VarV);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar, u44VarD3);
                ju4.e0(h61Var3, qkVar2, v45VarM4);
                cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                ju4.e0(h61Var3, qkVar4, u84VarD3);
                h61Var3.e0(1232017426);
                if (((Number) xh6Var.getValue()).intValue() > 0) {
                    size = ((Number) xh6Var.getValue()).intValue();
                } else {
                    size = at3Var.b.size();
                }
                String strB = is4.B(R.plurals.level_quest_points, size, new Object[]{Integer.valueOf(size)}, h61Var3);
                h61Var3.q(false);
                oa7 oa7VarG = g(29.0d, a);
                zG = h61Var3.g(function1) | h61Var3.i(at3Var);
                objR = h61Var3.R();
                if (zG || objR == xj0Var) {
                    objR = new ns3(function1, at3Var);
                    h61Var3.o0(objR);
                }
                xj0Var2 = xj0Var;
                at3 at3Var3 = at3Var;
                q97.b(strB, x33.U(r84Var, (ue2) objR), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG, h61Var3, 0, 0, 130044);
                h61Var3.q(true);
                a(list2, at3Var3, function1, fs3Var, o08.L0(16.0f, 0.0f, 2, r84Var), h61Var3, 24576);
                h61Var2 = h61Var3;
                ht4.e(h61Var2, z11.a(r84Var, 1.0f));
                zI = h61Var2.i(at3Var3) | h61Var2.g(function1);
                objR2 = h61Var2.R();
                if (zI) {
                    xj0Var3 = xj0Var2;
                } else {
                    xj0Var3 = xj0Var2;
                    if (objR2 == xj0Var3) {
                    }
                    u84 u84VarN1 = o08.N0(o08.L0(17.0f, 0.0f, 2, x33.U(r84Var, (ue2) objR2)), 0.0f, 0.0f, 0.0f, 46.0f, 7);
                    u44 u44VarD4 = fe0.d(b80Var, false);
                    int iHashCode5 = Long.hashCode(h61Var2.T);
                    v45 v45VarM5 = h61Var2.m();
                    u84 u84VarD4 = u90.d0(h61Var2, u84VarN1);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar, u44VarD4);
                    ju4.e0(h61Var2, qkVar2, v45VarM5);
                    cf0.q(iHashCode5, h61Var2, qkVar3, h61Var2, xgVar);
                    ju4.e0(h61Var2, qkVar4, u84VarD4);
                    boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                    boolean zBooleanValue2 = ((Boolean) xh6Var2.getValue()).booleanValue();
                    zG2 = h61Var2.g(tb4VarU);
                    objR3 = h61Var2.R();
                    if (zG2 || objR3 == xj0Var3) {
                        objR3 = new lb3(tb4VarU, 12);
                        h61Var2.o0(objR3);
                    }
                    b(0, h61Var2, (Function0) objR3, zBooleanValue, zBooleanValue2);
                    h61Var2.q(true);
                    h61Var2.q(true);
                    c(at3Var3, function1, fs3Var, fA, h61Var2, 0);
                    h61Var2.q(true);
                    h61Var2.q(true);
                    d3 = d4;
                    h61Var = h61Var2;
                }
                objR2 = new ns3(at3Var3, function1, 3);
                h61Var2.o0(objR2);
                u84 u84VarN2 = o08.N0(o08.L0(17.0f, 0.0f, 2, x33.U(r84Var, (ue2) objR2)), 0.0f, 0.0f, 0.0f, 46.0f, 7);
                u44 u44VarD5 = fe0.d(b80Var, false);
                int iHashCode6 = Long.hashCode(h61Var2.T);
                v45 v45VarM6 = h61Var2.m();
                u84 u84VarD5 = u90.d0(h61Var2, u84VarN2);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD5);
                ju4.e0(h61Var2, qkVar2, v45VarM6);
                cf0.q(iHashCode6, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD5);
                boolean zBooleanValue3 = ((Boolean) tb4Var.getValue()).booleanValue();
                boolean zBooleanValue4 = ((Boolean) xh6Var2.getValue()).booleanValue();
                zG2 = h61Var2.g(tb4VarU);
                objR3 = h61Var2.R();
                if (zG2) {
                    objR3 = new lb3(tb4VarU, 12);
                    h61Var2.o0(objR3);
                } else {
                    objR3 = new lb3(tb4VarU, 12);
                    h61Var2.o0(objR3);
                }
                b(0, h61Var2, (Function0) objR3, zBooleanValue3, zBooleanValue4);
                h61Var2.q(true);
                h61Var2.q(true);
                c(at3Var3, function1, fs3Var, fA, h61Var2, 0);
                h61Var2.q(true);
                h61Var2.q(true);
                d3 = d4;
                h61Var = h61Var2;
            }
            objR17 = new ls3(fs3Var, 1);
            h61Var3.o0(objR17);
            u84 u84VarV2 = y42.v(u84VarN0, (ue2) objR17);
            u44 u44VarD6 = fe0.d(b80Var, false);
            int iHashCode7 = Long.hashCode(h61Var3.T);
            v45 v45VarM7 = h61Var3.m();
            u84 u84VarD6 = u90.d0(h61Var3, u84VarV2);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, u44VarD6);
            ju4.e0(h61Var3, qkVar2, v45VarM7);
            cf0.q(iHashCode7, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD6);
            h61Var3.e0(1232017426);
            if (((Number) xh6Var.getValue()).intValue() > 0) {
                size = ((Number) xh6Var.getValue()).intValue();
            } else {
                size = at3Var.b.size();
            }
            String strB2 = is4.B(R.plurals.level_quest_points, size, new Object[]{Integer.valueOf(size)}, h61Var3);
            h61Var3.q(false);
            oa7 oa7VarG2 = g(29.0d, a);
            zG = h61Var3.g(function1) | h61Var3.i(at3Var);
            objR = h61Var3.R();
            if (zG) {
                objR = new ns3(function1, at3Var);
                h61Var3.o0(objR);
            } else {
                objR = new ns3(function1, at3Var);
                h61Var3.o0(objR);
            }
            xj0Var2 = xj0Var;
            at3 at3Var4 = at3Var;
            q97.b(strB2, x33.U(r84Var, (ue2) objR), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG2, h61Var3, 0, 0, 130044);
            h61Var3.q(true);
            a(list2, at3Var4, function1, fs3Var, o08.L0(16.0f, 0.0f, 2, r84Var), h61Var3, 24576);
            h61Var2 = h61Var3;
            ht4.e(h61Var2, z11.a(r84Var, 1.0f));
            zI = h61Var2.i(at3Var4) | h61Var2.g(function1);
            objR2 = h61Var2.R();
            if (zI) {
                xj0Var3 = xj0Var2;
                if (objR2 == xj0Var3) {
                }
                u84 u84VarN3 = o08.N0(o08.L0(17.0f, 0.0f, 2, x33.U(r84Var, (ue2) objR2)), 0.0f, 0.0f, 0.0f, 46.0f, 7);
                u44 u44VarD7 = fe0.d(b80Var, false);
                int iHashCode8 = Long.hashCode(h61Var2.T);
                v45 v45VarM8 = h61Var2.m();
                u84 u84VarD7 = u90.d0(h61Var2, u84VarN3);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD7);
                ju4.e0(h61Var2, qkVar2, v45VarM8);
                cf0.q(iHashCode8, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD7);
                boolean zBooleanValue5 = ((Boolean) tb4Var.getValue()).booleanValue();
                boolean zBooleanValue6 = ((Boolean) xh6Var2.getValue()).booleanValue();
                zG2 = h61Var2.g(tb4VarU);
                objR3 = h61Var2.R();
                if (zG2) {
                    objR3 = new lb3(tb4VarU, 12);
                    h61Var2.o0(objR3);
                } else {
                    objR3 = new lb3(tb4VarU, 12);
                    h61Var2.o0(objR3);
                }
                b(0, h61Var2, (Function0) objR3, zBooleanValue5, zBooleanValue6);
                h61Var2.q(true);
                h61Var2.q(true);
                c(at3Var4, function1, fs3Var, fA, h61Var2, 0);
                h61Var2.q(true);
                h61Var2.q(true);
                d3 = d4;
                h61Var = h61Var2;
            } else {
                xj0Var3 = xj0Var2;
            }
            objR2 = new ns3(at3Var4, function1, 3);
            h61Var2.o0(objR2);
            u84 u84VarN4 = o08.N0(o08.L0(17.0f, 0.0f, 2, x33.U(r84Var, (ue2) objR2)), 0.0f, 0.0f, 0.0f, 46.0f, 7);
            u44 u44VarD8 = fe0.d(b80Var, false);
            int iHashCode9 = Long.hashCode(h61Var2.T);
            v45 v45VarM9 = h61Var2.m();
            u84 u84VarD8 = u90.d0(h61Var2, u84VarN4);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD8);
            ju4.e0(h61Var2, qkVar2, v45VarM9);
            cf0.q(iHashCode9, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD8);
            boolean zBooleanValue7 = ((Boolean) tb4Var.getValue()).booleanValue();
            boolean zBooleanValue8 = ((Boolean) xh6Var2.getValue()).booleanValue();
            zG2 = h61Var2.g(tb4VarU);
            objR3 = h61Var2.R();
            if (zG2) {
                objR3 = new lb3(tb4VarU, 12);
                h61Var2.o0(objR3);
            } else {
                objR3 = new lb3(tb4VarU, 12);
                h61Var2.o0(objR3);
            }
            b(0, h61Var2, (Function0) objR3, zBooleanValue7, zBooleanValue8);
            h61Var2.q(true);
            h61Var2.q(true);
            c(at3Var4, function1, fs3Var, fA, h61Var2, 0);
            h61Var2.q(true);
            h61Var2.q(true);
            d3 = d4;
            h61Var = h61Var2;
        } else {
            h61Var3.X();
            d3 = d2;
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ul0(list, function0, ue2Var, d3, i, i2);
        }
    }

    public static final oa7 g(double d, long j) {
        ha2 ha2Var = rg7.a;
        return new oa7(j, fr4.p0(d), fb2.m, null, ha2Var, 0L, null, 0, 0L, null, null, 16777176);
    }
}
