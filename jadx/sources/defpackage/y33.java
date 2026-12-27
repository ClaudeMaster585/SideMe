package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.util.LongSparseArray;
import android.view.View;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y33 {
    public static final g41 f;
    public static final g41 j;
    public static final g41 a = new g41(new x41(24), false, 1495185753);
    public static final g41 b = new g41(new x41(25), false, 1199222059);
    public static final g41 c = new g41(new x41(26), false, -1654516524);
    public static final g41 d = new g41(new q41(0), false, 636288403);
    public static final g41 e = new g41(new q41(1), false, -1357803046);
    public static final g41 g = new g41(new e50(3), false, -655797412);
    public static final g41 h = new g41(new s41(2), false, 1327897859);
    public static final g41 i = new g41(new v41(7), false, 518536812);
    public static final nr1 k = new nr1();
    public static final mx l = new mx("io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR");
    public static final mx m = new mx("io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR");
    public static final mx n = new mx("io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION");
    public static final xj0 o = new xj0(21);
    public static final StackTraceElement[] p = new StackTraceElement[0];
    public static final qv2 q = new qv2(R.drawable.gameintro_dpad, 51.0f, 50.0f, 158.5f, 276.0f);
    public static final qv2 r = new qv2(R.drawable.gameintro_button_a, 31.0f, 32.0f, 258.5f, 259.0f);
    public static final qv2 s = new qv2(R.drawable.gameintro_button_b, 31.0f, 31.0f, 230.5f, 280.5f);
    public static final uj5 t = new uj5(112.0d, 252.0d);
    public static final StackTraceElement[] u = new StackTraceElement[0];

    static {
        int i2 = 20;
        f = new g41(new m41(i2), false, 358815293);
        j = new g41(new v41(i2), false, -1671567914);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0088, code lost:
    
        if (defpackage.w70.A(100, r0) == r6) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A(td1 td1Var, tm tmVar, ue2 ue2Var, jc1 jc1Var) {
        eh5 eh5Var;
        if (jc1Var instanceof eh5) {
            eh5Var = (eh5) jc1Var;
            int i2 = eh5Var.e;
            if ((i2 & z02.INVALID_ID) != 0) {
                eh5Var.e = i2 - z02.INVALID_ID;
            } else {
                eh5Var = new eh5(jc1Var);
            }
        } else {
            eh5Var = new eh5(jc1Var);
        }
        Object obj = eh5Var.d;
        int i3 = eh5Var.e;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        if (i3 == 0) {
            cr4.l0(obj);
            ue2Var.invoke(new Float(0.55f));
            nb0.a0(td1Var, null, new qi3(22, tmVar, ic1Var), 3);
            eh5Var.a = td1Var;
            eh5Var.b = tmVar;
            eh5Var.c = ue2Var;
            eh5Var.e = 1;
            if (w70.A(110L, eh5Var) != ud1Var) {
            }
            return ud1Var;
        }
        if (i3 == 1) {
            ue2Var = eh5Var.c;
            tmVar = eh5Var.b;
            td1Var = eh5Var.a;
            cr4.l0(obj);
        } else {
            if (i3 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
        ue2Var.invoke(new Float(0.4f));
        nb0.a0(td1Var, null, new qi3(23, tmVar, ic1Var), 3);
        eh5Var.a = null;
        eh5Var.b = null;
        eh5Var.c = null;
        eh5Var.e = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object B(Function0 function0, if2 if2Var, jc1 jc1Var) {
        ff ffVar;
        if (jc1Var instanceof ff) {
            ffVar = (ff) jc1Var;
            int i2 = ffVar.b;
            if ((i2 & z02.INVALID_ID) != 0) {
                ffVar.b = i2 - z02.INVALID_ID;
            } else {
                ffVar = new ff(jc1Var);
            }
        } else {
            ffVar = new ff(jc1Var);
        }
        Object obj = ffVar.a;
        int i3 = ffVar.b;
        ic1 ic1Var = null;
        try {
            if (i3 == 0) {
                cr4.l0(obj);
                g7 g7Var = new g7(function0, if2Var, ic1Var, 2);
                ffVar.b = 1;
                Object objD = t70.D(g7Var, ffVar);
                ud1 ud1Var = ud1.a;
                if (objD == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
        } catch (cf unused) {
        }
        return ui7.a;
    }

    public static boolean C(double d2, Double d3) {
        return d3 != null && d3.doubleValue() == d2;
    }

    public static boolean D(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final u84 E(u84 u84Var, float f2, boolean z) {
        return u84Var.then(new yv(f2, z));
    }

    public static int F(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    public static int G(long j2, long j3) {
        if (j2 < j3) {
            return -1;
        }
        return j2 == j3 ? 0 : 1;
    }

    public static final td1 H(b61 b61Var) {
        return new cs5(((h61) b61Var).R);
    }

    public static void I(bi biVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        o56 o56Var;
        m56 m56Var;
        ue2 ue2Var;
        int size = longSparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            long jKeyAt = longSparseArray.keyAt(i2);
            ViewTranslationResponse viewTranslationResponseL = mg.l(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseL != null && (value = viewTranslationResponseL.getValue("android:text")) != null && (text = value.getText()) != null && (o56Var = (o56) biVar.e().b((int) jKeyAt)) != null && (m56Var = o56Var.a) != null) {
                Object objG = m56Var.d.a.g(e56.l);
                if (objG == null) {
                    objG = null;
                }
                v9 v9Var = (v9) objG;
                if (v9Var != null && (ue2Var = (ue2) v9Var.b) != null) {
                }
            }
        }
    }

    public static final u84 J(u84 u84Var, sf sfVar, if2 if2Var) {
        return u84Var.then(new tu1(sfVar, if2Var));
    }

    public static final void K(ir irVar) {
        mh2 mh2Var = (mh2) irVar.b;
        f20 f20Var = new f20(11450570);
        f20 f20Var2 = new f20(7832475);
        for (pv pvVar : w70.p0(ir.u0(ir.r0(45, 85, 10, 6), 3), ir.u0(ir.r0(40, 77, 20, 8), Double.valueOf(3.5d)), ir.u0(ir.r0(37, 67, 26, Double.valueOf(9.5d)), 4))) {
            irVar.e0(pvVar, Double.valueOf(1.8d), f20Var2);
            irVar.C(pvVar, f20Var, null);
        }
        pv pvVar2 = new pv();
        pvVar2.t(ir.n0(37, 70));
        pvVar2.d(ir.n0(20, 38), ir.n0(36, 57), ir.n0(20, 54));
        pvVar2.d(ir.n0(50, 7), ir.n0(20, 20), ir.n0(33, 7));
        pvVar2.d(ir.n0(80, 38), ir.n0(67, 7), ir.n0(80, 20));
        pvVar2.d(ir.n0(63, 70), ir.n0(80, 54), ir.n0(64, 57));
        pvVar2.n();
        irVar.E0(pvVar2, 3);
        irVar.J0(ir.t(50, 40, 22), ir.S(), Double.valueOf(irVar.s0(3, 0) * 0.3d), mh2Var.b(pvVar2, false));
        irVar.C(ir.K0(ir.z(ir.n0(30, 28), 3, 8), 36, ir.n0(30, 28)), ((m20) irVar.c).d, mh2Var.b(pvVar2, false));
        pv pvVarD0 = ir.d0(ir.n0(Double.valueOf(37.5d), Double.valueOf(38.5d)), ir.n0(Double.valueOf(46.5d), 48), ir.n0(63, Double.valueOf(28.5d)));
        Double dValueOf = Double.valueOf((irVar.q0(Double.valueOf(2.6d), Double.valueOf(0.45d), 0) * 0.16d) + 1.0d);
        ir.j0(irVar, ir.v0(pvVarD0, dValueOf, dValueOf, ir.n0(50, 39)), Double.valueOf(7.5d), null, 12);
    }

    public static final void L(ir irVar) {
        f20 f20Var = new f20(7767718);
        f20 f20Var2 = new f20(4740463);
        uj5 uj5VarN0 = ir.n0(42, 42);
        pv pvVarD0 = ir.d0(ir.n0(65, 65), ir.n0(87, 87));
        irVar.I0(j20.l(pvVarD0, 0, 3), f20Var2, 12, null);
        irVar.I0(pvVarD0, f20Var, 12, null);
        irVar.I0(ir.d0(ir.n0(74, 74), ir.n0(87, 87)), new f20(10135748), 12, null);
        double d2 = uj5VarN0.a;
        Double dValueOf = Double.valueOf(d2);
        double d3 = uj5VarN0.b;
        pv pvVarT = ir.t(dValueOf, Double.valueOf(d3), 31);
        irVar.J0(pvVarT, ir.S(), Double.valueOf(0.14d), null);
        j20.a(ir.l0(irVar, ir.n0(Double.valueOf(d2 - 29.0d), Double.valueOf(d3 - 31.0d)), Double.valueOf(0.58d), null, null, 12), false);
        pv pvVarN = j20.n(pvVarT, 7.5d, Paint.Cap.BUTT, Paint.Join.MITER);
        irVar.e0(pvVarN, 3, f20Var2);
        irVar.C(pvVarN, f20Var, null);
        double dL0 = irVar.L0(Double.valueOf(1.5d), 0) * 16.0d;
        pv pvVar = new pv();
        pvVar.b(uj5VarN0.a, uj5VarN0.b, 23.0d, Math.toRadians(196.0d + dL0), Math.toRadians(246.0d + dL0), false);
        ((mh2) irVar.b).o(pvVar, lv.g(ir.S().b(), 0.75d), 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static final void M(ir irVar) {
        Number numberValueOf = Double.valueOf(3.4d);
        Number numberValueOf2 = Double.valueOf(3.2d);
        ir irVarL0 = ir.l0(ir.c0(irVar, Double.valueOf(irVar.L0(numberValueOf2, 0) * 7.0d), ir.n0(72, 14)), ir.n0(46, 46), null, 38, null, 10);
        f20 f20Var = new f20(11565637);
        pv pvVarU0 = ir.u0(ir.r0(Double.valueOf(-3.6d), -52, Double.valueOf(7.2d), 56), Double.valueOf(3.6d));
        Double dValueOf = Double.valueOf(1.6d);
        irVarL0.e0(pvVarU0, dValueOf, new f20(7688236));
        irVarL0.C(pvVarU0, f20Var, null);
        irVarL0.E0(ir.t0(u10.i(new uj5[]{ir.n0(-13, 0), ir.n0(13, 0), ir.n0(23, 36), ir.n0(-23, 36)}), 3), 3);
        Iterator it = w70.p0(-9, 0, 9).iterator();
        while (it.hasNext()) {
            double dIntValue = ((Number) it.next()).intValue();
            pv pvVarD0 = ir.d0(ir.n0(Double.valueOf(0.7d * dIntValue), 14), ir.n0(Double.valueOf(dIntValue * 1.3d), 34));
            m20 m20Var = (m20) irVar.c;
            irVarL0.I0(pvVarD0, m20Var.b.c(m20Var.c, 0.35d), Double.valueOf(2.2d), null);
        }
        pv pvVarU1 = ir.u0(ir.r0(-15, -5, 30, 11), 4);
        irVarL0.e0(pvVarU1, dValueOf, new f20(9316906));
        irVarL0.C(pvVarU1, new f20(15680580), null);
        f20 f20Var2 = new f20(15882603);
        double dS0 = irVar.s0(numberValueOf2, Double.valueOf(1.2d)) * 3.5d;
        Iterator it2 = w70.p0(new pf7(ir.n0(9, 60), Double.valueOf(4.6d), Double.valueOf(12.0d)), new pf7(ir.n0(12, 86), Double.valueOf(4.0d), Double.valueOf(-14.0d)), new pf7(ir.n0(31, 92), numberValueOf2, Double.valueOf(20.0d))).iterator();
        while (it2.hasNext()) {
            pf7 pf7Var = (pf7) it2.next();
            uj5 uj5Var = (uj5) pf7Var.a;
            double dDoubleValue = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.c).doubleValue();
            double d2 = uj5Var.a;
            double d3 = uj5Var.b;
            Double dValueOf2 = Double.valueOf(d2 - dDoubleValue);
            double d4 = d3 - dDoubleValue;
            double d5 = d2 + dDoubleValue;
            double d6 = d3 + dDoubleValue;
            Iterator it3 = it2;
            pv pvVarD1 = ir.d0(ir.n0(dValueOf2, Double.valueOf(d4)), ir.n0(Double.valueOf(d5), Double.valueOf(d6)));
            pvVarD1.h(ir.d0(ir.n0(Double.valueOf(d2 - dDoubleValue), Double.valueOf(d6)), ir.n0(Double.valueOf(d5), Double.valueOf(d4))));
            irVar.I0(j20.l(ir.K0(pvVarD1, Double.valueOf((6.0d * dS0) + dDoubleValue2), uj5Var), Double.valueOf(-dS0), 0), f20Var2, Double.valueOf(dDoubleValue * 0.85d), null);
            it2 = it3;
        }
        irVar.C(ir.G0(ir.n0(78, 66), Double.valueOf(((irVar.L0(numberValueOf, 0) * 0.25d) + 1.0d) * 7.5d)), ir.D(), null);
        irVar.C(ir.G0(ir.n0(64, 86), Double.valueOf(((irVar.L0(numberValueOf, 2) * 0.25d) + 1.0d) * 4.5d)), ir.S(), null);
    }

    public static final void N(ir irVar) {
        double dY;
        Double dValueOf = Double.valueOf(19.5d);
        Double dValueOf2 = Double.valueOf(3.5d);
        f20 f20Var = new f20(5662863);
        pv pvVarU0 = ir.u0(ir.r0(5, 54, 90, 33), 12);
        ir.F0(irVar, pvVarU0, f20Var, new f20(4675451), new f20(3095127), 4);
        irVar.C(j20.q(ir.u0(ir.r0(Double.valueOf(31.5d), 46, 37, 20), 4), ir.t(50, 70, 9)), new f20(2305093), ((mh2) irVar.b).b(pvVarU0, false));
        Iterator it = w70.p0(11, 75).iterator();
        while (it.hasNext()) {
            u10.o(9214910, irVar, ir.u0(ir.r0(Integer.valueOf(((Number) it.next()).intValue()), Double.valueOf(66.5d), 14, 7), dValueOf2), null);
        }
        Double dH0 = irVar.h0(3, 0);
        if (dH0 != null) {
            double dDoubleValue = dH0.doubleValue();
            double dDoubleValue2 = dH0.doubleValue();
            if (dDoubleValue < 0.25d) {
                dY = ir.y(Double.valueOf(dDoubleValue2 / 0.25d));
            } else {
                dY = dDoubleValue2 < 0.7d ? 1.0d : 1.0d - ir.y(Double.valueOf((dH0.doubleValue() - 0.7d) / 0.3d));
            }
        } else {
            dY = 0.0d;
        }
        double d2 = (1.0d - dY) * (-6.0d);
        double d3 = dY * 33.0d;
        irVar.E0(j20.l(ir.K0(j20.p(j20.q(j20.q(ir.u0(ir.r0(Double.valueOf(33.5d), 6, 33, 27), 5), ir.t(50, 36, 8)), ir.t(69, dValueOf, 6)), ir.t(Double.valueOf(34.5d), dValueOf, Double.valueOf(5.5d))), Double.valueOf(d2), ir.n0(50, 22)), 0, Double.valueOf(d3)), dValueOf2);
        irVar.C(j20.l(ir.K0(ir.u0(ir.r0(43, Double.valueOf(9.5d), 11, 4), 2), Double.valueOf(d2), ir.n0(50, 22)), 0, Double.valueOf(d3)), ((m20) irVar.c).d, null);
    }

    public static final void O(ir irVar) {
        double dQ0 = irVar.q0(Double.valueOf(2.2d), Double.valueOf(0.36d), 0);
        pv pvVarU0 = ir.u0(ir.r0(11, 34, 72, 52), 14);
        m20 m20Var = (m20) irVar.c;
        irVar.e0(pvVarU0, 4, m20Var.c.c(ir.F(), 0.25d));
        irVar.C(pvVarU0, m20Var.c, null);
        ir irVarD0 = ir.D0(irVar, null, Double.valueOf(3.4d * dQ0), 1);
        irVarD0.E0(ir.u0(ir.r0(17, 31, 60, 43), 11), 0);
        irVarD0.C(ir.u0(ir.r0(23, 36, 48, 32), 8), m20Var.d.c(m20Var.a, 0.6d), null);
        Double dH0 = irVar.h0(Double.valueOf(0.9d), 0);
        if ((dH0 != null ? dH0.doubleValue() : 0.0d) < 0.6d) {
            ir.i0(irVarD0, ir.u0(ir.r0(31, 58, 18, Double.valueOf(5.5d)), Double.valueOf(2.75d)), Double.valueOf(1.6d), 4);
        }
        uj5 uj5VarN0 = ir.n0(70, Double.valueOf(24.0d - (6.0d * dQ0)));
        pv pvVarK0 = ir.K0(ir.t0(ir.H0(uj5VarN0, Double.valueOf(u10.y(dQ0, 0.08d, 1.0d, 20.0d)), 9, 5), Double.valueOf(1.8d)), Double.valueOf((dQ0 * 16.0d) + 14.0d), uj5VarN0);
        irVar.e0(pvVarK0, 3, ir.E());
        irVar.C(pvVarK0, ir.D(), null);
    }

    public static final void P(ir irVar) {
        f20 f20Var = new f20(16762941);
        pv pvVarT0 = ir.t0(u10.i(new uj5[]{ir.n0(31, 70), ir.n0(69, 70), ir.n0(79, 88), ir.n0(21, 88)}), 3);
        f20 f20Var2 = new f20(14853418);
        f20 f20Var3 = new f20(10251036);
        Double dValueOf = Double.valueOf(3.5d);
        ir.F0(irVar, pvVarT0, f20Var, f20Var2, f20Var3, dValueOf);
        pv pvVarT = ir.t(50, 41, 34);
        irVar.E0(pvVarT, dValueOf);
        pv pvVarT2 = ir.t(51, 43, Double.valueOf((irVar.L0(Double.valueOf(2.4d), 0) * 2.6d) + 24.0d));
        m20 m20Var = (m20) irVar.c;
        f20 f20VarC = m20Var.d.c(m20Var.a, 0.55d);
        mh2 mh2Var = (mh2) irVar.b;
        irVar.C(pvVarT2, f20VarC, mh2Var.b(pvVarT, false));
        irVar.C(ir.K0(ir.z(ir.n0(28, 27), Double.valueOf(3.4d), 9), 40, ir.n0(28, 27)), m20Var.d, mh2Var.b(pvVarT, false));
        pv pvVarD0 = ir.d0(ir.n0(36, 34), ir.n0(Double.valueOf(44.5d), 42), ir.n0(36, 50));
        Double dValueOf2 = Double.valueOf(1.8d);
        ir.j0(irVar, pvVarD0, 5, dValueOf2, 8);
        Double dH0 = irVar.h0(Double.valueOf(1.0d), 0);
        if ((dH0 != null ? dH0.doubleValue() : 0.0d) < 0.58d) {
            ir.i0(irVar, ir.u0(ir.r0(51, 32, 11, 20), Double.valueOf(2.5d)), dValueOf2, 4);
        }
    }

    public static final void Q(ir irVar) {
        Double dValueOf = Double.valueOf(24.5d);
        List listAsList = Arrays.asList(ir.n0(4, 86), ir.n0(41, 17), ir.n0(57, 45), ir.n0(69, 30), ir.n0(96, 86));
        listAsList.getClass();
        pv pvVarT0 = ir.t0(ir.o0(listAsList), 4);
        irVar.E0(pvVarT0, 4);
        mh2 mh2VarB = ((mh2) irVar.b).b(pvVarT0, false);
        pv pvVarI = u10.i(new uj5[]{ir.n0(41, 10), ir.n0(60, 45), ir.n0(50, 60), ir.n0(57, 92), ir.n0(41, 92)});
        m20 m20Var = (m20) irVar.c;
        irVar.C(pvVarI, m20Var.b, mh2VarB);
        irVar.C(u10.i(new uj5[]{ir.n0(69, 24), ir.n0(100, 92), ir.n0(72, 92), ir.n0(76, 62)}), m20Var.b, mh2VarB);
        irVar.C(u10.i(new uj5[]{ir.n0(41, 8), ir.n0(29, 33), ir.n0(Double.valueOf(35.5d), Double.valueOf(29.5d)), ir.n0(41, 36), ir.n0(Double.valueOf(46.5d), 29), ir.n0(52, Double.valueOf(36.5d)), ir.n0(57, 34)}), ir.S(), mh2VarB);
        int i2 = 0;
        for (uj5 uj5Var : w70.p0(ir.n0(13, 82), ir.n0(17, 75), ir.n0(21, 68))) {
            irVar.C(ir.t(Double.valueOf(uj5Var.a), Double.valueOf(uj5Var.b), Double.valueOf(((irVar.s0(Double.valueOf(3.4d), Double.valueOf((-i2) * 0.9d)) * 0.6d) + 1.0d) * 2.2d)), m20Var.d, null);
            i2++;
        }
        ir.j0(irVar, ir.d0(ir.n0(dValueOf, 61), ir.n0(dValueOf, 35)), Double.valueOf(3.6d), Double.valueOf(1.6d), 8);
        double dL0 = irVar.L0(Double.valueOf(4.4d), 0);
        uj5 uj5VarN0 = ir.n0(Double.valueOf(46.0d - (Math.abs(dL0) * 1.2d)), Double.valueOf((dL0 * 2.2d) + 41.0d));
        pv pvVar = new pv();
        pvVar.t(ir.n0(27, Double.valueOf(34.5d)));
        double d2 = dL0 * 2.6d;
        pvVar.j(uj5VarN0, ir.n0(37, Double.valueOf(36.0d - d2)));
        pvVar.j(ir.n0(27, 48), ir.n0(37, Double.valueOf(46.0d - d2)));
        pvVar.n();
        irVar.C(j20.l(pvVar, 0, Double.valueOf(1.8d)), new f20(10169402), null);
        irVar.C(pvVar, new f20(15882603), null);
    }

    public static final void R(ir irVar) {
        Double dValueOf = Double.valueOf(92.5d);
        Double dValueOf2 = Double.valueOf(75.5d);
        int i2 = 0;
        Double dValueOf3 = Double.valueOf(30.0d);
        Double dValueOf4 = Double.valueOf(44.0d);
        Double dValueOf5 = Double.valueOf(58.0d);
        List listP0 = w70.p0(dValueOf3, dValueOf4, dValueOf5);
        List listP1 = w70.p0(dValueOf4, dValueOf5, dValueOf3);
        double d2 = 2.0d;
        double dU = irVar.a0() ? (irVar.U(Double.valueOf(1.1d), 0) + 1.0d) / 2.0d : 1.0d;
        while (i2 < 3) {
            int i3 = i2 * 23;
            irVar.E0(ir.u0(ir.r0(8, Integer.valueOf(i3 + 17), Double.valueOf(u10.e((Number) listP1.get(i2), ((Number) listP0.get(i2)).doubleValue(), dU, ((Number) listP1.get(i2)).doubleValue())), 18), 7), Double.valueOf(3.5d));
            irVar.C(ir.t(17, Integer.valueOf(i3 + 26), Double.valueOf(3.2d)), ir.S(), null);
            i2++;
            d2 = d2;
        }
        pv pvVarD0 = ir.d0(ir.n0(84, 22), ir.n0(84, 80));
        pvVarD0.h(ir.d0(ir.n0(dValueOf2, 31), ir.n0(84, Double.valueOf(21.5d)), ir.n0(dValueOf, 31)));
        pvVarD0.h(ir.d0(ir.n0(dValueOf2, 71), ir.n0(84, Double.valueOf(80.5d)), ir.n0(dValueOf, 71)));
        ir.j0(irVar, j20.l(pvVarD0, 0, Double.valueOf(irVar.L0(Double.valueOf(2.2d), 0) * d2)), Double.valueOf(5.5d), null, 12);
    }

    public static final void S(ir irVar) {
        m20 m20Var = (m20) irVar.c;
        cv4 cv4Var = new cv4(ir.n0(50, 68), Double.valueOf(25.0d));
        uj5 uj5VarN0 = ir.n0(22, 70);
        Double dValueOf = Double.valueOf(13.0d);
        int i2 = 0;
        for (cv4 cv4Var2 : w70.p0(cv4Var, new cv4(uj5VarN0, dValueOf), new cv4(ir.n0(80, 70), dValueOf))) {
            int i3 = i2 + 1;
            uj5 uj5Var = (uj5) cv4Var2.a;
            double dDoubleValue = ((Number) cv4Var2.b).doubleValue();
            ir irVarB = irVar.B(Double.valueOf(irVar.a0() ? irVar.q0(Double.valueOf(2.1d), Double.valueOf(0.6d), Double.valueOf((-i2) * 0.7d)) : 1.0d));
            pv pvVarQ = ir.q(uj5Var, Double.valueOf(dDoubleValue));
            irVarB.e0(pvVarQ, Double.valueOf(dDoubleValue * 0.12d), m20Var.c);
            irVarB.C(pvVarQ, m20Var.a, null);
            i2 = i3;
        }
        ir irVarC0 = irVar.C0(Double.valueOf(irVar.L0(Double.valueOf(0.9d), 0) * 1.6d), Double.valueOf(irVar.L0(Double.valueOf(1.7d), 0) * 0.8d));
        ir.F0(irVarC0, j20.q(j20.q(j20.q(ir.t(31, 37, 17), ir.t(54, 29, 23)), ir.t(75, 40, 15)), ir.u0(ir.r0(10, 36, 82, 25), Double.valueOf(12.5d))), new f20(7110586), new f20(5794466), new f20(3687535), 4);
        u10.o(11122659, irVarC0, ir.K0(ir.z(ir.n0(40, 19), Double.valueOf(2.6d), 7), 52, ir.n0(40, 19)), null);
    }

    public static final void T(ir irVar) {
        Double dValueOf = Double.valueOf(3.4d);
        Integer num = 29;
        Integer num2 = 6;
        Integer num3 = 0;
        Double dValueOf2 = Double.valueOf(1.8d);
        m20 m20Var = (m20) irVar.c;
        f20 f20Var = new f20(9740730);
        f20 f20Var2 = new f20(6121860);
        Iterator it = w70.p0(ir.n0(17, 89), ir.n0(43, 91)).iterator();
        while (it.hasNext()) {
            uj5 uj5Var = (uj5) it.next();
            Iterator it2 = it;
            pv pvVarZ = ir.z(uj5Var, 10, Double.valueOf(4.6d));
            irVar.e0(pvVarZ, 2, f20Var2);
            irVar.C(pvVarZ, f20Var, null);
            irVar.C(ir.z(uj5Var, 4, dValueOf2), ir.S(), null);
            it = it2;
        }
        ir irVarC0 = ir.c0(irVar, Double.valueOf(irVar.L0(Double.valueOf(2.6d), num3) * 2.6d), ir.n0(51, 76));
        uj5 uj5VarN0 = ir.n0(25, 58);
        uj5 uj5VarN1 = ir.n0(77, 58);
        uj5 uj5VarN2 = ir.n0(48, 58);
        uj5 uj5VarN3 = ir.n0(40, 32);
        uj5 uj5VarN4 = ir.n0(68, 32);
        Double d2 = (Double) irVar.d;
        double dDoubleValue = (d2 != null ? d2.doubleValue() : 0.0d) * 210.0d;
        Iterator it3 = w70.p0(uj5VarN0, uj5VarN1).iterator();
        while (true) {
            Integer num4 = num;
            Integer num5 = num2;
            if (!it3.hasNext()) {
                uj5 uj5Var2 = uj5VarN4;
                uj5 uj5Var3 = uj5VarN2;
                pv pvVarD0 = ir.d0(uj5VarN0, uj5Var3, uj5VarN3, uj5Var2, uj5Var3);
                pvVarD0.h(ir.d0(uj5VarN0, uj5VarN3));
                pvVarD0.h(ir.d0(uj5Var2, uj5VarN1));
                irVarC0.I0(j20.l(pvVarD0, num3, Double.valueOf(2.2d)), m20Var.c, num5, null);
                irVarC0.I0(pvVarD0, m20Var.a, num5, null);
                ir.j0(irVarC0, ir.d0(uj5Var2, ir.n0(Double.valueOf(70.5d), 21), ir.n0(80, 20)), 5, dValueOf2, 8);
                ir.j0(irVarC0, ir.d0(ir.n0(32, num4), ir.n0(47, num4)), Double.valueOf(6.5d), dValueOf2, 8);
                irVarC0.C(ir.t(Double.valueOf(uj5VarN0.a), Double.valueOf(uj5VarN0.b), dValueOf), ir.S(), null);
                irVarC0.C(ir.t(Double.valueOf(uj5VarN1.a), Double.valueOf(uj5VarN1.b), dValueOf), ir.S(), null);
                irVarC0.C(ir.t(Double.valueOf(uj5Var3.a), Double.valueOf(uj5Var3.b), 4), m20Var.d, null);
                return;
            }
            uj5 uj5Var4 = (uj5) it3.next();
            Iterator it4 = it3;
            int i2 = 0;
            while (i2 < 2) {
                double d3 = uj5Var4.a;
                double d4 = uj5Var4.b;
                irVarC0.I0(ir.K0(ir.d0(ir.n0(Double.valueOf(d3 - 13.0d), Double.valueOf(d4)), ir.n0(Double.valueOf(uj5Var4.a + 13.0d), Double.valueOf(d4))), Double.valueOf(dDoubleValue + ((double) (i2 * 90)) + 25.0d), uj5Var4), f20Var2, 2, null);
                i2++;
                num3 = num3;
                uj5VarN4 = uj5VarN4;
                uj5VarN2 = uj5VarN2;
            }
            pv pvVarN = j20.n(ir.t(Double.valueOf(uj5Var4.a), Double.valueOf(uj5Var4.b), 16), 6.5d, Paint.Cap.BUTT, Paint.Join.MITER);
            irVarC0.e0(pvVarN, Double.valueOf(2.4d), f20Var2);
            irVarC0.C(pvVarN, f20Var, null);
            it3 = it4;
            num3 = num3;
            uj5VarN4 = uj5VarN4;
            num = num4;
            num2 = num5;
            uj5VarN2 = uj5VarN2;
        }
    }

    public static final void U(ir irVar) {
        Double dValueOf = Double.valueOf(55.5d);
        Integer num = 14;
        pv pvVarU0 = ir.u0(ir.r0(8, num, 84, 68), num);
        irVar.E0(pvVarU0, 5);
        pv pvVar = new pv(ir.r0(0, 0, 100, 31));
        m20 m20Var = (m20) irVar.c;
        f20 f20Var = m20Var.c;
        f20 f20Var2 = m20Var.a;
        f20 f20VarC = f20Var.c(f20Var2, 0.25d);
        mh2 mh2Var = (mh2) irVar.b;
        irVar.C(pvVar, f20VarC, mh2Var.b(pvVarU0, false));
        Double dH0 = irVar.h0(Double.valueOf(1.8d), 0);
        int iDoubleValue = dH0 != null ? (int) (dH0.doubleValue() * 3.0d) : 0;
        Iterator it = w70.p0(21, 31, 41).iterator();
        int i2 = 0;
        while (true) {
            Integer num2 = num;
            if (!it.hasNext()) {
                irVar.C(ir.u0(ir.r0(num2, 35, 72, 41), 9), m20Var.c.c(ir.K(), 0.55d), null);
                pv pvVar2 = new pv();
                pvVar2.t(ir.n0(20, dValueOf));
                pvVar2.j(ir.n0(80, dValueOf), ir.n0(50, 26));
                pvVar2.j(ir.n0(20, dValueOf), ir.n0(50, 85));
                pvVar2.n();
                pv pvVarV0 = ir.v0(pvVar2, 1, Double.valueOf(1.0d - (irVar.q0(Double.valueOf(3.4d), Double.valueOf(0.2d), r9) * 0.9d)), ir.n0(50, dValueOf));
                irVar.C(pvVarV0, ir.S(), null);
                mh2 mh2VarB = mh2Var.b(pvVarV0, false);
                double dU = (irVar.U(Double.valueOf(0.9d), 0) * 8.0d) + 50.0d;
                irVar.C(ir.t(Double.valueOf(dU), dValueOf, 12), f20Var2, mh2VarB);
                irVar.C(ir.t(Double.valueOf(dU), dValueOf, Double.valueOf(6.6d)), ir.K(), mh2VarB);
                irVar.C(ir.t(Double.valueOf(dU - 3.6d), Double.valueOf(51.6d), Double.valueOf(2.6d)), ir.S(), mh2VarB);
                return;
            }
            int i3 = i2 + 1;
            irVar.C(ir.t(Integer.valueOf(((Number) it.next()).intValue()), Double.valueOf(22.5d), Double.valueOf(3.2d)), i2 == iDoubleValue ? ir.D() : ir.S().c(f20Var2, 0.2d), null);
            num = num2;
            i2 = i3;
        }
    }

    public static final void V(ir irVar) {
        double dQ0 = irVar.q0(Double.valueOf(2.2d), Double.valueOf(0.5d), 0);
        ir.j0(irVar, ir.d0(ir.n0(34, 50), ir.n0(66, 50)), 8, null, 12);
        pv pvVarU0 = ir.u0(ir.r0(5, 28, 39, 44), 11);
        Double dValueOf = Double.valueOf(24.5d);
        pv pvVarK0 = ir.K0(pvVarU0, -9, ir.n0(dValueOf, 50));
        for (pf7 pf7Var : w70.p0(new pf7(pvVarK0, dValueOf, Double.valueOf(1.0d)), new pf7(ir.k0(pvVarK0), Double.valueOf(75.5d), Double.valueOf(-1.0d)))) {
            pv pvVar = (pv) pf7Var.a;
            double dDoubleValue = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue2 = 3.0d * dQ0 * ((Number) pf7Var.c).doubleValue();
            irVar.E0(j20.l(pvVar, Double.valueOf(dDoubleValue2), 0), Double.valueOf(4.5d));
            ir.i0(irVar, ir.W(ir.n0(Double.valueOf(dDoubleValue + dDoubleValue2), Double.valueOf(49.5d)), Double.valueOf(u10.y(dQ0, 0.2d, 1.0d, 8.5d))), Double.valueOf(1.8d), 4);
        }
    }

    public static final void W(ir irVar) {
        double d2;
        m20 m20Var = (m20) irVar.c;
        Double dH0 = irVar.h0(Double.valueOf(2.6d), 0);
        double dDoubleValue = dH0 != null ? dH0.doubleValue() : 0.5d;
        double dX = 1.0d;
        double dY = 1.0d - ir.y(Double.valueOf(dDoubleValue / 0.07d));
        if (dDoubleValue > 0.86d) {
            d2 = dY;
            dX = u10.x(dDoubleValue, 0.86d, 0.14d, 1.0d);
        } else {
            d2 = dY;
        }
        double dSin = (!irVar.a0() || dDoubleValue <= r5 || dDoubleValue >= 0.24d) ? 0.0d : Math.sin(((dDoubleValue - 0.07d) / 0.17d) * 3.141592653589793d);
        uj5 uj5VarN0 = ir.n0(46, 55);
        double d3 = uj5VarN0.b;
        double d4 = uj5VarN0.a;
        ir irVarC0 = irVar.C0(Double.valueOf(irVar.L0(48, 0) * dSin * 1.5d), Double.valueOf(dSin * 1.5d));
        irVarC0.E0(ir.t(Double.valueOf(d4), Double.valueOf(d3), 38), 5);
        pv pvVarT = ir.t(Double.valueOf(d4), Double.valueOf(d3), Double.valueOf(27.5d));
        irVarC0.C(pvVarT, ir.S().c(m20Var.c, 0.2d), null);
        irVarC0.C(pvVarT.u(-1.6d, -1.6d), ir.S(), ((mh2) irVarC0.b).b(pvVarT, false));
        irVarC0.C(ir.t(Double.valueOf(d4), Double.valueOf(d3), 17), m20Var.a, null);
        irVarC0.C(ir.t(Double.valueOf(d4), Double.valueOf(d3), 7), ir.S(), null);
        pv pvVarU = ir.K0(ir.q(ir.n0(Double.valueOf(54.4d), 27), 28), 16, uj5VarN0).u(14.0d * d2, (-d2) * 30.0d);
        ir irVarB = irVar.B(Double.valueOf(dX));
        irVarB.C(j20.l(pvVarU, 0, Double.valueOf(2.4d)), m20Var.c, null);
        irVarB.C(pvVarU, new f20(16765503), null);
    }

    public static final int X(SerialDescriptor serialDescriptor, s53 s53Var, String str) {
        serialDescriptor.getClass();
        s53Var.getClass();
        str.getClass();
        f0(serialDescriptor, s53Var);
        int iD = serialDescriptor.d(str);
        if (iD != -3 || !s53Var.a.d) {
            return iD;
        }
        s53Var.getClass();
        serialDescriptor.getClass();
        u21 u21Var = s53Var.c;
        il ilVar = new il(25, serialDescriptor, s53Var);
        u21Var.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) u21Var.b;
        Map map = (Map) concurrentHashMap.get(serialDescriptor);
        xj0 xj0Var = o;
        Object obj = map != null ? map.get(xj0Var) : null;
        Object objInvoke = obj != null ? obj : null;
        if (objInvoke == null) {
            objInvoke = ilVar.invoke();
            Object concurrentHashMap2 = concurrentHashMap.get(serialDescriptor);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(serialDescriptor, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(xj0Var, objInvoke);
        }
        Integer num = (Integer) ((Map) objInvoke).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    public static final int Y(SerialDescriptor serialDescriptor, s53 s53Var, String str, String str2) {
        serialDescriptor.getClass();
        s53Var.getClass();
        str.getClass();
        int iX = X(serialDescriptor, s53Var, str);
        if (iX != -3) {
            return iX;
        }
        throw new p66(serialDescriptor.a() + " does not contain element with name '" + str + '\'' + str2);
    }

    public static u84 Z(u84 u84Var, k26 k26Var, boolean z, b62 b62Var, int i2) {
        if ((i2 & 2) != 0) {
            z = true;
        }
        if ((i2 & 4) != 0) {
            b62Var = null;
        }
        return k0(u84Var, k26Var, b62Var, z, false);
    }

    public static final void a(mo7 mo7Var, String str, u84 u84Var, Long l2, int i2, b61 b61Var, int i3) {
        int i4;
        h61 h61Var;
        boolean z;
        boolean z2;
        boolean z3;
        int i5;
        Object objValueOf;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(303524110);
        if ((i3 & 6) == 0) {
            i4 = (h61Var2.e(mo7Var.ordinal()) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var2.g(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var2.g(u84Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var2.g(l2) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h61Var2.e(i2) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            ks0.Companion.getClass();
            ks0 ks0Var = ks0.e;
            boolean zC = wr0.c(h61Var2);
            Context context = (Context) h61Var2.k(yh.b);
            float fA = ((go1) h61Var2.k(a71.h)).a();
            boolean z4 = mo7Var == mo7.COMPLETED || (str != null && ((Set) ks0Var.b.getValue()).contains(str));
            boolean z5 = str != null && D((String) ks0Var.a.getValue(), str);
            u84 u84VarJ = ec6.j(u84Var, 100.0f);
            int i6 = i4;
            int i7 = i6 & 112;
            boolean zI = (i7 == 32) | h61Var2.i(ks0Var) | h61Var2.d(fA);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new x1(str, ks0Var, fA, 3);
                h61Var2.o0(objR);
            }
            u84 u84VarV = y42.v(u84VarJ, (ue2) objR);
            boolean zH = h61Var2.h(z5);
            Object objR2 = h61Var2.R();
            if (zH || objR2 == xj0Var) {
                objR2 = new uo(z5, 5);
                h61Var2.o0(objR2);
            }
            u84 u84VarU = x33.U(u84VarV, (ue2) objR2);
            u44 u44VarD = fe0.d(s47.b, false);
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
            if (z4) {
                h61Var2.e0(-518461737);
                boolean zG = h61Var2.g((Set) ks0Var.b.getValue()) | (i7 == 32) | h61Var2.g((String) ks0Var.a.getValue());
                Object objR3 = h61Var2.R();
                if (zG || objR3 == xj0Var) {
                    context.getClass();
                    if (str == null) {
                        z3 = false;
                        i5 = 0;
                    } else {
                        z3 = false;
                        i5 = context.getSharedPreferences("sideme_prefs", 0).getInt("chestOnPathTier_".concat(str), 0);
                    }
                    objValueOf = Integer.valueOf(i5);
                    h61Var2.o0(objValueOf);
                } else {
                    objValueOf = objR3;
                    z3 = false;
                }
                int iIntValue = ((Number) objValueOf).intValue();
                u84 u84VarF = lv.f(ec6.c, 0.0f, false, h61Var2, 6, 3);
                xt0.Companion.getClass();
                xt0 xt0Var = xt0.j;
                rt0.Companion.getClass();
                rt0 rt0VarA = qt0.a(iIntValue);
                z = z3;
                v70.c(u84VarF, xt0Var, rt0VarA, false, h61Var2, 0, 8);
                h61Var = h61Var2;
                h61Var.q(z);
            } else {
                z = false;
                if (mo7Var == mo7.LOCKED) {
                    h61Var2.e0(-847993541);
                    u84 u84VarF2 = lv.f(ec6.c, 0.0f, false, h61Var2, 6, 3);
                    xt0.Companion.getClass();
                    xt0 xt0Var2 = xt0.i;
                    rt0.Companion.getClass();
                    v70.c(u84VarF2, xt0Var2, rt0.B, false, h61Var2, 384, 8);
                    h61Var = h61Var2;
                    h61Var.q(false);
                } else if (zC) {
                    h61Var2.e0(-847989348);
                    u84 u84VarF3 = lv.f(ec6.c, 0.0f, false, h61Var2, 6, 3);
                    xt0.Companion.getClass();
                    v70.c(u84VarF3, xt0.i, null, false, h61Var2, 0, 12);
                    h61Var = h61Var2;
                    h61Var.q(false);
                } else {
                    h61Var2.e0(-517766128);
                    ov4 ov4VarK = lv.k(0, 2, h61Var2, z5);
                    g32 g32Var = ec6.c;
                    boolean zG2 = h61Var2.g(ov4VarK);
                    Object objR4 = h61Var2.R();
                    if (zG2 || objR4 == xj0Var) {
                        objR4 = new x2(ov4VarK, 3);
                        h61Var2.o0(objR4);
                    }
                    v70.b(g32Var, null, false, (Function0) objR4, h61Var2, 6);
                    h61Var = h61Var2;
                    h61Var.q(false);
                }
            }
            if (l2 != null) {
                h61Var.e0(-517174648);
                h61 h61Var3 = h61Var;
                z2 = true;
                e15.a(new j15(z4), l2.longValue(), i2, ie0.a.a(), (z4 || mo7Var == mo7.LOCKED) ? z : true, h61Var3, (i6 >> 6) & 1008, 0);
                h61Var = h61Var3;
            } else {
                z2 = true;
                h61Var.e0(-527047218);
            }
            h61Var.q(z);
            h61Var.q(z2);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ul0(i2, i3, 1, mo7Var, str, u84Var, l2);
        }
    }

    public static final boolean a0(SerialDescriptor serialDescriptor, s53 s53Var) {
        serialDescriptor.getClass();
        s53Var.getClass();
        if (s53Var.a.b) {
            return true;
        }
        List annotations = serialDescriptor.getAnnotations();
        if (annotations != null && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof g63) {
                return true;
            }
        }
        return false;
    }

    public static final void b(om3 om3Var, String str, String str2, String str3, String str4, g13 g13Var, int i2, int i3, Function0 function0, b61 b61Var, int i4) {
        mq5 mq5VarU;
        fs0 fs0Var;
        ds0 ds0Var;
        String str5;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(577299946);
        int i5 = i4 | (h61Var.i(om3Var) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.g(str2) ? 256 : 128) | (h61Var.g(str3) ? SemanticState.Modal : 1024) | (h61Var.g(str4) ? 16384 : SemanticState.Multiline) | (h61Var.i(g13Var) ? 131072 : 65536) | (h61Var.e(i2) ? 1048576 : 524288) | (h61Var.e(i3) ? 8388608 : 4194304) | (h61Var.i(function0) ? 67108864 : 33554432);
        int i6 = 1;
        if (h61Var.U(i5 & 1, (38347923 & i5) != 38347922)) {
            ks0.Companion.getClass();
            ks0 ks0Var = ks0.e;
            Context applicationContext = ((Context) h61Var.k(yh.b)).getApplicationContext();
            tb4 tb4VarU = hr4.U(function0, h61Var);
            String id = om3Var.getId();
            int length = id.length();
            xj0 xj0Var = a61.a;
            if (length == 0) {
                h61Var.e0(1294085465);
                boolean zG = h61Var.g(tb4VarU);
                Object objR = h61Var.R();
                if (zG || objR == xj0Var) {
                    objR = new iy(tb4VarU, null, i6);
                    h61Var.o0(objR);
                }
                l(h61Var, (if2) objR, ui7.a);
                h61Var.q(false);
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    fs0Var = new fs0(om3Var, str, str2, str3, str4, g13Var, i2, i3, function0, i4, 0);
                }
            } else {
                h61Var.e0(1282830264);
                h61Var.q(false);
                boolean zG2 = h61Var.g(id);
                Object objR2 = h61Var.R();
                if (zG2 || objR2 == xj0Var) {
                    objR2 = new st0();
                    h61Var.o0(objR2);
                }
                st0 st0Var = (st0) objR2;
                boolean zG3 = h61Var.g(id);
                Object objR3 = h61Var.R();
                if (zG3 || objR3 == xj0Var) {
                    ae0 ae0Var = (ae0) ks0Var.c.get(id);
                    hf7 treasureReward = om3Var.getTreasureReward();
                    if (treasureReward instanceof ff7) {
                        ds0Var = new ds0(false, false, new h50(24), new j3(((ff7) treasureReward).getAmount(), 2));
                    } else if (treasureReward instanceof gf7) {
                        ds0Var = new ds0(true, true, new h50(25), new h50(26));
                    } else {
                        if (treasureReward != null) {
                            qz1.b();
                            return;
                        }
                        nt0.Companion.getClass();
                        List<g13> listA = mt0.a(g13Var);
                        ArrayList arrayList = new ArrayList(w01.H0(listA, 10));
                        for (g13 g13Var2 : listA) {
                            it0 it0Var = jt0.Companion;
                            a9 a9Var = ho5.a;
                            int iA0 = fr4.A0(g13Var2);
                            it0Var.getClass();
                            arrayList.add(it0.a(iA0));
                        }
                        ds0Var = new ds0(true, false, new h50(27), new po(i6, arrayList));
                    }
                    str5 = id;
                    nt0 nt0Var = new nt0(ae0Var, ds0Var.a, i2, i3, (ue2) ds0Var.c, (ue2) ds0Var.d, ds0Var.b, 384);
                    h61Var.o0(nt0Var);
                    objR3 = nt0Var;
                } else {
                    str5 = id;
                }
                nt0 nt0Var2 = (nt0) objR3;
                boolean zI = h61Var.i(ks0Var) | h61Var.g(str5);
                Object objR4 = h61Var.R();
                if (zI || objR4 == xj0Var) {
                    objR4 = new e1(18, ks0Var, str5);
                    h61Var.o0(objR4);
                }
                f(str5, (ue2) objR4, h61Var);
                Object objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = new qg0(15);
                    h61Var.o0(objR5);
                }
                n44.g((Function0) objR5, new rp1(36, false, false, false, false), qg7.Y(31630529, new s5(nt0Var2, ks0Var, om3Var, str, str2, str3, str4, str5, applicationContext, st0Var, tb4VarU), h61Var), h61Var, 438);
            }
            mq5VarU.d = fs0Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            fs0Var = new fs0(om3Var, str, str2, str3, str4, g13Var, i2, i3, function0, i4, 1);
            mq5VarU.d = fs0Var;
        }
    }

    public static final u84 b0(u84 u84Var) {
        return u84Var.then(new y37(new qq7(24)));
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0192  */
    /* JADX WARN: Code duplicated, block: B:78:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0102  */
    /* JADX WARN: Code duplicated, block: B:80:0x0107  */
    /* JADX WARN: Code duplicated, block: B:84:0x0110  */
    /* JADX WARN: Code duplicated, block: B:86:0x0113 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0115  */
    /* JADX WARN: Code duplicated, block: B:88:0x011a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:94:0x0126  */
    public static final void c(final om3 om3Var, final Integer num, final long j2, final Function0 function0, final Function0 function1, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        q01 resolvedLanguage;
        String title;
        final Integer numValueOf;
        Integer miniProjectDifficulty;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-920351970);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.i(om3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.g(num) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.f(j2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.i(function0) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var2.i(function1) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            final Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            final tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = gx4.m(0, h61Var2);
            }
            final pa4 pa4Var = (pa4) objR2;
            Object objR3 = h61Var2.R();
            ic1 ic1Var = null;
            if (objR3 == xj0Var) {
                objR3 = new o4(tb4Var, ic1Var, 10);
                h61Var2.o0(objR3);
            }
            l(h61Var2, (if2) objR3, ui7.a);
            final boolean zD = D(om3Var != null ? om3Var.getType() : null, "practice");
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null) {
                resolvedLanguage = q01.python;
            }
            final q01 q01Var = resolvedLanguage;
            boolean zG = h61Var2.g(om3Var);
            Object objR4 = h61Var2.R();
            if (zG || objR4 == xj0Var) {
                v67 miniProjectTitleTextBlock = om3Var != null ? om3Var.getMiniProjectTitleTextBlock() : null;
                if (miniProjectTitleTextBlock == null) {
                    if (om3Var != null) {
                        title = om3Var.getMiniProjectTitle();
                    } else {
                        title = null;
                    }
                    if (title != null || pp6.K0(title)) {
                        title = null;
                    }
                    if (title == null) {
                        if (om3Var != null) {
                            title = om3Var.getTitle();
                        } else {
                            title = null;
                        }
                        if (title != null || pp6.K0(title)) {
                            title = null;
                        }
                        if (title == null) {
                            objR4 = null;
                        }
                    }
                    miniProjectTitleTextBlock = new v67(w70.o0(new ga7(1, title, "textDefaultColor", null, 8, null)));
                    objR4 = miniProjectTitleTextBlock;
                } else {
                    String plainText = w67.getPlainText(miniProjectTitleTextBlock);
                    if (plainText == null || pp6.K0(plainText)) {
                        plainText = null;
                    }
                    if (plainText != null) {
                        objR4 = miniProjectTitleTextBlock;
                    } else {
                        if (om3Var != null) {
                            title = om3Var.getMiniProjectTitle();
                        } else {
                            title = null;
                        }
                        if (title != null) {
                            title = null;
                        } else {
                            title = null;
                        }
                        if (title == null) {
                            if (om3Var != null) {
                                title = om3Var.getTitle();
                            } else {
                                title = null;
                            }
                            if (title != null) {
                                title = null;
                            } else {
                                title = null;
                            }
                            if (title == null) {
                                objR4 = null;
                            }
                        }
                        miniProjectTitleTextBlock = new v67(w70.o0(new ga7(1, title, "textDefaultColor", null, 8, null)));
                        objR4 = miniProjectTitleTextBlock;
                    }
                }
                h61Var2.o0(objR4);
            }
            final v67 v67Var = (v67) objR4;
            String description = om3Var != null ? om3Var.getDescription() : null;
            if (description == null || pp6.K0(description)) {
                description = null;
            }
            if (description == null) {
                description = om3Var != null ? om3Var.getGoal() : null;
                if (description == null || pp6.K0(description)) {
                    description = null;
                }
            }
            final String str = description;
            if (om3Var == null || (miniProjectDifficulty = om3Var.getMiniProjectDifficulty()) == null) {
                numValueOf = null;
            } else {
                if (miniProjectDifficulty.intValue() <= 0) {
                    miniProjectDifficulty = null;
                }
                if (miniProjectDifficulty != null) {
                    int iIntValue = miniProjectDifficulty.intValue();
                    if (iIntValue > 3) {
                        iIntValue = 3;
                    }
                    numValueOf = Integer.valueOf(iIntValue);
                } else {
                    numValueOf = null;
                }
            }
            final Integer miniProjectEstimatedMinutes = om3Var != null ? om3Var.getMiniProjectEstimatedMinutes() : null;
            ht3 ht3Var = lt3.Companion;
            String type = om3Var != null ? om3Var.getType() : null;
            ht3Var.getClass();
            final int iA = ht3.a(type);
            final bo boVarP = sg5.p(((Boolean) tb4Var.getValue()).booleanValue(), 150L, o08.Q0(0.75f, 246.7f, null, 4), h61Var2, 432, 0);
            h61Var = h61Var2;
            w70.a(g0(l0(e83.q(ec6.c, e11.a, wo0.B))), null, qg7.Y(-1658008568, new kf2() { // from class: q74
                /* JADX WARN: Code duplicated, block: B:116:0x03ae  */
                /* JADX WARN: Code duplicated, block: B:118:0x03b4  */
                /* JADX WARN: Code duplicated, block: B:120:0x03ba  */
                /* JADX WARN: Code duplicated, block: B:123:0x03c1  */
                /* JADX WARN: Code duplicated, block: B:124:0x03c4  */
                /* JADX WARN: Code duplicated, block: B:126:0x03d4  */
                /* JADX WARN: Code duplicated, block: B:129:0x03e2  */
                /* JADX WARN: Code duplicated, block: B:132:0x03f1  */
                /* JADX WARN: Code duplicated, block: B:135:0x03fb  */
                /* JADX WARN: Code duplicated, block: B:137:0x0416  */
                /* JADX WARN: Code duplicated, block: B:143:0x0436 A[LOOP:5: B:142:0x0434->B:143:0x0436, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:145:0x0449  */
                /* JADX WARN: Code duplicated, block: B:146:0x0454 A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:147:0x0456  */
                /* JADX WARN: Code duplicated, block: B:148:0x0461  */
                /* JADX WARN: Code duplicated, block: B:150:0x0467  */
                /* JADX WARN: Code duplicated, block: B:154:0x0470  */
                /* JADX WARN: Code duplicated, block: B:156:0x0473  */
                /* JADX WARN: Code duplicated, block: B:159:0x049b A[LOOP:3: B:157:0x0495->B:159:0x049b, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:162:0x04b2  */
                /* JADX WARN: Code duplicated, block: B:166:0x04e1 A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:167:0x04e3  */
                /* JADX WARN: Code duplicated, block: B:168:0x04e8  */
                /* JADX WARN: Code duplicated, block: B:171:0x04ec  */
                /* JADX WARN: Code duplicated, block: B:172:0x04ee  */
                /* JADX WARN: Code duplicated, block: B:174:0x04f1  */
                /* JADX WARN: Code duplicated, block: B:176:0x051b  */
                /* JADX WARN: Code duplicated, block: B:200:0x0422 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:202:0x041f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    cv4 cv4Var;
                    boolean z;
                    pa4 pa4Var2;
                    xj0 xj0Var2;
                    om3 om3Var2;
                    tb4 tb4Var2;
                    r84 r84Var;
                    ArrayList arrayList;
                    String preComputedConsoleOutput;
                    String string;
                    List listZ0;
                    ArrayList arrayListC;
                    ArrayList arrayList2;
                    int size;
                    int i4;
                    Iterator it;
                    String strI1;
                    boolean z2;
                    String miniProjectCode;
                    String str2;
                    Object hh5Var;
                    ArrayList arrayList3;
                    Iterator it2;
                    fh5 fh5Var;
                    ua1.b bVarResolve;
                    Object next;
                    List<String> inputs;
                    Integer num2;
                    Integer num3;
                    boolean z3;
                    int iIntValue2;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue3 = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue3 & 6) == 0) {
                        iIntValue3 |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                        float fB = ke0Var.b();
                        boolean z4 = et1.a(fB, 700.0f) < 0;
                        if (et1.a(fB, 700.0f) < 0) {
                            cv4Var = new cv4(4, 5);
                        } else {
                            cv4Var = et1.a(fB, 800.0f) < 0 ? new cv4(5, 6) : new cv4(6, 8);
                        }
                        z70 z70Var = s47.s;
                        u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, ec6.c);
                        x11 x11VarA = w11.a(x33.e, z70Var, h61Var3, 48);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarL0);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var3, qkVar, x11VarA);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM);
                        Integer numValueOf2 = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf2, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        char c2 = 0;
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD0);
                        r84 r84Var2 = r84.b;
                        sg5.k(zD, q01Var, function1, o08.N0(r84Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13), h61Var3, 3072);
                        om3 om3Var3 = om3Var;
                        pa4 pa4Var3 = pa4Var;
                        xj0 xj0Var3 = a61.a;
                        if (om3Var3 != null) {
                            h61Var3.e0(894881686);
                            tb4 tb4Var3 = tb4Var;
                            boolean zBooleanValue = ((Boolean) tb4Var3.getValue()).booleanValue();
                            float f2 = z4 ? 12.0f : 14.0f;
                            r84 r84Var3 = r84Var2;
                            tb4 tb4Var4 = tb4Var3;
                            boolean z5 = z4;
                            om3 om3Var4 = om3Var3;
                            sg5.j(v67Var, num, str, z5, zBooleanValue, wt4.d0(o08.N0(r84Var2, 0.0f, f2, 0.0f, 0.0f, 13), 1.0f), h61Var3, 0);
                            ht4.e(h61Var3, ec6.g(r84Var3, z5 ? 12.0f : 44.0f));
                            lu luVar = new lu(8.0f, true, new x41(4));
                            u84 u84VarO = sg5.o(o08.N0(ec6.e(r84Var3, 1.0f), 0.0f, z5 ? 14.0f : 16.0f, 0.0f, 0.0f, 13), boVarP, 0.0f, 0.94f, 2);
                            x11 x11VarA2 = w11.a(luVar, s47.r, h61Var3, 6);
                            int iHashCode2 = Long.hashCode(h61Var3.T);
                            v45 v45VarM2 = h61Var3.m();
                            u84 u84VarD1 = u90.d0(h61Var3, u84VarO);
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, qkVar, x11VarA2);
                            ju4.e0(h61Var3, qkVar2, v45VarM2);
                            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                            ju4.e0(h61Var3, qkVar4, u84VarD1);
                            String strJ = is4.J(h61Var3, R.string.project_what_you_build);
                            Locale localeForLanguageTag = Locale.forLanguageTag(kr.c());
                            localeForLanguageTag.getClass();
                            String upperCase = strJ.toUpperCase(localeForLanguageTag);
                            upperCase.getClass();
                            q97.b(upperCase, wt4.d0(o08.N0(r84Var3, 4.0f, 0.0f, 0.0f, 0.0f, 14), 1.0f), v.j, null, fr4.q0(12), null, fb2.m, rg7.a, fr4.p0(0.5d), null, null, 0L, 2, false, 1, 0, null, h61Var3, 114844080, 24960, 241192);
                            boolean zG2 = h61Var3.g(om3Var4) | h61Var3.g(cv4Var);
                            Object objR5 = h61Var3.R();
                            Object obj4 = cv4Var.a;
                            if (zG2) {
                                xj0Var2 = xj0Var3;
                            } else {
                                xj0Var2 = xj0Var3;
                                if (objR5 != xj0Var2) {
                                    tb4Var2 = tb4Var4;
                                    r84Var = r84Var3;
                                }
                                pa4Var2 = pa4Var3;
                                sg5.l((ih5) objR5, j2, ((qv4) pa4Var2).h(), ((Number) obj4).intValue(), null, h61Var3, 3456);
                                h61Var3 = h61Var3;
                                h61Var3.q(true);
                                num2 = numValueOf;
                                num3 = miniProjectEstimatedMinutes;
                                if (num2 != null) {
                                    z3 = true;
                                } else {
                                    if (num3 != null) {
                                        iIntValue2 = num3.intValue();
                                    } else {
                                        iIntValue2 = 0;
                                    }
                                    if (iIntValue2 > 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                }
                                if (z3) {
                                    h61Var3.e0(897354866);
                                    boolean zBooleanValue2 = ((Boolean) tb4Var2.getValue()).booleanValue();
                                    r84Var2 = r84Var;
                                    sg5.h(num2, num3, zBooleanValue2, o08.N0(r84Var2, 0.0f, 14.0f, 0.0f, 0.0f, 13), h61Var3, 3072);
                                    z = false;
                                } else {
                                    r84Var2 = r84Var;
                                    z = false;
                                    h61Var3.e0(887136336);
                                }
                                h61Var3.q(z);
                            }
                            int iIntValue4 = ((Number) obj4).intValue();
                            int iIntValue5 = ((Number) cv4Var.b).intValue();
                            List<ua1> preComputedConsoleTurns = om3Var4.getPreComputedConsoleTurns();
                            if (preComputedConsoleTurns == null || (bVarResolve = ua1.Companion.resolve(preComputedConsoleTurns, fy1.a)) == null) {
                                om3Var2 = om3Var4;
                                tb4Var2 = tb4Var4;
                                r84Var = r84Var3;
                            } else {
                                arrayList = new ArrayList();
                                ArrayList arrayList4 = new ArrayList();
                                boolean awaitingInput = bVarResolve.getAwaitingInput();
                                nh5.a(bVarResolve.getOutput(), arrayList);
                                int i5 = 0;
                                while (true) {
                                    if (!awaitingInput || i5 >= 3) {
                                        om3Var2 = om3Var4;
                                        tb4Var2 = tb4Var4;
                                        r84Var = r84Var3;
                                    } else {
                                        i5++;
                                        Iterator<T> it3 = preComputedConsoleTurns.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                om3Var2 = om3Var4;
                                                tb4Var2 = tb4Var4;
                                                r84Var = r84Var3;
                                                next = null;
                                                break;
                                            }
                                            next = it3.next();
                                            ua1 ua1Var = (ua1) next;
                                            om3Var2 = om3Var4;
                                            if (ua1Var.getInputs().size() == arrayList4.size() + 1) {
                                                ArrayList arrayListS1 = v01.S1(ua1Var.getInputs(), arrayList4);
                                                tb4Var2 = tb4Var4;
                                                if (arrayListS1.isEmpty()) {
                                                    r84Var = r84Var3;
                                                } else {
                                                    int size2 = arrayListS1.size();
                                                    r84Var = r84Var3;
                                                    int i6 = 0;
                                                    while (true) {
                                                        if (i6 < size2) {
                                                            Object obj5 = arrayListS1.get(i6);
                                                            i6++;
                                                            ArrayList arrayList5 = arrayListS1;
                                                            cv4 cv4Var2 = (cv4) obj5;
                                                            int i7 = size2;
                                                            String str3 = (String) cv4Var2.a;
                                                            String str4 = (String) cv4Var2.b;
                                                            if (y33.D(str3, "*") || y33.D(str3, str4)) {
                                                                size2 = i7;
                                                                arrayListS1 = arrayList5;
                                                            }
                                                        }
                                                    }
                                                }
                                                if (!y33.D(v01.h1(ua1Var.getInputs()), "*")) {
                                                    break;
                                                }
                                            } else {
                                                tb4Var2 = tb4Var4;
                                                r84Var = r84Var3;
                                            }
                                            r84Var3 = r84Var;
                                            om3Var4 = om3Var2;
                                            tb4Var4 = tb4Var2;
                                        }
                                        ua1 ua1Var2 = (ua1) next;
                                        String str5 = (ua1Var2 == null || (inputs = ua1Var2.getInputs()) == null) ? null : (String) v01.i1(inputs);
                                        ua1.b bVarResolve2 = str5 != null ? ua1.Companion.resolve(preComputedConsoleTurns, v01.q1(arrayList4, str5)) : null;
                                        if (str5 == null || bVarResolve2 == null) {
                                            arrayList.add(new kh5(""));
                                        } else {
                                            arrayList4.add(str5);
                                            arrayList.add(new kh5(str5));
                                            nh5.a(bVarResolve2.getOutput(), arrayList);
                                            awaitingInput = bVarResolve2.getAwaitingInput();
                                            r84Var3 = r84Var;
                                            om3Var4 = om3Var2;
                                            tb4Var4 = tb4Var2;
                                        }
                                    }
                                    if (arrayList.isEmpty()) {
                                    }
                                    if (arrayList != null || arrayList.isEmpty()) {
                                        preComputedConsoleOutput = om3Var2.getPreComputedConsoleOutput();
                                        if (preComputedConsoleOutput != null || pp6.K0(preComputedConsoleOutput)) {
                                            preComputedConsoleOutput = null;
                                        }
                                        if (preComputedConsoleOutput == null) {
                                            arrayList2 = null;
                                        } else {
                                            string = pp6.h1(preComputedConsoleOutput).toString();
                                            if (y33.D(string, "OK")) {
                                                arrayList2 = null;
                                            } else {
                                                string.getClass();
                                                if (pp6.x0(string, "typed by user", true)) {
                                                    arrayList2 = null;
                                                } else {
                                                    listZ0 = pp6.Z0(string, new String[]{"\n"});
                                                    if (!listZ0.isEmpty()) {
                                                        it = listZ0.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                String str6 = (String) it.next();
                                                                char[] cArr = new char[1];
                                                                cArr[c2] = ' ';
                                                                strI1 = pp6.i1(str6, cArr);
                                                                z2 = c2;
                                                                if (wp6.u0(strI1, ">(", z2) || !wp6.n0(strI1, ")", z2)) {
                                                                    c2 = 0;
                                                                } else {
                                                                    arrayList2 = null;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    arrayListC = nh5.c(preComputedConsoleOutput);
                                                    arrayList2 = new ArrayList(w01.H0(arrayListC, 10));
                                                    size = arrayListC.size();
                                                    i4 = 0;
                                                    while (i4 < size) {
                                                        Object obj6 = arrayListC.get(i4);
                                                        i4++;
                                                        arrayList2.add(new lh5((String) obj6));
                                                    }
                                                }
                                            }
                                        }
                                        if (arrayList2 != null) {
                                            fh5Var = new fh5(nh5.b(arrayList2, iIntValue4, iIntValue5));
                                        } else if (arrayList != null) {
                                            fh5Var = new fh5(nh5.b(arrayList, iIntValue4, iIntValue5));
                                        } else {
                                            miniProjectCode = om3Var2.getMiniProjectCode();
                                            if (miniProjectCode != null || pp6.K0(miniProjectCode)) {
                                                str2 = null;
                                            } else {
                                                str2 = miniProjectCode;
                                            }
                                            if (str2 != null) {
                                                List listB1 = v01.B1(pp6.Z0(pp6.j1(str2).toString(), new String[]{"\n"}), 5);
                                                arrayList3 = new ArrayList(w01.H0(listB1, 10));
                                                it2 = listB1.iterator();
                                                while (it2.hasNext()) {
                                                    arrayList3.add(wp6.s0((String) it2.next(), "\r", ""));
                                                }
                                                hh5Var = new hh5(arrayList3);
                                            } else {
                                                hh5Var = gh5.a;
                                            }
                                            objR5 = hh5Var;
                                        }
                                        objR5 = fh5Var;
                                    } else {
                                        int size3 = arrayList.size();
                                        int i8 = 0;
                                        while (true) {
                                            if (i8 < size3) {
                                                Object obj7 = arrayList.get(i8);
                                                i8++;
                                                if (((mh5) obj7) instanceof kh5) {
                                                    fh5Var = new fh5(nh5.b(arrayList, iIntValue4, iIntValue5));
                                                }
                                            } else {
                                                preComputedConsoleOutput = om3Var2.getPreComputedConsoleOutput();
                                                if (preComputedConsoleOutput != null) {
                                                    preComputedConsoleOutput = null;
                                                } else {
                                                    preComputedConsoleOutput = null;
                                                }
                                                if (preComputedConsoleOutput == null) {
                                                    arrayList2 = null;
                                                } else {
                                                    string = pp6.h1(preComputedConsoleOutput).toString();
                                                    if (y33.D(string, "OK")) {
                                                        string.getClass();
                                                        if (pp6.x0(string, "typed by user", true)) {
                                                            arrayList2 = null;
                                                        } else {
                                                            listZ0 = pp6.Z0(string, new String[]{"\n"});
                                                            if (!listZ0.isEmpty()) {
                                                                it = listZ0.iterator();
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        String str7 = (String) it.next();
                                                                        char[] cArr2 = new char[1];
                                                                        cArr2[c2] = ' ';
                                                                        strI1 = pp6.i1(str7, cArr2);
                                                                        z2 = c2;
                                                                        if (wp6.u0(strI1, ">(", z2)) {
                                                                        }
                                                                        c2 = 0;
                                                                    }
                                                                }
                                                            }
                                                            arrayListC = nh5.c(preComputedConsoleOutput);
                                                            arrayList2 = new ArrayList(w01.H0(arrayListC, 10));
                                                            size = arrayListC.size();
                                                            i4 = 0;
                                                            while (i4 < size) {
                                                                Object obj8 = arrayListC.get(i4);
                                                                i4++;
                                                                arrayList2.add(new lh5((String) obj8));
                                                            }
                                                        }
                                                    } else {
                                                        arrayList2 = null;
                                                    }
                                                }
                                                if (arrayList2 != null) {
                                                    fh5Var = new fh5(nh5.b(arrayList2, iIntValue4, iIntValue5));
                                                } else if (arrayList != null) {
                                                    fh5Var = new fh5(nh5.b(arrayList, iIntValue4, iIntValue5));
                                                } else {
                                                    miniProjectCode = om3Var2.getMiniProjectCode();
                                                    if (miniProjectCode != null) {
                                                        str2 = null;
                                                    } else {
                                                        str2 = null;
                                                    }
                                                    if (str2 != null) {
                                                        List listB2 = v01.B1(pp6.Z0(pp6.j1(str2).toString(), new String[]{"\n"}), 5);
                                                        arrayList3 = new ArrayList(w01.H0(listB2, 10));
                                                        it2 = listB2.iterator();
                                                        while (it2.hasNext()) {
                                                            arrayList3.add(wp6.s0((String) it2.next(), "\r", ""));
                                                        }
                                                        hh5Var = new hh5(arrayList3);
                                                    } else {
                                                        hh5Var = gh5.a;
                                                    }
                                                    objR5 = hh5Var;
                                                }
                                            }
                                            objR5 = fh5Var;
                                        }
                                    }
                                    h61Var3.o0(objR5);
                                    pa4Var2 = pa4Var3;
                                    sg5.l((ih5) objR5, j2, ((qv4) pa4Var2).h(), ((Number) obj4).intValue(), null, h61Var3, 3456);
                                    h61Var3 = h61Var3;
                                    h61Var3.q(true);
                                    num2 = numValueOf;
                                    num3 = miniProjectEstimatedMinutes;
                                    if (num2 != null) {
                                        z3 = true;
                                    } else {
                                        if (num3 != null) {
                                            iIntValue2 = num3.intValue();
                                        } else {
                                            iIntValue2 = 0;
                                        }
                                        if (iIntValue2 > 0) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                    }
                                    if (z3) {
                                        h61Var3.e0(897354866);
                                        boolean zBooleanValue3 = ((Boolean) tb4Var2.getValue()).booleanValue();
                                        r84Var2 = r84Var;
                                        sg5.h(num2, num3, zBooleanValue3, o08.N0(r84Var2, 0.0f, 14.0f, 0.0f, 0.0f, 13), h61Var3, 3072);
                                        z = false;
                                    } else {
                                        r84Var2 = r84Var;
                                        z = false;
                                        h61Var3.e0(887136336);
                                    }
                                    h61Var3.q(z);
                                }
                            }
                            arrayList = null;
                            if (arrayList != null) {
                                preComputedConsoleOutput = om3Var2.getPreComputedConsoleOutput();
                                if (preComputedConsoleOutput != null) {
                                    preComputedConsoleOutput = null;
                                } else {
                                    preComputedConsoleOutput = null;
                                }
                                if (preComputedConsoleOutput == null) {
                                    arrayList2 = null;
                                } else {
                                    string = pp6.h1(preComputedConsoleOutput).toString();
                                    if (y33.D(string, "OK")) {
                                        string.getClass();
                                        if (pp6.x0(string, "typed by user", true)) {
                                            arrayList2 = null;
                                        } else {
                                            listZ0 = pp6.Z0(string, new String[]{"\n"});
                                            if (!listZ0.isEmpty()) {
                                                it = listZ0.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        String str8 = (String) it.next();
                                                        char[] cArr3 = new char[1];
                                                        cArr3[c2] = ' ';
                                                        strI1 = pp6.i1(str8, cArr3);
                                                        z2 = c2;
                                                        if (wp6.u0(strI1, ">(", z2)) {
                                                        }
                                                        c2 = 0;
                                                    }
                                                }
                                            }
                                            arrayListC = nh5.c(preComputedConsoleOutput);
                                            arrayList2 = new ArrayList(w01.H0(arrayListC, 10));
                                            size = arrayListC.size();
                                            i4 = 0;
                                            while (i4 < size) {
                                                Object obj9 = arrayListC.get(i4);
                                                i4++;
                                                arrayList2.add(new lh5((String) obj9));
                                            }
                                        }
                                    } else {
                                        arrayList2 = null;
                                    }
                                }
                                if (arrayList2 != null) {
                                    fh5Var = new fh5(nh5.b(arrayList2, iIntValue4, iIntValue5));
                                } else if (arrayList != null) {
                                    fh5Var = new fh5(nh5.b(arrayList, iIntValue4, iIntValue5));
                                } else {
                                    miniProjectCode = om3Var2.getMiniProjectCode();
                                    if (miniProjectCode != null) {
                                        str2 = null;
                                    } else {
                                        str2 = null;
                                    }
                                    if (str2 != null) {
                                        List listB3 = v01.B1(pp6.Z0(pp6.j1(str2).toString(), new String[]{"\n"}), 5);
                                        arrayList3 = new ArrayList(w01.H0(listB3, 10));
                                        it2 = listB3.iterator();
                                        while (it2.hasNext()) {
                                            arrayList3.add(wp6.s0((String) it2.next(), "\r", ""));
                                        }
                                        hh5Var = new hh5(arrayList3);
                                    } else {
                                        hh5Var = gh5.a;
                                    }
                                    objR5 = hh5Var;
                                }
                                objR5 = fh5Var;
                            } else {
                                preComputedConsoleOutput = om3Var2.getPreComputedConsoleOutput();
                                if (preComputedConsoleOutput != null) {
                                    preComputedConsoleOutput = null;
                                } else {
                                    preComputedConsoleOutput = null;
                                }
                                if (preComputedConsoleOutput == null) {
                                    arrayList2 = null;
                                } else {
                                    string = pp6.h1(preComputedConsoleOutput).toString();
                                    if (y33.D(string, "OK")) {
                                        string.getClass();
                                        if (pp6.x0(string, "typed by user", true)) {
                                            arrayList2 = null;
                                        } else {
                                            listZ0 = pp6.Z0(string, new String[]{"\n"});
                                            if (!listZ0.isEmpty()) {
                                                it = listZ0.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        String str9 = (String) it.next();
                                                        char[] cArr4 = new char[1];
                                                        cArr4[c2] = ' ';
                                                        strI1 = pp6.i1(str9, cArr4);
                                                        z2 = c2;
                                                        if (wp6.u0(strI1, ">(", z2)) {
                                                        }
                                                        c2 = 0;
                                                    }
                                                }
                                            }
                                            arrayListC = nh5.c(preComputedConsoleOutput);
                                            arrayList2 = new ArrayList(w01.H0(arrayListC, 10));
                                            size = arrayListC.size();
                                            i4 = 0;
                                            while (i4 < size) {
                                                Object obj10 = arrayListC.get(i4);
                                                i4++;
                                                arrayList2.add(new lh5((String) obj10));
                                            }
                                        }
                                    } else {
                                        arrayList2 = null;
                                    }
                                }
                                if (arrayList2 != null) {
                                    fh5Var = new fh5(nh5.b(arrayList2, iIntValue4, iIntValue5));
                                } else if (arrayList != null) {
                                    fh5Var = new fh5(nh5.b(arrayList, iIntValue4, iIntValue5));
                                } else {
                                    miniProjectCode = om3Var2.getMiniProjectCode();
                                    if (miniProjectCode != null) {
                                        str2 = null;
                                    } else {
                                        str2 = null;
                                    }
                                    if (str2 != null) {
                                        List listB4 = v01.B1(pp6.Z0(pp6.j1(str2).toString(), new String[]{"\n"}), 5);
                                        arrayList3 = new ArrayList(w01.H0(listB4, 10));
                                        it2 = listB4.iterator();
                                        while (it2.hasNext()) {
                                            arrayList3.add(wp6.s0((String) it2.next(), "\r", ""));
                                        }
                                        hh5Var = new hh5(arrayList3);
                                    } else {
                                        hh5Var = gh5.a;
                                    }
                                    objR5 = hh5Var;
                                }
                                objR5 = fh5Var;
                            }
                            h61Var3.o0(objR5);
                            pa4Var2 = pa4Var3;
                            sg5.l((ih5) objR5, j2, ((qv4) pa4Var2).h(), ((Number) obj4).intValue(), null, h61Var3, 3456);
                            h61Var3 = h61Var3;
                            h61Var3.q(true);
                            num2 = numValueOf;
                            num3 = miniProjectEstimatedMinutes;
                            if (num2 != null) {
                                z3 = true;
                            } else {
                                if (num3 != null) {
                                    iIntValue2 = num3.intValue();
                                } else {
                                    iIntValue2 = 0;
                                }
                                if (iIntValue2 > 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            }
                            if (z3) {
                                h61Var3.e0(897354866);
                                boolean zBooleanValue4 = ((Boolean) tb4Var2.getValue()).booleanValue();
                                r84Var2 = r84Var;
                                sg5.h(num2, num3, zBooleanValue4, o08.N0(r84Var2, 0.0f, 14.0f, 0.0f, 0.0f, 13), h61Var3, 3072);
                                z = false;
                            } else {
                                r84Var2 = r84Var;
                                z = false;
                                h61Var3.e0(887136336);
                            }
                            h61Var3.q(z);
                        } else {
                            z = false;
                            pa4Var2 = pa4Var3;
                            xj0Var2 = xj0Var3;
                            h61Var3.e0(887136336);
                        }
                        h61Var3.q(z);
                        ht4.e(h61Var3, ec6.i(12.0f, 0.0f, 2, new ae3(1.0f, true)));
                        Context context2 = context;
                        boolean zI = h61Var3.i(context2);
                        Function0 function2 = function0;
                        boolean zG3 = zI | h61Var3.g(function2);
                        Object objR6 = h61Var3.R();
                        if (zG3 || objR6 == xj0Var2) {
                            objR6 = new te0(context2, function2, pa4Var2);
                            h61Var3.o0(objR6);
                        }
                        sg5.f(iA, (Function0) ((KFunction) objR6), o08.N0(r84Var2, 0.0f, 0.0f, 0.0f, 16.0f, 7), h61Var3, 384);
                        h61Var3.q(true);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 3072, 6);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r74(om3Var, num, j2, function0, function1, i2);
        }
    }

    public static final int c0(bv bvVar, Object obj, int i2) {
        int i3 = bvVar.c;
        if (i3 == 0) {
            return -1;
        }
        try {
            int iJ = x33.j(bvVar.a, i3, i2);
            if (iJ < 0 || D(obj, bvVar.b[iJ])) {
                return iJ;
            }
            int i4 = iJ + 1;
            while (i4 < i3 && bvVar.a[i4] == i2) {
                if (D(obj, bvVar.b[i4])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = iJ - 1; i5 >= 0 && bvVar.a[i5] == i2; i5--) {
                if (D(obj, bvVar.b[i5])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static final void d(be1 be1Var, boolean z, String str, Function0 function0, b61 b61Var, int i2) {
        h61 h61Var;
        boolean z2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1826410817);
        int i3 = 2;
        int i4 = i2 | (h61Var2.i(be1Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.g(str) ? 256 : 128) | (h61Var2.i(function0) ? SemanticState.Modal : 1024);
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var2, r84Var);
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
            long j2 = e11.a;
            long j3 = e11.q;
            t70.a(function0, ec6.e(r84Var, 1.0f), j2, null, j3, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z, false, false, false, false, false, qg7.Y(1918295972, new x91(z, be1Var, i3), h61Var2), h61Var2, ((i4 >> 9) & 14) | 1597872, 113246208, ((i4 >> 3) & 14) | 1572864, 65666984);
            h61Var = h61Var2;
            if (str != null) {
                h61Var.e0(1853068305);
                q97.b(str, o08.K0(e83.q(m34.z(lk1.E(0.0f, -15.0f, 1, o08.N0(ie0.a.b(r84Var, b80Var), 7.0f, 0.0f, 0.0f, 0.0f, 14)), my5.b(8.0f)), e11.h, wo0.B), 12.0f, 5.0f), j2, null, fr4.q0(14), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, ((i4 >> 6) & 14) | 1597824, 0, 262056);
                h61Var = h61Var;
                z2 = false;
            } else {
                z2 = false;
                h61Var.e0(1844597927);
            }
            h61Var.q(z2);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(be1Var, z, str, function0, i2);
        }
    }

    public static final boolean d0(int i2, int i3, long j2) {
        int iJ = xa1.j(j2);
        if (i2 > xa1.h(j2) || iJ > i2) {
            return false;
        }
        return i3 <= xa1.g(j2) && xa1.i(j2) <= i3;
    }

    public static final void e(ye1 ye1Var, String str, String str2, boolean z, ue2 ue2Var, Function0 function0, b61 b61Var, int i2) {
        boolean z2;
        ye1Var.getClass();
        ue2Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-179100897);
        int i3 = i2 | (h61Var.i(ye1Var) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.g(str2) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.i(ue2Var) ? 16384 : SemanticState.Multiline);
        int i4 = 1;
        int i5 = 0;
        if (h61Var.U(i3 & 1, (74899 & i3) != 74898)) {
            tb4 tb4VarS = hr4.s(ye1Var.e, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(ye1Var.h, h61Var, 0);
            boolean zE = ik1.e(h61Var);
            int i6 = i3 & 112;
            boolean zI = h61Var.i(ye1Var) | (i6 == 32);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            ic1 ic1Var = null;
            if (zI || objR == xj0Var) {
                objR = new ee1(ye1Var, str, ic1Var, i5);
                h61Var.o0(objR);
            }
            l(h61Var, (if2) objR, str);
            Boolean bool = Boolean.FALSE;
            boolean zH = h61Var.h(false) | h61Var.i(ye1Var) | (i6 == 32);
            Object objR2 = h61Var.R();
            if (zH || objR2 == xj0Var) {
                objR2 = new ee1(ye1Var, str, ic1Var, i4);
                h61Var.o0(objR2);
            }
            m(str, bool, (if2) objR2, h61Var);
            boolean zG = h61Var.g((List) tb4VarS.getValue()) | h61Var.g((List) tb4VarS2.getValue()) | h61Var.h(false);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = v01.p1(fy1.a, v01.x1(new v92(14), (List) tb4VarS.getValue()));
                h61Var.o0(objR3);
            }
            List list = (List) objR3;
            g32 g32Var = ec6.c;
            long j2 = e11.a;
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(g32Var, j2, nr2Var);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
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
            r84 r84Var = r84.b;
            u84 u84VarL0 = l0(r84Var);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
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
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            ht4.e(h61Var, ec6.g(r84Var, 12.0f));
            a80 a80Var = s47.p;
            u84 u84VarL1 = o08.L0(16.0f, 0.0f, 2, ec6.e(r84Var, 1.0f));
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarL1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD3);
            ht4.e(h61Var, ec6.m(r84Var, 20.0f));
            ht4.e(h61Var, uy5.a(r84Var));
            String strJ = is4.J(h61Var, R.string.home_languages);
            long j3 = e11.r;
            q97.b(strJ, null, j3, null, fr4.q0(20), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            ht4.e(h61Var, uy5.a(r84Var));
            r84 r84Var2 = r84Var;
            rh.m(function0, ec6.m(r84Var2, 20.0f), false, null, null, z71.f, h61Var, 1572918, 60);
            h61Var = h61Var;
            h61Var.q(true);
            ht4.e(h61Var, ec6.g(r84Var2, 12.0f));
            o60.h(2.0f, 432, 1, e11.q, h61Var, null);
            h61Var.q(true);
            ht4.e(h61Var, ec6.g(r84Var2, 25.0f));
            if (list.isEmpty()) {
                h61Var.e0(-1037292958);
                z2 = false;
                ie1.a(0, h61Var, null);
                h61Var.q(false);
                r84Var2 = r84Var2;
            } else {
                z2 = false;
                h61Var.e0(-1037191340);
                lu luVar = new lu(31.0f, true, new x41(4));
                u84 u84VarL2 = o08.L0(16.0f, 0.0f, 2, r84Var2);
                boolean zI2 = ((i3 & 57344) == 16384) | h61Var.i(list) | h61Var.h(zE) | ((i3 & 896) == 256);
                Object objR4 = h61Var.R();
                if (zI2 || objR4 == xj0Var) {
                    ce1 ce1Var = new ce1(list, zE, str2, function0, ue2Var);
                    h61Var.o0(ce1Var);
                    objR4 = ce1Var;
                }
                o60.j(u84VarL2, null, null, luVar, null, null, false, null, (ue2) objR4, h61Var, 24582, 494);
                h61Var = h61Var;
                h61Var.q(false);
            }
            h61Var.q(true);
            if (z) {
                h61Var.e0(-2091405604);
                b80 b80Var = s47.f;
                u84 u84VarQ2 = e83.q(g32Var, b11.c(b11.b, 0.3f), nr2Var);
                u44 u44VarD2 = fe0.d(b80Var, z2);
                int iHashCode5 = Long.hashCode(h61Var.T);
                v45 v45VarM5 = h61Var.m();
                u84 u84VarD4 = u90.d0(h61Var, u84VarQ2);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM5);
                cf0.q(iHashCode5, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD4);
                h61 h61Var2 = h61Var;
                zd5.a(ec6.m(r84Var2, 48.0f), j3, 0.0f, 0L, 0, 0.0f, h61Var2, 54, 60);
                h61Var = h61Var2;
                h61Var.q(true);
            } else {
                h61Var.e0(-2097391735);
            }
            h61Var.q(z2);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new de1(ye1Var, str, str2, z, ue2Var, function0, i2);
        }
    }

    public static final ja4 e0(qb... qbVarArr) {
        ArrayList arrayList = new ArrayList(qbVarArr.length);
        if (qbVarArr.length <= 0) {
            cv4[] cv4VarArr = (cv4[]) arrayList.toArray(new cv4[0]);
            return new ja4(m34.T((cv4[]) Arrays.copyOf(cv4VarArr, cv4VarArr.length)));
        }
        qb qbVar = qbVarArr[0];
        throw null;
    }

    public static final void f(Object obj, ue2 ue2Var, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        boolean zG = h61Var.g(obj);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = new lr1(ue2Var);
            h61Var.o0(objR);
        }
    }

    public static final void f0(SerialDescriptor serialDescriptor, s53 s53Var) {
        serialDescriptor.getClass();
        s53Var.getClass();
        D(serialDescriptor.getKind(), yp6.h);
    }

    public static final void g(Object obj, Object obj2, ue2 ue2Var, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        boolean zG = h61Var.g(obj) | h61Var.g(obj2);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = new lr1(ue2Var);
            h61Var.o0(objR);
        }
    }

    public static final u84 g0(u84 u84Var) {
        return u84Var.then(new y37(new qq7(22)));
    }

    public static final void h(Object[] objArr, ue2 ue2Var, b61 b61Var) {
        boolean zG = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zG |= ((h61) b61Var).g(obj);
        }
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            h61Var.o0(new lr1(ue2Var));
        }
    }

    public static final nl h0(Function0 function0, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        View view = (View) h61Var.k(yh.f);
        boolean zG = h61Var.g(view);
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (zG || objR == xj0Var) {
            objR = new nl(view, null, function0);
            h61Var.o0(objR);
        }
        nl nlVar = (nl) objR;
        boolean zI = h61Var.i(nlVar);
        Object objR2 = h61Var.R();
        if (zI || objR2 == xj0Var) {
            objR2 = new gl(nlVar, 3);
            h61Var.o0(objR2);
        }
        f(nlVar, (ue2) objR2, h61Var);
        return nlVar;
    }

    public static final void i(float f2, int i2, long j2, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2125619417);
        int i3 = (h61Var.d(f2) ? 4 : 2) | i2 | (h61Var.h(true) ? 32 : 16) | (h61Var.f(j2) ? 256 : 128) | 3072;
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            m34.c(a71.n.a(cc3.a), qg7.Y(1852359705, new bh5(j2, f2), h61Var), h61Var, 56);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qg5(f2, j2, u84Var2, i2);
        }
    }

    public static final k26 i0(b61 b61Var) {
        Object[] objArr = new Object[0];
        boolean zE = ((h61) b61Var).e(0);
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        if (zE || objR == a61.a) {
            objR = new zw5(9);
            h61Var.o0(objR);
        }
        return (k26) wt4.P(objArr, k26.j, (Function0) objR, h61Var, 0);
    }

    public static final void j(tm tmVar, tm tmVar2, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-762361350);
        int i3 = 4;
        int i4 = (h61Var.i(tmVar) ? 4 : 2) | i2 | (h61Var.i(tmVar2) ? 32 : 16) | (h61Var.g(u84Var) ? 256 : 128);
        boolean z = true;
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            dj djVarP = c70.P(h61Var, R.drawable.gameintro_screen_tile);
            dj djVarP2 = c70.P(h61Var, R.drawable.gameintro_screen_mask);
            boolean z2 = (i4 & 112) == 32 || h61Var.i(tmVar2);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = new vf5(tmVar2, i3);
                h61Var.o0(objR);
            }
            u84 u84VarU = x33.U(u84Var, (ue2) objR);
            boolean zI = h61Var.i(djVarP);
            if ((i4 & 14) != 4 && !h61Var.i(tmVar)) {
                z = false;
            }
            boolean zI2 = zI | z | h61Var.i(djVarP2);
            Object objR2 = h61Var.R();
            if (zI2 || objR2 == xj0Var) {
                objR2 = new y3(djVarP, tmVar, djVarP2);
                h61Var.o0(objR2);
            }
            fe0.a(0, h61Var, x33.O(u84VarU, (ue2) objR2));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i2, 22, tmVar, tmVar2, u84Var);
        }
    }

    public static void j0(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.equals(stackTrace[i3].getClassName())) {
                i2 = i3;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i2 + 1, length));
    }

    public static final void k(qv2 qv2Var, tm tmVar, float f2, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1376201658);
        int i3 = (h61Var.i(tmVar) ? 32 : 16) | i2 | (h61Var.d(f2) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            zu4 zu4VarP = hr4.P(qv2Var.a, h61Var, 0);
            float f3 = qv2Var.d - 109.0f;
            float f4 = qv2Var.b;
            float f5 = qv2Var.e - 89.0f;
            float f6 = qv2Var.c;
            u84 u84VarN = ec6.n(lk1.D(r84.b, (f3 - (f4 / 2.0f)) * f2, (f5 - (f6 / 2.0f)) * f2), f4 * f2, f6 * f2);
            boolean z = ((i3 & 112) == 32 || h61Var.i(tmVar)) | ((i3 & 896) == 256);
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new m2(tmVar, f2, 2);
                h61Var.o0(objR);
            }
            f60.h(zu4VarP, null, x33.U(u84VarN, (ue2) objR), null, rb1.g, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new em4(qv2Var, tmVar, f2, i2, 1);
        }
    }

    public static u84 k0(u84 u84Var, k26 k26Var, b62 b62Var, boolean z, boolean z2) {
        nr4 nr4Var = nr4.a;
        nr4 nr4Var2 = z2 ? nr4Var : nr4.b;
        qa4 qa4Var = k26Var.d;
        r84 r84Var = r84.b;
        return u84Var.then(nr4Var2 == nr4Var ? m34.z(r84Var, nr2.d) : m34.z(r84Var, nr2.b)).then(new l26(null, null, b62Var, qa4Var, nr4Var2, k26Var, z, true)).then(new a36(k26Var, z2));
    }

    public static final void l(b61 b61Var, if2 if2Var, Object obj) {
        kd1 kd1Var = ((h61) b61Var).R;
        h61 h61Var = (h61) b61Var;
        boolean zG = h61Var.g(obj);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = new vb3(kd1Var, if2Var);
            h61Var.o0(objR);
        }
    }

    public static final u84 l0(u84 u84Var) {
        return u84Var.then(new y37(new qq7(23)));
    }

    public static final void m(Object obj, Object obj2, if2 if2Var, b61 b61Var) {
        kd1 kd1Var = ((h61) b61Var).R;
        h61 h61Var = (h61) b61Var;
        boolean zG = h61Var.g(obj) | h61Var.g(obj2);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = new vb3(kd1Var, if2Var);
            h61Var.o0(objR);
        }
    }

    public static void m0() {
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public static final void n(Object obj, Object obj2, Object obj3, if2 if2Var, b61 b61Var) {
        kd1 kd1Var = ((h61) b61Var).R;
        h61 h61Var = (h61) b61Var;
        boolean zG = h61Var.g(obj) | h61Var.g(obj2) | h61Var.g(obj3);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = new vb3(kd1Var, if2Var);
            h61Var.o0(objR);
        }
    }

    public static void n0(String str) {
        b31 b31Var = new b31(cf0.m("lateinit property ", str, " has not been initialized"));
        j0(b31Var, y33.class.getName());
        throw b31Var;
    }

    public static final void o(Object[] objArr, if2 if2Var, b61 b61Var) {
        kd1 kd1Var = ((h61) b61Var).R;
        boolean zG = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zG |= ((h61) b61Var).g(obj);
        }
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            h61Var.o0(new vb3(kd1Var, if2Var));
        }
    }

    public static final u84 o0(u84 u84Var, boolean z, qa4 qa4Var, boolean z2, ix5 ix5Var, ue2 ue2Var) {
        return u84Var.then(new lc7(z, qa4Var, z2, ix5Var, ue2Var));
    }

    public static final void p(int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(323085720);
        int i3 = i2 | (h61Var.i(function0) ? 4 : 2) | 48;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 2.0f);
            long j2 = e11.I;
            nr2 nr2Var = wo0.B;
            fe0.a(6, h61Var, e83.q(u84VarG, j2, nr2Var));
            u84 u84VarK0 = o08.K0(g0(e83.q(ec6.e(r84Var, 1.0f), e11.a, nr2Var)), 20.0f, 14.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarK0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            t70.a(function0, ec6.e(r84Var, 1.0f), e11.h, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, rh.e, h61Var, (i3 & 14) | 25008, 0, 1572864, 67108840);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xs(i2, 4, u84Var2, function0);
        }
    }

    public static u84 p0(u84 u84Var, k26 k26Var, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            z = true;
        }
        return k0(u84Var, k26Var, null, z, true);
    }

    public static final void q(Function0 function0, ij3 ij3Var, b61 b61Var, int i2) {
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1333914495);
        int i3 = (h61Var.i(function0) ? 4 : 2) | i2 | (h61Var.i(ij3Var) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            w70.e((gj3) hr4.s(ij3Var.e, h61Var, 0).getValue(), null, o08.U0(500, 2, jw1.c), "leagueResultsFlow", qg7.Y(195092056, new is(ij3Var, function0, hr4.s(ij3Var.g, h61Var, 0), 3), h61Var), h61Var, 27648, 2);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(function0, (Object) ij3Var, i2, 8);
        }
    }

    public static final void r(final om3 om3Var, final Function0 function0, final Function0 function1, final Integer num, final long j2, final long j3, b61 b61Var, final int i2) {
        int i3;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(431384182);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(om3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (h61Var.i(function0) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i4 |= h61Var.i(function1) ? 256 : 128;
        }
        int i5 = i4 | (h61Var.g(num) ? SemanticState.Modal : 1024) | (h61Var.f(j2) ? 16384 : SemanticState.Multiline) | (h61Var.f(j3) ? 131072 : 65536);
        if (h61Var.U(i5 & 1, (74899 & i5) != 74898)) {
            ah5.Companion.getClass();
            ah5 ah5VarA = zg5.a(om3Var);
            if (ah5VarA != null) {
                h61Var.e0(824350016);
                int i6 = i5 >> 6;
                int i7 = (i6 & 896) | (i5 & 14) | (i6 & 7168);
                int i8 = i5 << 9;
                we5.a(om3Var, ah5VarA, j2, j3, function0, function1, null, false, 0L, h61Var, i7 | (57344 & i8) | (i8 & 458752));
                h61Var.q(false);
            } else {
                h61Var.e0(824619654);
                int i9 = i5 >> 6;
                int i10 = (i5 & 14) | (i9 & 112) | (i9 & 896);
                int i11 = i5 << 6;
                c(om3Var, num, j2, function0, function1, h61Var, i10 | (i11 & 7168) | (i11 & 57344));
                h61Var.q(false);
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: p74
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    y33.r(om3Var, function0, function1, num, j2, j3, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void s(ul4 ul4Var, boolean z, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        u84 u84Var2;
        cv4 cv4Var;
        int i4;
        r84 r84Var;
        ha2 ha2Var;
        h61 h61Var2;
        ul4Var.getClass();
        function0.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-1544563411);
        if ((i2 & 6) == 0) {
            i3 = (h61Var3.e(ul4Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var3.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var3.i(function0) ? 256 : 128;
        }
        int i5 = i3 | 3072;
        if (h61Var3.U(i5 & 1, (i5 & 1171) != 1170)) {
            int iOrdinal = ul4Var.ordinal();
            if (iOrdinal != 0) {
                cv4Var = iOrdinal != 5 ? new cv4(Integer.valueOf(R.string.onboarding_blocked_cant_load_title), Integer.valueOf(R.string.onboarding_blocked_cant_load_body)) : new cv4(Integer.valueOf(R.string.onboarding_blocked_no_play_title), Integer.valueOf(R.string.onboarding_blocked_no_play_body));
            } else {
                cv4Var = new cv4(Integer.valueOf(R.string.onboarding_blocked_offline_title), Integer.valueOf(R.string.onboarding_blocked_offline_body));
            }
            int iIntValue = ((Number) cv4Var.a).intValue();
            int iIntValue2 = ((Number) cv4Var.b).intValue();
            boolean z2 = ul4Var != ul4.NoPlayServices;
            boolean z3 = z && z2 && ul4Var != ul4.Offline;
            g32 g32Var = ec6.c;
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, g32Var);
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
            r84 r84Var2 = r84.b;
            u84 u84VarL0 = o08.L0(32.0f, 0.0f, 2, r84Var2);
            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), s47.s, h61Var3, 54);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            u84 u84VarD1 = u90.d0(h61Var3, u84VarL0);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, x11VarA);
            ju4.e0(h61Var3, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD1);
            String strJ = is4.J(h61Var3, iIntValue);
            ha2 ha2Var2 = rg7.a;
            fb2 fb2Var = fb2.m;
            long jQ0 = fr4.q0(20);
            long jQ1 = fr4.q0(26);
            long j2 = e11.r;
            q97.b(strJ, null, j2, null, jQ0, null, fb2Var, ha2Var2, 0L, null, new l67(3), jQ1, 0, false, 0, 0, null, h61Var3, 14180736, 48, 258858);
            q97.b(is4.J(h61Var3, iIntValue2), null, b11.c(j2, 0.6f), null, fr4.q0(16), null, null, ha2Var2, 0L, null, new l67(3), fr4.q0(22), 0, false, 0, 0, null, h61Var3, 12607872, 48, 258922);
            h61 h61Var4 = h61Var3;
            if (z2) {
                h61Var4.e0(-249561952);
                long j3 = e11.a;
                long j4 = e11.v0;
                r84Var = r84Var2;
                i4 = -256664455;
                t70.a(function0, o08.N0(r84Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), j3, null, j4, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, 13.0f, 2.0f, 4.0f, false, false, false, false, false, false, o08.e, h61Var4, ((i5 >> 6) & 14) | 1597872, 918552576, 1572864, 66191272);
                h61Var4 = h61Var4;
            } else {
                i4 = -256664455;
                r84Var = r84Var2;
                h61Var4.e0(-256664455);
            }
            h61Var4.q(false);
            if (z3) {
                h61Var4.e0(-248666455);
                h61Var2 = h61Var4;
                ha2Var = ha2Var2;
                q97.b(is4.J(h61Var4, R.string.onboarding_blocked_store_hint), o08.N0(r84Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), b11.c(j2, 0.6f), null, fr4.q0(14), null, null, ha2Var, 0L, null, new l67(3), fr4.q0(20), 0, false, 0, 0, null, h61Var2, 12607920, 48, 258920);
                h61Var2.q(false);
            } else {
                ha2Var = ha2Var2;
                h61Var4.e0(i4);
                h61Var4.q(false);
                h61Var2 = h61Var4;
            }
            q97.b(ul4Var.a, o08.N0(r84Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), b11.c(j2, 0.3f), null, fr4.q0(12), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 12607920, 0, 261992);
            h61Var = h61Var2;
            h61Var.q(true);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var = h61Var3;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sl4(ul4Var, z, function0, u84Var2, i2);
        }
    }

    public static final void t(u84 u84Var, g41 g41Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2064964257);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.i(g41Var) ? 32 : 16;
        }
        int i4 = 0;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            u(u84Var, g41Var, h61Var, ((i3 << 3) & 896) | (i3 & 14) | 48);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ol(u84Var, g41Var, i2, i4);
        }
    }

    public static final void u(u84 u84Var, g41 g41Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(771959668);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.i(null) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(g41Var) ? 256 : 128;
        }
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                tv4 tv4Var = new tv4(null, r63.m);
                h61Var.o0(tv4Var);
                objR = tv4Var;
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new f3(tb4Var, 5);
                h61Var.o0(objR2);
            }
            m34.c(m77.b.a(h0((Function0) objR2, h61Var, 0)), qg7.Y(-291176396, new yn4(u84Var, tb4Var, g41Var, 3), h61Var), h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ol(u84Var, g41Var, i2, i4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x01b8  */
    public static final void v(ij3 ij3Var, boolean z, Function0 function0, b61 b61Var, int i2) {
        boolean z2;
        Object objR;
        int i3;
        float fL = xj3.l(0.4d);
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2112920869);
        int i4 = i2 | (h61Var.i(ij3Var) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            yn7 yn7Var = ij3Var.c;
            tb4 tb4VarS = hr4.s(yn7Var.g, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(yn7Var.r, h61Var, 0);
            tb4 tb4VarS3 = hr4.s(yn7Var.t, h61Var, 0);
            si3 si3VarZ = xl2.Z(yn7Var, h61Var);
            int iG = ((Boolean) tb4VarS2.getValue()).booleanValue() ? yn7Var.g() : 0;
            ic1 ic1Var = null;
            fj3 fj3Var = iG > 0 ? new fj3(yn7Var.l(iG), iG) : null;
            boolean zI = h61Var.i(ij3Var);
            Object objR2 = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR2 == xj0Var) {
                objR2 = new k40(ij3Var, ic1Var, 12);
                h61Var.o0(objR2);
            }
            l(h61Var, (if2) objR2, ui7.a);
            g32 g32Var = ec6.c;
            u84 u84VarQ = e83.q(g32Var, e11.a, wo0.B);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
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
            u84 u84VarL0 = l0(g32Var);
            u44 u44VarD2 = fe0.d(b80Var, false);
            fj3 fj3Var2 = fj3Var;
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            if (((Boolean) tb4VarS3.getValue()).booleanValue()) {
                h61Var.e0(49517611);
                xj3.f(h61Var, 0);
                h61Var.q(false);
            } else {
                if (!((Boolean) tb4VarS2.getValue()).booleanValue()) {
                    tn7 tn7Var = (tn7) tb4VarS.getValue();
                    if ((tn7Var != null ? tn7Var.getPoolId() : null) == null) {
                        h61Var.e0(49529073);
                        xj3.e(h61Var, 0);
                        h61Var.q(false);
                    }
                    h61Var.q(z2);
                    u84 u84VarB = ie0.a.b(r84.b, s47.m);
                    vg6 vg6VarQ0 = o08.Q0(0.8f, fL, null, 4);
                    objR = h61Var.R();
                    i3 = 14;
                    if (objR == xj0Var) {
                        objR = new su(i3);
                        h61Var.o0(objR);
                    }
                    rh.e(z, u84VarB, zy1.o(vg6VarQ0, (ue2) objR).a(zy1.d(o08.Q0(0.8f, fL, null, 4), 2)), null, null, qg7.Y(832358659, new fv0(3, function0), h61Var), h61Var, ((i4 >> 3) & 14) | 196608, 24);
                    h61Var = h61Var;
                    h61Var.q(z2);
                }
                h61Var.e0(49520832);
                z2 = true;
                xl2.l(si3VarZ.i, xj3.m(h61Var), fj3Var2, si3VarZ, null, null, false, h61Var, 0, 112);
                h61Var.q(false);
                h61Var.q(z2);
                u84 u84VarB2 = ie0.a.b(r84.b, s47.m);
                vg6 vg6VarQ1 = o08.Q0(0.8f, fL, null, 4);
                objR = h61Var.R();
                i3 = 14;
                if (objR == xj0Var) {
                    objR = new su(i3);
                    h61Var.o0(objR);
                }
                rh.e(z, u84VarB2, zy1.o(vg6VarQ1, (ue2) objR).a(zy1.d(o08.Q0(0.8f, fL, null, 4), 2)), null, null, qg7.Y(832358659, new fv0(3, function0), h61Var), h61Var, ((i4 >> 3) & 14) | 196608, 24);
                h61Var = h61Var;
                h61Var.q(z2);
            }
            z2 = true;
            h61Var.q(z2);
            u84 u84VarB3 = ie0.a.b(r84.b, s47.m);
            vg6 vg6VarQ2 = o08.Q0(0.8f, fL, null, 4);
            objR = h61Var.R();
            i3 = 14;
            if (objR == xj0Var) {
                objR = new su(i3);
                h61Var.o0(objR);
            }
            rh.e(z, u84VarB3, zy1.o(vg6VarQ2, (ue2) objR).a(zy1.d(o08.Q0(0.8f, fL, null, 4), 2)), null, null, qg7.Y(832358659, new fv0(3, function0), h61Var), h61Var, ((i4 >> 3) & 14) | 196608, 24);
            h61Var = h61Var;
            h61Var.q(z2);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gp0(ij3Var, z, function0, i2, 1);
        }
    }

    public static final void w(Function0 function0, b61 b61Var) {
        er4 er4Var = ((h61) b61Var).M.b.c;
        er4Var.W0(rq4.c);
        dr4.n0(er4Var, 0, function0);
    }

    public static final void x(Function0 function0, yo6 yo6Var, b61 b61Var, int i2) {
        h61 h61Var;
        yo6 yo6Var2;
        int i3;
        yo6 yo6Var3;
        tb4 tb4Var;
        boolean z;
        boolean z2;
        Integer lastUsedFreezeDays;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(912440857);
        int i4 = (h61Var2.i(function0) ? 4 : 2) | i2 | 16;
        int i5 = 0;
        if (h61Var2.U(i4 & 1, (i4 & 19) != 18)) {
            h61Var2.Z();
            ic1 ic1Var = null;
            if ((i2 & 1) == 0 || h61Var2.C()) {
                os7 os7VarA = fy3.a(h61Var2);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    yo6 yo6Var4 = (yo6) zs4.S(hr5.a(yo6.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var2);
                    i3 = i4 & (-113);
                    yo6Var3 = yo6Var4;
                }
            } else {
                h61Var2.X();
                i3 = i4 & (-113);
                yo6Var3 = yo6Var;
            }
            h61Var2.r();
            tb4 tb4VarS = hr4.s(yo6Var3.p, h61Var2, 0);
            tb4 tb4VarS2 = hr4.s(yo6Var3.q, h61Var2, 0);
            tb4 tb4VarS3 = hr4.s(yo6Var3.l, h61Var2, 0);
            tb4 tb4VarS4 = hr4.s(yo6Var3.n, h61Var2, 0);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4 tb4Var2 = (tb4) objR;
            tb4 tb4VarS5 = hr4.s((wo5) yo6Var3.g.e, h61Var2, 0);
            boolean zI = ku4.I(h61Var2);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(null);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var3 = (tb4) objR2;
            boolean zG = h61Var2.g(tb4VarS5) | h61Var2.h(zI);
            Object objR3 = h61Var2.R();
            if (zG || objR3 == xj0Var) {
                tb4Var = tb4VarS5;
                objR3 = new sd0(zI, tb4Var, tb4Var3, ic1Var, 10);
                h61Var2.o0(objR3);
            } else {
                tb4Var = tb4VarS5;
            }
            ui7 ui7Var = ui7.a;
            l(h61Var2, (if2) objR3, ui7Var);
            Integer numValueOf = Integer.valueOf(((Number) tb4VarS.getValue()).intValue());
            boolean zI2 = h61Var2.i(yo6Var3) | h61Var2.g(tb4VarS);
            Object objR4 = h61Var2.R();
            if (zI2 || objR4 == xj0Var) {
                objR4 = new mh0(yo6Var3, tb4VarS, ic1Var, 26);
                h61Var2.o0(objR4);
            }
            l(h61Var2, (if2) objR4, numValueOf);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = new zm6(8);
                h61Var2.o0(objR5);
            }
            f(ui7Var, (ue2) objR5, h61Var2);
            int iIntValue = ((Number) tb4VarS.getValue()).intValue();
            bp7 bp7Var = (bp7) tb4Var.getValue();
            int iIntValue2 = (bp7Var == null || (lastUsedFreezeDays = bp7Var.getLastUsedFreezeDays()) == null) ? 0 : lastUsedFreezeDays.intValue();
            Boolean bool = (Boolean) tb4Var3.getValue();
            boolean zBooleanValue = ((Boolean) tb4VarS3.getValue()).booleanValue();
            boolean zI3 = h61Var2.i(yo6Var3);
            Object objR6 = h61Var2.R();
            if (zI3 || objR6 == xj0Var) {
                objR6 = new ko6(yo6Var3, i5);
                h61Var2.o0(objR6);
            }
            h61Var = h61Var2;
            yo6Var2 = yo6Var3;
            y(iIntValue, iIntValue2, bool, zBooleanValue, (Function0) objR6, is4.J(h61Var2, ((zn6) tb4VarS2.getValue()).getButtonTitleRes()), function0, null, qg7.Y(2077445442, new wn4(yo6Var3, 20), h61Var2), h61Var, ((i3 << 18) & 3670016) | 100663296, 128);
            if (((Boolean) tb4VarS4.getValue()).booleanValue()) {
                h61Var.e0(-320250168);
                boolean zI4 = h61Var.i(yo6Var2);
                Object objR7 = h61Var.R();
                if (zI4 || objR7 == xj0Var) {
                    objR7 = new ko6(yo6Var2, 1);
                    h61Var.o0(objR7);
                }
                n44.g((Function0) objR7, new rp1(39, false, false, false, false), qg7.Y(1851543371, new uh6(1, yo6Var2, tb4Var2), h61Var), h61Var, 432);
                z = false;
            } else {
                z = false;
                h61Var.e0(-324813399);
            }
            h61Var.q(z);
            if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                h61Var.e0(-319757578);
                Integer numValueOf2 = Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                Object objR8 = h61Var.R();
                if (objR8 == xj0Var) {
                    objR8 = new cd5(tb4Var2, 27);
                    h61Var.o0(objR8);
                }
                ni2.a(sj2.STREAK_SHEET, numValueOf2, (Function0) objR8, h61Var, 438, 0);
                z2 = false;
            } else {
                z2 = false;
                h61Var.e0(-324813399);
            }
            h61Var.q(z2);
        } else {
            h61Var = h61Var2;
            h61Var.X();
            yo6Var2 = yo6Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new uh6(function0, yo6Var2, i2, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0227  */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:87:0x0130  */
    /* JADX WARN: Code duplicated, block: B:88:0x0134  */
    /* JADX WARN: Code duplicated, block: B:91:0x015e  */
    /* JADX WARN: Code duplicated, block: B:92:0x018e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0198  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:98:0x021e  */
    public static final void y(int i2, int i3, Boolean bool, boolean z, Function0 function0, String str, Function0 function1, Double d2, g41 g41Var, b61 b61Var, int i4, int i5) {
        int i6;
        Double d3;
        int i7;
        boolean z2;
        mq5 mq5VarU;
        Double d4;
        Context context;
        Object objR;
        x61 x61Var;
        boolean zD;
        r84 r84Var;
        hw1 hw1Var;
        boolean z3;
        int i8;
        function0.getClass();
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1804815928);
        if ((i4 & 6) == 0) {
            i6 = (h61Var.e(i2) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h61Var.e(i3) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= h61Var.g(bool) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= h61Var.h(z) ? SemanticState.Modal : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= h61Var.i(function0) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i4) == 0) {
            i6 |= h61Var.g(str) ? 131072 : 65536;
        }
        if ((1572864 & i4) == 0) {
            i6 |= h61Var.i(function1) ? 1048576 : 524288;
        }
        int i9 = i5 & 128;
        if (i9 == 0) {
            if ((12582912 & i4) == 0) {
                d3 = d2;
                i6 |= h61Var.g(d3) ? 8388608 : 4194304;
            }
            if ((100663296 & i4) != 0) {
                if (h61Var.i(g41Var)) {
                    i8 = 67108864;
                } else {
                    i8 = 33554432;
                }
                i6 |= i8;
            }
            i7 = i6;
            if ((i7 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i7 & 1, z2)) {
                if (i9 != 0) {
                    d4 = null;
                } else {
                    d4 = d3;
                }
                context = (Context) h61Var.k(yh.b);
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = fo2.Companion.a(context);
                    h61Var.o0(objR);
                }
                fo2 fo2Var = (fo2) objR;
                u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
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
                zD = D(bool, Boolean.TRUE);
                r84Var = r84.b;
                if (zD) {
                    h61Var.e0(1523064234);
                    int i10 = i7 >> 3;
                    hw1Var = null;
                    uo6.a(i2, Math.max(1, i2 - 1), i3, function0, null, 0.0d, d4, h61Var, (i7 & 14) | ((i7 << 3) & 896) | (i10 & 7168) | (i10 & 3670016));
                    h61Var.q(false);
                    r84Var = r84Var;
                } else {
                    hw1Var = null;
                    if (D(bool, Boolean.FALSE)) {
                        h61Var.e0(1523497490);
                        x33.d(i2, function0, o08.N0(r84Var, 0.0f, 65.0f, 0.0f, 0.0f, 13), false, 0.0d, false, false, h61Var, (i7 & 14) | 384 | ((i7 >> 9) & 112), 120);
                        z3 = false;
                    } else {
                        z3 = false;
                        h61Var.e0(1516540036);
                    }
                    h61Var.q(z3);
                }
                rh.e(z, g0(ie0.a.b(r84Var, s47.m)), zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, hw1Var), 2), null, null, qg7.Y(-2113921130, new wf3(g41Var, function1, fo2Var, str, 13), h61Var), h61Var, ((i7 >> 9) & 14) | 196992, 24);
                h61Var = h61Var;
                h61Var.q(true);
                d3 = d4;
            } else {
                h61Var.X();
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new q5(i2, i3, bool, z, function0, str, function1, d3, g41Var, i4, i5);
            }
        }
        i6 |= 12582912;
        d3 = d2;
        if ((100663296 & i4) != 0) {
            if (h61Var.i(g41Var)) {
                i8 = 67108864;
            } else {
                i8 = 33554432;
            }
            i6 |= i8;
        }
        i7 = i6;
        if ((i7 & 38347923) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i7 & 1, z2)) {
            if (i9 != 0) {
                d4 = null;
            } else {
                d4 = d3;
            }
            context = (Context) h61Var.k(yh.b);
            objR = h61Var.R();
            if (objR == a61.a) {
                objR = fo2.Companion.a(context);
                h61Var.o0(objR);
            }
            fo2 fo2Var2 = (fo2) objR;
            u84 u84VarQ2 = e83.q(ec6.c, e11.a, wo0.B);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ2);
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
            zD = D(bool, Boolean.TRUE);
            r84Var = r84.b;
            if (zD) {
                h61Var.e0(1523064234);
                int i11 = i7 >> 3;
                hw1Var = null;
                uo6.a(i2, Math.max(1, i2 - 1), i3, function0, null, 0.0d, d4, h61Var, (i7 & 14) | ((i7 << 3) & 896) | (i11 & 7168) | (i11 & 3670016));
                h61Var.q(false);
                r84Var = r84Var;
            } else {
                hw1Var = null;
                if (D(bool, Boolean.FALSE)) {
                    h61Var.e0(1523497490);
                    x33.d(i2, function0, o08.N0(r84Var, 0.0f, 65.0f, 0.0f, 0.0f, 13), false, 0.0d, false, false, h61Var, (i7 & 14) | 384 | ((i7 >> 9) & 112), 120);
                    z3 = false;
                } else {
                    z3 = false;
                    h61Var.e0(1516540036);
                }
                h61Var.q(z3);
            }
            rh.e(z, g0(ie0.a.b(r84Var, s47.m)), zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, hw1Var), 2), null, null, qg7.Y(-2113921130, new wf3(g41Var, function1, fo2Var2, str, 13), h61Var), h61Var, ((i7 >> 9) & 14) | 196992, 24);
            h61Var = h61Var;
            h61Var.q(true);
            d3 = d4;
        } else {
            h61Var.X();
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q5(i2, i3, bool, z, function0, str, function1, d3, g41Var, i4, i5);
        }
    }

    public static final void z(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-501554889);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 10);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 11);
        }
    }
}
