package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.os.Build;
import android.provider.Settings;
import android.view.ViewGroup;
import android.view.inputmethod.ExtractedText;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class is4 {
    public static boolean a = true;

    public static final d35 A(double d, double d2, double d3, double d4, Double d5, Double d6) {
        double dDoubleValue = d5 != null ? d5.doubleValue() : Math.max(d3, 14.0d) + 50.0d;
        double dDoubleValue2 = d2 - (d6 != null ? d6.doubleValue() : 72.0d);
        double dMin = Math.min(7.6d, pp3.u(dDoubleValue2, dDoubleValue, 8.0d, 36.5d));
        double dMin2 = d4 > 0.0d ? (1.0d - (Math.min(1.0d, d4 / 170.0d) * 0.45d)) * dMin : ((Math.min(1.0d, (-d4) / 120.0d) * 0.12d) + 1.0d) * dMin;
        return new d35(dMin2, dMin2 / dMin, d4 + 320.0d, d4, new uj5(d / 2.0d, dDoubleValue2 + 320.0d));
    }

    public static final String B(int i, int i2, Object[] objArr, b61 b61Var) {
        return ((Resources) ((h61) b61Var).k(yh.c)).getQuantityString(i, i2, Arrays.copyOf(objArr, objArr.length));
    }

    public static final String C(int i, b61 b61Var, int i2) {
        return ((Resources) ((h61) b61Var).k(yh.c)).getQuantityString(i, i2);
    }

    public static ra5 D(String str, bo2 bo2Var, y43 y43Var, int i) {
        if ((i & 2) != 0) {
            bo2Var = null;
        }
        ue2 ue2Var = y43Var;
        if ((i & 4) != 0) {
            ue2Var = l75.d;
        }
        bm1 bm1Var = br1.a;
        ql1 ql1Var = ql1.c;
        k27 k27VarD = at4.d();
        ql1Var.getClass();
        return new ra5(str, bo2Var, ue2Var, t70.g(pb0.Z(ql1Var, k27VarD)));
    }

    public static final ez7 E(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        go1 go1Var = (go1) h61Var.k(a71.h);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            ez7 ez7Var = new ez7(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f, new q96(go1Var), cy.Companion.a(context));
            h61Var.o0(ez7Var);
            objR = ez7Var;
        }
        return (ez7) objR;
    }

    public static final u84 F(u84 u84Var, float f) {
        return f == 0.0f ? u84Var : x33.W(u84Var, 0.0f, 0.0f, 0.0f, f, 0L, null, 524031);
    }

    public static ArrayList G(Context context) {
        Object next;
        String string = context.getSharedPreferences("sideme_prefs", 0).getString("outOfKeysSeenThisRound", null);
        if (string == null) {
            string = "";
        }
        List<String> listZ0 = pp6.Z0(string, new String[]{","});
        ArrayList arrayList = new ArrayList();
        for (String str : listZ0) {
            jz1 jz1Var = wr4.b;
            m8 m8VarG = hd1.g(jz1Var, jz1Var);
            do {
                if (!m8VarG.hasNext()) {
                    next = null;
                    break;
                }
                next = m8VarG.next();
            } while (!y33.D(((wr4) next).name(), str));
            wr4 wr4Var = (wr4) next;
            if (wr4Var != null) {
                arrayList.add(wr4Var);
            }
        }
        return arrayList;
    }

    public static double H(int i) {
        double d = 1.15d;
        for (int i2 = 0; i2 < i; i2++) {
            d += 0.13d - ((((double) i2) * 0.05d) / 18.0d);
        }
        return d;
    }

    public static final String I(int i, Object[] objArr, b61 b61Var) {
        return ((Resources) ((h61) b61Var).k(yh.c)).getString(i, Arrays.copyOf(objArr, objArr.length));
    }

    public static final String J(b61 b61Var, int i) {
        return ((Resources) ((h61) b61Var).k(yh.c)).getString(i);
    }

    public static void K(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            lr.n(viewGroup, z);
        } else if (a) {
            try {
                lr.n(viewGroup, z);
            } catch (NoSuchMethodError unused) {
                a = false;
            }
        }
    }

    public static final cv4 L(Object obj, Object obj2) {
        return new cv4(obj, obj2);
    }

    public static final u84 M(u84 u84Var, boolean z, Long l, Function0 function0, Function0 function1, Function0 function2, ue2 ue2Var, Function0 function3, Function0 function4) {
        u84Var.getClass();
        function0.getClass();
        function1.getClass();
        function2.getClass();
        ue2Var.getClass();
        function3.getClass();
        function4.getClass();
        return h37.b(u84Var, Boolean.valueOf(z), l, new et0(z, function1, function2, function0, ue2Var, function3, function4, l));
    }

    public static final u84 N(u84 u84Var, String str, ez7 ez7Var) {
        u84Var.getClass();
        return ez7Var == null ? u84Var : y42.v(u84Var, new ud7(10, ez7Var, str));
    }

    public static final void a(String str, u84 u84Var, tb1 tb1Var, b61 b61Var, int i) {
        b80 b80Var = s47.f;
        h61 h61Var = (h61) b61Var;
        int i2 = i << 3;
        int i3 = (i & 126) | (i2 & 7168) | (i2 & 57344) | (i2 & 458752) | (i2 & 3670016) | (i2 & 29360128) | (i2 & 234881024) | (i2 & 1879048192);
        int i4 = i3 >> 3;
        o08.F(new sw(str, (hw) h61Var.k(qx3.a), mb6.a((Context) h61Var.k(yh.b))), u84Var, ow.z, null, b80Var, tb1Var, h61Var, (i3 & 112) | (i4 & 896) | (i4 & 7168) | (i4 & 57344) | (i4 & 458752) | (i4 & 3670016) | (i4 & 29360128) | (i4 & 234881024) | ((((i >> 27) & 14) << 27) & 1879048192), 0);
    }

    public static final void b(String str, u84 u84Var, zu4 zu4Var, zu4 zu4Var2, ue2 ue2Var, b61 b61Var, int i, int i2) {
        if ((i2 & 8) != 0) {
            zu4Var = null;
        }
        zu4 zu4Var3 = (i2 & 16) != 0 ? null : zu4Var2;
        ue2 ue2Var2 = (i2 & 128) != 0 ? null : ue2Var;
        b80 b80Var = s47.f;
        h61 h61Var = (h61) b61Var;
        int i3 = i << 3;
        int i4 = ((i3 & 458752) | (((i3 & 7168) | 48) | (57344 & i3))) >> 3;
        sw swVar = new sw(str, (hw) h61Var.k(qx3.a), mb6.a((Context) h61Var.k(yh.b)));
        int i5 = cq7.b;
        o08.F(swVar, u84Var, (zu4Var == null && zu4Var3 == null && zu4Var3 == null) ? ow.z : new oi5(zu4Var, zu4Var3, zu4Var3, 16), ue2Var2 != null ? new p1(ue2Var2, 11) : null, b80Var, rb1.b, h61Var, (i4 & 896) | 1572912, 0);
    }

    public static rj c(String str, oa7 oa7Var, long j, go1 go1Var, aa2 aa2Var, int i, int i2) {
        fy1 fy1Var = fy1.a;
        return new rj(new vj(str, oa7Var, fy1Var, fy1Var, aa2Var, go1Var), i, 1, j);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0187  */
    /* JADX WARN: Code duplicated, block: B:105:0x019e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:108:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:114:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:115:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:118:0x0216 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x0222  */
    /* JADX WARN: Code duplicated, block: B:124:0x0273  */
    /* JADX WARN: Code duplicated, block: B:125:0x0275  */
    /* JADX WARN: Code duplicated, block: B:128:0x027d  */
    /* JADX WARN: Code duplicated, block: B:129:0x027f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0286  */
    /* JADX WARN: Code duplicated, block: B:133:0x0288  */
    /* JADX WARN: Code duplicated, block: B:136:0x0295 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x029e  */
    /* JADX WARN: Code duplicated, block: B:141:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:144:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082  */
    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0093  */
    /* JADX WARN: Code duplicated, block: B:52:0x009b  */
    /* JADX WARN: Code duplicated, block: B:53:0x009e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00db  */
    /* JADX WARN: Code duplicated, block: B:73:0x00de  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:88:0x0113  */
    /* JADX WARN: Code duplicated, block: B:89:0x0130  */
    /* JADX WARN: Code duplicated, block: B:92:0x013e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0154  */
    /* JADX WARN: Code duplicated, block: B:98:0x0167  */
    public static final void d(final z25 z25Var, final int i, final float f, final u84 u84Var, et1 et1Var, et1 et1Var2, boolean z, Function0 function0, b61 b61Var, final int i2, final int i3) {
        et1 et1Var3;
        int i4;
        et1 et1Var4;
        int i5;
        int i6;
        boolean z2;
        int i7;
        int i8;
        int i9;
        Function0 function1;
        int i10;
        int i11;
        int i12;
        boolean z3;
        h61 h61Var;
        final boolean z4;
        final et1 et1Var5;
        final et1 et1Var6;
        final Function0 function2;
        mq5 mq5VarU;
        et1 et1Var7;
        et1 et1Var8;
        boolean z5;
        Function0 function3;
        x25 x25Var;
        cv4 cv4VarM;
        final int iIntValue;
        ov4 ov4VarK;
        Object objR;
        xj0 xj0Var;
        h61 h61Var2;
        Object obj;
        final double dDoubleValue;
        Object objR2;
        final tb4 tb4Var;
        Object objR3;
        final tb4 tb4Var2;
        fo2 fo2VarA;
        Object objR4;
        td1 td1Var;
        tb4 tb4VarU;
        Object objR5;
        Object obj2;
        boolean[] zArr;
        boolean zI;
        Object objR6;
        Object obj3;
        int i13;
        double d;
        Double dValueOf;
        Double dValueOf2;
        boolean zC;
        Object objR7;
        et1 et1Var9;
        double d2;
        Double d3;
        final Double d4;
        final ov4 ov4Var;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean zE;
        Object objR8;
        z25Var.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-870226497);
        int i14 = (h61Var3.g(z25Var) ? 4 : 2) | i2 | (h61Var3.e(i) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i14 |= h61Var3.d(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i14 |= h61Var3.g(u84Var) ? SemanticState.Modal : 1024;
        }
        int i15 = i3 & 16;
        if (i15 == 0) {
            if ((i2 & 24576) == 0) {
                et1Var3 = et1Var;
                i14 |= h61Var3.g(et1Var3) ? 16384 : SemanticState.Multiline;
            }
            i4 = i3 & 32;
            if (i4 != 0) {
                if ((196608 & i2) == 0) {
                    et1Var4 = et1Var2;
                    if (h61Var3.g(et1Var4)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i14 |= i5;
                }
                i6 = i3 & 64;
                if (i6 != 0) {
                    i8 = i14 | 1572864;
                    z2 = z;
                } else {
                    z2 = z;
                    if (h61Var3.h(z2)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i8 = i14 | i7;
                }
                i9 = i3 & 128;
                if (i9 != 0) {
                    i11 = i8 | 12582912;
                    function1 = function0;
                } else {
                    function1 = function0;
                    if (h61Var3.i(function1)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i11 = i8 | i10;
                }
                i12 = i11 | 100663296;
                if ((i12 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var3.U(i12 & 1, z3)) {
                    if (i15 != 0) {
                        et1Var7 = null;
                    } else {
                        et1Var7 = et1Var3;
                    }
                    if (i4 != 0) {
                        et1Var8 = null;
                    } else {
                        et1Var8 = et1Var4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i9 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    x25Var = z25Var.a;
                    if (x25Var != null || (cv4VarM = ia6.d(x25Var)) == null) {
                        cv4VarM = ia6.m(i);
                    }
                    iIntValue = ((Number) cv4VarM.a).intValue();
                    ov4VarK = lv.k(0, 2, h61Var3, !z5);
                    objR = h61Var3.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        h61Var2 = h61Var3;
                        obj = null;
                        objR = Double.valueOf((System.currentTimeMillis() / 1000.0d) % 3600.0d);
                        h61Var2.o0(objR);
                    } else {
                        h61Var2 = h61Var3;
                        obj = null;
                    }
                    dDoubleValue = ((Number) objR).doubleValue();
                    objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = hr4.L(new g45());
                        h61Var2.o0(objR2);
                    }
                    tb4Var = (tb4) objR2;
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = hr4.L(obj);
                        h61Var2.o0(objR3);
                    }
                    tb4Var2 = (tb4) objR3;
                    fo2VarA = vx3.a(h61Var2);
                    objR4 = h61Var2.R();
                    if (objR4 == xj0Var) {
                        objR4 = y33.H(h61Var2);
                        h61Var2.o0(objR4);
                    }
                    td1Var = (td1) objR4;
                    tb4VarU = hr4.U(function3, h61Var2);
                    objR5 = h61Var2.R();
                    if (objR5 == xj0Var) {
                        boolean[] zArr2 = {true};
                        h61Var2.o0(zArr2);
                        obj2 = zArr2;
                    } else {
                        obj2 = objR5;
                    }
                    zArr = (boolean[]) obj2;
                    zI = h61Var2.i(zArr) | h61Var2.g(ov4VarK);
                    objR6 = h61Var2.R();
                    if (!zI || objR6 == xj0Var) {
                        obj3 = null;
                        objR6 = new p35(zArr, (xh6) ov4VarK, tb4Var2, (ic1) null);
                        h61Var2.o0(objR6);
                    } else {
                        obj3 = null;
                    }
                    i13 = i12 & 14;
                    y33.m(z25Var, obj3, (if2) objR6, h61Var2);
                    d = f;
                    if (et1Var7 != null) {
                        dValueOf = Double.valueOf(et1Var7.a);
                    } else {
                        dValueOf = null;
                    }
                    if (et1Var8 != null) {
                        dValueOf2 = Double.valueOf(et1Var8.a);
                    } else {
                        dValueOf2 = null;
                    }
                    u84 u84VarA = m34.A(u84Var);
                    Object[] objArr = {Double.valueOf(d), dValueOf, dValueOf2};
                    zC = h61Var2.c(d) | h61Var2.g(dValueOf) | h61Var2.g(dValueOf2) | h61Var2.g(tb4VarU) | h61Var2.g(ov4VarK) | h61Var2.i(fo2VarA) | h61Var2.i(td1Var);
                    objR7 = h61Var2.R();
                    if (!zC || objR7 == xj0Var) {
                        Double d5 = dValueOf;
                        Double d6 = dValueOf2;
                        r35 r35Var = new r35(d, d5, d6, tb4Var, ov4VarK, fo2VarA, td1Var, tb4VarU);
                        et1Var9 = et1Var8;
                        objR7 = r35Var;
                        d2 = d;
                        d3 = d5;
                        d4 = d6;
                        ov4Var = ov4VarK;
                        h61Var2.o0(objR7);
                    } else {
                        d3 = dValueOf;
                        ov4Var = ov4VarK;
                        et1 et1Var10 = et1Var8;
                        d4 = dValueOf2;
                        d2 = d;
                        et1Var9 = et1Var10;
                    }
                    PointerInputEventHandler pointerInputEventHandler = (PointerInputEventHandler) objR7;
                    z85 z85Var = h37.a;
                    u84 u84VarThen = u84VarA.then(new g37(null, null, objArr, pointerInputEventHandler, 3));
                    boolean zG = h61Var2.g(ov4Var) | h61Var2.c(d2) | h61Var2.g(d3) | h61Var2.g(d4);
                    if ((i12 & 29360128) == 8388608) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z9 = zG | z6;
                    if ((i12 & 112) == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z10 = z9 | z7;
                    if (i13 == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zE = z10 | z8 | h61Var2.e(iIntValue);
                    objR8 = h61Var2.R();
                    if (!zE || objR8 == xj0Var) {
                        final Double d7 = d3;
                        h61Var = h61Var2;
                        function2 = function3;
                        final double d8 = d2;
                        kf2 kf2Var = new kf2() { // from class: n35
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                double d9;
                                double d10;
                                double d11;
                                double d12;
                                double dMax;
                                mh2 mh2Var = (mh2) obj4;
                                double dDoubleValue2 = ((Double) obj5).doubleValue();
                                double dDoubleValue3 = ((Double) obj6).doubleValue();
                                Double dValueOf3 = Double.valueOf(0.008d);
                                Double dValueOf4 = Double.valueOf(9.0d);
                                Double dValueOf5 = Double.valueOf(-0.016d);
                                Double dValueOf6 = Double.valueOf(-0.014d);
                                Double dValueOf7 = Double.valueOf(2.6d);
                                Double dValueOf8 = Double.valueOf(0.012d);
                                mh2Var.getClass();
                                double dDoubleValue4 = ((Number) ov4Var.getValue()).doubleValue();
                                double d13 = (dDoubleValue + dDoubleValue4) % 3600.0d;
                                mh2 mh2VarS = mh2Var.s(0.0d, -320.0d);
                                double d14 = dDoubleValue3 + 320.0d;
                                Function0 function4 = function2;
                                d35 d35VarA = is4.A(dDoubleValue2, dDoubleValue3, d8, function4 != null ? ((Number) function4.invoke()).doubleValue() : 0.0d, d7, d4);
                                uj5 uj5Var = d35VarA.a;
                                double d15 = uj5Var.b;
                                double d16 = d35VarA.b;
                                double d17 = uj5Var.a;
                                Double d18 = (Double) tb4Var2.getValue();
                                Double dValueOf9 = d18 != null ? Double.valueOf(dDoubleValue4 - d18.doubleValue()) : null;
                                f45 f45VarA = ((g45) tb4Var.getValue()).a(dDoubleValue4);
                                Double d19 = (58352 & SemanticState.Modal) != 0 ? null : dValueOf9;
                                f45 f45Var = (58352 & 4096) != 0 ? null : f45VarA;
                                double d20 = (58352 & 16384) != 0 ? 0.33d : 0.0d;
                                z25 z25Var2 = z25Var;
                                z25Var2.getClass();
                                int i16 = a45.a;
                                double d21 = d35VarA.d;
                                double d22 = d35VarA.e;
                                double d23 = d35VarA.c;
                                Double dValueOf10 = Double.valueOf(0.02d);
                                Double dValueOf11 = Double.valueOf(0.0d);
                                double d24 = d20;
                                double d25 = d21;
                                double d26 = d17;
                                mh2VarS.i(new pv(new ae0(0.0d, 0.0d, dDoubleValue2, d14)), a45.a);
                                Double dValueOf12 = Double.valueOf(5.2d);
                                double d27 = d15 - (d16 * 5.2d);
                                double d28 = d25 - d22;
                                double d29 = d15 - d28;
                                int iF = 0;
                                while (true) {
                                    d9 = d26;
                                    d10 = d25;
                                    if (iF >= 44) {
                                        break;
                                    }
                                    double dJ = a45.j(iF, 1.0d) * dDoubleValue2;
                                    double dJ2 = (d22 * 0.5d) + (((a45.j(iF, 2.0d) * 1.45d) - 0.45d) * d29) + d28;
                                    double dV = u10.v(((double) iF) * 1.9d, d13 * 1.4d, 0.45d, 0.55d);
                                    double dJ3 = (a45.j(iF, 3.0d) * 0.9d) + 0.7d;
                                    pv pvVar = new pv();
                                    double d30 = dJ3 * 2.0d;
                                    pvVar.e(dJ - dJ3, dJ2 - dJ3, d30, d30);
                                    iF = u10.f(16777215, (dV * 0.5d) + 0.25d, mh2VarS, pvVar, iF, 1);
                                    d26 = d9;
                                    d25 = d10;
                                    d29 = d29;
                                    d28 = d28;
                                }
                                mh2 mh2VarS2 = mh2VarS.s(0.0d, d10);
                                a45.f(dDoubleValue2, d27 - d10, d16, d13, mh2VarS2);
                                y35 y35VarH = a45.h(dDoubleValue2, d16, d13, new uj5(d9, d15 - d10));
                                if (y35VarH != null) {
                                    uj5 uj5Var2 = y35VarH.a;
                                    double d31 = y35VarH.b;
                                    double d32 = 0.95d * d16;
                                    mh2 mh2VarN = mh2VarS2.s(uj5Var2.a, uj5Var2.b).m(d31).n(d32, d32);
                                    mh2 mh2VarB = mh2VarN.b(new pv(new ae0(-4.0d, -4.0d, 8.0d, 4.1d)), false);
                                    mh2VarB.i(a45.e(0.0d, 0.0d, 2.7d, 3.1d), lv.l(10214655, 0.5d));
                                    mh2VarB.i(a45.e(0.0d, -0.75d, 1.15d, 1.2d), lv.l(9363562, 1.0d));
                                    double[] dArr = {-1.0d, 1.0d};
                                    for (int iF2 = 0; iF2 < 2; iF2 = u10.f(1779766, 1.0d, mh2VarB, a45.e(dArr[iF2] * 0.45d, -0.95d, 0.27d, 0.36d), iF2, 1)) {
                                    }
                                    d11 = 1.0d;
                                    mh2VarB.i(a45.e(-1.35d, -1.75d, 0.5d, 0.75d), lv.l(16777215, 0.55d));
                                    mh2VarN.i(a45.e(0.0d, 0.95d, 5.5d, 1.6d), lv.l(7306406, 1.0d));
                                    mh2VarN.i(a45.e(0.0d, 0.45d, 5.5d, 1.55d), lv.l(13884396, 1.0d));
                                    mh2VarN.i(a45.e(0.0d, 0.1d, 3.1d, 0.7d), lv.l(15659770, 1.0d));
                                    int i17 = ((int) (6.0d * d13)) % 5;
                                    int i18 = 0;
                                    while (i18 < 5) {
                                        double d33 = ((double) (i18 - 2)) * 1.85d;
                                        mh2VarN.i(a45.e(d33, cf0.y(d33, d33, 0.045d, 1.25d), 0.42d, 0.42d), lv.l(i18 == i17 ? 16773800 : 15903035, 1.0d));
                                        i18++;
                                    }
                                } else {
                                    d11 = 1.0d;
                                }
                                double d34 = 1.02d * dDoubleValue2 * d11;
                                uj5 uj5Var3 = new uj5(d9, d27 + d34);
                                pv pvVarA = a45.a(d34, uj5Var3);
                                double d35 = 2.4d * d16;
                                double d36 = dDoubleValue2;
                                mh2VarS.i(a45.a(d34 + d35, uj5Var3), lv.l(9227258, 0.14d));
                                mh2VarS.i(a45.a((d16 * 0.8d) + d34, uj5Var3), lv.l(9227258, 0.55d));
                                mh2VarS.i(pvVarA, lv.l(4033514, 1.0d));
                                mh2 mh2VarB2 = mh2VarS.b(pvVarA, false);
                                List<cv4> listP0 = w70.p0(new cv4(dValueOf11, w70.p0(new cv4(Double.valueOf(-0.03d), dValueOf11), new cv4(dValueOf8, dValueOf11), new cv4(Double.valueOf(0.026d), dValueOf7), new cv4(Double.valueOf(0.018d), Double.valueOf(6.4d)), new cv4(Double.valueOf(-0.006d), Double.valueOf(7.6d)), new cv4(Double.valueOf(-0.024d), Double.valueOf(4.6d)))), new cv4(Double.valueOf(0.075d), w70.p0(new cv4(dValueOf6, Double.valueOf(3.2d)), new cv4(Double.valueOf(0.004d), Double.valueOf(1.6d)), new cv4(dValueOf10, Double.valueOf(3.4d)), new cv4(Double.valueOf(0.016d), Double.valueOf(8.2d)), new cv4(Double.valueOf(-0.002d), Double.valueOf(10.4d)), new cv4(dValueOf5, Double.valueOf(7.2d)))), new cv4(Double.valueOf(0.135d), w70.p0(new cv4(Double.valueOf(-0.022d), dValueOf11), new cv4(dValueOf10, dValueOf11), new cv4(Double.valueOf(0.03d), Double.valueOf(3.0d)), new cv4(Double.valueOf(0.006d), dValueOf12), new cv4(dValueOf5, Double.valueOf(3.6d)))), new cv4(Double.valueOf(0.195d), w70.p0(new cv4(Double.valueOf(-0.01d), Double.valueOf(5.0d)), new cv4(dValueOf8, Double.valueOf(4.2d)), new cv4(dValueOf10, Double.valueOf(8.0d)), new cv4(Double.valueOf(0.002d), Double.valueOf(11.5d)), new cv4(dValueOf6, dValueOf4))));
                                double d37 = d23;
                                double dMax2 = 0.12d / Math.max(d37, 0.2d);
                                int iCeil = (int) Math.ceil(dMax2 / 0.25d);
                                g13 g13Var = new g13((-iCeil) - 1, iCeil + 1, 1);
                                ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                                Iterator it = g13Var.iterator();
                                while (((f13) it).c) {
                                    arrayList.add(Double.valueOf(((double) ((y03) it).nextInt()) * 0.25d));
                                }
                                double d38 = (0.0035d * d13) % 0.25d;
                                int size = arrayList.size();
                                int i19 = 0;
                                while (i19 < size) {
                                    Object obj7 = arrayList.get(i19);
                                    i19++;
                                    double dDoubleValue5 = ((Number) obj7).doubleValue();
                                    for (cv4 cv4Var : listP0) {
                                        listP0 = listP0;
                                        double dDoubleValue6 = ((((Number) cv4Var.a).doubleValue() - 0.125d) + dDoubleValue5) - d38;
                                        if (Math.abs(dDoubleValue6) < dMax2) {
                                            Iterable<cv4> iterable = (Iterable) cv4Var.b;
                                            double d39 = dMax2;
                                            ArrayList arrayList2 = new ArrayList(w01.H0(iterable, 10));
                                            for (cv4 cv4Var2 : iterable) {
                                                arrayList2.add(a45.b(d37, uj5Var3, d34, d16, ((Number) cv4Var2.a).doubleValue() + dDoubleValue6, ((Number) cv4Var2.b).doubleValue()));
                                            }
                                            uj5[] uj5VarArr = (uj5[]) arrayList2.toArray(new uj5[0]);
                                            pv pvVarG = a45.g((uj5[]) Arrays.copyOf(uj5VarArr, uj5VarArr.length));
                                            pvVarG.n();
                                            mh2VarB2.i(pvVarG, lv.l(5817485, 1.0d));
                                            mh2VarB2.o(pvVarG, lv.l(5817485, 1.0d), d16 * 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                                            d37 = d37;
                                            dMax2 = d39;
                                        }
                                    }
                                }
                                double d40 = dMax2;
                                double d41 = d37;
                                List<pf7> listP1 = w70.p0(new pf7(dValueOf10, dValueOf7, Double.valueOf(0.01d)), new pf7(Double.valueOf(0.07d), Double.valueOf(6.5d), dValueOf3), new pf7(Double.valueOf(0.12d), Double.valueOf(2.0d), Double.valueOf(0.009d)), new pf7(Double.valueOf(0.17d), dValueOf12, Double.valueOf(0.011d)), new pf7(Double.valueOf(0.215d), dValueOf4, dValueOf3));
                                double d42 = (0.0055d * d13) % 0.25d;
                                int size2 = arrayList.size();
                                int i20 = 0;
                                while (i20 < size2) {
                                    Object obj8 = arrayList.get(i20);
                                    i20++;
                                    double dDoubleValue7 = ((Number) obj8).doubleValue();
                                    for (pf7 pf7Var : listP1) {
                                        Object obj9 = pf7Var.a;
                                        Object obj10 = pf7Var.b;
                                        Object obj11 = pf7Var.c;
                                        double dDoubleValue8 = ((((Number) obj9).doubleValue() - 0.125d) + dDoubleValue7) - d42;
                                        if (Math.abs(dDoubleValue8) < d40) {
                                            Number number = (Number) obj11;
                                            Number number2 = (Number) obj10;
                                            Paint.Cap cap = Paint.Cap.ROUND;
                                            Paint.Join join = Paint.Join.MITER;
                                            mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d16, dDoubleValue8 - number.doubleValue(), number2.doubleValue()), a45.b(d41, uj5Var3, d34, d16, number.doubleValue() + dDoubleValue8, number2.doubleValue())), lv.l(16777215, 0.85d), d16 * 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                            mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d16, dDoubleValue8 - (number.doubleValue() * 0.4d), number2.doubleValue() - 1.0d), a45.b(d41, uj5Var3, d34, d16, u10.d(number, 0.3d, dDoubleValue8), number2.doubleValue() - 1.0d)), lv.l(16777215, 0.85d), d16 * 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                        }
                                    }
                                }
                                double d43 = d15 - (d16 * 1.4d);
                                double d44 = d9;
                                uj5 uj5Var4 = new uj5(d44, d43);
                                double d45 = d16 * 16.5d;
                                uj5 uj5Var5 = new uj5(d44, d43 + d35);
                                double d46 = 27.0d * d16;
                                mh2VarB2.i(a45.c(d46, uj5Var5), lv.l(16777215, 0.09d));
                                Iterator it2 = w70.p0(new z35(11.0d, d46, 0.06d, uj5Var5), new z35(6.0d, d45, 0.07d, uj5Var4)).iterator();
                                while (it2.hasNext()) {
                                    z35 z35Var = (z35) it2.next();
                                    double d47 = z35Var.a;
                                    double d48 = z35Var.d;
                                    double d49 = z35Var.b;
                                    uj5 uj5Var6 = z35Var.c;
                                    double d50 = d47 * d16;
                                    double d51 = d10 - 2.0d;
                                    uj5 uj5Var7 = new uj5(d44 - d50, d51);
                                    double d52 = d44;
                                    uj5 uj5Var8 = new uj5(d50 + d52, d51);
                                    double d53 = uj5Var6.a;
                                    double d54 = d53 + d49;
                                    double d55 = uj5Var6.b;
                                    pv pvVarG2 = a45.g(uj5Var7, uj5Var8, new uj5(d54, d55), new uj5(d53 - d49, d55));
                                    pvVarG2.n();
                                    mh2VarS.i(pvVarG2, lv.l(16777215, d48));
                                    double d56 = d36;
                                    mh2VarS.b(new pv(new ae0(0.0d, uj5Var6.b, d56, d14)), false).i(a45.c(d49, uj5Var6), lv.l(16777215, d48));
                                    it2 = it2;
                                    d36 = d56;
                                    d44 = d52;
                                }
                                double d57 = d44;
                                double d58 = d36;
                                double d59 = (d16 * 1.1d) + uj5Var5.b;
                                double d60 = (1.3d * d16) + d45;
                                pv pvVar2 = new pv();
                                double d61 = d60 * 2.0d;
                                pvVar2.e(uj5Var5.a - d60, d59 - (d60 * 0.3d), d61, d61 * 0.3d);
                                mh2VarS.i(pvVar2, lv.l(0, 0.24d));
                                mh2VarS.i(a45.d(d45, d35, uj5Var4), lv.l(11451860, 1.0d));
                                mh2VarS.i(a45.d(d45, 0.66d * d35, uj5Var4), iIntValue);
                                mh2VarS.i(a45.d(d45, d35 * 0.3d, uj5Var4), lv.l(13227494, 1.0d));
                                mh2VarS.i(a45.c(d45, uj5Var4), lv.l(16251647, 1.0d));
                                mh2VarS.i(a45.c(d45 * 0.8d, uj5Var4), lv.l(15002871, 1.0d));
                                y35 y35VarH2 = a45.h(d58, d16, d13, uj5Var);
                                if (y35VarH2 == null) {
                                    dMax = 0.0d;
                                    d12 = 0.3d;
                                } else {
                                    d12 = 0.3d;
                                    dMax = y35VarH2.c * Math.max(-1.0d, Math.min(1.0d, (y35VarH2.a.a - d57) / (d58 * 0.3d)));
                                }
                                double d62 = (49087 & 2) != 0 ? d57 : 0.0d;
                                double d63 = (49087 & 4) != 0 ? d15 : 0.0d;
                                double d64 = (49087 & 64) != 0 ? 0.0d : dMax;
                                z25 z25Var3 = (49087 & 1024) != 0 ? z25Var2 : null;
                                if ((49087 & 16384) == 0) {
                                    d24 = d12;
                                }
                                z25Var3.getClass();
                                op4.K(mh2VarS, new ma6("me", d62, d63, i, 1.0d, d64, z25Var3, d19, f45Var, d24, null), d16, d13, null);
                                return ui7.a;
                            }
                        };
                        h61Var.o0(kf2Var);
                        objR8 = kf2Var;
                    } else {
                        h61Var = h61Var2;
                        function2 = function3;
                    }
                    lv.a(u84VarThen, (kf2) objR8, h61Var, 0);
                    et1Var6 = et1Var9;
                    z4 = z5;
                    et1Var5 = et1Var7;
                } else {
                    h61Var = h61Var3;
                    h61Var.X();
                    z4 = z2;
                    et1Var5 = et1Var3;
                    et1Var6 = et1Var4;
                    function2 = function1;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: o35
                        @Override // defpackage.if2
                        public final Object invoke(Object obj4, Object obj5) {
                            ((Integer) obj5).getClass();
                            is4.d(z25Var, i, f, u84Var, et1Var5, et1Var6, z4, function2, (b61) obj4, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i14 |= 196608;
            et1Var4 = et1Var2;
            i6 = i3 & 64;
            if (i6 != 0) {
                i8 = i14 | 1572864;
                z2 = z;
            } else {
                z2 = z;
                if (h61Var3.h(z2)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i8 = i14 | i7;
            }
            i9 = i3 & 128;
            if (i9 != 0) {
                i11 = i8 | 12582912;
                function1 = function0;
            } else {
                function1 = function0;
                if (h61Var3.i(function1)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i11 = i8 | i10;
            }
            i12 = i11 | 100663296;
            if ((i12 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var3.U(i12 & 1, z3)) {
                if (i15 != 0) {
                    et1Var7 = null;
                } else {
                    et1Var7 = et1Var3;
                }
                if (i4 != 0) {
                    et1Var8 = null;
                } else {
                    et1Var8 = et1Var4;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i9 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                x25Var = z25Var.a;
                if (x25Var != null) {
                    cv4VarM = ia6.m(i);
                } else {
                    cv4VarM = ia6.m(i);
                }
                iIntValue = ((Number) cv4VarM.a).intValue();
                ov4VarK = lv.k(0, 2, h61Var3, !z5);
                objR = h61Var3.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    h61Var2 = h61Var3;
                    obj = null;
                    objR = Double.valueOf((System.currentTimeMillis() / 1000.0d) % 3600.0d);
                    h61Var2.o0(objR);
                } else {
                    h61Var2 = h61Var3;
                    obj = null;
                }
                dDoubleValue = ((Number) objR).doubleValue();
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(new g45());
                    h61Var2.o0(objR2);
                }
                tb4Var = (tb4) objR2;
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(obj);
                    h61Var2.o0(objR3);
                }
                tb4Var2 = (tb4) objR3;
                fo2VarA = vx3.a(h61Var2);
                objR4 = h61Var2.R();
                if (objR4 == xj0Var) {
                    objR4 = y33.H(h61Var2);
                    h61Var2.o0(objR4);
                }
                td1Var = (td1) objR4;
                tb4VarU = hr4.U(function3, h61Var2);
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    boolean[] zArr3 = {true};
                    h61Var2.o0(zArr3);
                    obj2 = zArr3;
                } else {
                    obj2 = objR5;
                }
                zArr = (boolean[]) obj2;
                zI = h61Var2.i(zArr) | h61Var2.g(ov4VarK);
                objR6 = h61Var2.R();
                if (zI) {
                    obj3 = null;
                    objR6 = new p35(zArr, (xh6) ov4VarK, tb4Var2, (ic1) null);
                    h61Var2.o0(objR6);
                } else {
                    obj3 = null;
                    objR6 = new p35(zArr, (xh6) ov4VarK, tb4Var2, (ic1) null);
                    h61Var2.o0(objR6);
                }
                i13 = i12 & 14;
                y33.m(z25Var, obj3, (if2) objR6, h61Var2);
                d = f;
                if (et1Var7 != null) {
                    dValueOf = Double.valueOf(et1Var7.a);
                } else {
                    dValueOf = null;
                }
                if (et1Var8 != null) {
                    dValueOf2 = Double.valueOf(et1Var8.a);
                } else {
                    dValueOf2 = null;
                }
                u84 u84VarA2 = m34.A(u84Var);
                Object[] objArr2 = {Double.valueOf(d), dValueOf, dValueOf2};
                zC = h61Var2.c(d) | h61Var2.g(dValueOf) | h61Var2.g(dValueOf2) | h61Var2.g(tb4VarU) | h61Var2.g(ov4VarK) | h61Var2.i(fo2VarA) | h61Var2.i(td1Var);
                objR7 = h61Var2.R();
                if (zC) {
                    Double d9 = dValueOf;
                    Double d10 = dValueOf2;
                    r35 r35Var2 = new r35(d, d9, d10, tb4Var, ov4VarK, fo2VarA, td1Var, tb4VarU);
                    et1Var9 = et1Var8;
                    objR7 = r35Var2;
                    d2 = d;
                    d3 = d9;
                    d4 = d10;
                    ov4Var = ov4VarK;
                    h61Var2.o0(objR7);
                } else {
                    Double d11 = dValueOf;
                    Double d12 = dValueOf2;
                    r35 r35Var3 = new r35(d, d11, d12, tb4Var, ov4VarK, fo2VarA, td1Var, tb4VarU);
                    et1Var9 = et1Var8;
                    objR7 = r35Var3;
                    d2 = d;
                    d3 = d11;
                    d4 = d12;
                    ov4Var = ov4VarK;
                    h61Var2.o0(objR7);
                }
                PointerInputEventHandler pointerInputEventHandler2 = (PointerInputEventHandler) objR7;
                z85 z85Var2 = h37.a;
                u84 u84VarThen2 = u84VarA2.then(new g37(null, null, objArr2, pointerInputEventHandler2, 3));
                boolean zG2 = h61Var2.g(ov4Var) | h61Var2.c(d2) | h61Var2.g(d3) | h61Var2.g(d4);
                if ((i12 & 29360128) == 8388608) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z11 = zG2 | z6;
                if ((i12 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z12 = z11 | z7;
                if (i13 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zE = z12 | z8 | h61Var2.e(iIntValue);
                objR8 = h61Var2.R();
                if (zE) {
                    final Double d13 = d3;
                    h61Var = h61Var2;
                    function2 = function3;
                    final double d14 = d2;
                    kf2 kf2Var2 = new kf2() { // from class: n35
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                            double d15;
                            double d16;
                            double d17;
                            double d18;
                            double dMax;
                            mh2 mh2Var = (mh2) obj4;
                            double dDoubleValue2 = ((Double) obj5).doubleValue();
                            double dDoubleValue3 = ((Double) obj6).doubleValue();
                            Double dValueOf3 = Double.valueOf(0.008d);
                            Double dValueOf4 = Double.valueOf(9.0d);
                            Double dValueOf5 = Double.valueOf(-0.016d);
                            Double dValueOf6 = Double.valueOf(-0.014d);
                            Double dValueOf7 = Double.valueOf(2.6d);
                            Double dValueOf8 = Double.valueOf(0.012d);
                            mh2Var.getClass();
                            double dDoubleValue4 = ((Number) ov4Var.getValue()).doubleValue();
                            double d19 = (dDoubleValue + dDoubleValue4) % 3600.0d;
                            mh2 mh2VarS = mh2Var.s(0.0d, -320.0d);
                            double d110 = dDoubleValue3 + 320.0d;
                            Function0 function4 = function2;
                            d35 d35VarA = is4.A(dDoubleValue2, dDoubleValue3, d14, function4 != null ? ((Number) function4.invoke()).doubleValue() : 0.0d, d13, d4);
                            uj5 uj5Var = d35VarA.a;
                            double d111 = uj5Var.b;
                            double d112 = d35VarA.b;
                            double d113 = uj5Var.a;
                            Double d114 = (Double) tb4Var2.getValue();
                            Double dValueOf9 = d114 != null ? Double.valueOf(dDoubleValue4 - d114.doubleValue()) : null;
                            f45 f45VarA = ((g45) tb4Var.getValue()).a(dDoubleValue4);
                            Double d115 = (58352 & SemanticState.Modal) != 0 ? null : dValueOf9;
                            f45 f45Var = (58352 & 4096) != 0 ? null : f45VarA;
                            double d20 = (58352 & 16384) != 0 ? 0.33d : 0.0d;
                            z25 z25Var2 = z25Var;
                            z25Var2.getClass();
                            int i16 = a45.a;
                            double d21 = d35VarA.d;
                            double d22 = d35VarA.e;
                            double d23 = d35VarA.c;
                            Double dValueOf10 = Double.valueOf(0.02d);
                            Double dValueOf11 = Double.valueOf(0.0d);
                            double d24 = d20;
                            double d25 = d21;
                            double d26 = d113;
                            mh2VarS.i(new pv(new ae0(0.0d, 0.0d, dDoubleValue2, d110)), a45.a);
                            Double dValueOf12 = Double.valueOf(5.2d);
                            double d27 = d111 - (d112 * 5.2d);
                            double d28 = d25 - d22;
                            double d29 = d111 - d28;
                            int iF = 0;
                            while (true) {
                                d15 = d26;
                                d16 = d25;
                                if (iF >= 44) {
                                    break;
                                }
                                double dJ = a45.j(iF, 1.0d) * dDoubleValue2;
                                double dJ2 = (d22 * 0.5d) + (((a45.j(iF, 2.0d) * 1.45d) - 0.45d) * d29) + d28;
                                double dV = u10.v(((double) iF) * 1.9d, d19 * 1.4d, 0.45d, 0.55d);
                                double dJ3 = (a45.j(iF, 3.0d) * 0.9d) + 0.7d;
                                pv pvVar = new pv();
                                double d30 = dJ3 * 2.0d;
                                pvVar.e(dJ - dJ3, dJ2 - dJ3, d30, d30);
                                iF = u10.f(16777215, (dV * 0.5d) + 0.25d, mh2VarS, pvVar, iF, 1);
                                d26 = d15;
                                d25 = d16;
                                d29 = d29;
                                d28 = d28;
                            }
                            mh2 mh2VarS2 = mh2VarS.s(0.0d, d16);
                            a45.f(dDoubleValue2, d27 - d16, d112, d19, mh2VarS2);
                            y35 y35VarH = a45.h(dDoubleValue2, d112, d19, new uj5(d15, d111 - d16));
                            if (y35VarH != null) {
                                uj5 uj5Var2 = y35VarH.a;
                                double d31 = y35VarH.b;
                                double d32 = 0.95d * d112;
                                mh2 mh2VarN = mh2VarS2.s(uj5Var2.a, uj5Var2.b).m(d31).n(d32, d32);
                                mh2 mh2VarB = mh2VarN.b(new pv(new ae0(-4.0d, -4.0d, 8.0d, 4.1d)), false);
                                mh2VarB.i(a45.e(0.0d, 0.0d, 2.7d, 3.1d), lv.l(10214655, 0.5d));
                                mh2VarB.i(a45.e(0.0d, -0.75d, 1.15d, 1.2d), lv.l(9363562, 1.0d));
                                double[] dArr = {-1.0d, 1.0d};
                                for (int iF2 = 0; iF2 < 2; iF2 = u10.f(1779766, 1.0d, mh2VarB, a45.e(dArr[iF2] * 0.45d, -0.95d, 0.27d, 0.36d), iF2, 1)) {
                                }
                                d17 = 1.0d;
                                mh2VarB.i(a45.e(-1.35d, -1.75d, 0.5d, 0.75d), lv.l(16777215, 0.55d));
                                mh2VarN.i(a45.e(0.0d, 0.95d, 5.5d, 1.6d), lv.l(7306406, 1.0d));
                                mh2VarN.i(a45.e(0.0d, 0.45d, 5.5d, 1.55d), lv.l(13884396, 1.0d));
                                mh2VarN.i(a45.e(0.0d, 0.1d, 3.1d, 0.7d), lv.l(15659770, 1.0d));
                                int i17 = ((int) (6.0d * d19)) % 5;
                                int i18 = 0;
                                while (i18 < 5) {
                                    double d33 = ((double) (i18 - 2)) * 1.85d;
                                    mh2VarN.i(a45.e(d33, cf0.y(d33, d33, 0.045d, 1.25d), 0.42d, 0.42d), lv.l(i18 == i17 ? 16773800 : 15903035, 1.0d));
                                    i18++;
                                }
                            } else {
                                d17 = 1.0d;
                            }
                            double d34 = 1.02d * dDoubleValue2 * d17;
                            uj5 uj5Var3 = new uj5(d15, d27 + d34);
                            pv pvVarA = a45.a(d34, uj5Var3);
                            double d35 = 2.4d * d112;
                            double d36 = dDoubleValue2;
                            mh2VarS.i(a45.a(d34 + d35, uj5Var3), lv.l(9227258, 0.14d));
                            mh2VarS.i(a45.a((d112 * 0.8d) + d34, uj5Var3), lv.l(9227258, 0.55d));
                            mh2VarS.i(pvVarA, lv.l(4033514, 1.0d));
                            mh2 mh2VarB2 = mh2VarS.b(pvVarA, false);
                            List<cv4> listP0 = w70.p0(new cv4(dValueOf11, w70.p0(new cv4(Double.valueOf(-0.03d), dValueOf11), new cv4(dValueOf8, dValueOf11), new cv4(Double.valueOf(0.026d), dValueOf7), new cv4(Double.valueOf(0.018d), Double.valueOf(6.4d)), new cv4(Double.valueOf(-0.006d), Double.valueOf(7.6d)), new cv4(Double.valueOf(-0.024d), Double.valueOf(4.6d)))), new cv4(Double.valueOf(0.075d), w70.p0(new cv4(dValueOf6, Double.valueOf(3.2d)), new cv4(Double.valueOf(0.004d), Double.valueOf(1.6d)), new cv4(dValueOf10, Double.valueOf(3.4d)), new cv4(Double.valueOf(0.016d), Double.valueOf(8.2d)), new cv4(Double.valueOf(-0.002d), Double.valueOf(10.4d)), new cv4(dValueOf5, Double.valueOf(7.2d)))), new cv4(Double.valueOf(0.135d), w70.p0(new cv4(Double.valueOf(-0.022d), dValueOf11), new cv4(dValueOf10, dValueOf11), new cv4(Double.valueOf(0.03d), Double.valueOf(3.0d)), new cv4(Double.valueOf(0.006d), dValueOf12), new cv4(dValueOf5, Double.valueOf(3.6d)))), new cv4(Double.valueOf(0.195d), w70.p0(new cv4(Double.valueOf(-0.01d), Double.valueOf(5.0d)), new cv4(dValueOf8, Double.valueOf(4.2d)), new cv4(dValueOf10, Double.valueOf(8.0d)), new cv4(Double.valueOf(0.002d), Double.valueOf(11.5d)), new cv4(dValueOf6, dValueOf4))));
                            double d37 = d23;
                            double dMax2 = 0.12d / Math.max(d37, 0.2d);
                            int iCeil = (int) Math.ceil(dMax2 / 0.25d);
                            g13 g13Var = new g13((-iCeil) - 1, iCeil + 1, 1);
                            ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                            Iterator it = g13Var.iterator();
                            while (((f13) it).c) {
                                arrayList.add(Double.valueOf(((double) ((y03) it).nextInt()) * 0.25d));
                            }
                            double d38 = (0.0035d * d19) % 0.25d;
                            int size = arrayList.size();
                            int i19 = 0;
                            while (i19 < size) {
                                Object obj7 = arrayList.get(i19);
                                i19++;
                                double dDoubleValue5 = ((Number) obj7).doubleValue();
                                for (cv4 cv4Var : listP0) {
                                    listP0 = listP0;
                                    double dDoubleValue6 = ((((Number) cv4Var.a).doubleValue() - 0.125d) + dDoubleValue5) - d38;
                                    if (Math.abs(dDoubleValue6) < dMax2) {
                                        Iterable<cv4> iterable = (Iterable) cv4Var.b;
                                        double d39 = dMax2;
                                        ArrayList arrayList2 = new ArrayList(w01.H0(iterable, 10));
                                        for (cv4 cv4Var2 : iterable) {
                                            arrayList2.add(a45.b(d37, uj5Var3, d34, d112, ((Number) cv4Var2.a).doubleValue() + dDoubleValue6, ((Number) cv4Var2.b).doubleValue()));
                                        }
                                        uj5[] uj5VarArr = (uj5[]) arrayList2.toArray(new uj5[0]);
                                        pv pvVarG = a45.g((uj5[]) Arrays.copyOf(uj5VarArr, uj5VarArr.length));
                                        pvVarG.n();
                                        mh2VarB2.i(pvVarG, lv.l(5817485, 1.0d));
                                        mh2VarB2.o(pvVarG, lv.l(5817485, 1.0d), d112 * 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                                        d37 = d37;
                                        dMax2 = d39;
                                    }
                                }
                            }
                            double d40 = dMax2;
                            double d41 = d37;
                            List<pf7> listP1 = w70.p0(new pf7(dValueOf10, dValueOf7, Double.valueOf(0.01d)), new pf7(Double.valueOf(0.07d), Double.valueOf(6.5d), dValueOf3), new pf7(Double.valueOf(0.12d), Double.valueOf(2.0d), Double.valueOf(0.009d)), new pf7(Double.valueOf(0.17d), dValueOf12, Double.valueOf(0.011d)), new pf7(Double.valueOf(0.215d), dValueOf4, dValueOf3));
                            double d42 = (0.0055d * d19) % 0.25d;
                            int size2 = arrayList.size();
                            int i20 = 0;
                            while (i20 < size2) {
                                Object obj8 = arrayList.get(i20);
                                i20++;
                                double dDoubleValue7 = ((Number) obj8).doubleValue();
                                for (pf7 pf7Var : listP1) {
                                    Object obj9 = pf7Var.a;
                                    Object obj10 = pf7Var.b;
                                    Object obj11 = pf7Var.c;
                                    double dDoubleValue8 = ((((Number) obj9).doubleValue() - 0.125d) + dDoubleValue7) - d42;
                                    if (Math.abs(dDoubleValue8) < d40) {
                                        Number number = (Number) obj11;
                                        Number number2 = (Number) obj10;
                                        Paint.Cap cap = Paint.Cap.ROUND;
                                        Paint.Join join = Paint.Join.MITER;
                                        mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d112, dDoubleValue8 - number.doubleValue(), number2.doubleValue()), a45.b(d41, uj5Var3, d34, d112, number.doubleValue() + dDoubleValue8, number2.doubleValue())), lv.l(16777215, 0.85d), d112 * 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                        mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d112, dDoubleValue8 - (number.doubleValue() * 0.4d), number2.doubleValue() - 1.0d), a45.b(d41, uj5Var3, d34, d112, u10.d(number, 0.3d, dDoubleValue8), number2.doubleValue() - 1.0d)), lv.l(16777215, 0.85d), d112 * 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                    }
                                }
                            }
                            double d43 = d111 - (d112 * 1.4d);
                            double d44 = d15;
                            uj5 uj5Var4 = new uj5(d44, d43);
                            double d45 = d112 * 16.5d;
                            uj5 uj5Var5 = new uj5(d44, d43 + d35);
                            double d46 = 27.0d * d112;
                            mh2VarB2.i(a45.c(d46, uj5Var5), lv.l(16777215, 0.09d));
                            Iterator it2 = w70.p0(new z35(11.0d, d46, 0.06d, uj5Var5), new z35(6.0d, d45, 0.07d, uj5Var4)).iterator();
                            while (it2.hasNext()) {
                                z35 z35Var = (z35) it2.next();
                                double d47 = z35Var.a;
                                double d48 = z35Var.d;
                                double d49 = z35Var.b;
                                uj5 uj5Var6 = z35Var.c;
                                double d50 = d47 * d112;
                                double d51 = d16 - 2.0d;
                                uj5 uj5Var7 = new uj5(d44 - d50, d51);
                                double d52 = d44;
                                uj5 uj5Var8 = new uj5(d50 + d52, d51);
                                double d53 = uj5Var6.a;
                                double d54 = d53 + d49;
                                double d55 = uj5Var6.b;
                                pv pvVarG2 = a45.g(uj5Var7, uj5Var8, new uj5(d54, d55), new uj5(d53 - d49, d55));
                                pvVarG2.n();
                                mh2VarS.i(pvVarG2, lv.l(16777215, d48));
                                double d56 = d36;
                                mh2VarS.b(new pv(new ae0(0.0d, uj5Var6.b, d56, d110)), false).i(a45.c(d49, uj5Var6), lv.l(16777215, d48));
                                it2 = it2;
                                d36 = d56;
                                d44 = d52;
                            }
                            double d57 = d44;
                            double d58 = d36;
                            double d59 = (d112 * 1.1d) + uj5Var5.b;
                            double d60 = (1.3d * d112) + d45;
                            pv pvVar2 = new pv();
                            double d61 = d60 * 2.0d;
                            pvVar2.e(uj5Var5.a - d60, d59 - (d60 * 0.3d), d61, d61 * 0.3d);
                            mh2VarS.i(pvVar2, lv.l(0, 0.24d));
                            mh2VarS.i(a45.d(d45, d35, uj5Var4), lv.l(11451860, 1.0d));
                            mh2VarS.i(a45.d(d45, 0.66d * d35, uj5Var4), iIntValue);
                            mh2VarS.i(a45.d(d45, d35 * 0.3d, uj5Var4), lv.l(13227494, 1.0d));
                            mh2VarS.i(a45.c(d45, uj5Var4), lv.l(16251647, 1.0d));
                            mh2VarS.i(a45.c(d45 * 0.8d, uj5Var4), lv.l(15002871, 1.0d));
                            y35 y35VarH2 = a45.h(d58, d112, d19, uj5Var);
                            if (y35VarH2 == null) {
                                dMax = 0.0d;
                                d18 = 0.3d;
                            } else {
                                d18 = 0.3d;
                                dMax = y35VarH2.c * Math.max(-1.0d, Math.min(1.0d, (y35VarH2.a.a - d57) / (d58 * 0.3d)));
                            }
                            double d62 = (49087 & 2) != 0 ? d57 : 0.0d;
                            double d63 = (49087 & 4) != 0 ? d111 : 0.0d;
                            double d64 = (49087 & 64) != 0 ? 0.0d : dMax;
                            z25 z25Var3 = (49087 & 1024) != 0 ? z25Var2 : null;
                            if ((49087 & 16384) == 0) {
                                d24 = d18;
                            }
                            z25Var3.getClass();
                            op4.K(mh2VarS, new ma6("me", d62, d63, i, 1.0d, d64, z25Var3, d115, f45Var, d24, null), d112, d19, null);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(kf2Var2);
                    objR8 = kf2Var2;
                } else {
                    final Double d15 = d3;
                    h61Var = h61Var2;
                    function2 = function3;
                    final double d16 = d2;
                    kf2 kf2Var3 = new kf2() { // from class: n35
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                            double d17;
                            double d18;
                            double d19;
                            double d110;
                            double dMax;
                            mh2 mh2Var = (mh2) obj4;
                            double dDoubleValue2 = ((Double) obj5).doubleValue();
                            double dDoubleValue3 = ((Double) obj6).doubleValue();
                            Double dValueOf3 = Double.valueOf(0.008d);
                            Double dValueOf4 = Double.valueOf(9.0d);
                            Double dValueOf5 = Double.valueOf(-0.016d);
                            Double dValueOf6 = Double.valueOf(-0.014d);
                            Double dValueOf7 = Double.valueOf(2.6d);
                            Double dValueOf8 = Double.valueOf(0.012d);
                            mh2Var.getClass();
                            double dDoubleValue4 = ((Number) ov4Var.getValue()).doubleValue();
                            double d111 = (dDoubleValue + dDoubleValue4) % 3600.0d;
                            mh2 mh2VarS = mh2Var.s(0.0d, -320.0d);
                            double d112 = dDoubleValue3 + 320.0d;
                            Function0 function4 = function2;
                            d35 d35VarA = is4.A(dDoubleValue2, dDoubleValue3, d16, function4 != null ? ((Number) function4.invoke()).doubleValue() : 0.0d, d15, d4);
                            uj5 uj5Var = d35VarA.a;
                            double d113 = uj5Var.b;
                            double d114 = d35VarA.b;
                            double d115 = uj5Var.a;
                            Double d116 = (Double) tb4Var2.getValue();
                            Double dValueOf9 = d116 != null ? Double.valueOf(dDoubleValue4 - d116.doubleValue()) : null;
                            f45 f45VarA = ((g45) tb4Var.getValue()).a(dDoubleValue4);
                            Double d117 = (58352 & SemanticState.Modal) != 0 ? null : dValueOf9;
                            f45 f45Var = (58352 & 4096) != 0 ? null : f45VarA;
                            double d20 = (58352 & 16384) != 0 ? 0.33d : 0.0d;
                            z25 z25Var2 = z25Var;
                            z25Var2.getClass();
                            int i16 = a45.a;
                            double d21 = d35VarA.d;
                            double d22 = d35VarA.e;
                            double d23 = d35VarA.c;
                            Double dValueOf10 = Double.valueOf(0.02d);
                            Double dValueOf11 = Double.valueOf(0.0d);
                            double d24 = d20;
                            double d25 = d21;
                            double d26 = d115;
                            mh2VarS.i(new pv(new ae0(0.0d, 0.0d, dDoubleValue2, d112)), a45.a);
                            Double dValueOf12 = Double.valueOf(5.2d);
                            double d27 = d113 - (d114 * 5.2d);
                            double d28 = d25 - d22;
                            double d29 = d113 - d28;
                            int iF = 0;
                            while (true) {
                                d17 = d26;
                                d18 = d25;
                                if (iF >= 44) {
                                    break;
                                }
                                double dJ = a45.j(iF, 1.0d) * dDoubleValue2;
                                double dJ2 = (d22 * 0.5d) + (((a45.j(iF, 2.0d) * 1.45d) - 0.45d) * d29) + d28;
                                double dV = u10.v(((double) iF) * 1.9d, d111 * 1.4d, 0.45d, 0.55d);
                                double dJ3 = (a45.j(iF, 3.0d) * 0.9d) + 0.7d;
                                pv pvVar = new pv();
                                double d30 = dJ3 * 2.0d;
                                pvVar.e(dJ - dJ3, dJ2 - dJ3, d30, d30);
                                iF = u10.f(16777215, (dV * 0.5d) + 0.25d, mh2VarS, pvVar, iF, 1);
                                d26 = d17;
                                d25 = d18;
                                d29 = d29;
                                d28 = d28;
                            }
                            mh2 mh2VarS2 = mh2VarS.s(0.0d, d18);
                            a45.f(dDoubleValue2, d27 - d18, d114, d111, mh2VarS2);
                            y35 y35VarH = a45.h(dDoubleValue2, d114, d111, new uj5(d17, d113 - d18));
                            if (y35VarH != null) {
                                uj5 uj5Var2 = y35VarH.a;
                                double d31 = y35VarH.b;
                                double d32 = 0.95d * d114;
                                mh2 mh2VarN = mh2VarS2.s(uj5Var2.a, uj5Var2.b).m(d31).n(d32, d32);
                                mh2 mh2VarB = mh2VarN.b(new pv(new ae0(-4.0d, -4.0d, 8.0d, 4.1d)), false);
                                mh2VarB.i(a45.e(0.0d, 0.0d, 2.7d, 3.1d), lv.l(10214655, 0.5d));
                                mh2VarB.i(a45.e(0.0d, -0.75d, 1.15d, 1.2d), lv.l(9363562, 1.0d));
                                double[] dArr = {-1.0d, 1.0d};
                                for (int iF2 = 0; iF2 < 2; iF2 = u10.f(1779766, 1.0d, mh2VarB, a45.e(dArr[iF2] * 0.45d, -0.95d, 0.27d, 0.36d), iF2, 1)) {
                                }
                                d19 = 1.0d;
                                mh2VarB.i(a45.e(-1.35d, -1.75d, 0.5d, 0.75d), lv.l(16777215, 0.55d));
                                mh2VarN.i(a45.e(0.0d, 0.95d, 5.5d, 1.6d), lv.l(7306406, 1.0d));
                                mh2VarN.i(a45.e(0.0d, 0.45d, 5.5d, 1.55d), lv.l(13884396, 1.0d));
                                mh2VarN.i(a45.e(0.0d, 0.1d, 3.1d, 0.7d), lv.l(15659770, 1.0d));
                                int i17 = ((int) (6.0d * d111)) % 5;
                                int i18 = 0;
                                while (i18 < 5) {
                                    double d33 = ((double) (i18 - 2)) * 1.85d;
                                    mh2VarN.i(a45.e(d33, cf0.y(d33, d33, 0.045d, 1.25d), 0.42d, 0.42d), lv.l(i18 == i17 ? 16773800 : 15903035, 1.0d));
                                    i18++;
                                }
                            } else {
                                d19 = 1.0d;
                            }
                            double d34 = 1.02d * dDoubleValue2 * d19;
                            uj5 uj5Var3 = new uj5(d17, d27 + d34);
                            pv pvVarA = a45.a(d34, uj5Var3);
                            double d35 = 2.4d * d114;
                            double d36 = dDoubleValue2;
                            mh2VarS.i(a45.a(d34 + d35, uj5Var3), lv.l(9227258, 0.14d));
                            mh2VarS.i(a45.a((d114 * 0.8d) + d34, uj5Var3), lv.l(9227258, 0.55d));
                            mh2VarS.i(pvVarA, lv.l(4033514, 1.0d));
                            mh2 mh2VarB2 = mh2VarS.b(pvVarA, false);
                            List<cv4> listP0 = w70.p0(new cv4(dValueOf11, w70.p0(new cv4(Double.valueOf(-0.03d), dValueOf11), new cv4(dValueOf8, dValueOf11), new cv4(Double.valueOf(0.026d), dValueOf7), new cv4(Double.valueOf(0.018d), Double.valueOf(6.4d)), new cv4(Double.valueOf(-0.006d), Double.valueOf(7.6d)), new cv4(Double.valueOf(-0.024d), Double.valueOf(4.6d)))), new cv4(Double.valueOf(0.075d), w70.p0(new cv4(dValueOf6, Double.valueOf(3.2d)), new cv4(Double.valueOf(0.004d), Double.valueOf(1.6d)), new cv4(dValueOf10, Double.valueOf(3.4d)), new cv4(Double.valueOf(0.016d), Double.valueOf(8.2d)), new cv4(Double.valueOf(-0.002d), Double.valueOf(10.4d)), new cv4(dValueOf5, Double.valueOf(7.2d)))), new cv4(Double.valueOf(0.135d), w70.p0(new cv4(Double.valueOf(-0.022d), dValueOf11), new cv4(dValueOf10, dValueOf11), new cv4(Double.valueOf(0.03d), Double.valueOf(3.0d)), new cv4(Double.valueOf(0.006d), dValueOf12), new cv4(dValueOf5, Double.valueOf(3.6d)))), new cv4(Double.valueOf(0.195d), w70.p0(new cv4(Double.valueOf(-0.01d), Double.valueOf(5.0d)), new cv4(dValueOf8, Double.valueOf(4.2d)), new cv4(dValueOf10, Double.valueOf(8.0d)), new cv4(Double.valueOf(0.002d), Double.valueOf(11.5d)), new cv4(dValueOf6, dValueOf4))));
                            double d37 = d23;
                            double dMax2 = 0.12d / Math.max(d37, 0.2d);
                            int iCeil = (int) Math.ceil(dMax2 / 0.25d);
                            g13 g13Var = new g13((-iCeil) - 1, iCeil + 1, 1);
                            ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                            Iterator it = g13Var.iterator();
                            while (((f13) it).c) {
                                arrayList.add(Double.valueOf(((double) ((y03) it).nextInt()) * 0.25d));
                            }
                            double d38 = (0.0035d * d111) % 0.25d;
                            int size = arrayList.size();
                            int i19 = 0;
                            while (i19 < size) {
                                Object obj7 = arrayList.get(i19);
                                i19++;
                                double dDoubleValue5 = ((Number) obj7).doubleValue();
                                for (cv4 cv4Var : listP0) {
                                    listP0 = listP0;
                                    double dDoubleValue6 = ((((Number) cv4Var.a).doubleValue() - 0.125d) + dDoubleValue5) - d38;
                                    if (Math.abs(dDoubleValue6) < dMax2) {
                                        Iterable<cv4> iterable = (Iterable) cv4Var.b;
                                        double d39 = dMax2;
                                        ArrayList arrayList2 = new ArrayList(w01.H0(iterable, 10));
                                        for (cv4 cv4Var2 : iterable) {
                                            arrayList2.add(a45.b(d37, uj5Var3, d34, d114, ((Number) cv4Var2.a).doubleValue() + dDoubleValue6, ((Number) cv4Var2.b).doubleValue()));
                                        }
                                        uj5[] uj5VarArr = (uj5[]) arrayList2.toArray(new uj5[0]);
                                        pv pvVarG = a45.g((uj5[]) Arrays.copyOf(uj5VarArr, uj5VarArr.length));
                                        pvVarG.n();
                                        mh2VarB2.i(pvVarG, lv.l(5817485, 1.0d));
                                        mh2VarB2.o(pvVarG, lv.l(5817485, 1.0d), d114 * 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                                        d37 = d37;
                                        dMax2 = d39;
                                    }
                                }
                            }
                            double d40 = dMax2;
                            double d41 = d37;
                            List<pf7> listP1 = w70.p0(new pf7(dValueOf10, dValueOf7, Double.valueOf(0.01d)), new pf7(Double.valueOf(0.07d), Double.valueOf(6.5d), dValueOf3), new pf7(Double.valueOf(0.12d), Double.valueOf(2.0d), Double.valueOf(0.009d)), new pf7(Double.valueOf(0.17d), dValueOf12, Double.valueOf(0.011d)), new pf7(Double.valueOf(0.215d), dValueOf4, dValueOf3));
                            double d42 = (0.0055d * d111) % 0.25d;
                            int size2 = arrayList.size();
                            int i20 = 0;
                            while (i20 < size2) {
                                Object obj8 = arrayList.get(i20);
                                i20++;
                                double dDoubleValue7 = ((Number) obj8).doubleValue();
                                for (pf7 pf7Var : listP1) {
                                    Object obj9 = pf7Var.a;
                                    Object obj10 = pf7Var.b;
                                    Object obj11 = pf7Var.c;
                                    double dDoubleValue8 = ((((Number) obj9).doubleValue() - 0.125d) + dDoubleValue7) - d42;
                                    if (Math.abs(dDoubleValue8) < d40) {
                                        Number number = (Number) obj11;
                                        Number number2 = (Number) obj10;
                                        Paint.Cap cap = Paint.Cap.ROUND;
                                        Paint.Join join = Paint.Join.MITER;
                                        mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d114, dDoubleValue8 - number.doubleValue(), number2.doubleValue()), a45.b(d41, uj5Var3, d34, d114, number.doubleValue() + dDoubleValue8, number2.doubleValue())), lv.l(16777215, 0.85d), d114 * 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                        mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d114, dDoubleValue8 - (number.doubleValue() * 0.4d), number2.doubleValue() - 1.0d), a45.b(d41, uj5Var3, d34, d114, u10.d(number, 0.3d, dDoubleValue8), number2.doubleValue() - 1.0d)), lv.l(16777215, 0.85d), d114 * 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                    }
                                }
                            }
                            double d43 = d113 - (d114 * 1.4d);
                            double d44 = d17;
                            uj5 uj5Var4 = new uj5(d44, d43);
                            double d45 = d114 * 16.5d;
                            uj5 uj5Var5 = new uj5(d44, d43 + d35);
                            double d46 = 27.0d * d114;
                            mh2VarB2.i(a45.c(d46, uj5Var5), lv.l(16777215, 0.09d));
                            Iterator it2 = w70.p0(new z35(11.0d, d46, 0.06d, uj5Var5), new z35(6.0d, d45, 0.07d, uj5Var4)).iterator();
                            while (it2.hasNext()) {
                                z35 z35Var = (z35) it2.next();
                                double d47 = z35Var.a;
                                double d48 = z35Var.d;
                                double d49 = z35Var.b;
                                uj5 uj5Var6 = z35Var.c;
                                double d50 = d47 * d114;
                                double d51 = d18 - 2.0d;
                                uj5 uj5Var7 = new uj5(d44 - d50, d51);
                                double d52 = d44;
                                uj5 uj5Var8 = new uj5(d50 + d52, d51);
                                double d53 = uj5Var6.a;
                                double d54 = d53 + d49;
                                double d55 = uj5Var6.b;
                                pv pvVarG2 = a45.g(uj5Var7, uj5Var8, new uj5(d54, d55), new uj5(d53 - d49, d55));
                                pvVarG2.n();
                                mh2VarS.i(pvVarG2, lv.l(16777215, d48));
                                double d56 = d36;
                                mh2VarS.b(new pv(new ae0(0.0d, uj5Var6.b, d56, d112)), false).i(a45.c(d49, uj5Var6), lv.l(16777215, d48));
                                it2 = it2;
                                d36 = d56;
                                d44 = d52;
                            }
                            double d57 = d44;
                            double d58 = d36;
                            double d59 = (d114 * 1.1d) + uj5Var5.b;
                            double d60 = (1.3d * d114) + d45;
                            pv pvVar2 = new pv();
                            double d61 = d60 * 2.0d;
                            pvVar2.e(uj5Var5.a - d60, d59 - (d60 * 0.3d), d61, d61 * 0.3d);
                            mh2VarS.i(pvVar2, lv.l(0, 0.24d));
                            mh2VarS.i(a45.d(d45, d35, uj5Var4), lv.l(11451860, 1.0d));
                            mh2VarS.i(a45.d(d45, 0.66d * d35, uj5Var4), iIntValue);
                            mh2VarS.i(a45.d(d45, d35 * 0.3d, uj5Var4), lv.l(13227494, 1.0d));
                            mh2VarS.i(a45.c(d45, uj5Var4), lv.l(16251647, 1.0d));
                            mh2VarS.i(a45.c(d45 * 0.8d, uj5Var4), lv.l(15002871, 1.0d));
                            y35 y35VarH2 = a45.h(d58, d114, d111, uj5Var);
                            if (y35VarH2 == null) {
                                dMax = 0.0d;
                                d110 = 0.3d;
                            } else {
                                d110 = 0.3d;
                                dMax = y35VarH2.c * Math.max(-1.0d, Math.min(1.0d, (y35VarH2.a.a - d57) / (d58 * 0.3d)));
                            }
                            double d62 = (49087 & 2) != 0 ? d57 : 0.0d;
                            double d63 = (49087 & 4) != 0 ? d113 : 0.0d;
                            double d64 = (49087 & 64) != 0 ? 0.0d : dMax;
                            z25 z25Var3 = (49087 & 1024) != 0 ? z25Var2 : null;
                            if ((49087 & 16384) == 0) {
                                d24 = d110;
                            }
                            z25Var3.getClass();
                            op4.K(mh2VarS, new ma6("me", d62, d63, i, 1.0d, d64, z25Var3, d117, f45Var, d24, null), d114, d111, null);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(kf2Var3);
                    objR8 = kf2Var3;
                }
                lv.a(u84VarThen2, (kf2) objR8, h61Var, 0);
                et1Var6 = et1Var9;
                z4 = z5;
                et1Var5 = et1Var7;
            } else {
                h61Var = h61Var3;
                h61Var.X();
                z4 = z2;
                et1Var5 = et1Var3;
                et1Var6 = et1Var4;
                function2 = function1;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: o35
                    @Override // defpackage.if2
                    public final Object invoke(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        is4.d(z25Var, i, f, u84Var, et1Var5, et1Var6, z4, function2, (b61) obj4, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i14 |= 24576;
        et1Var3 = et1Var;
        i4 = i3 & 32;
        if (i4 != 0) {
            if ((196608 & i2) == 0) {
                et1Var4 = et1Var2;
                if (h61Var3.g(et1Var4)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i14 |= i5;
            }
            i6 = i3 & 64;
            if (i6 != 0) {
                i8 = i14 | 1572864;
                z2 = z;
            } else {
                z2 = z;
                if (h61Var3.h(z2)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i8 = i14 | i7;
            }
            i9 = i3 & 128;
            if (i9 != 0) {
                i11 = i8 | 12582912;
                function1 = function0;
            } else {
                function1 = function0;
                if (h61Var3.i(function1)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i11 = i8 | i10;
            }
            i12 = i11 | 100663296;
            if ((i12 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var3.U(i12 & 1, z3)) {
                if (i15 != 0) {
                    et1Var7 = null;
                } else {
                    et1Var7 = et1Var3;
                }
                if (i4 != 0) {
                    et1Var8 = null;
                } else {
                    et1Var8 = et1Var4;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i9 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                x25Var = z25Var.a;
                if (x25Var != null) {
                    cv4VarM = ia6.m(i);
                } else {
                    cv4VarM = ia6.m(i);
                }
                iIntValue = ((Number) cv4VarM.a).intValue();
                ov4VarK = lv.k(0, 2, h61Var3, !z5);
                objR = h61Var3.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    h61Var2 = h61Var3;
                    obj = null;
                    objR = Double.valueOf((System.currentTimeMillis() / 1000.0d) % 3600.0d);
                    h61Var2.o0(objR);
                } else {
                    h61Var2 = h61Var3;
                    obj = null;
                }
                dDoubleValue = ((Number) objR).doubleValue();
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(new g45());
                    h61Var2.o0(objR2);
                }
                tb4Var = (tb4) objR2;
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(obj);
                    h61Var2.o0(objR3);
                }
                tb4Var2 = (tb4) objR3;
                fo2VarA = vx3.a(h61Var2);
                objR4 = h61Var2.R();
                if (objR4 == xj0Var) {
                    objR4 = y33.H(h61Var2);
                    h61Var2.o0(objR4);
                }
                td1Var = (td1) objR4;
                tb4VarU = hr4.U(function3, h61Var2);
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    boolean[] zArr4 = {true};
                    h61Var2.o0(zArr4);
                    obj2 = zArr4;
                } else {
                    obj2 = objR5;
                }
                zArr = (boolean[]) obj2;
                zI = h61Var2.i(zArr) | h61Var2.g(ov4VarK);
                objR6 = h61Var2.R();
                if (zI) {
                    obj3 = null;
                    objR6 = new p35(zArr, (xh6) ov4VarK, tb4Var2, (ic1) null);
                    h61Var2.o0(objR6);
                } else {
                    obj3 = null;
                    objR6 = new p35(zArr, (xh6) ov4VarK, tb4Var2, (ic1) null);
                    h61Var2.o0(objR6);
                }
                i13 = i12 & 14;
                y33.m(z25Var, obj3, (if2) objR6, h61Var2);
                d = f;
                if (et1Var7 != null) {
                    dValueOf = Double.valueOf(et1Var7.a);
                } else {
                    dValueOf = null;
                }
                if (et1Var8 != null) {
                    dValueOf2 = Double.valueOf(et1Var8.a);
                } else {
                    dValueOf2 = null;
                }
                u84 u84VarA3 = m34.A(u84Var);
                Object[] objArr3 = {Double.valueOf(d), dValueOf, dValueOf2};
                zC = h61Var2.c(d) | h61Var2.g(dValueOf) | h61Var2.g(dValueOf2) | h61Var2.g(tb4VarU) | h61Var2.g(ov4VarK) | h61Var2.i(fo2VarA) | h61Var2.i(td1Var);
                objR7 = h61Var2.R();
                if (zC) {
                    Double d17 = dValueOf;
                    Double d18 = dValueOf2;
                    r35 r35Var4 = new r35(d, d17, d18, tb4Var, ov4VarK, fo2VarA, td1Var, tb4VarU);
                    et1Var9 = et1Var8;
                    objR7 = r35Var4;
                    d2 = d;
                    d3 = d17;
                    d4 = d18;
                    ov4Var = ov4VarK;
                    h61Var2.o0(objR7);
                } else {
                    Double d19 = dValueOf;
                    Double d110 = dValueOf2;
                    r35 r35Var5 = new r35(d, d19, d110, tb4Var, ov4VarK, fo2VarA, td1Var, tb4VarU);
                    et1Var9 = et1Var8;
                    objR7 = r35Var5;
                    d2 = d;
                    d3 = d19;
                    d4 = d110;
                    ov4Var = ov4VarK;
                    h61Var2.o0(objR7);
                }
                PointerInputEventHandler pointerInputEventHandler3 = (PointerInputEventHandler) objR7;
                z85 z85Var3 = h37.a;
                u84 u84VarThen3 = u84VarA3.then(new g37(null, null, objArr3, pointerInputEventHandler3, 3));
                boolean zG3 = h61Var2.g(ov4Var) | h61Var2.c(d2) | h61Var2.g(d3) | h61Var2.g(d4);
                if ((i12 & 29360128) == 8388608) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z13 = zG3 | z6;
                if ((i12 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z14 = z13 | z7;
                if (i13 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zE = z14 | z8 | h61Var2.e(iIntValue);
                objR8 = h61Var2.R();
                if (zE) {
                    final Double d111 = d3;
                    h61Var = h61Var2;
                    function2 = function3;
                    final double d112 = d2;
                    kf2 kf2Var4 = new kf2() { // from class: n35
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                            double d113;
                            double d114;
                            double d115;
                            double d116;
                            double dMax;
                            mh2 mh2Var = (mh2) obj4;
                            double dDoubleValue2 = ((Double) obj5).doubleValue();
                            double dDoubleValue3 = ((Double) obj6).doubleValue();
                            Double dValueOf3 = Double.valueOf(0.008d);
                            Double dValueOf4 = Double.valueOf(9.0d);
                            Double dValueOf5 = Double.valueOf(-0.016d);
                            Double dValueOf6 = Double.valueOf(-0.014d);
                            Double dValueOf7 = Double.valueOf(2.6d);
                            Double dValueOf8 = Double.valueOf(0.012d);
                            mh2Var.getClass();
                            double dDoubleValue4 = ((Number) ov4Var.getValue()).doubleValue();
                            double d117 = (dDoubleValue + dDoubleValue4) % 3600.0d;
                            mh2 mh2VarS = mh2Var.s(0.0d, -320.0d);
                            double d118 = dDoubleValue3 + 320.0d;
                            Function0 function4 = function2;
                            d35 d35VarA = is4.A(dDoubleValue2, dDoubleValue3, d112, function4 != null ? ((Number) function4.invoke()).doubleValue() : 0.0d, d111, d4);
                            uj5 uj5Var = d35VarA.a;
                            double d119 = uj5Var.b;
                            double d1110 = d35VarA.b;
                            double d1111 = uj5Var.a;
                            Double d1112 = (Double) tb4Var2.getValue();
                            Double dValueOf9 = d1112 != null ? Double.valueOf(dDoubleValue4 - d1112.doubleValue()) : null;
                            f45 f45VarA = ((g45) tb4Var.getValue()).a(dDoubleValue4);
                            Double d1113 = (58352 & SemanticState.Modal) != 0 ? null : dValueOf9;
                            f45 f45Var = (58352 & 4096) != 0 ? null : f45VarA;
                            double d20 = (58352 & 16384) != 0 ? 0.33d : 0.0d;
                            z25 z25Var2 = z25Var;
                            z25Var2.getClass();
                            int i16 = a45.a;
                            double d21 = d35VarA.d;
                            double d22 = d35VarA.e;
                            double d23 = d35VarA.c;
                            Double dValueOf10 = Double.valueOf(0.02d);
                            Double dValueOf11 = Double.valueOf(0.0d);
                            double d24 = d20;
                            double d25 = d21;
                            double d26 = d1111;
                            mh2VarS.i(new pv(new ae0(0.0d, 0.0d, dDoubleValue2, d118)), a45.a);
                            Double dValueOf12 = Double.valueOf(5.2d);
                            double d27 = d119 - (d1110 * 5.2d);
                            double d28 = d25 - d22;
                            double d29 = d119 - d28;
                            int iF = 0;
                            while (true) {
                                d113 = d26;
                                d114 = d25;
                                if (iF >= 44) {
                                    break;
                                }
                                double dJ = a45.j(iF, 1.0d) * dDoubleValue2;
                                double dJ2 = (d22 * 0.5d) + (((a45.j(iF, 2.0d) * 1.45d) - 0.45d) * d29) + d28;
                                double dV = u10.v(((double) iF) * 1.9d, d117 * 1.4d, 0.45d, 0.55d);
                                double dJ3 = (a45.j(iF, 3.0d) * 0.9d) + 0.7d;
                                pv pvVar = new pv();
                                double d30 = dJ3 * 2.0d;
                                pvVar.e(dJ - dJ3, dJ2 - dJ3, d30, d30);
                                iF = u10.f(16777215, (dV * 0.5d) + 0.25d, mh2VarS, pvVar, iF, 1);
                                d26 = d113;
                                d25 = d114;
                                d29 = d29;
                                d28 = d28;
                            }
                            mh2 mh2VarS2 = mh2VarS.s(0.0d, d114);
                            a45.f(dDoubleValue2, d27 - d114, d1110, d117, mh2VarS2);
                            y35 y35VarH = a45.h(dDoubleValue2, d1110, d117, new uj5(d113, d119 - d114));
                            if (y35VarH != null) {
                                uj5 uj5Var2 = y35VarH.a;
                                double d31 = y35VarH.b;
                                double d32 = 0.95d * d1110;
                                mh2 mh2VarN = mh2VarS2.s(uj5Var2.a, uj5Var2.b).m(d31).n(d32, d32);
                                mh2 mh2VarB = mh2VarN.b(new pv(new ae0(-4.0d, -4.0d, 8.0d, 4.1d)), false);
                                mh2VarB.i(a45.e(0.0d, 0.0d, 2.7d, 3.1d), lv.l(10214655, 0.5d));
                                mh2VarB.i(a45.e(0.0d, -0.75d, 1.15d, 1.2d), lv.l(9363562, 1.0d));
                                double[] dArr = {-1.0d, 1.0d};
                                for (int iF2 = 0; iF2 < 2; iF2 = u10.f(1779766, 1.0d, mh2VarB, a45.e(dArr[iF2] * 0.45d, -0.95d, 0.27d, 0.36d), iF2, 1)) {
                                }
                                d115 = 1.0d;
                                mh2VarB.i(a45.e(-1.35d, -1.75d, 0.5d, 0.75d), lv.l(16777215, 0.55d));
                                mh2VarN.i(a45.e(0.0d, 0.95d, 5.5d, 1.6d), lv.l(7306406, 1.0d));
                                mh2VarN.i(a45.e(0.0d, 0.45d, 5.5d, 1.55d), lv.l(13884396, 1.0d));
                                mh2VarN.i(a45.e(0.0d, 0.1d, 3.1d, 0.7d), lv.l(15659770, 1.0d));
                                int i17 = ((int) (6.0d * d117)) % 5;
                                int i18 = 0;
                                while (i18 < 5) {
                                    double d33 = ((double) (i18 - 2)) * 1.85d;
                                    mh2VarN.i(a45.e(d33, cf0.y(d33, d33, 0.045d, 1.25d), 0.42d, 0.42d), lv.l(i18 == i17 ? 16773800 : 15903035, 1.0d));
                                    i18++;
                                }
                            } else {
                                d115 = 1.0d;
                            }
                            double d34 = 1.02d * dDoubleValue2 * d115;
                            uj5 uj5Var3 = new uj5(d113, d27 + d34);
                            pv pvVarA = a45.a(d34, uj5Var3);
                            double d35 = 2.4d * d1110;
                            double d36 = dDoubleValue2;
                            mh2VarS.i(a45.a(d34 + d35, uj5Var3), lv.l(9227258, 0.14d));
                            mh2VarS.i(a45.a((d1110 * 0.8d) + d34, uj5Var3), lv.l(9227258, 0.55d));
                            mh2VarS.i(pvVarA, lv.l(4033514, 1.0d));
                            mh2 mh2VarB2 = mh2VarS.b(pvVarA, false);
                            List<cv4> listP0 = w70.p0(new cv4(dValueOf11, w70.p0(new cv4(Double.valueOf(-0.03d), dValueOf11), new cv4(dValueOf8, dValueOf11), new cv4(Double.valueOf(0.026d), dValueOf7), new cv4(Double.valueOf(0.018d), Double.valueOf(6.4d)), new cv4(Double.valueOf(-0.006d), Double.valueOf(7.6d)), new cv4(Double.valueOf(-0.024d), Double.valueOf(4.6d)))), new cv4(Double.valueOf(0.075d), w70.p0(new cv4(dValueOf6, Double.valueOf(3.2d)), new cv4(Double.valueOf(0.004d), Double.valueOf(1.6d)), new cv4(dValueOf10, Double.valueOf(3.4d)), new cv4(Double.valueOf(0.016d), Double.valueOf(8.2d)), new cv4(Double.valueOf(-0.002d), Double.valueOf(10.4d)), new cv4(dValueOf5, Double.valueOf(7.2d)))), new cv4(Double.valueOf(0.135d), w70.p0(new cv4(Double.valueOf(-0.022d), dValueOf11), new cv4(dValueOf10, dValueOf11), new cv4(Double.valueOf(0.03d), Double.valueOf(3.0d)), new cv4(Double.valueOf(0.006d), dValueOf12), new cv4(dValueOf5, Double.valueOf(3.6d)))), new cv4(Double.valueOf(0.195d), w70.p0(new cv4(Double.valueOf(-0.01d), Double.valueOf(5.0d)), new cv4(dValueOf8, Double.valueOf(4.2d)), new cv4(dValueOf10, Double.valueOf(8.0d)), new cv4(Double.valueOf(0.002d), Double.valueOf(11.5d)), new cv4(dValueOf6, dValueOf4))));
                            double d37 = d23;
                            double dMax2 = 0.12d / Math.max(d37, 0.2d);
                            int iCeil = (int) Math.ceil(dMax2 / 0.25d);
                            g13 g13Var = new g13((-iCeil) - 1, iCeil + 1, 1);
                            ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                            Iterator it = g13Var.iterator();
                            while (((f13) it).c) {
                                arrayList.add(Double.valueOf(((double) ((y03) it).nextInt()) * 0.25d));
                            }
                            double d38 = (0.0035d * d117) % 0.25d;
                            int size = arrayList.size();
                            int i19 = 0;
                            while (i19 < size) {
                                Object obj7 = arrayList.get(i19);
                                i19++;
                                double dDoubleValue5 = ((Number) obj7).doubleValue();
                                for (cv4 cv4Var : listP0) {
                                    listP0 = listP0;
                                    double dDoubleValue6 = ((((Number) cv4Var.a).doubleValue() - 0.125d) + dDoubleValue5) - d38;
                                    if (Math.abs(dDoubleValue6) < dMax2) {
                                        Iterable<cv4> iterable = (Iterable) cv4Var.b;
                                        double d39 = dMax2;
                                        ArrayList arrayList2 = new ArrayList(w01.H0(iterable, 10));
                                        for (cv4 cv4Var2 : iterable) {
                                            arrayList2.add(a45.b(d37, uj5Var3, d34, d1110, ((Number) cv4Var2.a).doubleValue() + dDoubleValue6, ((Number) cv4Var2.b).doubleValue()));
                                        }
                                        uj5[] uj5VarArr = (uj5[]) arrayList2.toArray(new uj5[0]);
                                        pv pvVarG = a45.g((uj5[]) Arrays.copyOf(uj5VarArr, uj5VarArr.length));
                                        pvVarG.n();
                                        mh2VarB2.i(pvVarG, lv.l(5817485, 1.0d));
                                        mh2VarB2.o(pvVarG, lv.l(5817485, 1.0d), d1110 * 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                                        d37 = d37;
                                        dMax2 = d39;
                                    }
                                }
                            }
                            double d40 = dMax2;
                            double d41 = d37;
                            List<pf7> listP1 = w70.p0(new pf7(dValueOf10, dValueOf7, Double.valueOf(0.01d)), new pf7(Double.valueOf(0.07d), Double.valueOf(6.5d), dValueOf3), new pf7(Double.valueOf(0.12d), Double.valueOf(2.0d), Double.valueOf(0.009d)), new pf7(Double.valueOf(0.17d), dValueOf12, Double.valueOf(0.011d)), new pf7(Double.valueOf(0.215d), dValueOf4, dValueOf3));
                            double d42 = (0.0055d * d117) % 0.25d;
                            int size2 = arrayList.size();
                            int i20 = 0;
                            while (i20 < size2) {
                                Object obj8 = arrayList.get(i20);
                                i20++;
                                double dDoubleValue7 = ((Number) obj8).doubleValue();
                                for (pf7 pf7Var : listP1) {
                                    Object obj9 = pf7Var.a;
                                    Object obj10 = pf7Var.b;
                                    Object obj11 = pf7Var.c;
                                    double dDoubleValue8 = ((((Number) obj9).doubleValue() - 0.125d) + dDoubleValue7) - d42;
                                    if (Math.abs(dDoubleValue8) < d40) {
                                        Number number = (Number) obj11;
                                        Number number2 = (Number) obj10;
                                        Paint.Cap cap = Paint.Cap.ROUND;
                                        Paint.Join join = Paint.Join.MITER;
                                        mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d1110, dDoubleValue8 - number.doubleValue(), number2.doubleValue()), a45.b(d41, uj5Var3, d34, d1110, number.doubleValue() + dDoubleValue8, number2.doubleValue())), lv.l(16777215, 0.85d), d1110 * 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                        mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d1110, dDoubleValue8 - (number.doubleValue() * 0.4d), number2.doubleValue() - 1.0d), a45.b(d41, uj5Var3, d34, d1110, u10.d(number, 0.3d, dDoubleValue8), number2.doubleValue() - 1.0d)), lv.l(16777215, 0.85d), d1110 * 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                    }
                                }
                            }
                            double d43 = d119 - (d1110 * 1.4d);
                            double d44 = d113;
                            uj5 uj5Var4 = new uj5(d44, d43);
                            double d45 = d1110 * 16.5d;
                            uj5 uj5Var5 = new uj5(d44, d43 + d35);
                            double d46 = 27.0d * d1110;
                            mh2VarB2.i(a45.c(d46, uj5Var5), lv.l(16777215, 0.09d));
                            Iterator it2 = w70.p0(new z35(11.0d, d46, 0.06d, uj5Var5), new z35(6.0d, d45, 0.07d, uj5Var4)).iterator();
                            while (it2.hasNext()) {
                                z35 z35Var = (z35) it2.next();
                                double d47 = z35Var.a;
                                double d48 = z35Var.d;
                                double d49 = z35Var.b;
                                uj5 uj5Var6 = z35Var.c;
                                double d50 = d47 * d1110;
                                double d51 = d114 - 2.0d;
                                uj5 uj5Var7 = new uj5(d44 - d50, d51);
                                double d52 = d44;
                                uj5 uj5Var8 = new uj5(d50 + d52, d51);
                                double d53 = uj5Var6.a;
                                double d54 = d53 + d49;
                                double d55 = uj5Var6.b;
                                pv pvVarG2 = a45.g(uj5Var7, uj5Var8, new uj5(d54, d55), new uj5(d53 - d49, d55));
                                pvVarG2.n();
                                mh2VarS.i(pvVarG2, lv.l(16777215, d48));
                                double d56 = d36;
                                mh2VarS.b(new pv(new ae0(0.0d, uj5Var6.b, d56, d118)), false).i(a45.c(d49, uj5Var6), lv.l(16777215, d48));
                                it2 = it2;
                                d36 = d56;
                                d44 = d52;
                            }
                            double d57 = d44;
                            double d58 = d36;
                            double d59 = (d1110 * 1.1d) + uj5Var5.b;
                            double d60 = (1.3d * d1110) + d45;
                            pv pvVar2 = new pv();
                            double d61 = d60 * 2.0d;
                            pvVar2.e(uj5Var5.a - d60, d59 - (d60 * 0.3d), d61, d61 * 0.3d);
                            mh2VarS.i(pvVar2, lv.l(0, 0.24d));
                            mh2VarS.i(a45.d(d45, d35, uj5Var4), lv.l(11451860, 1.0d));
                            mh2VarS.i(a45.d(d45, 0.66d * d35, uj5Var4), iIntValue);
                            mh2VarS.i(a45.d(d45, d35 * 0.3d, uj5Var4), lv.l(13227494, 1.0d));
                            mh2VarS.i(a45.c(d45, uj5Var4), lv.l(16251647, 1.0d));
                            mh2VarS.i(a45.c(d45 * 0.8d, uj5Var4), lv.l(15002871, 1.0d));
                            y35 y35VarH2 = a45.h(d58, d1110, d117, uj5Var);
                            if (y35VarH2 == null) {
                                dMax = 0.0d;
                                d116 = 0.3d;
                            } else {
                                d116 = 0.3d;
                                dMax = y35VarH2.c * Math.max(-1.0d, Math.min(1.0d, (y35VarH2.a.a - d57) / (d58 * 0.3d)));
                            }
                            double d62 = (49087 & 2) != 0 ? d57 : 0.0d;
                            double d63 = (49087 & 4) != 0 ? d119 : 0.0d;
                            double d64 = (49087 & 64) != 0 ? 0.0d : dMax;
                            z25 z25Var3 = (49087 & 1024) != 0 ? z25Var2 : null;
                            if ((49087 & 16384) == 0) {
                                d24 = d116;
                            }
                            z25Var3.getClass();
                            op4.K(mh2VarS, new ma6("me", d62, d63, i, 1.0d, d64, z25Var3, d1113, f45Var, d24, null), d1110, d117, null);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(kf2Var4);
                    objR8 = kf2Var4;
                } else {
                    final Double d113 = d3;
                    h61Var = h61Var2;
                    function2 = function3;
                    final double d114 = d2;
                    kf2 kf2Var5 = new kf2() { // from class: n35
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                            double d115;
                            double d116;
                            double d117;
                            double d118;
                            double dMax;
                            mh2 mh2Var = (mh2) obj4;
                            double dDoubleValue2 = ((Double) obj5).doubleValue();
                            double dDoubleValue3 = ((Double) obj6).doubleValue();
                            Double dValueOf3 = Double.valueOf(0.008d);
                            Double dValueOf4 = Double.valueOf(9.0d);
                            Double dValueOf5 = Double.valueOf(-0.016d);
                            Double dValueOf6 = Double.valueOf(-0.014d);
                            Double dValueOf7 = Double.valueOf(2.6d);
                            Double dValueOf8 = Double.valueOf(0.012d);
                            mh2Var.getClass();
                            double dDoubleValue4 = ((Number) ov4Var.getValue()).doubleValue();
                            double d119 = (dDoubleValue + dDoubleValue4) % 3600.0d;
                            mh2 mh2VarS = mh2Var.s(0.0d, -320.0d);
                            double d1110 = dDoubleValue3 + 320.0d;
                            Function0 function4 = function2;
                            d35 d35VarA = is4.A(dDoubleValue2, dDoubleValue3, d114, function4 != null ? ((Number) function4.invoke()).doubleValue() : 0.0d, d113, d4);
                            uj5 uj5Var = d35VarA.a;
                            double d1111 = uj5Var.b;
                            double d1112 = d35VarA.b;
                            double d1113 = uj5Var.a;
                            Double d1114 = (Double) tb4Var2.getValue();
                            Double dValueOf9 = d1114 != null ? Double.valueOf(dDoubleValue4 - d1114.doubleValue()) : null;
                            f45 f45VarA = ((g45) tb4Var.getValue()).a(dDoubleValue4);
                            Double d1115 = (58352 & SemanticState.Modal) != 0 ? null : dValueOf9;
                            f45 f45Var = (58352 & 4096) != 0 ? null : f45VarA;
                            double d20 = (58352 & 16384) != 0 ? 0.33d : 0.0d;
                            z25 z25Var2 = z25Var;
                            z25Var2.getClass();
                            int i16 = a45.a;
                            double d21 = d35VarA.d;
                            double d22 = d35VarA.e;
                            double d23 = d35VarA.c;
                            Double dValueOf10 = Double.valueOf(0.02d);
                            Double dValueOf11 = Double.valueOf(0.0d);
                            double d24 = d20;
                            double d25 = d21;
                            double d26 = d1113;
                            mh2VarS.i(new pv(new ae0(0.0d, 0.0d, dDoubleValue2, d1110)), a45.a);
                            Double dValueOf12 = Double.valueOf(5.2d);
                            double d27 = d1111 - (d1112 * 5.2d);
                            double d28 = d25 - d22;
                            double d29 = d1111 - d28;
                            int iF = 0;
                            while (true) {
                                d115 = d26;
                                d116 = d25;
                                if (iF >= 44) {
                                    break;
                                }
                                double dJ = a45.j(iF, 1.0d) * dDoubleValue2;
                                double dJ2 = (d22 * 0.5d) + (((a45.j(iF, 2.0d) * 1.45d) - 0.45d) * d29) + d28;
                                double dV = u10.v(((double) iF) * 1.9d, d119 * 1.4d, 0.45d, 0.55d);
                                double dJ3 = (a45.j(iF, 3.0d) * 0.9d) + 0.7d;
                                pv pvVar = new pv();
                                double d30 = dJ3 * 2.0d;
                                pvVar.e(dJ - dJ3, dJ2 - dJ3, d30, d30);
                                iF = u10.f(16777215, (dV * 0.5d) + 0.25d, mh2VarS, pvVar, iF, 1);
                                d26 = d115;
                                d25 = d116;
                                d29 = d29;
                                d28 = d28;
                            }
                            mh2 mh2VarS2 = mh2VarS.s(0.0d, d116);
                            a45.f(dDoubleValue2, d27 - d116, d1112, d119, mh2VarS2);
                            y35 y35VarH = a45.h(dDoubleValue2, d1112, d119, new uj5(d115, d1111 - d116));
                            if (y35VarH != null) {
                                uj5 uj5Var2 = y35VarH.a;
                                double d31 = y35VarH.b;
                                double d32 = 0.95d * d1112;
                                mh2 mh2VarN = mh2VarS2.s(uj5Var2.a, uj5Var2.b).m(d31).n(d32, d32);
                                mh2 mh2VarB = mh2VarN.b(new pv(new ae0(-4.0d, -4.0d, 8.0d, 4.1d)), false);
                                mh2VarB.i(a45.e(0.0d, 0.0d, 2.7d, 3.1d), lv.l(10214655, 0.5d));
                                mh2VarB.i(a45.e(0.0d, -0.75d, 1.15d, 1.2d), lv.l(9363562, 1.0d));
                                double[] dArr = {-1.0d, 1.0d};
                                for (int iF2 = 0; iF2 < 2; iF2 = u10.f(1779766, 1.0d, mh2VarB, a45.e(dArr[iF2] * 0.45d, -0.95d, 0.27d, 0.36d), iF2, 1)) {
                                }
                                d117 = 1.0d;
                                mh2VarB.i(a45.e(-1.35d, -1.75d, 0.5d, 0.75d), lv.l(16777215, 0.55d));
                                mh2VarN.i(a45.e(0.0d, 0.95d, 5.5d, 1.6d), lv.l(7306406, 1.0d));
                                mh2VarN.i(a45.e(0.0d, 0.45d, 5.5d, 1.55d), lv.l(13884396, 1.0d));
                                mh2VarN.i(a45.e(0.0d, 0.1d, 3.1d, 0.7d), lv.l(15659770, 1.0d));
                                int i17 = ((int) (6.0d * d119)) % 5;
                                int i18 = 0;
                                while (i18 < 5) {
                                    double d33 = ((double) (i18 - 2)) * 1.85d;
                                    mh2VarN.i(a45.e(d33, cf0.y(d33, d33, 0.045d, 1.25d), 0.42d, 0.42d), lv.l(i18 == i17 ? 16773800 : 15903035, 1.0d));
                                    i18++;
                                }
                            } else {
                                d117 = 1.0d;
                            }
                            double d34 = 1.02d * dDoubleValue2 * d117;
                            uj5 uj5Var3 = new uj5(d115, d27 + d34);
                            pv pvVarA = a45.a(d34, uj5Var3);
                            double d35 = 2.4d * d1112;
                            double d36 = dDoubleValue2;
                            mh2VarS.i(a45.a(d34 + d35, uj5Var3), lv.l(9227258, 0.14d));
                            mh2VarS.i(a45.a((d1112 * 0.8d) + d34, uj5Var3), lv.l(9227258, 0.55d));
                            mh2VarS.i(pvVarA, lv.l(4033514, 1.0d));
                            mh2 mh2VarB2 = mh2VarS.b(pvVarA, false);
                            List<cv4> listP0 = w70.p0(new cv4(dValueOf11, w70.p0(new cv4(Double.valueOf(-0.03d), dValueOf11), new cv4(dValueOf8, dValueOf11), new cv4(Double.valueOf(0.026d), dValueOf7), new cv4(Double.valueOf(0.018d), Double.valueOf(6.4d)), new cv4(Double.valueOf(-0.006d), Double.valueOf(7.6d)), new cv4(Double.valueOf(-0.024d), Double.valueOf(4.6d)))), new cv4(Double.valueOf(0.075d), w70.p0(new cv4(dValueOf6, Double.valueOf(3.2d)), new cv4(Double.valueOf(0.004d), Double.valueOf(1.6d)), new cv4(dValueOf10, Double.valueOf(3.4d)), new cv4(Double.valueOf(0.016d), Double.valueOf(8.2d)), new cv4(Double.valueOf(-0.002d), Double.valueOf(10.4d)), new cv4(dValueOf5, Double.valueOf(7.2d)))), new cv4(Double.valueOf(0.135d), w70.p0(new cv4(Double.valueOf(-0.022d), dValueOf11), new cv4(dValueOf10, dValueOf11), new cv4(Double.valueOf(0.03d), Double.valueOf(3.0d)), new cv4(Double.valueOf(0.006d), dValueOf12), new cv4(dValueOf5, Double.valueOf(3.6d)))), new cv4(Double.valueOf(0.195d), w70.p0(new cv4(Double.valueOf(-0.01d), Double.valueOf(5.0d)), new cv4(dValueOf8, Double.valueOf(4.2d)), new cv4(dValueOf10, Double.valueOf(8.0d)), new cv4(Double.valueOf(0.002d), Double.valueOf(11.5d)), new cv4(dValueOf6, dValueOf4))));
                            double d37 = d23;
                            double dMax2 = 0.12d / Math.max(d37, 0.2d);
                            int iCeil = (int) Math.ceil(dMax2 / 0.25d);
                            g13 g13Var = new g13((-iCeil) - 1, iCeil + 1, 1);
                            ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                            Iterator it = g13Var.iterator();
                            while (((f13) it).c) {
                                arrayList.add(Double.valueOf(((double) ((y03) it).nextInt()) * 0.25d));
                            }
                            double d38 = (0.0035d * d119) % 0.25d;
                            int size = arrayList.size();
                            int i19 = 0;
                            while (i19 < size) {
                                Object obj7 = arrayList.get(i19);
                                i19++;
                                double dDoubleValue5 = ((Number) obj7).doubleValue();
                                for (cv4 cv4Var : listP0) {
                                    listP0 = listP0;
                                    double dDoubleValue6 = ((((Number) cv4Var.a).doubleValue() - 0.125d) + dDoubleValue5) - d38;
                                    if (Math.abs(dDoubleValue6) < dMax2) {
                                        Iterable<cv4> iterable = (Iterable) cv4Var.b;
                                        double d39 = dMax2;
                                        ArrayList arrayList2 = new ArrayList(w01.H0(iterable, 10));
                                        for (cv4 cv4Var2 : iterable) {
                                            arrayList2.add(a45.b(d37, uj5Var3, d34, d1112, ((Number) cv4Var2.a).doubleValue() + dDoubleValue6, ((Number) cv4Var2.b).doubleValue()));
                                        }
                                        uj5[] uj5VarArr = (uj5[]) arrayList2.toArray(new uj5[0]);
                                        pv pvVarG = a45.g((uj5[]) Arrays.copyOf(uj5VarArr, uj5VarArr.length));
                                        pvVarG.n();
                                        mh2VarB2.i(pvVarG, lv.l(5817485, 1.0d));
                                        mh2VarB2.o(pvVarG, lv.l(5817485, 1.0d), d1112 * 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                                        d37 = d37;
                                        dMax2 = d39;
                                    }
                                }
                            }
                            double d40 = dMax2;
                            double d41 = d37;
                            List<pf7> listP1 = w70.p0(new pf7(dValueOf10, dValueOf7, Double.valueOf(0.01d)), new pf7(Double.valueOf(0.07d), Double.valueOf(6.5d), dValueOf3), new pf7(Double.valueOf(0.12d), Double.valueOf(2.0d), Double.valueOf(0.009d)), new pf7(Double.valueOf(0.17d), dValueOf12, Double.valueOf(0.011d)), new pf7(Double.valueOf(0.215d), dValueOf4, dValueOf3));
                            double d42 = (0.0055d * d119) % 0.25d;
                            int size2 = arrayList.size();
                            int i20 = 0;
                            while (i20 < size2) {
                                Object obj8 = arrayList.get(i20);
                                i20++;
                                double dDoubleValue7 = ((Number) obj8).doubleValue();
                                for (pf7 pf7Var : listP1) {
                                    Object obj9 = pf7Var.a;
                                    Object obj10 = pf7Var.b;
                                    Object obj11 = pf7Var.c;
                                    double dDoubleValue8 = ((((Number) obj9).doubleValue() - 0.125d) + dDoubleValue7) - d42;
                                    if (Math.abs(dDoubleValue8) < d40) {
                                        Number number = (Number) obj11;
                                        Number number2 = (Number) obj10;
                                        Paint.Cap cap = Paint.Cap.ROUND;
                                        Paint.Join join = Paint.Join.MITER;
                                        mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d1112, dDoubleValue8 - number.doubleValue(), number2.doubleValue()), a45.b(d41, uj5Var3, d34, d1112, number.doubleValue() + dDoubleValue8, number2.doubleValue())), lv.l(16777215, 0.85d), d1112 * 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                        mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d1112, dDoubleValue8 - (number.doubleValue() * 0.4d), number2.doubleValue() - 1.0d), a45.b(d41, uj5Var3, d34, d1112, u10.d(number, 0.3d, dDoubleValue8), number2.doubleValue() - 1.0d)), lv.l(16777215, 0.85d), d1112 * 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                    }
                                }
                            }
                            double d43 = d1111 - (d1112 * 1.4d);
                            double d44 = d115;
                            uj5 uj5Var4 = new uj5(d44, d43);
                            double d45 = d1112 * 16.5d;
                            uj5 uj5Var5 = new uj5(d44, d43 + d35);
                            double d46 = 27.0d * d1112;
                            mh2VarB2.i(a45.c(d46, uj5Var5), lv.l(16777215, 0.09d));
                            Iterator it2 = w70.p0(new z35(11.0d, d46, 0.06d, uj5Var5), new z35(6.0d, d45, 0.07d, uj5Var4)).iterator();
                            while (it2.hasNext()) {
                                z35 z35Var = (z35) it2.next();
                                double d47 = z35Var.a;
                                double d48 = z35Var.d;
                                double d49 = z35Var.b;
                                uj5 uj5Var6 = z35Var.c;
                                double d50 = d47 * d1112;
                                double d51 = d116 - 2.0d;
                                uj5 uj5Var7 = new uj5(d44 - d50, d51);
                                double d52 = d44;
                                uj5 uj5Var8 = new uj5(d50 + d52, d51);
                                double d53 = uj5Var6.a;
                                double d54 = d53 + d49;
                                double d55 = uj5Var6.b;
                                pv pvVarG2 = a45.g(uj5Var7, uj5Var8, new uj5(d54, d55), new uj5(d53 - d49, d55));
                                pvVarG2.n();
                                mh2VarS.i(pvVarG2, lv.l(16777215, d48));
                                double d56 = d36;
                                mh2VarS.b(new pv(new ae0(0.0d, uj5Var6.b, d56, d1110)), false).i(a45.c(d49, uj5Var6), lv.l(16777215, d48));
                                it2 = it2;
                                d36 = d56;
                                d44 = d52;
                            }
                            double d57 = d44;
                            double d58 = d36;
                            double d59 = (d1112 * 1.1d) + uj5Var5.b;
                            double d60 = (1.3d * d1112) + d45;
                            pv pvVar2 = new pv();
                            double d61 = d60 * 2.0d;
                            pvVar2.e(uj5Var5.a - d60, d59 - (d60 * 0.3d), d61, d61 * 0.3d);
                            mh2VarS.i(pvVar2, lv.l(0, 0.24d));
                            mh2VarS.i(a45.d(d45, d35, uj5Var4), lv.l(11451860, 1.0d));
                            mh2VarS.i(a45.d(d45, 0.66d * d35, uj5Var4), iIntValue);
                            mh2VarS.i(a45.d(d45, d35 * 0.3d, uj5Var4), lv.l(13227494, 1.0d));
                            mh2VarS.i(a45.c(d45, uj5Var4), lv.l(16251647, 1.0d));
                            mh2VarS.i(a45.c(d45 * 0.8d, uj5Var4), lv.l(15002871, 1.0d));
                            y35 y35VarH2 = a45.h(d58, d1112, d119, uj5Var);
                            if (y35VarH2 == null) {
                                dMax = 0.0d;
                                d118 = 0.3d;
                            } else {
                                d118 = 0.3d;
                                dMax = y35VarH2.c * Math.max(-1.0d, Math.min(1.0d, (y35VarH2.a.a - d57) / (d58 * 0.3d)));
                            }
                            double d62 = (49087 & 2) != 0 ? d57 : 0.0d;
                            double d63 = (49087 & 4) != 0 ? d1111 : 0.0d;
                            double d64 = (49087 & 64) != 0 ? 0.0d : dMax;
                            z25 z25Var3 = (49087 & 1024) != 0 ? z25Var2 : null;
                            if ((49087 & 16384) == 0) {
                                d24 = d118;
                            }
                            z25Var3.getClass();
                            op4.K(mh2VarS, new ma6("me", d62, d63, i, 1.0d, d64, z25Var3, d1115, f45Var, d24, null), d1112, d119, null);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(kf2Var5);
                    objR8 = kf2Var5;
                }
                lv.a(u84VarThen3, (kf2) objR8, h61Var, 0);
                et1Var6 = et1Var9;
                z4 = z5;
                et1Var5 = et1Var7;
            } else {
                h61Var = h61Var3;
                h61Var.X();
                z4 = z2;
                et1Var5 = et1Var3;
                et1Var6 = et1Var4;
                function2 = function1;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: o35
                    @Override // defpackage.if2
                    public final Object invoke(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        is4.d(z25Var, i, f, u84Var, et1Var5, et1Var6, z4, function2, (b61) obj4, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i14 |= 196608;
        et1Var4 = et1Var2;
        i6 = i3 & 64;
        if (i6 != 0) {
            i8 = i14 | 1572864;
            z2 = z;
        } else {
            z2 = z;
            if (h61Var3.h(z2)) {
                i7 = 1048576;
            } else {
                i7 = 524288;
            }
            i8 = i14 | i7;
        }
        i9 = i3 & 128;
        if (i9 != 0) {
            i11 = i8 | 12582912;
            function1 = function0;
        } else {
            function1 = function0;
            if (h61Var3.i(function1)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i11 = i8 | i10;
        }
        i12 = i11 | 100663296;
        if ((i12 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var3.U(i12 & 1, z3)) {
            if (i15 != 0) {
                et1Var7 = null;
            } else {
                et1Var7 = et1Var3;
            }
            if (i4 != 0) {
                et1Var8 = null;
            } else {
                et1Var8 = et1Var4;
            }
            if (i6 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i9 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            x25Var = z25Var.a;
            if (x25Var != null) {
                cv4VarM = ia6.m(i);
            } else {
                cv4VarM = ia6.m(i);
            }
            iIntValue = ((Number) cv4VarM.a).intValue();
            ov4VarK = lv.k(0, 2, h61Var3, !z5);
            objR = h61Var3.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                h61Var2 = h61Var3;
                obj = null;
                objR = Double.valueOf((System.currentTimeMillis() / 1000.0d) % 3600.0d);
                h61Var2.o0(objR);
            } else {
                h61Var2 = h61Var3;
                obj = null;
            }
            dDoubleValue = ((Number) objR).doubleValue();
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(new g45());
                h61Var2.o0(objR2);
            }
            tb4Var = (tb4) objR2;
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(obj);
                h61Var2.o0(objR3);
            }
            tb4Var2 = (tb4) objR3;
            fo2VarA = vx3.a(h61Var2);
            objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = y33.H(h61Var2);
                h61Var2.o0(objR4);
            }
            td1Var = (td1) objR4;
            tb4VarU = hr4.U(function3, h61Var2);
            objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                boolean[] zArr5 = {true};
                h61Var2.o0(zArr5);
                obj2 = zArr5;
            } else {
                obj2 = objR5;
            }
            zArr = (boolean[]) obj2;
            zI = h61Var2.i(zArr) | h61Var2.g(ov4VarK);
            objR6 = h61Var2.R();
            if (zI) {
                obj3 = null;
                objR6 = new p35(zArr, (xh6) ov4VarK, tb4Var2, (ic1) null);
                h61Var2.o0(objR6);
            } else {
                obj3 = null;
                objR6 = new p35(zArr, (xh6) ov4VarK, tb4Var2, (ic1) null);
                h61Var2.o0(objR6);
            }
            i13 = i12 & 14;
            y33.m(z25Var, obj3, (if2) objR6, h61Var2);
            d = f;
            if (et1Var7 != null) {
                dValueOf = Double.valueOf(et1Var7.a);
            } else {
                dValueOf = null;
            }
            if (et1Var8 != null) {
                dValueOf2 = Double.valueOf(et1Var8.a);
            } else {
                dValueOf2 = null;
            }
            u84 u84VarA4 = m34.A(u84Var);
            Object[] objArr4 = {Double.valueOf(d), dValueOf, dValueOf2};
            zC = h61Var2.c(d) | h61Var2.g(dValueOf) | h61Var2.g(dValueOf2) | h61Var2.g(tb4VarU) | h61Var2.g(ov4VarK) | h61Var2.i(fo2VarA) | h61Var2.i(td1Var);
            objR7 = h61Var2.R();
            if (zC) {
                Double d115 = dValueOf;
                Double d116 = dValueOf2;
                r35 r35Var6 = new r35(d, d115, d116, tb4Var, ov4VarK, fo2VarA, td1Var, tb4VarU);
                et1Var9 = et1Var8;
                objR7 = r35Var6;
                d2 = d;
                d3 = d115;
                d4 = d116;
                ov4Var = ov4VarK;
                h61Var2.o0(objR7);
            } else {
                Double d117 = dValueOf;
                Double d118 = dValueOf2;
                r35 r35Var7 = new r35(d, d117, d118, tb4Var, ov4VarK, fo2VarA, td1Var, tb4VarU);
                et1Var9 = et1Var8;
                objR7 = r35Var7;
                d2 = d;
                d3 = d117;
                d4 = d118;
                ov4Var = ov4VarK;
                h61Var2.o0(objR7);
            }
            PointerInputEventHandler pointerInputEventHandler4 = (PointerInputEventHandler) objR7;
            z85 z85Var4 = h37.a;
            u84 u84VarThen4 = u84VarA4.then(new g37(null, null, objArr4, pointerInputEventHandler4, 3));
            boolean zG4 = h61Var2.g(ov4Var) | h61Var2.c(d2) | h61Var2.g(d3) | h61Var2.g(d4);
            if ((i12 & 29360128) == 8388608) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z15 = zG4 | z6;
            if ((i12 & 112) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z16 = z15 | z7;
            if (i13 == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            zE = z16 | z8 | h61Var2.e(iIntValue);
            objR8 = h61Var2.R();
            if (zE) {
                final Double d119 = d3;
                h61Var = h61Var2;
                function2 = function3;
                final double d1110 = d2;
                kf2 kf2Var6 = new kf2() { // from class: n35
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                        double d1111;
                        double d1112;
                        double d1113;
                        double d1114;
                        double dMax;
                        mh2 mh2Var = (mh2) obj4;
                        double dDoubleValue2 = ((Double) obj5).doubleValue();
                        double dDoubleValue3 = ((Double) obj6).doubleValue();
                        Double dValueOf3 = Double.valueOf(0.008d);
                        Double dValueOf4 = Double.valueOf(9.0d);
                        Double dValueOf5 = Double.valueOf(-0.016d);
                        Double dValueOf6 = Double.valueOf(-0.014d);
                        Double dValueOf7 = Double.valueOf(2.6d);
                        Double dValueOf8 = Double.valueOf(0.012d);
                        mh2Var.getClass();
                        double dDoubleValue4 = ((Number) ov4Var.getValue()).doubleValue();
                        double d1115 = (dDoubleValue + dDoubleValue4) % 3600.0d;
                        mh2 mh2VarS = mh2Var.s(0.0d, -320.0d);
                        double d1116 = dDoubleValue3 + 320.0d;
                        Function0 function4 = function2;
                        d35 d35VarA = is4.A(dDoubleValue2, dDoubleValue3, d1110, function4 != null ? ((Number) function4.invoke()).doubleValue() : 0.0d, d119, d4);
                        uj5 uj5Var = d35VarA.a;
                        double d1117 = uj5Var.b;
                        double d1118 = d35VarA.b;
                        double d1119 = uj5Var.a;
                        Double d11110 = (Double) tb4Var2.getValue();
                        Double dValueOf9 = d11110 != null ? Double.valueOf(dDoubleValue4 - d11110.doubleValue()) : null;
                        f45 f45VarA = ((g45) tb4Var.getValue()).a(dDoubleValue4);
                        Double d11111 = (58352 & SemanticState.Modal) != 0 ? null : dValueOf9;
                        f45 f45Var = (58352 & 4096) != 0 ? null : f45VarA;
                        double d20 = (58352 & 16384) != 0 ? 0.33d : 0.0d;
                        z25 z25Var2 = z25Var;
                        z25Var2.getClass();
                        int i16 = a45.a;
                        double d21 = d35VarA.d;
                        double d22 = d35VarA.e;
                        double d23 = d35VarA.c;
                        Double dValueOf10 = Double.valueOf(0.02d);
                        Double dValueOf11 = Double.valueOf(0.0d);
                        double d24 = d20;
                        double d25 = d21;
                        double d26 = d1119;
                        mh2VarS.i(new pv(new ae0(0.0d, 0.0d, dDoubleValue2, d1116)), a45.a);
                        Double dValueOf12 = Double.valueOf(5.2d);
                        double d27 = d1117 - (d1118 * 5.2d);
                        double d28 = d25 - d22;
                        double d29 = d1117 - d28;
                        int iF = 0;
                        while (true) {
                            d1111 = d26;
                            d1112 = d25;
                            if (iF >= 44) {
                                break;
                            }
                            double dJ = a45.j(iF, 1.0d) * dDoubleValue2;
                            double dJ2 = (d22 * 0.5d) + (((a45.j(iF, 2.0d) * 1.45d) - 0.45d) * d29) + d28;
                            double dV = u10.v(((double) iF) * 1.9d, d1115 * 1.4d, 0.45d, 0.55d);
                            double dJ3 = (a45.j(iF, 3.0d) * 0.9d) + 0.7d;
                            pv pvVar = new pv();
                            double d30 = dJ3 * 2.0d;
                            pvVar.e(dJ - dJ3, dJ2 - dJ3, d30, d30);
                            iF = u10.f(16777215, (dV * 0.5d) + 0.25d, mh2VarS, pvVar, iF, 1);
                            d26 = d1111;
                            d25 = d1112;
                            d29 = d29;
                            d28 = d28;
                        }
                        mh2 mh2VarS2 = mh2VarS.s(0.0d, d1112);
                        a45.f(dDoubleValue2, d27 - d1112, d1118, d1115, mh2VarS2);
                        y35 y35VarH = a45.h(dDoubleValue2, d1118, d1115, new uj5(d1111, d1117 - d1112));
                        if (y35VarH != null) {
                            uj5 uj5Var2 = y35VarH.a;
                            double d31 = y35VarH.b;
                            double d32 = 0.95d * d1118;
                            mh2 mh2VarN = mh2VarS2.s(uj5Var2.a, uj5Var2.b).m(d31).n(d32, d32);
                            mh2 mh2VarB = mh2VarN.b(new pv(new ae0(-4.0d, -4.0d, 8.0d, 4.1d)), false);
                            mh2VarB.i(a45.e(0.0d, 0.0d, 2.7d, 3.1d), lv.l(10214655, 0.5d));
                            mh2VarB.i(a45.e(0.0d, -0.75d, 1.15d, 1.2d), lv.l(9363562, 1.0d));
                            double[] dArr = {-1.0d, 1.0d};
                            for (int iF2 = 0; iF2 < 2; iF2 = u10.f(1779766, 1.0d, mh2VarB, a45.e(dArr[iF2] * 0.45d, -0.95d, 0.27d, 0.36d), iF2, 1)) {
                            }
                            d1113 = 1.0d;
                            mh2VarB.i(a45.e(-1.35d, -1.75d, 0.5d, 0.75d), lv.l(16777215, 0.55d));
                            mh2VarN.i(a45.e(0.0d, 0.95d, 5.5d, 1.6d), lv.l(7306406, 1.0d));
                            mh2VarN.i(a45.e(0.0d, 0.45d, 5.5d, 1.55d), lv.l(13884396, 1.0d));
                            mh2VarN.i(a45.e(0.0d, 0.1d, 3.1d, 0.7d), lv.l(15659770, 1.0d));
                            int i17 = ((int) (6.0d * d1115)) % 5;
                            int i18 = 0;
                            while (i18 < 5) {
                                double d33 = ((double) (i18 - 2)) * 1.85d;
                                mh2VarN.i(a45.e(d33, cf0.y(d33, d33, 0.045d, 1.25d), 0.42d, 0.42d), lv.l(i18 == i17 ? 16773800 : 15903035, 1.0d));
                                i18++;
                            }
                        } else {
                            d1113 = 1.0d;
                        }
                        double d34 = 1.02d * dDoubleValue2 * d1113;
                        uj5 uj5Var3 = new uj5(d1111, d27 + d34);
                        pv pvVarA = a45.a(d34, uj5Var3);
                        double d35 = 2.4d * d1118;
                        double d36 = dDoubleValue2;
                        mh2VarS.i(a45.a(d34 + d35, uj5Var3), lv.l(9227258, 0.14d));
                        mh2VarS.i(a45.a((d1118 * 0.8d) + d34, uj5Var3), lv.l(9227258, 0.55d));
                        mh2VarS.i(pvVarA, lv.l(4033514, 1.0d));
                        mh2 mh2VarB2 = mh2VarS.b(pvVarA, false);
                        List<cv4> listP0 = w70.p0(new cv4(dValueOf11, w70.p0(new cv4(Double.valueOf(-0.03d), dValueOf11), new cv4(dValueOf8, dValueOf11), new cv4(Double.valueOf(0.026d), dValueOf7), new cv4(Double.valueOf(0.018d), Double.valueOf(6.4d)), new cv4(Double.valueOf(-0.006d), Double.valueOf(7.6d)), new cv4(Double.valueOf(-0.024d), Double.valueOf(4.6d)))), new cv4(Double.valueOf(0.075d), w70.p0(new cv4(dValueOf6, Double.valueOf(3.2d)), new cv4(Double.valueOf(0.004d), Double.valueOf(1.6d)), new cv4(dValueOf10, Double.valueOf(3.4d)), new cv4(Double.valueOf(0.016d), Double.valueOf(8.2d)), new cv4(Double.valueOf(-0.002d), Double.valueOf(10.4d)), new cv4(dValueOf5, Double.valueOf(7.2d)))), new cv4(Double.valueOf(0.135d), w70.p0(new cv4(Double.valueOf(-0.022d), dValueOf11), new cv4(dValueOf10, dValueOf11), new cv4(Double.valueOf(0.03d), Double.valueOf(3.0d)), new cv4(Double.valueOf(0.006d), dValueOf12), new cv4(dValueOf5, Double.valueOf(3.6d)))), new cv4(Double.valueOf(0.195d), w70.p0(new cv4(Double.valueOf(-0.01d), Double.valueOf(5.0d)), new cv4(dValueOf8, Double.valueOf(4.2d)), new cv4(dValueOf10, Double.valueOf(8.0d)), new cv4(Double.valueOf(0.002d), Double.valueOf(11.5d)), new cv4(dValueOf6, dValueOf4))));
                        double d37 = d23;
                        double dMax2 = 0.12d / Math.max(d37, 0.2d);
                        int iCeil = (int) Math.ceil(dMax2 / 0.25d);
                        g13 g13Var = new g13((-iCeil) - 1, iCeil + 1, 1);
                        ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                        Iterator it = g13Var.iterator();
                        while (((f13) it).c) {
                            arrayList.add(Double.valueOf(((double) ((y03) it).nextInt()) * 0.25d));
                        }
                        double d38 = (0.0035d * d1115) % 0.25d;
                        int size = arrayList.size();
                        int i19 = 0;
                        while (i19 < size) {
                            Object obj7 = arrayList.get(i19);
                            i19++;
                            double dDoubleValue5 = ((Number) obj7).doubleValue();
                            for (cv4 cv4Var : listP0) {
                                listP0 = listP0;
                                double dDoubleValue6 = ((((Number) cv4Var.a).doubleValue() - 0.125d) + dDoubleValue5) - d38;
                                if (Math.abs(dDoubleValue6) < dMax2) {
                                    Iterable<cv4> iterable = (Iterable) cv4Var.b;
                                    double d39 = dMax2;
                                    ArrayList arrayList2 = new ArrayList(w01.H0(iterable, 10));
                                    for (cv4 cv4Var2 : iterable) {
                                        arrayList2.add(a45.b(d37, uj5Var3, d34, d1118, ((Number) cv4Var2.a).doubleValue() + dDoubleValue6, ((Number) cv4Var2.b).doubleValue()));
                                    }
                                    uj5[] uj5VarArr = (uj5[]) arrayList2.toArray(new uj5[0]);
                                    pv pvVarG = a45.g((uj5[]) Arrays.copyOf(uj5VarArr, uj5VarArr.length));
                                    pvVarG.n();
                                    mh2VarB2.i(pvVarG, lv.l(5817485, 1.0d));
                                    mh2VarB2.o(pvVarG, lv.l(5817485, 1.0d), d1118 * 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                                    d37 = d37;
                                    dMax2 = d39;
                                }
                            }
                        }
                        double d40 = dMax2;
                        double d41 = d37;
                        List<pf7> listP1 = w70.p0(new pf7(dValueOf10, dValueOf7, Double.valueOf(0.01d)), new pf7(Double.valueOf(0.07d), Double.valueOf(6.5d), dValueOf3), new pf7(Double.valueOf(0.12d), Double.valueOf(2.0d), Double.valueOf(0.009d)), new pf7(Double.valueOf(0.17d), dValueOf12, Double.valueOf(0.011d)), new pf7(Double.valueOf(0.215d), dValueOf4, dValueOf3));
                        double d42 = (0.0055d * d1115) % 0.25d;
                        int size2 = arrayList.size();
                        int i20 = 0;
                        while (i20 < size2) {
                            Object obj8 = arrayList.get(i20);
                            i20++;
                            double dDoubleValue7 = ((Number) obj8).doubleValue();
                            for (pf7 pf7Var : listP1) {
                                Object obj9 = pf7Var.a;
                                Object obj10 = pf7Var.b;
                                Object obj11 = pf7Var.c;
                                double dDoubleValue8 = ((((Number) obj9).doubleValue() - 0.125d) + dDoubleValue7) - d42;
                                if (Math.abs(dDoubleValue8) < d40) {
                                    Number number = (Number) obj11;
                                    Number number2 = (Number) obj10;
                                    Paint.Cap cap = Paint.Cap.ROUND;
                                    Paint.Join join = Paint.Join.MITER;
                                    mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d1118, dDoubleValue8 - number.doubleValue(), number2.doubleValue()), a45.b(d41, uj5Var3, d34, d1118, number.doubleValue() + dDoubleValue8, number2.doubleValue())), lv.l(16777215, 0.85d), d1118 * 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                    mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d1118, dDoubleValue8 - (number.doubleValue() * 0.4d), number2.doubleValue() - 1.0d), a45.b(d41, uj5Var3, d34, d1118, u10.d(number, 0.3d, dDoubleValue8), number2.doubleValue() - 1.0d)), lv.l(16777215, 0.85d), d1118 * 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                }
                            }
                        }
                        double d43 = d1117 - (d1118 * 1.4d);
                        double d44 = d1111;
                        uj5 uj5Var4 = new uj5(d44, d43);
                        double d45 = d1118 * 16.5d;
                        uj5 uj5Var5 = new uj5(d44, d43 + d35);
                        double d46 = 27.0d * d1118;
                        mh2VarB2.i(a45.c(d46, uj5Var5), lv.l(16777215, 0.09d));
                        Iterator it2 = w70.p0(new z35(11.0d, d46, 0.06d, uj5Var5), new z35(6.0d, d45, 0.07d, uj5Var4)).iterator();
                        while (it2.hasNext()) {
                            z35 z35Var = (z35) it2.next();
                            double d47 = z35Var.a;
                            double d48 = z35Var.d;
                            double d49 = z35Var.b;
                            uj5 uj5Var6 = z35Var.c;
                            double d50 = d47 * d1118;
                            double d51 = d1112 - 2.0d;
                            uj5 uj5Var7 = new uj5(d44 - d50, d51);
                            double d52 = d44;
                            uj5 uj5Var8 = new uj5(d50 + d52, d51);
                            double d53 = uj5Var6.a;
                            double d54 = d53 + d49;
                            double d55 = uj5Var6.b;
                            pv pvVarG2 = a45.g(uj5Var7, uj5Var8, new uj5(d54, d55), new uj5(d53 - d49, d55));
                            pvVarG2.n();
                            mh2VarS.i(pvVarG2, lv.l(16777215, d48));
                            double d56 = d36;
                            mh2VarS.b(new pv(new ae0(0.0d, uj5Var6.b, d56, d1116)), false).i(a45.c(d49, uj5Var6), lv.l(16777215, d48));
                            it2 = it2;
                            d36 = d56;
                            d44 = d52;
                        }
                        double d57 = d44;
                        double d58 = d36;
                        double d59 = (d1118 * 1.1d) + uj5Var5.b;
                        double d60 = (1.3d * d1118) + d45;
                        pv pvVar2 = new pv();
                        double d61 = d60 * 2.0d;
                        pvVar2.e(uj5Var5.a - d60, d59 - (d60 * 0.3d), d61, d61 * 0.3d);
                        mh2VarS.i(pvVar2, lv.l(0, 0.24d));
                        mh2VarS.i(a45.d(d45, d35, uj5Var4), lv.l(11451860, 1.0d));
                        mh2VarS.i(a45.d(d45, 0.66d * d35, uj5Var4), iIntValue);
                        mh2VarS.i(a45.d(d45, d35 * 0.3d, uj5Var4), lv.l(13227494, 1.0d));
                        mh2VarS.i(a45.c(d45, uj5Var4), lv.l(16251647, 1.0d));
                        mh2VarS.i(a45.c(d45 * 0.8d, uj5Var4), lv.l(15002871, 1.0d));
                        y35 y35VarH2 = a45.h(d58, d1118, d1115, uj5Var);
                        if (y35VarH2 == null) {
                            dMax = 0.0d;
                            d1114 = 0.3d;
                        } else {
                            d1114 = 0.3d;
                            dMax = y35VarH2.c * Math.max(-1.0d, Math.min(1.0d, (y35VarH2.a.a - d57) / (d58 * 0.3d)));
                        }
                        double d62 = (49087 & 2) != 0 ? d57 : 0.0d;
                        double d63 = (49087 & 4) != 0 ? d1117 : 0.0d;
                        double d64 = (49087 & 64) != 0 ? 0.0d : dMax;
                        z25 z25Var3 = (49087 & 1024) != 0 ? z25Var2 : null;
                        if ((49087 & 16384) == 0) {
                            d24 = d1114;
                        }
                        z25Var3.getClass();
                        op4.K(mh2VarS, new ma6("me", d62, d63, i, 1.0d, d64, z25Var3, d11111, f45Var, d24, null), d1118, d1115, null);
                        return ui7.a;
                    }
                };
                h61Var.o0(kf2Var6);
                objR8 = kf2Var6;
            } else {
                final Double d1111 = d3;
                h61Var = h61Var2;
                function2 = function3;
                final double d1112 = d2;
                kf2 kf2Var7 = new kf2() { // from class: n35
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                        double d1113;
                        double d1114;
                        double d1115;
                        double d1116;
                        double dMax;
                        mh2 mh2Var = (mh2) obj4;
                        double dDoubleValue2 = ((Double) obj5).doubleValue();
                        double dDoubleValue3 = ((Double) obj6).doubleValue();
                        Double dValueOf3 = Double.valueOf(0.008d);
                        Double dValueOf4 = Double.valueOf(9.0d);
                        Double dValueOf5 = Double.valueOf(-0.016d);
                        Double dValueOf6 = Double.valueOf(-0.014d);
                        Double dValueOf7 = Double.valueOf(2.6d);
                        Double dValueOf8 = Double.valueOf(0.012d);
                        mh2Var.getClass();
                        double dDoubleValue4 = ((Number) ov4Var.getValue()).doubleValue();
                        double d1117 = (dDoubleValue + dDoubleValue4) % 3600.0d;
                        mh2 mh2VarS = mh2Var.s(0.0d, -320.0d);
                        double d1118 = dDoubleValue3 + 320.0d;
                        Function0 function4 = function2;
                        d35 d35VarA = is4.A(dDoubleValue2, dDoubleValue3, d1112, function4 != null ? ((Number) function4.invoke()).doubleValue() : 0.0d, d1111, d4);
                        uj5 uj5Var = d35VarA.a;
                        double d1119 = uj5Var.b;
                        double d11110 = d35VarA.b;
                        double d11111 = uj5Var.a;
                        Double d11112 = (Double) tb4Var2.getValue();
                        Double dValueOf9 = d11112 != null ? Double.valueOf(dDoubleValue4 - d11112.doubleValue()) : null;
                        f45 f45VarA = ((g45) tb4Var.getValue()).a(dDoubleValue4);
                        Double d11113 = (58352 & SemanticState.Modal) != 0 ? null : dValueOf9;
                        f45 f45Var = (58352 & 4096) != 0 ? null : f45VarA;
                        double d20 = (58352 & 16384) != 0 ? 0.33d : 0.0d;
                        z25 z25Var2 = z25Var;
                        z25Var2.getClass();
                        int i16 = a45.a;
                        double d21 = d35VarA.d;
                        double d22 = d35VarA.e;
                        double d23 = d35VarA.c;
                        Double dValueOf10 = Double.valueOf(0.02d);
                        Double dValueOf11 = Double.valueOf(0.0d);
                        double d24 = d20;
                        double d25 = d21;
                        double d26 = d11111;
                        mh2VarS.i(new pv(new ae0(0.0d, 0.0d, dDoubleValue2, d1118)), a45.a);
                        Double dValueOf12 = Double.valueOf(5.2d);
                        double d27 = d1119 - (d11110 * 5.2d);
                        double d28 = d25 - d22;
                        double d29 = d1119 - d28;
                        int iF = 0;
                        while (true) {
                            d1113 = d26;
                            d1114 = d25;
                            if (iF >= 44) {
                                break;
                            }
                            double dJ = a45.j(iF, 1.0d) * dDoubleValue2;
                            double dJ2 = (d22 * 0.5d) + (((a45.j(iF, 2.0d) * 1.45d) - 0.45d) * d29) + d28;
                            double dV = u10.v(((double) iF) * 1.9d, d1117 * 1.4d, 0.45d, 0.55d);
                            double dJ3 = (a45.j(iF, 3.0d) * 0.9d) + 0.7d;
                            pv pvVar = new pv();
                            double d30 = dJ3 * 2.0d;
                            pvVar.e(dJ - dJ3, dJ2 - dJ3, d30, d30);
                            iF = u10.f(16777215, (dV * 0.5d) + 0.25d, mh2VarS, pvVar, iF, 1);
                            d26 = d1113;
                            d25 = d1114;
                            d29 = d29;
                            d28 = d28;
                        }
                        mh2 mh2VarS2 = mh2VarS.s(0.0d, d1114);
                        a45.f(dDoubleValue2, d27 - d1114, d11110, d1117, mh2VarS2);
                        y35 y35VarH = a45.h(dDoubleValue2, d11110, d1117, new uj5(d1113, d1119 - d1114));
                        if (y35VarH != null) {
                            uj5 uj5Var2 = y35VarH.a;
                            double d31 = y35VarH.b;
                            double d32 = 0.95d * d11110;
                            mh2 mh2VarN = mh2VarS2.s(uj5Var2.a, uj5Var2.b).m(d31).n(d32, d32);
                            mh2 mh2VarB = mh2VarN.b(new pv(new ae0(-4.0d, -4.0d, 8.0d, 4.1d)), false);
                            mh2VarB.i(a45.e(0.0d, 0.0d, 2.7d, 3.1d), lv.l(10214655, 0.5d));
                            mh2VarB.i(a45.e(0.0d, -0.75d, 1.15d, 1.2d), lv.l(9363562, 1.0d));
                            double[] dArr = {-1.0d, 1.0d};
                            for (int iF2 = 0; iF2 < 2; iF2 = u10.f(1779766, 1.0d, mh2VarB, a45.e(dArr[iF2] * 0.45d, -0.95d, 0.27d, 0.36d), iF2, 1)) {
                            }
                            d1115 = 1.0d;
                            mh2VarB.i(a45.e(-1.35d, -1.75d, 0.5d, 0.75d), lv.l(16777215, 0.55d));
                            mh2VarN.i(a45.e(0.0d, 0.95d, 5.5d, 1.6d), lv.l(7306406, 1.0d));
                            mh2VarN.i(a45.e(0.0d, 0.45d, 5.5d, 1.55d), lv.l(13884396, 1.0d));
                            mh2VarN.i(a45.e(0.0d, 0.1d, 3.1d, 0.7d), lv.l(15659770, 1.0d));
                            int i17 = ((int) (6.0d * d1117)) % 5;
                            int i18 = 0;
                            while (i18 < 5) {
                                double d33 = ((double) (i18 - 2)) * 1.85d;
                                mh2VarN.i(a45.e(d33, cf0.y(d33, d33, 0.045d, 1.25d), 0.42d, 0.42d), lv.l(i18 == i17 ? 16773800 : 15903035, 1.0d));
                                i18++;
                            }
                        } else {
                            d1115 = 1.0d;
                        }
                        double d34 = 1.02d * dDoubleValue2 * d1115;
                        uj5 uj5Var3 = new uj5(d1113, d27 + d34);
                        pv pvVarA = a45.a(d34, uj5Var3);
                        double d35 = 2.4d * d11110;
                        double d36 = dDoubleValue2;
                        mh2VarS.i(a45.a(d34 + d35, uj5Var3), lv.l(9227258, 0.14d));
                        mh2VarS.i(a45.a((d11110 * 0.8d) + d34, uj5Var3), lv.l(9227258, 0.55d));
                        mh2VarS.i(pvVarA, lv.l(4033514, 1.0d));
                        mh2 mh2VarB2 = mh2VarS.b(pvVarA, false);
                        List<cv4> listP0 = w70.p0(new cv4(dValueOf11, w70.p0(new cv4(Double.valueOf(-0.03d), dValueOf11), new cv4(dValueOf8, dValueOf11), new cv4(Double.valueOf(0.026d), dValueOf7), new cv4(Double.valueOf(0.018d), Double.valueOf(6.4d)), new cv4(Double.valueOf(-0.006d), Double.valueOf(7.6d)), new cv4(Double.valueOf(-0.024d), Double.valueOf(4.6d)))), new cv4(Double.valueOf(0.075d), w70.p0(new cv4(dValueOf6, Double.valueOf(3.2d)), new cv4(Double.valueOf(0.004d), Double.valueOf(1.6d)), new cv4(dValueOf10, Double.valueOf(3.4d)), new cv4(Double.valueOf(0.016d), Double.valueOf(8.2d)), new cv4(Double.valueOf(-0.002d), Double.valueOf(10.4d)), new cv4(dValueOf5, Double.valueOf(7.2d)))), new cv4(Double.valueOf(0.135d), w70.p0(new cv4(Double.valueOf(-0.022d), dValueOf11), new cv4(dValueOf10, dValueOf11), new cv4(Double.valueOf(0.03d), Double.valueOf(3.0d)), new cv4(Double.valueOf(0.006d), dValueOf12), new cv4(dValueOf5, Double.valueOf(3.6d)))), new cv4(Double.valueOf(0.195d), w70.p0(new cv4(Double.valueOf(-0.01d), Double.valueOf(5.0d)), new cv4(dValueOf8, Double.valueOf(4.2d)), new cv4(dValueOf10, Double.valueOf(8.0d)), new cv4(Double.valueOf(0.002d), Double.valueOf(11.5d)), new cv4(dValueOf6, dValueOf4))));
                        double d37 = d23;
                        double dMax2 = 0.12d / Math.max(d37, 0.2d);
                        int iCeil = (int) Math.ceil(dMax2 / 0.25d);
                        g13 g13Var = new g13((-iCeil) - 1, iCeil + 1, 1);
                        ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                        Iterator it = g13Var.iterator();
                        while (((f13) it).c) {
                            arrayList.add(Double.valueOf(((double) ((y03) it).nextInt()) * 0.25d));
                        }
                        double d38 = (0.0035d * d1117) % 0.25d;
                        int size = arrayList.size();
                        int i19 = 0;
                        while (i19 < size) {
                            Object obj7 = arrayList.get(i19);
                            i19++;
                            double dDoubleValue5 = ((Number) obj7).doubleValue();
                            for (cv4 cv4Var : listP0) {
                                listP0 = listP0;
                                double dDoubleValue6 = ((((Number) cv4Var.a).doubleValue() - 0.125d) + dDoubleValue5) - d38;
                                if (Math.abs(dDoubleValue6) < dMax2) {
                                    Iterable<cv4> iterable = (Iterable) cv4Var.b;
                                    double d39 = dMax2;
                                    ArrayList arrayList2 = new ArrayList(w01.H0(iterable, 10));
                                    for (cv4 cv4Var2 : iterable) {
                                        arrayList2.add(a45.b(d37, uj5Var3, d34, d11110, ((Number) cv4Var2.a).doubleValue() + dDoubleValue6, ((Number) cv4Var2.b).doubleValue()));
                                    }
                                    uj5[] uj5VarArr = (uj5[]) arrayList2.toArray(new uj5[0]);
                                    pv pvVarG = a45.g((uj5[]) Arrays.copyOf(uj5VarArr, uj5VarArr.length));
                                    pvVarG.n();
                                    mh2VarB2.i(pvVarG, lv.l(5817485, 1.0d));
                                    mh2VarB2.o(pvVarG, lv.l(5817485, 1.0d), d11110 * 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                                    d37 = d37;
                                    dMax2 = d39;
                                }
                            }
                        }
                        double d40 = dMax2;
                        double d41 = d37;
                        List<pf7> listP1 = w70.p0(new pf7(dValueOf10, dValueOf7, Double.valueOf(0.01d)), new pf7(Double.valueOf(0.07d), Double.valueOf(6.5d), dValueOf3), new pf7(Double.valueOf(0.12d), Double.valueOf(2.0d), Double.valueOf(0.009d)), new pf7(Double.valueOf(0.17d), dValueOf12, Double.valueOf(0.011d)), new pf7(Double.valueOf(0.215d), dValueOf4, dValueOf3));
                        double d42 = (0.0055d * d1117) % 0.25d;
                        int size2 = arrayList.size();
                        int i20 = 0;
                        while (i20 < size2) {
                            Object obj8 = arrayList.get(i20);
                            i20++;
                            double dDoubleValue7 = ((Number) obj8).doubleValue();
                            for (pf7 pf7Var : listP1) {
                                Object obj9 = pf7Var.a;
                                Object obj10 = pf7Var.b;
                                Object obj11 = pf7Var.c;
                                double dDoubleValue8 = ((((Number) obj9).doubleValue() - 0.125d) + dDoubleValue7) - d42;
                                if (Math.abs(dDoubleValue8) < d40) {
                                    Number number = (Number) obj11;
                                    Number number2 = (Number) obj10;
                                    Paint.Cap cap = Paint.Cap.ROUND;
                                    Paint.Join join = Paint.Join.MITER;
                                    mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d11110, dDoubleValue8 - number.doubleValue(), number2.doubleValue()), a45.b(d41, uj5Var3, d34, d11110, number.doubleValue() + dDoubleValue8, number2.doubleValue())), lv.l(16777215, 0.85d), d11110 * 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                    mh2VarB2.o(a45.g(a45.b(d41, uj5Var3, d34, d11110, dDoubleValue8 - (number.doubleValue() * 0.4d), number2.doubleValue() - 1.0d), a45.b(d41, uj5Var3, d34, d11110, u10.d(number, 0.3d, dDoubleValue8), number2.doubleValue() - 1.0d)), lv.l(16777215, 0.85d), d11110 * 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                }
                            }
                        }
                        double d43 = d1119 - (d11110 * 1.4d);
                        double d44 = d1113;
                        uj5 uj5Var4 = new uj5(d44, d43);
                        double d45 = d11110 * 16.5d;
                        uj5 uj5Var5 = new uj5(d44, d43 + d35);
                        double d46 = 27.0d * d11110;
                        mh2VarB2.i(a45.c(d46, uj5Var5), lv.l(16777215, 0.09d));
                        Iterator it2 = w70.p0(new z35(11.0d, d46, 0.06d, uj5Var5), new z35(6.0d, d45, 0.07d, uj5Var4)).iterator();
                        while (it2.hasNext()) {
                            z35 z35Var = (z35) it2.next();
                            double d47 = z35Var.a;
                            double d48 = z35Var.d;
                            double d49 = z35Var.b;
                            uj5 uj5Var6 = z35Var.c;
                            double d50 = d47 * d11110;
                            double d51 = d1114 - 2.0d;
                            uj5 uj5Var7 = new uj5(d44 - d50, d51);
                            double d52 = d44;
                            uj5 uj5Var8 = new uj5(d50 + d52, d51);
                            double d53 = uj5Var6.a;
                            double d54 = d53 + d49;
                            double d55 = uj5Var6.b;
                            pv pvVarG2 = a45.g(uj5Var7, uj5Var8, new uj5(d54, d55), new uj5(d53 - d49, d55));
                            pvVarG2.n();
                            mh2VarS.i(pvVarG2, lv.l(16777215, d48));
                            double d56 = d36;
                            mh2VarS.b(new pv(new ae0(0.0d, uj5Var6.b, d56, d1118)), false).i(a45.c(d49, uj5Var6), lv.l(16777215, d48));
                            it2 = it2;
                            d36 = d56;
                            d44 = d52;
                        }
                        double d57 = d44;
                        double d58 = d36;
                        double d59 = (d11110 * 1.1d) + uj5Var5.b;
                        double d60 = (1.3d * d11110) + d45;
                        pv pvVar2 = new pv();
                        double d61 = d60 * 2.0d;
                        pvVar2.e(uj5Var5.a - d60, d59 - (d60 * 0.3d), d61, d61 * 0.3d);
                        mh2VarS.i(pvVar2, lv.l(0, 0.24d));
                        mh2VarS.i(a45.d(d45, d35, uj5Var4), lv.l(11451860, 1.0d));
                        mh2VarS.i(a45.d(d45, 0.66d * d35, uj5Var4), iIntValue);
                        mh2VarS.i(a45.d(d45, d35 * 0.3d, uj5Var4), lv.l(13227494, 1.0d));
                        mh2VarS.i(a45.c(d45, uj5Var4), lv.l(16251647, 1.0d));
                        mh2VarS.i(a45.c(d45 * 0.8d, uj5Var4), lv.l(15002871, 1.0d));
                        y35 y35VarH2 = a45.h(d58, d11110, d1117, uj5Var);
                        if (y35VarH2 == null) {
                            dMax = 0.0d;
                            d1116 = 0.3d;
                        } else {
                            d1116 = 0.3d;
                            dMax = y35VarH2.c * Math.max(-1.0d, Math.min(1.0d, (y35VarH2.a.a - d57) / (d58 * 0.3d)));
                        }
                        double d62 = (49087 & 2) != 0 ? d57 : 0.0d;
                        double d63 = (49087 & 4) != 0 ? d1119 : 0.0d;
                        double d64 = (49087 & 64) != 0 ? 0.0d : dMax;
                        z25 z25Var3 = (49087 & 1024) != 0 ? z25Var2 : null;
                        if ((49087 & 16384) == 0) {
                            d24 = d1116;
                        }
                        z25Var3.getClass();
                        op4.K(mh2VarS, new ma6("me", d62, d63, i, 1.0d, d64, z25Var3, d11113, f45Var, d24, null), d11110, d1117, null);
                        return ui7.a;
                    }
                };
                h61Var.o0(kf2Var7);
                objR8 = kf2Var7;
            }
            lv.a(u84VarThen4, (kf2) objR8, h61Var, 0);
            et1Var6 = et1Var9;
            z4 = z5;
            et1Var5 = et1Var7;
        } else {
            h61Var = h61Var3;
            h61Var.X();
            z4 = z2;
            et1Var5 = et1Var3;
            et1Var6 = et1Var4;
            function2 = function1;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: o35
                @Override // defpackage.if2
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    is4.d(z25Var, i, f, u84Var, et1Var5, et1Var6, z4, function2, (b61) obj4, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void e(long j, oa7 oa7Var, if2 if2Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-684938728);
        if ((i & 6) == 0) {
            i2 = (h61Var.f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(oa7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(if2Var) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            c71 c71Var = q97.a;
            m34.d(new w53[]{jb1.a.a(new b11(j)), c71Var.a(((oa7) h61Var.k(c71Var)).d(oa7Var))}, if2Var, h61Var, ((i2 >> 3) & 112) | 8);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qj5(i, 0, j, oa7Var, if2Var);
        }
    }

    public static final void f(u84 u84Var, final g41 g41Var, if2 if2Var, if2 if2Var2, if2 if2Var3, int i, final long j, long j2, wv7 wv7Var, final g41 g41Var2, b61 b61Var, final int i2) {
        final u84 u84Var2;
        final if2 if2Var4;
        final if2 if2Var5;
        final if2 if2Var6;
        final int i3;
        final long j3;
        final wv7 wv7Var2;
        if2 if2Var7;
        if2 if2Var8;
        if2 if2Var9;
        long j4;
        u84 u84Var3;
        int i4;
        wv7 wv7Var3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1211482744);
        int i5 = i2 | 37973382;
        if (h61Var.U(i5 & 1, (306783379 & i5) != 306783378)) {
            h61Var.Z();
            if ((i2 & 1) == 0 || h61Var.C()) {
                g41 g41Var3 = y41.a;
                g41 g41Var4 = y41.b;
                g41 g41Var5 = y41.c;
                long jA = n11.a(j, h61Var);
                WeakHashMap weakHashMap = cx7.w;
                ri7 ri7Var = new ri7(b96.k(h61Var).g, b96.k(h61Var).b);
                if2Var7 = g41Var3;
                if2Var8 = g41Var4;
                if2Var9 = g41Var5;
                j4 = jA;
                u84Var3 = r84.b;
                i4 = 2;
                wv7Var3 = ri7Var;
            } else {
                h61Var.X();
                u84Var3 = u84Var;
                if2Var7 = if2Var;
                if2Var8 = if2Var2;
                if2Var9 = if2Var3;
                i4 = i;
                j4 = j2;
                wv7Var3 = wv7Var;
            }
            h61Var.r();
            boolean zG = h61Var.g(wv7Var3);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new yb4(wv7Var3);
                h61Var.o0(objR);
            }
            yb4 yb4Var = (yb4) objR;
            boolean zG2 = h61Var.g(yb4Var) | h61Var.g(wv7Var3);
            Object objR2 = h61Var.R();
            if (zG2 || objR2 == xj0Var) {
                objR2 = new vn4(13, yb4Var, wv7Var3);
                h61Var.o0(objR2);
            }
            b37.a(x33.b0(u84Var3, (ue2) objR2), null, j, j4, 0.0f, 0.0f, qg7.Y(848889571, new g16(i4, g41Var, g41Var2, if2Var8, if2Var9, yb4Var, if2Var7), h61Var), h61Var, 12583296, 114);
            u84Var2 = u84Var3;
            wv7Var2 = wv7Var3;
            i3 = i4;
            if2Var5 = if2Var8;
            if2Var6 = if2Var9;
            if2Var4 = if2Var7;
            j3 = j4;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            if2Var4 = if2Var;
            if2Var5 = if2Var2;
            if2Var6 = if2Var3;
            i3 = i;
            j3 = j2;
            wv7Var2 = wv7Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(g41Var, if2Var4, if2Var5, if2Var6, i3, j, j3, wv7Var2, g41Var2, i2) { // from class: e16
                public final /* synthetic */ g41 b;
                public final /* synthetic */ if2 c;
                public final /* synthetic */ if2 d;
                public final /* synthetic */ if2 e;
                public final /* synthetic */ int f;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;
                public final /* synthetic */ wv7 m;
                public final /* synthetic */ g41 n;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(806879281);
                    is4.f(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void g(int i, g41 g41Var, g41 g41Var2, if2 if2Var, if2 if2Var2, wv7 wv7Var, if2 if2Var3, b61 b61Var, int i2) {
        int i3;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-280287501);
        int i5 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.i(g41Var) ? 32 : 16) | (h61Var.i(g41Var2) ? 256 : 128) | (h61Var.i(if2Var) ? 2048 : 1024) | (h61Var.i(if2Var2) ? 16384 : SemanticState.Multiline) | (h61Var.g(wv7Var) ? 131072 : 65536) | (h61Var.i(if2Var3) ? 1048576 : 524288);
        int i6 = 1;
        if (h61Var.U(i5 & 1, (599187 & i5) != 599186)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new h16();
                h61Var.o0(objR);
            }
            h16 h16Var = (h16) objR;
            boolean z = (i5 & 112) == 32;
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                objR2 = new g41(new p54(g41Var, i6), true, 605195056);
                h61Var.o0(objR2);
            }
            if2 if2Var4 = (if2) objR2;
            boolean z2 = (i5 & 7168) == 2048;
            Object objR3 = h61Var.R();
            if (z2 || objR3 == xj0Var) {
                objR3 = new g41(new td(4, if2Var), true, 418899191);
                h61Var.o0(objR3);
            }
            if2 if2Var5 = (if2) objR3;
            boolean z3 = (57344 & i5) == 16384;
            Object objR4 = h61Var.R();
            if (z3 || objR4 == xj0Var) {
                objR4 = new g41(new td(3, if2Var2), true, 338600263);
                h61Var.o0(objR4);
            }
            if2 if2Var6 = (if2) objR4;
            boolean z4 = (i5 & 896) == 256;
            Object objR5 = h61Var.R();
            if (z4 || objR5 == xj0Var) {
                objR5 = new g41(new u60(g41Var2, h16Var), true, -1776388365);
                h61Var.o0(objR5);
            }
            if2 if2Var7 = (if2) objR5;
            boolean z5 = (i5 & 3670016) == 1048576;
            Object objR6 = h61Var.R();
            if (z5 || objR6 == xj0Var) {
                objR6 = new g41(new td(2, if2Var3), true, -1731662488);
                h61Var.o0(objR6);
            }
            if2 if2Var8 = (if2) objR6;
            boolean zG = ((i5 & 458752) == 131072) | h61Var.g(if2Var4) | h61Var.g(if2Var5) | h61Var.g(if2Var6) | ((i5 & 14) == 4) | h61Var.g(if2Var8) | h61Var.g(if2Var7);
            Object objR7 = h61Var.R();
            if (zG || objR7 == xj0Var) {
                i3 = 0;
                i4 = 1;
                s30 s30Var = new s30(wv7Var, if2Var4, if2Var5, if2Var6, i, if2Var8, h16Var, if2Var7);
                h61Var.o0(s30Var);
                objR7 = s30Var;
            } else {
                i3 = 0;
                i4 = 1;
            }
            n44.n(null, (if2) objR7, h61Var, i3, i4);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kh0(i, g41Var, g41Var2, if2Var, if2Var2, wv7Var, if2Var3, i2);
        }
    }

    public static final void h(int i, b61 b61Var, u84 u84Var, String str) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-320258961);
        int i2 = (h61Var2.g(str) ? 4 : 2) | i | (h61Var2.g(u84Var) ? 32 : 16);
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            h61Var = h61Var2;
            q97.b(str, o08.K0(e83.q(m34.z(u84Var, my5.b(22.0f)), b11.c(b11.d, 0.1f), wo0.B), 16.0f, 11.0f), e11.r, null, fr4.q0(17), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i2 & 14) | 24960, 0, 262120);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lh0(str, u84Var, i, 6);
        }
    }

    public static final void i(List list, Set set, ez7 ez7Var, ex0 ex0Var, boolean z, ue2 ue2Var, if2 if2Var, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        list.getClass();
        set.getClass();
        ex0Var.getClass();
        ue2Var.getClass();
        if2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1586277230);
        int i2 = i | (h61Var.i(list) ? 4 : 2) | (h61Var.i(set) ? 32 : 16) | (h61Var.g(ez7Var) ? 256 : 128) | (h61Var.i(ex0Var) ? SemanticState.Modal : 1024) | (h61Var.h(z) ? 16384 : SemanticState.Multiline) | 12582912;
        if (h61Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            wy0.a(false, qg7.Y(-1556288372, new c1(ue2Var, if2Var, ex0Var, ez7Var, list, set, z), h61Var), h61Var, 48, 1);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h27(list, set, ez7Var, ex0Var, z, ue2Var, if2Var, u84Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    public static final void j(final tz0 tz0Var, final boolean z, final ry7 ry7Var, final long j, final long j2, b61 b61Var, final int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2046116835);
        int i2 = i | (h61Var.i(tz0Var) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.g(ry7Var) ? 256 : 128) | (h61Var.f(j) ? SemanticState.Modal : 1024) | (h61Var.f(j2) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            float f = 1.0f;
            if (!(ry7Var instanceof qy7)) {
                if (y33.D(ry7Var, py7.a)) {
                    f = 0.0f;
                } else if (ry7Var != null) {
                    qz1.b();
                    return;
                } else if (z) {
                    f = 0.0f;
                }
            }
            vg6 vg6Var = vy7.a;
            xh6 xh6VarB = vm.b(f, vg6Var, "dragChrome", h61Var, 3072, 20);
            xh6 xh6VarB2 = vm.b(ry7Var == null ? 1.08f : 1.03f, vg6Var, "dragScale", h61Var, 3072, 20);
            float fFloatValue = ((Number) xh6VarB.getValue()).floatValue();
            float fFloatValue2 = ((Number) xh6VarB2.getValue()).floatValue();
            int i3 = i2 & 14;
            int i4 = i2 >> 3;
            k(tz0Var, fFloatValue, j, j2, fFloatValue2, h61Var, (i4 & 7168) | i3 | (i4 & 896), 0);
            h61Var = h61Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, ry7Var, j, j2, i) { // from class: zy7
                public final /* synthetic */ boolean b;
                public final /* synthetic */ ry7 c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    is4.j(this.a, this.b, this.c, this.d, this.e, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:75:0x0102  */
    /* JADX WARN: Code duplicated, block: B:76:0x010c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0135  */
    /* JADX WARN: Code duplicated, block: B:80:0x0139  */
    /* JADX WARN: Code duplicated, block: B:83:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:86:0x0226  */
    /* JADX WARN: Code duplicated, block: B:89:0x0230  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void k(final tz0 tz0Var, final float f, final long j, final long j2, float f2, b61 b61Var, final int i, final int i2) {
        int i3;
        float f3;
        boolean z;
        final float f4;
        mq5 mq5VarU;
        float f5;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objR;
        xj0 xj0Var;
        boolean z5;
        Object objR2;
        Object objR3;
        boolean z6;
        x61 x61Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-702440951);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(tz0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var.f(j2) ? SemanticState.Modal : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & 24576) == 0) {
                f3 = f2;
                i3 |= h61Var.d(f3) ? 16384 : SemanticState.Multiline;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i4 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                ly5 ly5VarB = my5.b(pb0.S(vy7.d, vy7.i, f));
                long jA0 = u90.a0(f, e11.l0, e11.h);
                long jA1 = u90.a0(f, e11.a, e11.u0);
                if ((i3 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i3 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = z2 | z3;
                objR = h61Var.R();
                xj0Var = a61.a;
                if (z4 || objR == xj0Var) {
                    z47 z47Var = new z47(j, 2, j2);
                    h61Var.o0(z47Var);
                    objR = z47Var;
                }
                r84 r84Var = r84.b;
                u84 u84VarC = lk1.C(r84Var, (ue2) objR);
                if ((i3 & 57344) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR2 = h61Var.R();
                if (z5 || objR2 == xj0Var) {
                    objR2 = new vo(20, f5);
                    h61Var.o0(objR2);
                }
                u84 u84VarU = x33.U(u84VarC, (ue2) objR2);
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    z6 = false;
                    objR3 = new wy7(0 == true ? 1 : 0);
                    h61Var.o0(objR3);
                } else {
                    z6 = false;
                }
                u84 u84VarE = rh.E(u84VarU, (kf2) objR3);
                b80 b80Var = s47.b;
                u44 u44VarD = fe0.d(b80Var, z6);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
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
                float f6 = f5;
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD0);
                u84 u84VarZ = m34.z(lk1.E(0.0f, pb0.S(vy7.f, vy7.k, f), 1, ie0.a.a()), ly5VarB);
                nr2 nr2Var = wo0.B;
                fe0.a(0, h61Var, e83.q(u84VarZ, jA0, nr2Var));
                u84 u84VarW = o60.w(e83.q(m34.z(r84Var, ly5VarB), jA1, nr2Var), pb0.S(vy7.e, vy7.j, f), jA0, ly5VarB);
                float f7 = vy7.p;
                float f8 = vy7.s;
                float fS = pb0.S(f7, f8, f);
                float f9 = vy7.q;
                float f10 = vy7.t;
                u84 u84VarM0 = o08.M0(u84VarW, fS, pb0.S(f9, f10, f), pb0.S(f7, f8, f), pb0.S(vy7.r, f10, f));
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarM0);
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
                q97.b(tz0Var.getText(), null, sy0.v(tz0Var.getColorName()), null, vy7.c, null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12582912, 0, 261994);
                h61Var.q(true);
                h61Var.q(true);
                f4 = f6;
            } else {
                h61Var.X();
                f4 = f3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: xy7
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        is4.k(tz0Var, f, j, j2, f4, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 24576;
        f3 = f2;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            if (i4 != 0) {
                f5 = 1.0f;
            } else {
                f5 = f3;
            }
            ly5 ly5VarB2 = my5.b(pb0.S(vy7.d, vy7.i, f));
            long jA2 = u90.a0(f, e11.l0, e11.h);
            long jA3 = u90.a0(f, e11.a, e11.u0);
            if ((i3 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i3 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = z2 | z3;
            objR = h61Var.R();
            xj0Var = a61.a;
            if (z4) {
                z47 z47Var2 = new z47(j, 2, j2);
                h61Var.o0(z47Var2);
                objR = z47Var2;
            } else {
                z47 z47Var3 = new z47(j, 2, j2);
                h61Var.o0(z47Var3);
                objR = z47Var3;
            }
            r84 r84Var2 = r84.b;
            u84 u84VarC2 = lk1.C(r84Var2, (ue2) objR);
            if ((i3 & 57344) == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            objR2 = h61Var.R();
            if (z5) {
                objR2 = new vo(20, f5);
                h61Var.o0(objR2);
            } else {
                objR2 = new vo(20, f5);
                h61Var.o0(objR2);
            }
            u84 u84VarU2 = x33.U(u84VarC2, (ue2) objR2);
            objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                z6 = false;
                objR3 = new wy7(0 == true ? 1 : 0);
                h61Var.o0(objR3);
            } else {
                z6 = false;
            }
            u84 u84VarE2 = rh.E(u84VarU2, (kf2) objR3);
            b80 b80Var2 = s47.b;
            u44 u44VarD3 = fe0.d(b80Var2, z6);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarE2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var, qkVar5, u44VarD3);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var, qkVar6, v45VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            qk qkVar7 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var, xgVar2);
            float f11 = f5;
            qk qkVar8 = w51.d;
            ju4.e0(h61Var, qkVar8, u84VarD2);
            u84 u84VarZ2 = m34.z(lk1.E(0.0f, pb0.S(vy7.f, vy7.k, f), 1, ie0.a.a()), ly5VarB2);
            nr2 nr2Var2 = wo0.B;
            fe0.a(0, h61Var, e83.q(u84VarZ2, jA2, nr2Var2));
            u84 u84VarW2 = o60.w(e83.q(m34.z(r84Var2, ly5VarB2), jA3, nr2Var2), pb0.S(vy7.e, vy7.j, f), jA2, ly5VarB2);
            float f12 = vy7.p;
            float f13 = vy7.s;
            float fS2 = pb0.S(f12, f13, f);
            float f14 = vy7.q;
            float f15 = vy7.t;
            u84 u84VarM1 = o08.M0(u84VarW2, fS2, pb0.S(f14, f15, f), pb0.S(f12, f13, f), pb0.S(vy7.r, f15, f));
            u44 u44VarD4 = fe0.d(b80Var2, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarM1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, u44VarD4);
            ju4.e0(h61Var, qkVar6, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD3);
            q97.b(tz0Var.getText(), null, sy0.v(tz0Var.getColorName()), null, vy7.c, null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12582912, 0, 261994);
            h61Var.q(true);
            h61Var.q(true);
            f4 = f11;
        } else {
            h61Var.X();
            f4 = f3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: xy7
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    is4.k(tz0Var, f, j, j2, f4, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void l(ez7 ez7Var, u84 u84Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1952381155);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(ez7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            wy0.a(false, qg7.Y(1935427043, new m73(ez7Var), h61Var), h61Var, 48, 1);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(ez7Var, u84Var, i, 29);
        }
    }

    public static final void m(cz7 cz7Var, long j, Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2121561536);
        int i2 = i | (h61Var.i(cz7Var) ? 4 : 2) | (h61Var.f(j) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            Long lValueOf = Long.valueOf(cz7Var.a);
            boolean zI = h61Var.i(tmVar) | ((i2 & 896) == 256);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new d3(tmVar, function0, null, i3);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, lValueOf);
            float fFloatValue = ((Number) tmVar.d()).floatValue();
            k(cz7Var.b, pb0.S(cz7Var.f ? 0.0f : 1.0f, cz7Var.g ? 0.0f : 1.0f, fFloatValue), i80.M(fFloatValue, cz7Var.c.b(), cz7Var.e.b()), j, 0.0f, h61Var, (i2 << 6) & 7168, 16);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new l2(i, 8, j, cz7Var, function0);
        }
    }

    public static final void n(wq5 wq5Var, long j, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-984317662);
        int i2 = (h61Var.g(wq5Var) ? 4 : 2) | i | (h61Var.f(j) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            go1 go1Var = (go1) h61Var.k(a71.h);
            yy0.Companion.getClass();
            yy0 yy0Var = yy0.n;
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new y40(wq5Var, j, 7);
                h61Var.o0(objR);
            }
            fe0.a(0, h61Var, o60.w(ec6.n(lk1.C(r84.b, (ue2) objR), go1Var.Z(wq5Var.c - wq5Var.a), go1Var.Z(wq5Var.d - wq5Var.b)), 2.0f, yy0Var.g, my5.b(vy7.i)));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y47(wq5Var, j, i, 2);
        }
    }

    public static final boolean o(wq5 wq5Var, wq5 wq5Var2) {
        return wq5Var2.a >= wq5Var.a && wq5Var2.c <= wq5Var.c && wq5Var2.b >= wq5Var.b && wq5Var2.d <= wq5Var.d;
    }

    public static final ExtractedText p(c97 c97Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = c97Var.a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = c97Var.b;
        extractedText.selectionStart = ea7.f(j);
        extractedText.selectionEnd = ea7.e(j);
        extractedText.flags = !pp6.y0(c97Var.a.b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final Object q(Task task, ic1 ic1Var) {
        if (!task.isComplete()) {
            rn0 rn0Var = new rn0(1, n80.W(ic1Var));
            rn0Var.t();
            task.addOnCompleteListener(eq1.a, new i67(rn0Var));
            return rn0Var.s();
        }
        Exception exception = task.getException();
        if (exception != null) {
            throw exception;
        }
        if (!task.isCanceled()) {
            return task.getResult();
        }
        throw new CancellationException("Task " + task + " was cancelled normally.");
    }

    public static void s(mh2 mh2Var, z84 z84Var) {
        double dY;
        double dY2;
        fy1 fy1Var;
        double d;
        long j;
        double d2;
        double d3;
        double dC;
        Integer num;
        Double d4;
        Integer num2;
        Double d5;
        double d6;
        Integer num3;
        Double d7;
        double d8;
        double dV;
        double dY3;
        Double d9;
        Double dValueOf = Double.valueOf(134.0d);
        Double dValueOf2 = Double.valueOf(1.8d);
        Double dValueOf3 = Double.valueOf(1.6d);
        Double dValueOf4 = Double.valueOf(1.5d);
        Integer numValueOf = Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
        Double dValueOf5 = Double.valueOf(6.5d);
        Double dValueOf6 = Double.valueOf(0.3d);
        Double dValueOf7 = Double.valueOf(2.5d);
        int i = 18;
        int i2 = 6;
        Double dValueOf8 = Double.valueOf(3.0d);
        int i3 = 2;
        double d10 = z84Var.b;
        jc5 jc5VarD = z84Var.d(1, 0);
        int i4 = z84Var.a;
        boolean z = i4 >= 3;
        jc5 jc5VarD2 = z84Var.d(z ? 3 : 2, 1);
        double dA = z84.a(jc5VarD.a());
        if (i4 > 1) {
            dY = 1.0d;
        } else {
            double dMin = Math.min(1.0d, Math.max(0.0d, (d10 - dA) / ((dA + 0.3d) - dA)));
            dY = gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
        }
        if (i4 > 1) {
            dY2 = 1.0d;
        } else {
            double dMin2 = Math.min(1.0d, Math.max(0.0d, (d10 - dA) / ((dA + 1.2d) - dA)));
            dY2 = gx4.y(2.0d, dMin2, 3.0d, dMin2 * dMin2);
        }
        double dE = hd1.e(jc5VarD2, 0.05d);
        double dSin = i4 == 3 ? Math.sin(Math.min(1.0d, Math.max(0.0d, (d10 - dE) / ((dE + 0.7d) - dE))) * 3.141592653589793d) : 0.0d;
        hr4.d0(mh2Var, jt1.b(6, hd1.p(13190255, mh2Var, jt1.b(6, 20, hd1.p(661024, mh2Var, jt1.k(175, 228, 154, dValueOf5), 338), numValueOf, 30), 12), 338, numValueOf, 30), 16744360, 15753871, hr4.B(346, 112, 34, 180, Double.valueOf(0.05d)));
        Double d11 = dValueOf4;
        Integer num4 = 20;
        hr4.a0(mh2Var, 44, 21, 16, Double.valueOf(3.2d), -6, 0.35d);
        pv pvVarB = jt1.b(27, 33, hd1.p(13190255, mh2Var, jt1.b(20, 26, 310, 114, 18), 296), 100, 12);
        hd1.j(922916, mh2Var, pvVarB, pvVarB, false).i(jt1.p(w70.p0(jt1.l(27, 33), jt1.l(110, 33), jt1.l(70, 133), jt1.l(27, 133))), lv.l(16777215, 0.035d));
        pv pvVarB2 = jt1.b(Double.valueOf(37.0d), Double.valueOf(41.0d), Double.valueOf(84.0d), Double.valueOf(84.0d), 9);
        mh2 mh2VarB = mh2Var.b(pvVarB2, false);
        double d12 = 3.0d;
        mh2VarB.i(jt1.b(hd1.n(37.0d, 16755376, jt1.b(hd1.n(37.0d, 16752309, pvVarB2, mh2VarB), Double.valueOf(69.56d), Double.valueOf(84.0d), Double.valueOf(16.8d), 0), mh2VarB), Double.valueOf(84.68d), Double.valueOf(84.0d), Double.valueOf(18.48d), 0), jt1.n(16759178));
        double dSin2 = ((((1.0d - dY2) * 84.0d) * 0.34d) + 93.08d) - ((Math.sin(1.6d * d10) * 1.5d) * dY2);
        mh2VarB.b(jt1.d(hd1.n(79.0d, 16769146, jt1.d(Double.valueOf(79.0d), Double.valueOf(dSin2), Double.valueOf(18.48d)), mh2VarB), Double.valueOf(dSin2), Double.valueOf(18.48d)), false).i(hr4.B(Double.valueOf(97.47999999999999d), Double.valueOf(dSin2 + 2.0d), Double.valueOf(6.72d), Double.valueOf(21.84d), dValueOf6), jt1.n(16765530));
        int i5 = 0;
        while (true) {
            fy1Var = fy1.a;
            if (i5 >= i3) {
                break;
            }
            double d13 = ((((d10 * 3.0d) + ((double) (i5 * 37))) % 110.0d) - 12.0d) + 37.0d;
            double d14 = i5;
            double dV2 = u10.v(d10 * 1.3d, d14, 1.5d, gx4.e(d14, 0.1d, 0.2d, 84.0d, 41.0d));
            double dA2 = (dV2 - 2.0d) + u10.a(d10 * 2.6d, i5 * 2, 2.0d);
            jt1.e(mh2VarB, jt1.g(w70.p0(jt1.l(Double.valueOf(d13 - 4.0d), Double.valueOf(dA2)), jt1.l(Double.valueOf(d13), Double.valueOf(dV2)), jt1.l(Double.valueOf(d13 + 4.0d), Double.valueOf(dA2)))), jt1.n(10108782), Double.valueOf(1.4d), fy1Var);
            i5++;
            num4 = num4;
            i3 = 2;
        }
        Integer num5 = num4;
        mh2VarB.i(jt1.b(hd1.n(37.0d, 6966752, jt1.b(Double.valueOf(37.0d), Double.valueOf(101.47999999999999d), Double.valueOf(84.0d), Double.valueOf(23.520000000000003d), 0), mh2VarB), Double.valueOf(101.47999999999999d), Double.valueOf(84.0d), 2, 0), jt1.n(5914572));
        int i6 = 0;
        while (i6 < 3) {
            double d15 = (((((double) i6) * 2.5d) + 4.0d) * d10) % 18.0d;
            int i7 = i6 % 2 == 0 ? 1 : -1;
            int i8 = -1;
            for (int i9 = i2; i8 < i9; i9 = 6) {
                int i10 = i6;
                mh2VarB.i(jt1.b(Double.valueOf((((double) i7) * d15) + 37.0d + ((double) (i8 * 18))), Double.valueOf(106.47999999999999d + ((double) (i10 * 6))), 8, dValueOf2, Double.valueOf(0.9d)), jt1.n(9072882));
                i8++;
                i6 = i10;
                fy1Var = fy1Var;
            }
            i6++;
            fy1Var = fy1Var;
            i2 = 6;
        }
        fy1 fy1Var2 = fy1Var;
        Iterator it = w70.p0(Double.valueOf(26.0d), Double.valueOf(17.0d), Double.valueOf(9.0d)).iterator();
        int i11 = 0;
        while (it.hasNext()) {
            double dY4 = u10.y(dY2, 0.6d, 0.4d, ((Math.sin((d10 * 2.2d) + ((double) i11)) * 0.1d * dY2) + 1.0d) * ((Number) it.next()).doubleValue());
            mh2VarB.i(jt1.b(Double.valueOf(79.0d - (dY4 / 2.0d)), Double.valueOf(105.47999999999999d + ((double) (i11 * 6))), Double.valueOf(dY4), Double.valueOf(2.2d), Double.valueOf(1.1d)), lv.l(16769146, 0.85d));
            i11++;
        }
        hr4.a0(mh2VarB, Double.valueOf(49.0d), Double.valueOf(50.0d), 7, Double.valueOf(2.4d), -20, 0.45d);
        hr4.V(mh2Var, z84Var.b(1, 0, jc5VarD.a()), jc5VarD.a, 134, 56, Double.valueOf(13.5d), 16777215, 16765530, qt7.b, 0.2d);
        int i12 = 0;
        while (i12 < i) {
            double d16 = i12;
            double d17 = (10.0d * d16) + 134.0d;
            double d18 = dSin;
            double dY5 = u10.y(8.0d, d18, (((Math.sin((1.7d * d10) - (d16 * 0.9d)) * 0.4d) + 0.6d) * u10.v(d16 * 0.55d, d10 * 2.8d, 0.5d, 0.5d) * 12.0d) + 7.0d, dY);
            if (dY5 > 0.5d) {
                double d19 = 92.0d - dY5;
                d9 = d11;
                mh2Var.i(jt1.b(hd1.n(d17, 16744360, jt1.b(Double.valueOf(d17), Double.valueOf(d19), dValueOf5, Double.valueOf(dY5), 2), mh2Var), Double.valueOf(d19), dValueOf5, Double.valueOf(Math.min(dY5, d12)), d9), jt1.n(16757707));
            } else {
                d9 = d11;
            }
            i12++;
            d11 = d9;
            dSin = d18;
            i = 18;
            d12 = 3.0d;
        }
        mh2Var.i(jt1.b(134, 92, 176, d11, 0), jt1.n(2766160));
        hr4.V(mh2Var, z84Var.b(z ? 3 : 2, 0, jc5VarD2.a()), jc5VarD2.a, 166, 116, Double.valueOf(13.5d), 16777215, 16765530, qt7.b, 0.2d);
        if (i4 == 2) {
            d = dE;
            dC = z84Var.c(d, 0.3d, 2);
            j = 0;
            d2 = 0.25d;
            d3 = 3.0d;
        } else {
            d = dE;
            if (i4 > 2) {
                j = 0;
                d2 = 0.25d;
                double dMin3 = Math.min(1.0d, Math.max(0.0d, (d10 - 0.0d) / 0.25d));
                d3 = 3.0d;
                dC = 1.0d - ((3.0d - (dMin3 * 2.0d)) * (dMin3 * dMin3));
            } else {
                j = 0;
                d2 = 0.25d;
                d3 = 3.0d;
                dC = 0.0d;
            }
        }
        double dC2 = z84Var.c(d, 0.3d, 3);
        if (dC >= 0.001d || dC2 >= 0.001d) {
            num = 24;
            d4 = dValueOf3;
            num2 = 6;
            d5 = dValueOf8;
        } else {
            num = 24;
            num2 = 6;
            d5 = dValueOf8;
            d4 = dValueOf3;
            jt1.e(mh2Var, jt1.b(134, Integer.valueOf(LocationRequest.PRIORITY_LOW_POWER), 24, 24, 6), lv.l(16777215, 0.3d), d4, w70.p0(d5, Double.valueOf(3.5d)));
        }
        if (dC > 0.001d) {
            mh2 mh2VarO = jt1.o(mh2Var, Double.valueOf(dC), 146, 116);
            d7 = dValueOf;
            pv pvVarB3 = jt1.b(d7, Double.valueOf(104.0d), num, num, num2);
            mh2 mh2VarB2 = mh2VarO.b(pvVarB3, false);
            num3 = 22;
            Iterator it2 = w70.p0(hd1.n(10.0d, 15233087, jt1.k(hd1.n(164.0d, 5030794, pvVarB3, mh2VarB2), Double.valueOf(130.0d), 30, 22), mh2VarB2), Double.valueOf(16.0d), Double.valueOf(22.0d)).iterator();
            while (it2.hasNext()) {
                double dDoubleValue = ((Number) it2.next()).doubleValue();
                jt1.e(mh2VarB2, jt1.k(Double.valueOf(164.0d), Double.valueOf(130.0d), Double.valueOf(dDoubleValue + 6.0d), Double.valueOf(dDoubleValue)), lv.l(16777215, 0.85d), Double.valueOf(1.1d), fy1Var2);
                it2 = it2;
                dC2 = dC2;
            }
            d6 = dC2;
            hr4.a0(mh2VarB2, Double.valueOf(140.0d), Double.valueOf(109.0d), 3, Double.valueOf(1.2d), -20, 0.5d);
        } else {
            d6 = dC2;
            num3 = 22;
            d7 = dValueOf;
        }
        if (d6 > 0.001d) {
            if (i4 == 3) {
                double d20 = d + d2;
                d8 = 14.0d;
                double dMin4 = Math.min(1.0d, Math.max(0.0d, (d10 - d20) / ((d + 0.9d) - d20)));
                dY3 = gx4.y(2.0d, dMin4, d3, dMin4 * dMin4);
            } else {
                d8 = 14.0d;
                dY3 = 1.0d;
            }
            mh2 mh2VarO2 = jt1.o(mh2Var, Double.valueOf(d6), 146, 116);
            pv pvVarB4 = jt1.b(d7, Double.valueOf((double) r11), num, num, num2);
            mh2 mh2VarB3 = mh2VarO2.b(pvVarB4, false);
            mh2VarB3.i(jt1.d(hd1.n(146.0d, 16765530, jt1.b(d7, hd1.n(122.0d, 3809102, pvVarB4, mh2VarB3), num, num2, 0), mh2VarB3), Double.valueOf(118.0d), Double.valueOf(3.2d)), jt1.n(16769146));
            double d21 = (dY3 * 6.0d) + 1.0d;
            Iterator it3 = w70.p0(d5, hd1.n(8.0d, 14831674, jt1.b(Double.valueOf(hd1.d(14831674, mh2VarB3, jt1.b(Double.valueOf(132.0d), Double.valueOf((double) r11), Double.valueOf(d8 - d21), num5, 3), 146.0d, d21)), Double.valueOf((double) r11), 14, num5, 3), mh2VarB3)).iterator();
            while (it3.hasNext()) {
                mh2VarB3.i(jt1.b(Double.valueOf((((Number) it3.next()).doubleValue() + 134.0d) - d21), Double.valueOf(104.0d), d4, num5, 0), jt1.n(12728876));
            }
            Iterator it4 = w70.p0(Double.valueOf(15.0d), Double.valueOf(20.0d)).iterator();
            while (it4.hasNext()) {
                mh2VarB3.i(jt1.b(Double.valueOf(((Number) it4.next()).doubleValue() + 134.0d + d21), Double.valueOf((double) r11), d4, num5, 0), jt1.n(12728876));
            }
            mh2VarB3.i(jt1.b(d7, Double.valueOf((double) r11), num, 3, 0), jt1.n(12728876));
        } else {
            d8 = 14.0d;
        }
        double dExp = 270.0d * (((1.0d - Math.exp((-d10) / d8)) * 0.12d * dY) + ((Number) w70.p0(Double.valueOf(0.16d), Double.valueOf(0.38d), Double.valueOf(0.6d)).get(Math.max(0, Math.min(2, i4 - 1)))).doubleValue());
        double d22 = hd1.d(16773622, mh2Var, jt1.b(hd1.p(13190255, mh2Var, jt1.b(40, 154, 270, 5, dValueOf7), 40), 154, Double.valueOf(dExp), 5, dValueOf7), 40.0d, dExp);
        for (cv4 cv4Var : w70.p0(new cv4(hd1.n(112.0d, 16777215, jt1.d(hd1.n(d22, 13190255, jt1.d(Double.valueOf(d22), Double.valueOf(158.5d), Double.valueOf(7.5d)), mh2Var), Double.valueOf(156.5d), Double.valueOf(7.5d)), mh2Var), Double.valueOf(-1.0d)), new cv4(Double.valueOf(238.0d), Double.valueOf(1.0d)))) {
            double dDoubleValue2 = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue3 = ((Number) cv4Var.b).doubleValue();
            Iterator it5 = w70.p0(Double.valueOf(0.0d), Double.valueOf(11.0d)).iterator();
            while (it5.hasNext()) {
                double dDoubleValue4 = ((((Number) it5.next()).doubleValue() + 6.0d) * dDoubleValue3) + dDoubleValue2;
                double d23 = dDoubleValue4 - (dDoubleValue3 * 12.0d);
                mh2Var.i(jt1.p(w70.p0(jt1.l(Double.valueOf(d23), 182), jt1.l(Double.valueOf(dDoubleValue4), 191), jt1.l(Double.valueOf(d23), numValueOf))), jt1.n(16773622));
            }
            mh2Var.i(jt1.b(Double.valueOf(u10.b(dDoubleValue3, 18.0d, dDoubleValue2, 1.8d)), 182, Double.valueOf(3.6d), 18, dValueOf2), jt1.n(16773622));
        }
        if (i4 == 1) {
            double d24 = dA - 0.1d;
            dV = cf0.v(Math.min(1.0d, Math.max(0.0d, (d10 - d24) / ((dA + 0.2d) - d24))), 3.141592653589793d, 2.5d);
        } else {
            dV = 0.0d;
        }
        Integer num6 = num3;
        double d25 = hd1.d(13190255, mh2Var, jt1.d(175, 194, num6), 191.0d, dV);
        mh2Var.i(jt1.d(175, Double.valueOf(d25), num6), jt1.n(16773622));
        if (dY < 1.0d) {
            mh2Var.u(Double.valueOf(1.0d - dY).doubleValue()).i(jt1.p(w70.p0(jt1.l(168, Double.valueOf(180.0d + dV)), jt1.l(Integer.valueOf(ModuleDescriptor.MODULE_VERSION), Double.valueOf(d25)), jt1.l(168, Double.valueOf(202.0d + dV)))), jt1.n(15753871));
        }
        if (dY > 0.0d) {
            mh2 mh2VarU = mh2Var.u(Double.valueOf(dY).doubleValue());
            Iterator it6 = w70.p0(Double.valueOf(167.5d), Double.valueOf(177.0d)).iterator();
            while (it6.hasNext()) {
                mh2VarU.i(jt1.b(Double.valueOf(((Number) it6.next()).doubleValue()), Double.valueOf(182.0d + dV), Double.valueOf(5.5d), 18, dValueOf7), jt1.n(15753871));
            }
        }
        hr4.a0(mh2Var, 166, Double.valueOf(179.0d + dV), 5, Double.valueOf(2.2d), -30, 0.6d);
    }

    public static void t(mh2 mh2Var, z84 z84Var) {
        fy1 fy1Var;
        Integer num;
        mh2 mh2Var2;
        jc5 jc5Var;
        jc5 jc5Var2;
        double d;
        double d2;
        double dV;
        Integer num2;
        Integer num3;
        Integer num4;
        Double d3;
        Integer num5;
        boolean z;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        Integer num10;
        Iterator it;
        double d4;
        List list;
        double d5;
        Double d6;
        Integer num11;
        Double d7;
        Double d8;
        mh2 mh2Var3 = mh2Var;
        Double dValueOf = Double.valueOf(2.5d);
        double d9 = z84Var.b;
        Integer num12 = 20;
        Integer num13 = 58;
        Integer num14 = 0;
        int i = z84Var.a;
        boolean z2 = i >= 2;
        int i2 = z2 ? 2 : 1;
        Integer num15 = 30;
        List listP0 = w70.p0(z84Var.d(i2, 0), z84Var.d(i2, 1));
        Integer num16 = 2;
        jc5 jc5VarD = z84Var.d(3, 2);
        int iA = ((jc5) listP0.get(0)).a();
        int iA2 = ((jc5) listP0.get(1)).a();
        double d10 = i == i2 ? d9 : 30.0d;
        List list2 = listP0;
        int i3 = iA;
        int i4 = i2;
        List listP1 = w70.p0(Double.valueOf(z84.a(iA)), Double.valueOf(Math.max(z84.a(iA + iA2), z84.a(i3) + 0.34d)));
        double dMin = Math.min(1.0d, Math.max(0.0d, (d10 - 0.0d) / 0.3d));
        double dY = gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
        double dDoubleValue = ((Number) listP1.get(0)).doubleValue() + 0.02d;
        double dMin2 = Math.min(1.0d, Math.max(0.0d, (d10 - dDoubleValue) / ((((Number) listP1.get(0)).doubleValue() + 0.3d) - dDoubleValue)));
        double dY2 = gx4.y(2.0d, dMin2, 3.0d, dMin2 * dMin2);
        pv pvVarB = jt1.b(4, 18, 342, hd1.p(661024, mh2Var3, jt1.k(175, 230, 162, Double.valueOf(6.5d)), 170), 18);
        mh2 mh2VarJ = hd1.j(12575702, mh2Var3, pvVarB, pvVarB, false);
        for (int i5 = 0; i5 < 13; i5++) {
            mh2VarJ.i(jt1.b(Double.valueOf(((double) (i5 * 26)) + 16.0d), 18, 12, 170, num14), jt1.n(11786955));
        }
        Integer numP = hd1.p(11064002, mh2VarJ, jt1.b(4, 18, 342, 6, num14), 62);
        Double dValueOf2 = Double.valueOf(1.6d);
        Double dValueOf3 = Double.valueOf(8.5d);
        Double dValueOf4 = Double.valueOf(31.0d);
        Double dValueOf5 = Double.valueOf(68.0d);
        Double dValueOf6 = Double.valueOf(66.0d);
        List list3 = listP1;
        Integer num17 = 8;
        Integer num18 = 6;
        Iterator it2 = w70.p0(new cv4(hd1.n(18.0d, 13208149, jt1.b(8, hd1.p(9067056, mh2Var3, jt1.b(8, Integer.valueOf(LocationRequest.PRIORITY_LOW_POWER), 160, 8, 3), 101), 160, 7, 3), mh2Var3), Boolean.TRUE), new cv4(Double.valueOf(94.0d), Boolean.FALSE)).iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            fy1Var = fy1.a;
            num = num18;
            if (!zHasNext) {
                break;
            }
            cv4 cv4Var = (cv4) it2.next();
            double dDoubleValue2 = ((Number) cv4Var.a).doubleValue();
            double d11 = 4.0d;
            double d12 = 1.5d;
            if (((Boolean) cv4Var.b).booleanValue()) {
                Double d13 = dValueOf4;
                for (cv4 cv4Var2 : w70.p0(new cv4(Double.valueOf(10.0d), dValueOf5), new cv4(Double.valueOf(24.0d), dValueOf6), new cv4(Double.valueOf(38.0d), dValueOf5), new cv4(Double.valueOf(52.0d), Double.valueOf(67.0d)), new cv4(Double.valueOf(17.0d), Double.valueOf(58.0d)), new cv4(dValueOf4, Double.valueOf(57.0d)), new cv4(Double.valueOf(45.0d), Double.valueOf(59.0d)))) {
                    double dDoubleValue3 = ((Number) cv4Var2.a).doubleValue();
                    double dDoubleValue4 = ((Number) cv4Var2.b).doubleValue();
                    double d14 = dDoubleValue3 + dDoubleValue2;
                    double d15 = d12;
                    mh2Var.i(jt1.d(Double.valueOf(hd1.d(16753981, mh2Var, jt1.d(Double.valueOf(hd1.y(15239466, mh2Var, jt1.d(Double.valueOf(d14), Double.valueOf(dDoubleValue4), dValueOf3), d14, 1.0d)), Double.valueOf(dDoubleValue4 - 1.0d), Double.valueOf(7.2d)), d14, d15)), Double.valueOf(dDoubleValue4 - 6.0d), dValueOf2), jt1.n(5016122));
                    num15 = num15;
                    num17 = num17;
                    dValueOf3 = dValueOf3;
                    dValueOf6 = dValueOf6;
                    it2 = it2;
                    num14 = num14;
                    dDoubleValue2 = dDoubleValue2;
                    d12 = d15;
                    list2 = list2;
                }
                Integer num19 = num15;
                num9 = num17;
                num10 = num19;
                it = it2;
                d4 = dDoubleValue2;
                list = list2;
                d5 = d12;
                d6 = dValueOf3;
                num11 = num14;
                d7 = d13;
                mh2Var3 = mh2Var;
                d8 = dValueOf6;
            } else {
                Integer num20 = num15;
                num9 = num17;
                num10 = num20;
                it = it2;
                d4 = dDoubleValue2;
                list = list2;
                d5 = 1.5d;
                d6 = dValueOf3;
                Double d16 = dValueOf6;
                num11 = num14;
                d7 = dValueOf4;
                for (cv4 cv4Var3 : w70.p0(new cv4(Double.valueOf(14.0d), d16), new cv4(d7, Double.valueOf(64.0d)), new cv4(Double.valueOf(48.0d), d16))) {
                    double dDoubleValue5 = ((Number) cv4Var3.a).doubleValue();
                    double dDoubleValue6 = ((Number) cv4Var3.b).doubleValue();
                    double d17 = d4 + dDoubleValue5;
                    double d18 = d11;
                    mh2Var3 = mh2Var;
                    double d19 = dDoubleValue6 + 1.0d;
                    jt1.e(mh2Var3, jt1.c(jt1.l(Double.valueOf(hd1.y(5951894, mh2Var, jt1.d(Double.valueOf(hd1.y(4171370, mh2Var, jt1.d(Double.valueOf(d17), Double.valueOf(dDoubleValue6), 11), d17, 1.0d)), Double.valueOf(dDoubleValue6 - 1.5d), d6), d17, d18)), Double.valueOf(d19)), hd1.k(dDoubleValue6, 5.0d, Double.valueOf(d17)), jt1.l(Double.valueOf(d17 + d18), Double.valueOf(d19))), jt1.n(4171370), dValueOf2, fy1Var);
                    d11 = d18;
                    d16 = d16;
                }
                d8 = d16;
            }
            double d20 = d4;
            Integer num21 = num11;
            mh2Var3 = mh2Var;
            hr4.a0(mh2Var3, Double.valueOf(hd1.d(12089404, mh2Var, jt1.b(Double.valueOf(hd1.d(14064213, mh2Var, jt1.b(hd1.n(d20, 11036207, jt1.b(Double.valueOf(d4), 72, numP, num10, 4), mh2Var3), 70, numP, 28, 4), d20, d11)), 83, 54, 2, num21), d20, 7.0d)), 74, 5, Double.valueOf(d5), num21, 0.4d);
            Integer num22 = num9;
            num15 = num10;
            num17 = num22;
            dValueOf4 = d7;
            dValueOf3 = d6;
            it2 = it;
            num18 = num;
            dValueOf5 = dValueOf5;
            dValueOf6 = d8;
            list2 = list;
            i3 = i3;
            num14 = num21;
        }
        Integer num23 = num15;
        Integer num24 = num17;
        List list4 = list2;
        int i6 = i3;
        Integer num25 = num14;
        pv pvVarB2 = jt1.b(219, 13, hd1.p(2831700, mh2Var3, jt1.b(hd1.p(1778752, mh2Var3, jt1.b(hd1.p(4016752, mh2Var3, jt1.b(274, 84, 14, 14, 3), 212), 10, 128, 80, 14), 212), num, 128, 80, 14), 114), 66, 9);
        hd1.j(922916, mh2Var3, pvVarB2, pvVarB2, false).i(jt1.p(w70.p0(jt1.l(219, 13), jt1.l(266, 13), jt1.l(244, 79), jt1.l(219, 79))), lv.l(16777215, 0.035d));
        g65 g65VarB = z84Var.b(i4, 0, i6);
        ArrayList arrayList = ((jc5) list4.get(0)).a;
        qt7 qt7Var = qt7.b;
        Integer num26 = 4;
        int i7 = i;
        hr4.V(mh2Var, g65VarB, arrayList, 229, 29, 13, 16777215, 16765530, qt7Var, 0.2d);
        hr4.V(mh2Var, z84Var.b(i4, i6, iA2), ((jc5) list4.get(1)).a, 229, 47, 13, 16777215, 16765530, qt7Var, 0.2d);
        if (i7 >= 3) {
            g65 g65VarB2 = z84Var.b(3, 0, jc5VarD.a());
            jc5Var = jc5VarD;
            hr4.V(mh2Var, g65VarB2, jc5Var.a, 229, 65, 13, 16777215, 16765530, qt7Var, 0.2d);
            mh2Var2 = mh2Var;
        } else {
            mh2Var2 = mh2Var;
            jc5Var = jc5VarD;
        }
        double dC = z84Var.c(hd1.e(jc5Var, 0.05d), 0.34d, 3);
        Integer num27 = 342;
        hr4.d0(mh2Var2, jt1.b(hd1.p(13208082, mh2Var2, jt1.b(222, 98, 118, 76, 14), 222), 92, 118, 76, 14), 16762941, 15247392, hr4.B(342, 130, 14, 60, Double.valueOf(0.06d)));
        hr4.a0(mh2Var2, 238, 98, 9, Double.valueOf(2.2d), -6, 0.45d);
        int i8 = 0;
        while (true) {
            char c = 2;
            if (i8 >= 2) {
                break;
            }
            int i9 = 0;
            while (i9 < 3) {
                Integer num28 = num27;
                Double d21 = dValueOf;
                Integer num29 = num26;
                hr4.S(mh2Var, Double.valueOf((((double) i9) * 33.0d) + 234.0d), Double.valueOf((((double) i8) * 17.0d) + 104.0d), 26, 10, num29, 16773596, 14731688, d21);
                num26 = num29;
                i9++;
                dValueOf = d21;
                c = c;
                num27 = num28;
                jc5Var = jc5Var;
            }
            i8++;
            num27 = num27;
            jc5Var = jc5Var;
        }
        Integer num30 = num27;
        jc5 jc5Var3 = jc5Var;
        Double d22 = dValueOf;
        Integer num31 = num;
        Integer num32 = 10;
        hr4.a0(mh2Var, num23, hd1.p(15259064, mh2Var, jt1.b(num26, 164, num30, 18, num31), 167), 14, Double.valueOf(1.6d), num25, 0.4d);
        Integer num33 = 52;
        Iterator it3 = w70.p0(Double.valueOf(177.0d), Double.valueOf(170.0d)).iterator();
        int i10 = 0;
        while (it3.hasNext()) {
            int i11 = i10 + 1;
            double dDoubleValue7 = ((Number) it3.next()).doubleValue();
            double d23 = dDoubleValue7 - 26.0d;
            pv pvVarP = jt1.p(w70.p0(jt1.l(10, Double.valueOf(d23)), jt1.l(56, Double.valueOf(d23)), jt1.l(num33, Double.valueOf(dDoubleValue7)), jt1.l(14, Double.valueOf(dDoubleValue7))));
            Integer num34 = num33;
            int i12 = i10;
            int i13 = i7;
            Integer num35 = num30;
            double d24 = dC;
            Integer num36 = num12;
            Integer num37 = num13;
            hr4.d0(mh2Var, pvVarP, 15885918, 14437959, hr4.B(num37, Double.valueOf(hd1.y(11022894, mh2Var, pvVarP.u(0.0d, 2.0d), dDoubleValue7, 12.0d)), 7, num36, Double.valueOf(0.1d)));
            if (i12 == 1) {
                Iterator it4 = w70.p0(Double.valueOf(19.0d), Double.valueOf(30.0d), Double.valueOf(41.0d)).iterator();
                while (it4.hasNext()) {
                    mh2Var.i(jt1.b(Double.valueOf(((Number) it4.next()).doubleValue()), Double.valueOf(dDoubleValue7 - 18.0d), 6, 11, num16), jt1.n(13188922));
                }
            }
            mh2Var.i(jt1.b(num24, Double.valueOf(dDoubleValue7 - 28.0d), 50, 5, d22), jt1.n(16747134));
            num12 = num36;
            num33 = num34;
            num13 = num37;
            num16 = num16;
            i10 = i11;
            i7 = i13;
            dC = d24;
            num30 = num35;
        }
        int i14 = i7;
        double d25 = dC;
        Integer num38 = num30;
        Integer num39 = num12;
        Integer num40 = num13;
        Integer num41 = num16;
        Integer num42 = num33;
        mh2 mh2Var4 = mh2Var;
        jt1.e(mh2Var4, jt1.c(jt1.l(14, 143), jt1.l(33, 124), jt1.l(num42, 143)), jt1.n(11022894), Double.valueOf(3.4d), fy1Var);
        Integer num43 = 14;
        Integer num44 = num26;
        hr4.a0(mh2Var4, 16, 147, num44, Double.valueOf(1.2d), num25, 0.5d);
        Integer num45 = num44;
        Integer num46 = num25;
        Integer num47 = 12;
        mh2 mh2VarB = mh2Var4.b(jt1.b(num40, hd1.p(2831700, mh2Var4, jt1.b(num40, 168, 74, 12, num31), 168), 74, 12, num31), false);
        double d26 = (dY + dY2) * 42.0d;
        int i15 = 0;
        while (i15 < 8) {
            mh2VarB.i(jt1.b(Double.valueOf((((((double) i15) * 10.0d) + d26) % 80.0d) + 58.0d), 168, num45, 12, num46), jt1.n(4016752));
            i15++;
            num41 = num41;
        }
        Integer num48 = num41;
        Iterator it5 = w70.p0(Double.valueOf(63.0d), Double.valueOf(127.0d)).iterator();
        while (it5.hasNext()) {
            mh2Var4.i(jt1.d(Double.valueOf(((Number) it5.next()).doubleValue()), 174, num45), jt1.n(4609407));
        }
        Iterator it6 = list3.iterator();
        if (!it6.hasNext()) {
            t32.o();
            return;
        }
        double dDoubleValue8 = ((Number) it6.next()).doubleValue();
        double d27 = 3.141592653589793d;
        double dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, (d10 - dDoubleValue8) / ((dDoubleValue8 + 0.3d) - dDoubleValue8))) * 3.141592653589793d);
        while (it6.hasNext()) {
            double dDoubleValue9 = ((Number) it6.next()).doubleValue();
            dSin = Math.max(dSin, Math.sin(Math.min(1.0d, Math.max(0.0d, (d10 - dDoubleValue9) / ((dDoubleValue9 + 0.3d) - dDoubleValue9))) * 3.141592653589793d));
            num47 = num47;
            num45 = num45;
            num46 = num46;
        }
        Integer num49 = num45;
        Integer num50 = num46;
        Integer num51 = num47;
        Integer num52 = 3;
        Double d28 = d22;
        mh2Var4.i(jt1.b(hd1.p(1450030, mh2Var4, jt1.b(136, 169, 40, 10, 3), 140), Double.valueOf(173.0d - (dSin * 1.2d)), 32, Double.valueOf((2.4d * dSin) + 2.0d), 1), lv.l(16734802, Math.max(dSin, hd1.A(gx4.d(d9, 2.0d, 3.141592653589793d, 2.6d), 0.25d, 0.75d))));
        mh2Var4.i(jt1.p(w70.p0(jt1.l(182, 136), jt1.l(216, 136), jt1.l(214, 132), jt1.l(184, 132))), jt1.n(11041098));
        int i16 = 0;
        while (i16 < 2) {
            List list5 = list3;
            double dDoubleValue10 = ((Number) list5.get(i16)).doubleValue();
            double d29 = dDoubleValue10 + 0.06d;
            double dMin3 = Math.min(1.0d, Math.max(0.0d, (d10 - d29) / ((dDoubleValue10 + 0.46d) - d29)));
            if (dMin3 >= 1.0d) {
                list3 = list5;
                num2 = num31;
                num3 = num32;
                num4 = num52;
                d3 = d28;
                num5 = num49;
                z = z2;
                num6 = num50;
                num7 = num43;
                num8 = num51;
                x(((double) (i16 * 14)) + 192.0d, 152.0d, 0.8d, (z2 && i16 == 1) ? -62.0d : 0.0d, i16, mh2Var, z);
            } else {
                list3 = list5;
                num2 = num31;
                num3 = num32;
                num4 = num52;
                d3 = d28;
                num5 = num49;
                z = z2;
                num6 = num50;
                num7 = num43;
                num8 = num51;
                if (dMin3 > 0.0d) {
                    x(156.0d + ((3.0d - (2.0d * dMin3)) * dMin3 * dMin3 * 43.0d), u10.B(dMin3, 3.141592653589793d, 46.0d, ((-24.0d) * dMin3) + 176.0d), 1.0d - (dMin3 * 0.2d), (z && i16 == 1) ? (-62.0d) * dMin3 : 0.0d, i16, mh2Var, z);
                } else {
                    double d30 = (dY * 42.0d) + (156.0d - (((double) (i16 + 1)) * 42.0d)) + (i16 == 1 ? dY2 * 42.0d : 0.0d);
                    x(d30, 176.0d, 1.0d, 0.0d, i16, mh2Var, z);
                    mh2Var4 = mh2Var;
                    double d31 = dDoubleValue10 - 0.04d;
                    double dMin4 = Math.min(1.0d, Math.max(0.0d, (d10 - d31) / ((dDoubleValue10 + 0.2d) - d31)));
                    if (dMin4 > 0.0d && dMin4 < 1.0d) {
                        mh2Var4.i(jt1.b(Double.valueOf(d30 - 24.0d), Double.valueOf(172.0d - (40.0d * dMin4)), 48, d3, Double.valueOf(1.2d)), lv.l(16734802, 0.9d));
                    }
                }
                i16++;
                z2 = z;
                num51 = num8;
                d28 = d3;
                num32 = num3;
                num43 = num7;
                num31 = num2;
                num50 = num6;
                num49 = num5;
                num52 = num4;
            }
            mh2Var4 = mh2Var;
            i16++;
            z2 = z;
            num51 = num8;
            d28 = d3;
            num32 = num3;
            num43 = num7;
            num31 = num2;
            num50 = num6;
            num49 = num5;
            num52 = num4;
        }
        Integer num53 = num31;
        Integer num54 = num32;
        Integer num55 = num52;
        Double d32 = d28;
        Integer num56 = num49;
        Integer num57 = num50;
        Integer num58 = num43;
        pv pvVarP2 = jt1.p(w70.p0(jt1.l(180, 138), jt1.l(218, 138), jt1.l(221, 177), jt1.l(177, 177)));
        hd1.j(14264428, mh2Var4, pvVarP2, pvVarP2, false).i(hr4.B(223, 158, num24, 36, Double.valueOf(0.05d)), jt1.n(13209944));
        mh2Var4.i(jt1.b(num56, 180, num38, hd1.p(13209944, mh2Var4, jt1.p(w70.p0(jt1.l(180, 138), jt1.l(218, 138), jt1.l(Double.valueOf(218.4d), 143), jt1.l(Double.valueOf(179.6d), 143))), 44), num51), jt1.n(12099454));
        Iterator it7 = w70.p0(hd1.n(14.0d, 10783336, jt1.b(num56, 180, num38, num55, num57), mh2Var4), Double.valueOf(124.0d), Double.valueOf(234.0d)).iterator();
        while (it7.hasNext()) {
            double dDoubleValue11 = ((Number) it7.next()).doubleValue();
            double d33 = hd1.d(12889484, mh2Var, jt1.b(hd1.n(dDoubleValue11, 10783336, jt1.b(Double.valueOf(dDoubleValue11), 188, Integer.valueOf(LocationRequest.PRIORITY_BALANCED_POWER_ACCURACY), 28, num53), mh2Var4), 190, Integer.valueOf(LocationRequest.PRIORITY_BALANCED_POWER_ACCURACY), 26, num53), dDoubleValue11, 44.0d);
            mh2Var4 = mh2Var;
            mh2Var4.i(jt1.b(Double.valueOf(d33), 199, num58, num56, num48), jt1.n(9401942));
        }
        double d34 = d25;
        double dMin5 = Math.min(1.0d, d34) * 12.0d;
        if (d34 > 0.001d) {
            Iterator it8 = w70.p0(hd1.n(252.0d, 1450030, jt1.b(232, 146, 98, Double.valueOf(12.0d + dMin5), num56), mh2Var4), Double.valueOf(281.0d), Double.valueOf(310.0d)).iterator();
            int i17 = 0;
            while (it8.hasNext()) {
                int i18 = i17 + 1;
                double dDoubleValue12 = ((Number) it8.next()).doubleValue();
                int i19 = i14;
                if (i19 == 3) {
                    jc5Var2 = jc5Var3;
                    double d35 = ((double) i17) * 0.08d;
                    double dE = hd1.e(jc5Var2, 0.18d) + d35;
                    double dMax = Math.max(0.0d, (d9 - dE) / (((z84.a(jc5Var2.a()) + 0.48d) + d35) - dE));
                    d2 = 1.0d;
                    d = d27;
                    dV = cf0.v(Math.min(1.0d, dMax), d, 10.0d);
                } else {
                    jc5Var2 = jc5Var3;
                    d = d27;
                    d2 = 1.0d;
                    dV = 0.0d;
                }
                double d36 = d34;
                mh2 mh2VarO = jt1.o(mh2Var4, Double.valueOf(Math.min(d2, d34)), Double.valueOf(dDoubleValue12), Double.valueOf(154.0d + dMin5));
                double d37 = (153.0d + dMin5) - dV;
                boolean z3 = i17 != 1;
                double dDoubleValue13 = num54.doubleValue();
                double d38 = 0.33d * dDoubleValue13;
                double d39 = d37 - 6.0d;
                jc5Var3 = jc5Var2;
                mh2VarO.i(jt1.k(hd1.n(dDoubleValue12, 13208082, jt1.b(Double.valueOf(hd1.y(13208082, mh2VarO, jt1.k(Double.valueOf(dDoubleValue12), Double.valueOf(d37), Double.valueOf(dDoubleValue13), Double.valueOf(d38)), dDoubleValue12, dDoubleValue13)), Double.valueOf(d39), Double.valueOf(dDoubleValue13 * 2.0d), num53, num57), mh2VarO), Double.valueOf(d39), Double.valueOf(dDoubleValue13), Double.valueOf(d38)), jt1.n(16765530));
                if (z3) {
                    mh2VarO.i(jt1.k(Double.valueOf(dDoubleValue12), Double.valueOf(d39), Double.valueOf(0.66d * dDoubleValue13), Double.valueOf(0.62d * d38)), jt1.n(16105016));
                    hr4.a0(mh2VarO, Double.valueOf(dDoubleValue12 - (0.42d * dDoubleValue13)), Double.valueOf(d37 - 8.0d), Double.valueOf(dDoubleValue13 * 0.2d), Double.valueOf(d38 * 0.26d), -12, 0.75d);
                }
                it8 = it8;
                i14 = i19;
                d32 = d32;
                i17 = i18;
                d34 = d36;
                d27 = d;
            }
        }
        mh2Var4.i(jt1.b(hd1.p(16102700, mh2Var4, jt1.b(hd1.p(13208082, mh2Var4, jt1.b(228, Double.valueOf(152.0d + dMin5), 110, num39, num53), 228), Double.valueOf(148.0d + dMin5), 110, num39, num53), 268), Double.valueOf(155.0d + dMin5), num23, 5, d32), jt1.n(13208082));
    }

    public static String v(yj0 yj0Var) {
        StringBuilder sb = new StringBuilder(yj0Var.size());
        for (int i = 0; i < yj0Var.size(); i++) {
            byte bC = yj0Var.c(i);
            if (bC == 34) {
                sb.append("\\\"");
            } else if (bC == 39) {
                sb.append("\\'");
            } else if (bC != 92) {
                switch (bC) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bC < 32 || bC > 126) {
                            sb.append('\\');
                            sb.append((char) (((bC >>> 6) & 3) + 48));
                            sb.append((char) (((bC >>> 3) & 7) + 48));
                            sb.append((char) ((bC & 7) + 48));
                        } else {
                            sb.append((char) bC);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final kt5 w(t97 t97Var, int i) {
        s97 s97Var = t97Var.a;
        z94 z94Var = t97Var.b;
        if (s97Var.a.b.length() != 0) {
            int iD = z94Var.d(i);
            if ((i != 0 && iD == z94Var.d(i - 1)) || (i != s97Var.a.b.length() && iD == z94Var.d(i + 1))) {
                return t97Var.a(i);
            }
        }
        return t97Var.i(i);
    }

    public static void x(double d, double d2, double d3, double d4, int i, mh2 mh2Var, boolean z) {
        Double dValueOf = Double.valueOf(1.8d);
        Double dValueOf2 = Double.valueOf(2.4d);
        Integer num = 8;
        Double dValueOf3 = Double.valueOf(-10.0d);
        Double dValueOf4 = Double.valueOf(0.1d);
        Integer num2 = 0;
        mh2 mh2VarT = jt1.t(jt1.o(jt1.j(mh2Var, Double.valueOf(d), Double.valueOf(d2)), Double.valueOf(d3), num2, num2), Double.valueOf(d4), num2, num2);
        fy1 fy1Var = fy1.a;
        if (!z || i != 0) {
            if (z) {
                pv pvVarA = jt1.a(w70.p0(jt1.l(-22, -6), jt1.l(-14, -24), jt1.l(6, -28), jt1.l(22, -18), jt1.l(22, -2), jt1.l(-16, num2)));
                hr4.d0(mh2VarT, pvVarA, 14722400, 13208133, hr4.B(24, hd1.p(11036207, mh2VarT, pvVarA.u(0.0d, 2.0d), -10), 9, 22, Double.valueOf(0.3d)));
                Iterator it = w70.p0(dValueOf3, Double.valueOf(0.0d), Double.valueOf(10.0d)).iterator();
                while (it.hasNext()) {
                    double dDoubleValue = ((Number) it.next()).doubleValue();
                    jt1.e(mh2VarT, jt1.c(jt1.l(Double.valueOf(dDoubleValue - 4.0d), -16), jt1.l(Double.valueOf(dDoubleValue), -21), jt1.l(Double.valueOf(dDoubleValue + 4.0d), -18)), jt1.n(15911820), dValueOf2, fy1Var);
                }
                hr4.a0(mh2VarT, -12, -20, 4, dValueOf, -20, 0.5d);
                return;
            }
            if (i == 0) {
                mh2VarT.i(jt1.b(-19, -34, 38, 34, 4), jt1.n(11041098));
                hr4.d0(mh2VarT, jt1.b(-19, -36, 38, 34, 4), 14264428, 13209944, hr4.B(20, -18, 7, 24, dValueOf4));
                mh2VarT.i(jt1.b(-4, -36, num, 34, num2), jt1.n(15916472));
                return;
            } else {
                hr4.d0(mh2VarT, jt1.b(-13, hd1.p(1994664, mh2VarT, jt1.b(-13, -34, 26, 34, 5), -37), 26, 34, 5), 3718648, 2005718, hr4.B(14, -20, 5, 22, dValueOf4));
                mh2VarT.i(jt1.b(-13, -26, 26, 9, num2), lv.l(16777215, 0.85d));
                hr4.a0(mh2VarT, hd1.p(13489632, mh2VarT, jt1.k(num2, -36, Double.valueOf(12.5d), 3), -9), -30, dValueOf, Double.valueOf(3.6d), num2, 0.5d);
                return;
            }
        }
        mh2 mh2Var2 = mh2VarT;
        Iterator it2 = w70.p0(new cv4(dValueOf3, Double.valueOf(-40.0d)), new cv4(Double.valueOf(5.0d), Double.valueOf(-44.0d)), new cv4(Double.valueOf(14.0d), Double.valueOf(-37.0d))).iterator();
        while (it2.hasNext()) {
            cv4 cv4Var = (cv4) it2.next();
            double dDoubleValue2 = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue3 = ((Number) cv4Var.b).doubleValue();
            Iterator it3 = it2;
            mh2 mh2Var3 = mh2Var2;
            jt1.e(mh2Var3, jt1.g(w70.p0(hd1.k(dDoubleValue3, 8.0d, hd1.n(dDoubleValue2, 16734802, jt1.d(Double.valueOf(hd1.y(14235695, mh2Var2, jt1.d(Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue3), Double.valueOf(9.5d)), dDoubleValue2, 1.3d)), Double.valueOf(dDoubleValue3 - 1.3d), num), mh2Var3)), hd1.k(dDoubleValue3, 13.0d, Double.valueOf(dDoubleValue2 + 1.5d)))), jt1.n(7028514), 2, fy1Var);
            hr4.a0(mh2Var3, Double.valueOf(dDoubleValue2 - 3.5d), Double.valueOf(dDoubleValue3 - 3.5d), dValueOf2, Double.valueOf(1.4d), -30, 0.6d);
            mh2Var2 = mh2Var3;
            it2 = it3;
            num2 = num2;
            dValueOf4 = dValueOf4;
            num = num;
        }
        Integer num3 = num2;
        mh2 mh2Var4 = mh2Var2;
        hr4.d0(mh2Var4, jt1.b(-19, hd1.p(12093775, mh2Var4, jt1.b(-19, -38, 38, 38, 4), -40), 38, 38, 4), 14266490, 13213027, hr4.B(21, -20, 7, 26, dValueOf4));
        mh2Var4.i(jt1.b(-19, -33, 38, 2, num3), jt1.n(13213027));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.ArrayList] */
    public static List y(Class cls, Iterable iterable, ClassLoader classLoader, ba2 ba2Var) {
        ?? Load;
        try {
            Class.forName("android.app.Application", false, classLoader);
            Load = new ArrayList();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                Class cls2 = (Class) it.next();
                Object objNewInstance = null;
                try {
                    objNewInstance = cls2.asSubclass(cls).getConstructor(null).newInstance(null);
                } catch (ClassCastException unused) {
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(String.format("Provider %s could not be instantiated %s", cls2.getName(), th), th);
                }
                if (objNewInstance != null) {
                    Load.add(objNewInstance);
                }
            }
        } catch (Exception unused2) {
            ServiceLoader serviceLoaderLoad = ServiceLoader.load(cls, classLoader);
            Load = !serviceLoaderLoad.iterator().hasNext() ? ServiceLoader.load(cls) : serviceLoaderLoad;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : Load) {
            switch (ba2Var.a) {
                case 21:
                    ((ex3) obj).getClass();
                    break;
                case 22:
                default:
                    ((oc4) obj).getClass();
                    break;
                case 23:
                    ((z14) obj).getClass();
                    break;
            }
            arrayList.add(obj);
        }
        Collections.sort(arrayList, Collections.reverseOrder(new k30(ba2Var, 7)));
        return Collections.unmodifiableList(arrayList);
    }

    public static final double z() {
        return System.nanoTime() / 1.0E9d;
    }

    public abstract String r(byte[] bArr, int i, int i2);

    public abstract int u(String str, byte[] bArr, int i, int i2);
}
