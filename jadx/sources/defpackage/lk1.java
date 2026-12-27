package defpackage;

import android.graphics.BlendMode;
import android.graphics.PorterDuff;
import android.os.Binder;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import app.p003rive.semantics.SemanticState;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KClass;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lk1 {
    public static final xg4 A;
    public static final xg4 B;
    public static final cl0 C;
    public static final Object D;
    public static final double[] E;
    public static final double[] F;
    public static final dk G;
    public static final b96 H;
    public static final y70 a = new y70(-1.0f);
    public static final y70 b = new y70(1.0f);
    public static final x70 c = new x70(-1.0f);
    public static final x70 d = new x70(1.0f);
    public static final m11 e = m11.q;
    public static final m11 f;
    public static final m11 g;
    public static final m11 h;
    public static final m11 i;
    public static final m11 j;
    public static final g41 k;
    public static final g41 l;
    public static final g41 m;
    public static final g41 n;
    public static final g41 o;
    public static final g41 p;
    public static final g41 q;
    public static final g41 r;
    public static final g41 s;
    public static final g41 t;
    public static final mk u;
    public static final Class[] v;
    public static final s12 w;
    public static final mk x;
    public static final Object y;
    public static final xg4 z;

    static {
        m11 m11Var = m11.f;
        f = m11Var;
        g = m11.r;
        m11 m11Var2 = m11.k;
        h = m11Var2;
        i = m11Var;
        j = m11Var2;
        int i2 = 11;
        k = new g41(new w41(i2), false, -1072269177);
        int i3 = 1;
        l = new g41(new e50(i3), false, -76157955);
        m = new g41(new w41(26), false, 215828052);
        int i4 = 2;
        n = new g41(new e50(i4), false, 654625245);
        o = new g41(new w41(27), false, 163807819);
        new g41(new m41(29), false, -496735914);
        p = new g41(new v41(0), false, 534279847);
        q = new g41(new v41(i3), false, 1461494622);
        r = new g41(new v41(i4), false, 27783838);
        int i5 = 3;
        s = new g41(new v41(i5), false, 2022952341);
        t = new g41(new v41(15), false, 511847195);
        u = new mk(i5);
        v = new Class[]{Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
        w = new s12(Boolean.FALSE, false);
        x = new mk(i2);
        y = new Object();
        z = new xg4(22);
        A = new xg4(23);
        B = new xg4(24);
        C = new cl0("NO_VALUE", i5);
        D = new Object();
        E = new double[]{176.0d, 250.0d, 360.0d, 470.0d, 560.0d, 700.0d, 860.0d};
        F = new double[]{0.0d, 14.0d, 18.0d, 8.0d, 14.0d, 26.0d, 36.0d};
        G = new dk(1022);
        H = new b96(8);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object A(List list, jc1 jc1Var) {
        f10 f10Var;
        Iterator it;
        if (jc1Var instanceof f10) {
            f10Var = (f10) jc1Var;
            int i2 = f10Var.c;
            if ((i2 & z02.INVALID_ID) != 0) {
                f10Var.c = i2 - z02.INVALID_ID;
            } else {
                f10Var = new f10(jc1Var);
            }
        } else {
            f10Var = new f10(jc1Var);
        }
        Object obj = f10Var.b;
        int i3 = f10Var.c;
        if (i3 == 0) {
            cr4.l0(obj);
            it = list.iterator();
        } else {
            if (i3 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = f10Var.a;
            cr4.l0(obj);
        }
        while (it.hasNext()) {
            d53 d53Var = (d53) it.next();
            f10Var.a = it;
            f10Var.c = 1;
            Object objJoin = d53Var.join(f10Var);
            ud1 ud1Var = ud1.a;
            if (objJoin == ud1Var) {
                return ud1Var;
            }
        }
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0051 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004f -> B:19:0x0052). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object B(defpackage.d53[] r6, defpackage.jc1 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.e10
            if (r0 == 0) goto L13
            r0 = r7
            e10 r0 = (defpackage.e10) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            e10 r0 = new e10
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            int r6 = r0.c
            int r1 = r0.b
            java.lang.Object[] r3 = r0.a
            d53[] r3 = (defpackage.d53[]) r3
            defpackage.cr4.l0(r7)
            r7 = r3
            goto L52
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r6)
            r6 = 0
            return r6
        L35:
            defpackage.cr4.l0(r7)
            int r7 = r6.length
            r1 = 0
            r5 = r7
            r7 = r6
            r6 = r5
        L3d:
            if (r1 >= r6) goto L54
            r3 = r7[r1]
            r0.a = r7
            r0.b = r1
            r0.c = r6
            r0.e = r2
            java.lang.Object r3 = r3.join(r0)
            ud1 r4 = defpackage.ud1.a
            if (r3 != r4) goto L52
            return r4
        L52:
            int r1 = r1 + r2
            goto L3d
        L54:
            ui7 r6 = defpackage.ui7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lk1.B(d53[], jc1):java.lang.Object");
    }

    public static final u84 C(u84 u84Var, ue2 ue2Var) {
        return u84Var.then(new zj4(ue2Var, new p1(ue2Var, 7)));
    }

    public static final u84 D(u84 u84Var, float f2, float f3) {
        return u84Var.then(new uj4(f2, f3, true, new ed4(26)));
    }

    public static u84 E(float f2, float f3, int i2, u84 u84Var) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return D(u84Var, f2, f3);
    }

    public static final void F(id6 id6Var, int i2, Object obj) {
        int iH = id6Var.h(i2);
        Object[] objArr = id6Var.c;
        Object obj2 = objArr[iH];
        objArr[iH] = a61.a;
        if (obj == obj2) {
            return;
        }
        i61.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }

    public static final void G(String str, KClass kClass) {
        String string;
        kClass.getClass();
        String str2 = "in the polymorphic scope of '" + kClass.getSimpleName() + '\'';
        if (str == null) {
            string = gx4.o('.', "Class discriminator was missing and no default serializers were registered ", str2);
        } else {
            StringBuilder sbT = gx4.t("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            j12.z(sbT, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbT.append(kClass.getSimpleName());
            sbT.append("' has to be sealed and '@Serializable'.");
            string = sbT.toString();
        }
        throw new p66(string);
    }

    public static final BlendMode H(int i2) {
        if (i2 == 0) {
            return BlendMode.CLEAR;
        }
        if (i2 == 1) {
            return BlendMode.SRC;
        }
        if (i2 == 2) {
            return BlendMode.DST;
        }
        if (i2 == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i2 == 4) {
            return BlendMode.DST_OVER;
        }
        if (i2 == 5) {
            return BlendMode.SRC_IN;
        }
        if (i2 == 6) {
            return BlendMode.DST_IN;
        }
        if (i2 == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i2 == 8) {
            return BlendMode.DST_OUT;
        }
        if (i2 == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i2 == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i2 == 11) {
            return BlendMode.XOR;
        }
        if (i2 == 12) {
            return BlendMode.PLUS;
        }
        if (i2 == 13) {
            return BlendMode.MODULATE;
        }
        if (i2 == 14) {
            return BlendMode.SCREEN;
        }
        if (i2 == 15) {
            return BlendMode.OVERLAY;
        }
        if (i2 == 16) {
            return BlendMode.DARKEN;
        }
        if (i2 == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i2 == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i2 == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i2 == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i2 == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i2 == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i2 == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i2 == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i2 == 25) {
            return BlendMode.HUE;
        }
        if (i2 == 26) {
            return BlendMode.SATURATION;
        }
        if (i2 == 27) {
            return BlendMode.COLOR;
        }
        return i2 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final String I(ic1 ic1Var) {
        Object fu5Var;
        if (ic1Var instanceof wq1) {
            return ((wq1) ic1Var).toString();
        }
        try {
            fu5Var = ic1Var + '@' + w(ic1Var);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (gu5.a(fu5Var) != null) {
            fu5Var = ic1Var.getClass().getName() + '@' + w(ic1Var);
        }
        return (String) fu5Var;
    }

    public static final PorterDuff.Mode J(int i2) {
        if (i2 == 0) {
            return PorterDuff.Mode.CLEAR;
        }
        if (i2 == 1) {
            return PorterDuff.Mode.SRC;
        }
        if (i2 == 2) {
            return PorterDuff.Mode.DST;
        }
        if (i2 == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i2 == 4) {
            return PorterDuff.Mode.DST_OVER;
        }
        if (i2 == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i2 == 6) {
            return PorterDuff.Mode.DST_IN;
        }
        if (i2 == 7) {
            return PorterDuff.Mode.SRC_OUT;
        }
        if (i2 == 8) {
            return PorterDuff.Mode.DST_OUT;
        }
        if (i2 == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        if (i2 == 10) {
            return PorterDuff.Mode.DST_ATOP;
        }
        if (i2 == 11) {
            return PorterDuff.Mode.XOR;
        }
        if (i2 == 12) {
            return PorterDuff.Mode.ADD;
        }
        if (i2 == 14) {
            return PorterDuff.Mode.SCREEN;
        }
        if (i2 == 15) {
            return PorterDuff.Mode.OVERLAY;
        }
        if (i2 == 16) {
            return PorterDuff.Mode.DARKEN;
        }
        if (i2 == 17) {
            return PorterDuff.Mode.LIGHTEN;
        }
        return i2 == 13 ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }

    public static final List K(int i2, int i3, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return fy1.a;
        }
        ArrayList arrayList2 = new ArrayList(list);
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            zf3 zf3Var = (zf3) arrayList.get(i4);
            int index = zf3Var.getIndex();
            if (i2 <= index && index <= i3) {
                arrayList2.add(zf3Var);
            }
        }
        z01.K0(arrayList2, x);
        return arrayList2;
    }

    public static final t86 a(int i2, int i3, fg0 fg0Var) {
        if (i2 < 0) {
            qz1.d(pp3.l(i2, "replay cannot be negative, but was "));
            return null;
        }
        if (i3 < 0) {
            qz1.d(pp3.l(i3, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i2 <= 0 && i3 <= 0 && fg0Var != fg0.a) {
            n64.r(fg0Var, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ");
            return null;
        }
        int i4 = i3 + i2;
        if (i4 < 0) {
            i4 = Integer.MAX_VALUE;
        }
        return new t86(i2, i4, fg0Var);
    }

    public static final void c(final z25 z25Var, final int i2, final String str, final boolean z2, final boolean z3, final Function0 function0, final Function0 function1, final Function0 function2, u84 u84Var, final g41 g41Var, b61 b61Var, final int i3) {
        int i4;
        Function0 function3;
        Function0 function4;
        Function0 function5;
        final u84 u84Var2;
        z25Var.getClass();
        function1.getClass();
        function2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1970094528);
        if ((i3 & 6) == 0) {
            i4 = (h61Var.g(z25Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var.e(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var.g(str) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var.h(z2) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h61Var.h(z3) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            function3 = function0;
            i4 |= h61Var.i(function3) ? 131072 : 65536;
        } else {
            function3 = function0;
        }
        if ((1572864 & i3) == 0) {
            function4 = function1;
            i4 |= h61Var.i(function4) ? 1048576 : 524288;
        } else {
            function4 = function1;
        }
        if ((12582912 & i3) == 0) {
            function5 = function2;
            i4 |= h61Var.i(function5) ? 8388608 : 4194304;
        } else {
            function5 = function2;
        }
        int i5 = i4 | 100663296;
        if ((805306368 & i3) == 0) {
            i5 |= h61Var.i(g41Var) ? 536870912 : 268435456;
        }
        if (h61Var.U(i5 & 1, (306783379 & i5) != 306783378)) {
            final go1 go1Var = (go1) h61Var.k(a71.h);
            final View view = (View) h61Var.k(yh.f);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            final td1 td1Var = (td1) objR;
            WeakHashMap weakHashMap = cx7.w;
            final int i6 = b96.k(h61Var).f.e().b;
            final int i7 = b96.k(h61Var).e.e().d;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(null);
                h61Var.o0(objR2);
            }
            final tb4 tb4Var = (tb4) objR2;
            u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new r93(tb4Var, 12);
                h61Var.o0(objR3);
            }
            final Function0 function6 = function3;
            final Function0 function7 = function4;
            final Function0 function8 = function5;
            w70.a(y42.v(u84VarQ, (ue2) objR3), null, qg7.Y(-126274902, new kf2() { // from class: h35
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    h61 h61Var2;
                    boolean z4;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        k35 k35Var = (k35) tb4Var.getValue();
                        if (k35Var != null) {
                            h61Var3.e0(536002062);
                            float fB = ke0Var.b();
                            int height = view.getRootView().getHeight();
                            float fMax = Math.max(0.0f, i6 - k35Var.a);
                            go1 go1Var2 = go1Var;
                            float fZ = go1Var2.Z(fMax);
                            float fZ2 = go1Var2.Z(Math.max(0.0f, k35Var.b - (height - i7)));
                            float fW = height > 0 ? go1Var2.W(height) : fB;
                            int i8 = s35.b;
                            float f2 = ((et1) fr4.F(new et1(fW * 0.47f), new et1(340.0f), new et1(460.0f))).a;
                            boolean zD = h61Var3.d(f2) | h61Var3.d(fZ);
                            Object objR4 = h61Var3.R();
                            xj0 xj0Var2 = a61.a;
                            if (zD || objR4 == xj0Var2) {
                                float f3 = ((et1) c70.T(new et1(fZ), new et1(14.0f))).a + 4.0f;
                                float f4 = c35.c;
                                double d2 = f3 + f4 + 8.0f;
                                double d3 = f2;
                                double d4 = d3 - 26.0d;
                                objR4 = new g35(d4 - (((((double) c35.d) + d2) + ((double) f4)) + 12.0d), d4 - d2, (d3 + 30.0d) - d2);
                                h61Var3.o0(objR4);
                            }
                            final g35 g35Var = (g35) objR4;
                            k26 k26VarI0 = y33.i0(h61Var3);
                            boolean zG = h61Var3.g(k26VarI0) | h61Var3.g(go1Var2);
                            Object objR5 = h61Var3.R();
                            if (zG || objR5 == xj0Var2) {
                                objR5 = new ej3(18, k26VarI0, go1Var2);
                                h61Var3.o0(objR5);
                            }
                            final Function0 function9 = (Function0) objR5;
                            boolean zG2 = h61Var3.g(g35Var);
                            Object objR6 = h61Var3.R();
                            if (zG2 || objR6 == xj0Var2) {
                                final int i9 = 0;
                                objR6 = hr4.x(new Function0() { // from class: j35
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i10 = i9;
                                        g35 g35Var2 = g35Var;
                                        Function0 function10 = function9;
                                        switch (i10) {
                                            case 0:
                                                double dDoubleValue = ((Number) function10.invoke()).doubleValue();
                                                g35Var2.getClass();
                                                return Boolean.valueOf(dDoubleValue > 36.0d);
                                            case 1:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.a);
                                            case 2:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.b);
                                            default:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.c);
                                        }
                                    }
                                });
                                h61Var3.o0(objR6);
                            }
                            xh6 xh6Var = (xh6) objR6;
                            boolean zG3 = h61Var3.g(g35Var);
                            Object objR7 = h61Var3.R();
                            if (zG3 || objR7 == xj0Var2) {
                                final int i10 = 1;
                                objR7 = hr4.x(new Function0() { // from class: j35
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i11 = i10;
                                        g35 g35Var2 = g35Var;
                                        Function0 function10 = function9;
                                        switch (i11) {
                                            case 0:
                                                double dDoubleValue = ((Number) function10.invoke()).doubleValue();
                                                g35Var2.getClass();
                                                return Boolean.valueOf(dDoubleValue > 36.0d);
                                            case 1:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.a);
                                            case 2:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.b);
                                            default:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.c);
                                        }
                                    }
                                });
                                h61Var3.o0(objR7);
                            }
                            xh6 xh6Var2 = (xh6) objR7;
                            boolean zG4 = h61Var3.g(g35Var);
                            Object objR8 = h61Var3.R();
                            if (zG4 || objR8 == xj0Var2) {
                                final int i11 = 2;
                                objR8 = hr4.x(new Function0() { // from class: j35
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i12 = i11;
                                        g35 g35Var2 = g35Var;
                                        Function0 function10 = function9;
                                        switch (i12) {
                                            case 0:
                                                double dDoubleValue = ((Number) function10.invoke()).doubleValue();
                                                g35Var2.getClass();
                                                return Boolean.valueOf(dDoubleValue > 36.0d);
                                            case 1:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.a);
                                            case 2:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.b);
                                            default:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.c);
                                        }
                                    }
                                });
                                h61Var3.o0(objR8);
                            }
                            xh6 xh6Var3 = (xh6) objR8;
                            boolean zG5 = h61Var3.g(g35Var);
                            Object objR9 = h61Var3.R();
                            if (zG5 || objR9 == xj0Var2) {
                                final int i12 = 3;
                                objR9 = hr4.x(new Function0() { // from class: j35
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i13 = i12;
                                        g35 g35Var2 = g35Var;
                                        Function0 function10 = function9;
                                        switch (i13) {
                                            case 0:
                                                double dDoubleValue = ((Number) function10.invoke()).doubleValue();
                                                g35Var2.getClass();
                                                return Boolean.valueOf(dDoubleValue > 36.0d);
                                            case 1:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.a);
                                            case 2:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.b);
                                            default:
                                                return Boolean.valueOf(((Number) function10.invoke()).doubleValue() > g35Var2.c);
                                        }
                                    }
                                });
                                h61Var3.o0(objR9);
                            }
                            xh6 xh6Var4 = (xh6) objR9;
                            r84 r84Var = r84.b;
                            fe0.a(0, h61Var3, e83.q(ec6.g(ec6.e(r84Var, 1.0f), f2), s35.a, wo0.B));
                            u84 u84VarP0 = y33.p0(ec6.c, k26VarI0, false, 14);
                            ju juVar = x33.e;
                            z70 z70Var = s47.r;
                            x11 x11VarA = w11.a(juVar, z70Var, h61Var3, 0);
                            int iHashCode = Long.hashCode(h61Var3.T);
                            v45 v45VarM = h61Var3.m();
                            u84 u84VarD0 = u90.d0(h61Var3, u84VarP0);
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
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            qk qkVar3 = w51.g;
                            ju4.O(h61Var3, numValueOf, qkVar3);
                            xg xgVar = w51.h;
                            ju4.a0(h61Var3, xgVar);
                            qk qkVar4 = w51.d;
                            ju4.e0(h61Var3, qkVar4, u84VarD0);
                            float f5 = f2 - 26.0f;
                            u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), f5);
                            u44 u44VarD = fe0.d(s47.b, false);
                            int iHashCode2 = Long.hashCode(h61Var3.T);
                            v45 v45VarM2 = h61Var3.m();
                            u84 u84VarD1 = u90.d0(h61Var3, u84VarG);
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, qkVar, u44VarD);
                            ju4.e0(h61Var3, qkVar2, v45VarM2);
                            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                            ju4.e0(h61Var3, qkVar4, u84VarD1);
                            u84 u84VarG2 = ec6.g(ec6.t(ec6.e(r84Var, 1.0f), s47.o, true), f2);
                            z25 z25Var2 = z25Var;
                            int i13 = i2;
                            is4.d(z25Var2, i13, fZ, u84VarG2, null, null, z3, function9, h61Var3, 0, 304);
                            h61Var3.q(true);
                            lu luVar = new lu(35.0f, true, new x41(4));
                            u84 u84VarM0 = o08.M0(e83.q(ec6.i((fB - f5) + ((float) g35Var.c) + 24.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), e11.a, my5.c(28.0f, 28.0f, 0.0f, 0.0f, 12)), 16.0f, 22.0f, 16.0f, 40.0f + fZ2);
                            x11 x11VarA2 = w11.a(luVar, z70Var, h61Var3, 6);
                            int iHashCode3 = Long.hashCode(h61Var3.T);
                            v45 v45VarM3 = h61Var3.m();
                            u84 u84VarD2 = u90.d0(h61Var3, u84VarM0);
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, qkVar, x11VarA2);
                            ju4.e0(h61Var3, qkVar2, v45VarM3);
                            cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
                            ju4.e0(h61Var3, qkVar4, u84VarD2);
                            g41Var.invoke(z11.a, h61Var3, 6);
                            h61Var3.q(true);
                            h61Var3.q(true);
                            boolean zBooleanValue = ((Boolean) xh6Var.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) xh6Var2.getValue()).booleanValue();
                            boolean zBooleanValue3 = ((Boolean) xh6Var3.getValue()).booleanValue();
                            boolean zBooleanValue4 = ((Boolean) xh6Var4.getValue()).booleanValue();
                            u84 u84VarB = ie0.a.b(r84Var, s47.c);
                            td1 td1Var2 = td1Var;
                            boolean zI = h61Var3.i(td1Var2) | h61Var3.g(k26VarI0);
                            Object objR10 = h61Var3.R();
                            if (zI || objR10 == xj0Var2) {
                                objR10 = new ej3(19, td1Var2, k26VarI0);
                                h61Var3.o0(objR10);
                            }
                            zs4.g(z25Var2, i13, str, fZ, function6, function7, function8, (Function0) objR10, u84VarB, z2, zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, h61Var3, 0);
                            h61Var2 = h61Var3;
                            z4 = false;
                        } else {
                            h61Var2 = h61Var3;
                            z4 = false;
                            h61Var2.e0(531461368);
                        }
                        h61Var2.q(z4);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 3072, 6);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: i35
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    lk1.c(z25Var, i2, str, z2, z3, function0, function1, function2, u84Var2, g41Var, (b61) obj, or4.Y(i3 | 1));
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v34 */
    /* JADX WARN: Type inference failed for: r15v35, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v37 */
    public static final void d(final rd5 rd5Var, final boolean z2, final Function0 function0, b61 b61Var, int i2) {
        rd5 rd5Var2;
        h61 h61Var;
        int i3;
        Object objP1;
        List list;
        Iterable iterableB;
        Iterator it;
        Object obj;
        Object obj2;
        ?? r15;
        h61 h61Var2;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-594041611);
        int i4 = i2 | (h61Var3.i(rd5Var) ? 4 : 2) | (h61Var3.h(z2) ? 32 : 16) | (h61Var3.i(function0) ? 256 : 128);
        if (h61Var3.U(i4 & 1, (i4 & 147) != 146)) {
            wo5 wo5Var = rd5Var.F;
            sm7 sm7Var = rd5Var.o;
            final tb4 tb4VarS = hr4.s(wo5Var, h61Var3, 0);
            final tb4 tb4VarS2 = hr4.s(rd5Var.G, h61Var3, 0);
            final tb4 tb4VarS3 = hr4.s(rd5Var.H, h61Var3, 0);
            final tb4 tb4VarS4 = hr4.s(rd5Var.I, h61Var3, 0);
            final tb4 tb4VarS5 = hr4.s(rd5Var.J, h61Var3, 0);
            tb4 tb4VarS6 = hr4.s(rd5Var.L, h61Var3, 0);
            j45.Companion.getClass();
            String str = (String) h45.a().c.getValue();
            if (str == null) {
                str = (String) tb4VarS6.getValue();
            }
            wo7.Companion.getClass();
            final int iB = vo7.b(h45.a().a.h(), ((Number) hr4.s(wo7.f, h61Var3, 0).getValue()).intValue());
            boolean zI = h61Var3.i(rd5Var);
            Object objR = h61Var3.R();
            Object obj3 = a61.a;
            ic1 ic1Var = null;
            if (zI || objR == obj3) {
                i3 = 0;
                objR = new ed5(rd5Var, ic1Var, i3);
                h61Var3.o0(objR);
            } else {
                i3 = 0;
            }
            y33.l(h61Var3, (if2) objR, ui7.a);
            tb4 tb4VarS7 = hr4.s(sm7Var.l, h61Var3, i3);
            tb4 tb4VarS8 = hr4.s(rd5Var.n.d, h61Var3, i3);
            tb4 tb4VarS9 = hr4.s(sm7Var.p, h61Var3, i3);
            final tb4 tb4VarS10 = hr4.s(sm7Var.j, h61Var3, i3);
            Object[] objArr = new Object[i3];
            Object objR2 = h61Var3.R();
            if (objR2 == obj3) {
                objR2 = new gs4(15);
                h61Var3.o0(objR2);
            }
            final tb4 tb4Var = (tb4) wt4.R(objArr, (Function0) objR2, h61Var3, 48);
            Object[] objArr2 = new Object[0];
            Object objR3 = h61Var3.R();
            if (objR3 == obj3) {
                objR3 = new gs4(16);
                h61Var3.o0(objR3);
            }
            final tb4 tb4Var2 = (tb4) wt4.R(objArr2, (Function0) objR3, h61Var3, 48);
            boolean zG = h61Var3.g((List) tb4VarS8.getValue()) | h61Var3.g((List) tb4VarS7.getValue());
            Object objR4 = h61Var3.R();
            if (zG || objR4 == obj3) {
                List list2 = (List) tb4VarS8.getValue();
                List list3 = (List) tb4VarS7.getValue();
                list2.getClass();
                list3.getClass();
                int iR = m34.R(w01.H0(list3, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    Iterator it3 = it2;
                    Object next = it3.next();
                    linkedHashMap.put(((mm7) next).getId(), next);
                    it2 = it3;
                }
                List listX1 = v01.x1(new v92(10), list2);
                ArrayList arrayList = new ArrayList(w01.H0(listX1, 10));
                Iterator it4 = listX1.iterator();
                while (it4.hasNext()) {
                    a20 a20Var = (a20) it4.next();
                    arrayList.add(new o30(a20Var, (mm7) linkedHashMap.get(a20Var.getId()), false));
                    it4 = it4;
                    linkedHashMap = linkedHashMap;
                }
                ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
                Iterator it5 = list2.iterator();
                while (it5.hasNext()) {
                    arrayList2.add(((a20) it5.next()).getId());
                }
                Set setP1 = v01.P1(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list3) {
                    if (!setP1.contains(((mm7) obj4).getId())) {
                        arrayList3.add(obj4);
                    }
                }
                List<mm7> listX2 = v01.x1(new v92(11), arrayList3);
                ArrayList arrayList4 = new ArrayList(w01.H0(listX2, 10));
                for (mm7 mm7Var : listX2) {
                    arrayList4.add(new o30(mm7Var.toBadge(), mm7Var, true));
                }
                objP1 = v01.p1(arrayList4, arrayList);
                h61Var3.o0(objP1);
            } else {
                objP1 = objR4;
            }
            List list4 = (List) objP1;
            boolean zG2 = h61Var3.g((y30) tb4VarS9.getValue()) | h61Var3.g(list4);
            Object objR5 = h61Var3.R();
            if (zG2 || objR5 == obj3) {
                y30 y30Var = (y30) tb4VarS9.getValue();
                list4.getClass();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj5 : list4) {
                    if (((o30) obj5).b != null) {
                        arrayList5.add(obj5);
                    }
                }
                if (y30Var == null || (iterableB = y30Var.a) == null) {
                    h30 h30Var = l30.Companion;
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj6 : list4) {
                        if (!((o30) obj6).c) {
                            arrayList6.add(obj6);
                        }
                    }
                    ArrayList arrayList7 = new ArrayList(w01.H0(arrayList6, 10));
                    int size = arrayList6.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj7 = arrayList6.get(i5);
                        i5++;
                        arrayList7.add(((o30) obj7).a);
                        list4 = list4;
                    }
                    list = list4;
                    ArrayList arrayList8 = new ArrayList();
                    Iterator it6 = list.iterator();
                    while (it6.hasNext()) {
                        mm7 mm7Var2 = ((o30) it6.next()).b;
                        if (mm7Var2 != null) {
                            arrayList8.add(mm7Var2);
                        }
                    }
                    h30Var.getClass();
                    iterableB = h30.a(arrayList7, arrayList8).b();
                } else {
                    list = list4;
                }
                ArrayList arrayList9 = new ArrayList();
                Iterator it7 = iterableB.iterator();
                while (it7.hasNext()) {
                    String str2 = (String) it7.next();
                    int size2 = arrayList5.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 >= size2) {
                            it = it7;
                            obj = null;
                            break;
                        }
                        obj = arrayList5.get(i6);
                        i6++;
                        it = it7;
                        if (y33.D(((o30) obj).a.getId(), str2)) {
                            break;
                        } else {
                            it7 = it;
                        }
                    }
                    o30 o30Var = (o30) obj;
                    if (o30Var != null) {
                        arrayList9.add(o30Var);
                    }
                    it7 = it;
                }
                objR5 = v01.B1(arrayList9, 3);
                h61Var3.o0(objR5);
            } else {
                list = list4;
            }
            final List list5 = (List) objR5;
            g32 g32Var = ec6.c;
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, g32Var);
            x51.i.getClass();
            Function0 function1 = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function1);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, w51.f, u44VarD);
            ju4.e0(h61Var3, w51.e, v45VarM);
            ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var3, w51.h);
            ju4.e0(h61Var3, w51.d, u84VarD0);
            final String str3 = str;
            final List list6 = list;
            mf2 mf2Var = new mf2() { // from class: bd5
                @Override // defpackage.mf2
                public final Object b(Object obj8, Object obj9, Object obj10, Object obj11) {
                    int i7;
                    z25 z25Var = (z25) obj8;
                    int iIntValue = ((Integer) obj9).intValue();
                    b61 b61Var2 = (b61) obj10;
                    int iIntValue2 = ((Integer) obj11).intValue();
                    z25Var.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        i7 = (((h61) b61Var2).g(z25Var) ? 4 : 2) | iIntValue2;
                    } else {
                        i7 = iIntValue2;
                    }
                    if ((iIntValue2 & 48) == 0) {
                        i7 |= ((h61) b61Var2).e(iIntValue) ? 32 : 16;
                    }
                    h61 h61Var4 = (h61) b61Var2;
                    if (h61Var4.U(i7 & 1, (i7 & 147) != 146)) {
                        final xh6 xh6Var = tb4VarS5;
                        boolean zBooleanValue = ((Boolean) xh6Var.getValue()).booleanValue();
                        boolean z3 = z2;
                        tb4 tb4Var3 = tb4Var2;
                        final tb4 tb4Var4 = tb4Var;
                        boolean z4 = (!z3 || ((Boolean) tb4Var3.getValue()).booleanValue() || ((Boolean) tb4Var4.getValue()).booleanValue()) ? false : true;
                        boolean zG3 = h61Var4.g(tb4Var3);
                        Object objR6 = h61Var4.R();
                        xj0 xj0Var = a61.a;
                        if (zG3 || objR6 == xj0Var) {
                            objR6 = new cd5(tb4Var3, 0);
                            h61Var4.o0(objR6);
                        }
                        Function0 function2 = (Function0) objR6;
                        final rd5 rd5Var3 = rd5Var;
                        boolean zI2 = h61Var4.i(rd5Var3);
                        Object objR7 = h61Var4.R();
                        if (zI2 || objR7 == xj0Var) {
                            objR7 = new jb(rd5Var3, 14);
                            h61Var4.o0(objR7);
                        }
                        Function0 function3 = (Function0) objR7;
                        final List list7 = list6;
                        final List list8 = list5;
                        final String str4 = str3;
                        final int i8 = iB;
                        final xh6 xh6Var2 = tb4VarS4;
                        final xh6 xh6Var3 = tb4VarS3;
                        final xh6 xh6Var4 = tb4VarS;
                        final xh6 xh6Var5 = tb4VarS2;
                        final xh6 xh6Var6 = tb4VarS10;
                        lk1.c(z25Var, iIntValue, str4, zBooleanValue, z4, function0, function2, function3, null, qg7.Y(1827886764, new kf2() { // from class: dd5
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj12, Object obj13, Object obj14) {
                                int i9;
                                b61 b61Var3 = (b61) obj13;
                                int iIntValue3 = ((Integer) obj14).intValue();
                                ((z11) obj12).getClass();
                                h61 h61Var5 = (h61) b61Var3;
                                if (h61Var5.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    x11 x11VarA = w11.a(new lu(28.0f, true, new x41(4)), s47.r, h61Var5, 6);
                                    int iHashCode2 = Long.hashCode(h61Var5.T);
                                    v45 v45VarM2 = h61Var5.m();
                                    u84 u84VarD1 = u90.d0(h61Var5, r84.b);
                                    x51.i.getClass();
                                    x61 x61Var = w51.b;
                                    h61Var5.i0();
                                    if (h61Var5.S) {
                                        h61Var5.l(x61Var);
                                    } else {
                                        h61Var5.r0();
                                    }
                                    ju4.e0(h61Var5, w51.f, x11VarA);
                                    ju4.e0(h61Var5, w51.e, v45VarM2);
                                    ju4.O(h61Var5, Integer.valueOf(iHashCode2), w51.g);
                                    ju4.a0(h61Var5, w51.h);
                                    ju4.e0(h61Var5, w51.d, u84VarD1);
                                    boolean zBooleanValue2 = ((Boolean) xh6Var.getValue()).booleanValue();
                                    rd5 rd5Var4 = rd5Var3;
                                    boolean zI3 = h61Var5.i(rd5Var4);
                                    Object objR8 = h61Var5.R();
                                    xj0 xj0Var2 = a61.a;
                                    if (zI3 || objR8 == xj0Var2) {
                                        objR8 = new jb(rd5Var4, 15);
                                        h61Var5.o0(objR8);
                                    }
                                    Function0 function4 = (Function0) objR8;
                                    xh6 xh6Var7 = xh6Var2;
                                    xh6 xh6Var8 = xh6Var3;
                                    or4.a(str4, zBooleanValue2, function4, null, qg7.Y(-664421718, new hq2(21, xh6Var7, xh6Var8), h61Var5), h61Var5, 24576);
                                    or4.g(((Number) xh6Var4.getValue()).intValue(), ((Number) xh6Var5.getValue()).intValue(), ((Number) xh6Var8.getValue()).intValue(), i8, null, h61Var5, 0);
                                    h61Var5.q(true);
                                    List list9 = list7;
                                    if (list9 != null && list9.isEmpty()) {
                                        h61Var5.e0(-1324573578);
                                        break;
                                    }
                                    Iterator it8 = list9.iterator();
                                    while (true) {
                                        if (!it8.hasNext()) {
                                            h61Var5.e0(-1324573578);
                                            break;
                                        }
                                        if (((o30) it8.next()).b != null) {
                                            h61Var5.e0(-1313645892);
                                            if (list9.isEmpty()) {
                                                i9 = 0;
                                            } else {
                                                Iterator it9 = list9.iterator();
                                                int i10 = 0;
                                                while (it9.hasNext()) {
                                                    if (((o30) it9.next()).b != null && (i10 = i10 + 1) < 0) {
                                                        w70.A0();
                                                        throw null;
                                                    }
                                                }
                                                i9 = i10;
                                            }
                                            int size3 = list9.size();
                                            tb4 tb4Var5 = tb4Var4;
                                            boolean zG4 = h61Var5.g(tb4Var5);
                                            Object objR9 = h61Var5.R();
                                            if (zG4 || objR9 == xj0Var2) {
                                                objR9 = new lb3(tb4Var5, 27);
                                                h61Var5.o0(objR9);
                                            }
                                            Function0 function5 = (Function0) objR9;
                                            Set set = (Set) xh6Var6.getValue();
                                            set.getClass();
                                            ArrayList arrayList10 = new ArrayList();
                                            for (Object obj15 : list9) {
                                                o30 o30Var2 = (o30) obj15;
                                                if (o30Var2.b != null && set.contains(o30Var2.a.getId())) {
                                                    arrayList10.add(obj15);
                                                }
                                            }
                                            ArrayList arrayList11 = new ArrayList(w01.H0(arrayList10, 10));
                                            int size4 = arrayList10.size();
                                            int i11 = 0;
                                            while (i11 < size4) {
                                                Object obj16 = arrayList10.get(i11);
                                                i11++;
                                                arrayList11.add(((o30) obj16).a.getId());
                                            }
                                            y66.d(list8, i9, size3, function5, null, !v01.P1(arrayList11).isEmpty(), h61Var5, 0);
                                            h61Var5 = h61Var5;
                                            break;
                                        }
                                    }
                                    h61Var5.q(false);
                                    h61Var5.e0(-1324573578);
                                    h61Var5.q(false);
                                } else {
                                    h61Var5.X();
                                }
                                return ui7.a;
                            }
                        }, h61Var4), h61Var4, (i7 & 14) | 805306368 | (i7 & 112));
                    } else {
                        h61Var4.X();
                    }
                    return ui7.a;
                }
            };
            rd5Var2 = rd5Var;
            hr4.a(qg7.Y(-788354402, mf2Var, h61Var3), h61Var3, 6);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var3.e0(-1217476573);
                List list7 = (List) tb4VarS8.getValue();
                List list8 = (List) tb4VarS7.getValue();
                y30 y30Var2 = (y30) tb4VarS9.getValue();
                boolean zI2 = h61Var3.i(rd5Var2);
                Object objR6 = h61Var3.R();
                obj2 = obj3;
                if (zI2 || objR6 == obj2) {
                    objR6 = new fd5(rd5Var2, null);
                    h61Var3.o0(objR6);
                }
                kf2 kf2Var = (kf2) objR6;
                boolean zG3 = h61Var3.g(tb4Var);
                Object objR7 = h61Var3.R();
                if (zG3 || objR7 == obj2) {
                    objR7 = new lb3(tb4Var, 28);
                    h61Var3.o0(objR7);
                }
                h61 h61Var4 = h61Var3;
                y66.e(list7, list8, y30Var2, kf2Var, (Function0) objR7, null, y66.C(sm7Var, h61Var3), h61Var4, 0);
                r15 = 0;
                h61Var2 = h61Var4;
            } else {
                h61 h61Var5 = h61Var3;
                obj2 = obj3;
                r15 = 0;
                h61Var5.e0(-1228985261);
                h61Var2 = h61Var5;
            }
            h61Var2.q(r15);
            if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                h61Var2.e0(-1216901213);
                boolean zG4 = h61Var2.g(tb4Var2);
                Object objR8 = h61Var2.R();
                if (zG4 || objR8 == obj2) {
                    objR8 = new lb3(tb4Var2, 29);
                    h61Var2.o0(objR8);
                }
                hr4.e((Function0) objR8, h61Var2, r15);
            } else {
                h61Var2.e0(-1228985261);
            }
            h61Var2.q(r15);
            h61Var2.q(true);
            h61Var = h61Var2;
        } else {
            h61 h61Var6 = h61Var3;
            rd5Var2 = rd5Var;
            h61Var6.X();
            h61Var = h61Var6;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gp0(rd5Var2, z2, function0, i2, 6);
        }
    }

    public static final void e(final cz czVar, final rd5 rd5Var, final boolean z2, final Function0 function0, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1700765768);
        int i3 = (h61Var.i(czVar) ? 4 : 2) | i2 | (h61Var.i(rd5Var) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024);
        int i4 = 0;
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            h61Var.Z();
            if ((i2 & 1) != 0 && !h61Var.C()) {
                h61Var.X();
            }
            h61Var.r();
            gd5 gd5Var = (gd5) hr4.s(rd5Var.r, h61Var, 0).getValue();
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new zc5(i4);
                h61Var.o0(objR);
            }
            o08.E(gd5Var, null, (ue2) objR, null, "profile_nav", null, qg7.Y(1955938884, new mf2() { // from class: ad5
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                    gd5 gd5Var2 = (gd5) obj2;
                    b61 b61Var2 = (b61) obj3;
                    ((Integer) obj4).getClass();
                    ((en) obj).getClass();
                    gd5Var2.getClass();
                    int iOrdinal = gd5Var2.ordinal();
                    rd5 rd5Var2 = rd5Var;
                    cz czVar2 = czVar;
                    ic1 ic1Var = null;
                    ui7 ui7Var = ui7.a;
                    xj0 xj0Var = a61.a;
                    switch (iOrdinal) {
                        case 0:
                            h61 h61Var2 = (h61) b61Var2;
                            h61Var2.e0(-1538405544);
                            lk1.d(rd5Var2, z2, function0, h61Var2, 0);
                            h61Var2.q(false);
                            return ui7Var;
                        case 1:
                            h61 h61Var3 = (h61) b61Var2;
                            h61Var3.e0(-1538399501);
                            z71.u(rd5Var2, czVar2, h61Var3, 0);
                            h61Var3.q(false);
                            return ui7Var;
                        case 2:
                            h61 h61Var4 = (h61) b61Var2;
                            h61Var4.e0(-1538394705);
                            rh.t(rd5Var2, h61Var4, 0);
                            h61Var4.q(false);
                            return ui7Var;
                        case 3:
                            h61 h61Var5 = (h61) b61Var2;
                            h61Var5.e0(-1538391863);
                            rh.x(rd5Var2, h61Var5, 0);
                            h61Var5.q(false);
                            return ui7Var;
                        case 4:
                            h61 h61Var6 = (h61) b61Var2;
                            h61Var6.e0(-1538389064);
                            o08.L(rd5Var2, czVar2, h61Var6, 0);
                            h61Var6.q(false);
                            return ui7Var;
                        case 5:
                            h61 h61Var7 = (h61) b61Var2;
                            h61Var7.e0(-1538383980);
                            wo0.i(rd5Var2, h61Var7, 0);
                            h61Var7.q(false);
                            return ui7Var;
                        case 6:
                            h61 h61Var8 = (h61) b61Var2;
                            h61Var8.e0(-1538381169);
                            c86.a(rd5Var2, h61Var8, 0);
                            h61Var8.q(false);
                            return ui7Var;
                        case 7:
                            h61 h61Var9 = (h61) b61Var2;
                            h61Var9.e0(-1538378062);
                            xl2.u(rd5Var2, h61Var9, 0);
                            h61Var9.q(false);
                            return ui7Var;
                        case 8:
                            h61 h61Var10 = (h61) b61Var2;
                            h61Var10.e0(-1538374032);
                            xl2.b(rd5Var2, h61Var10, 0);
                            h61Var10.q(false);
                            return ui7Var;
                        case 9:
                            h61 h61Var11 = (h61) b61Var2;
                            h61Var11.e0(-1538370862);
                            sp4.b(rd5Var2, h61Var11, 0);
                            h61Var11.q(false);
                            return ui7Var;
                        case 10:
                            h61 h61Var12 = (h61) b61Var2;
                            h61Var12.e0(-1538366802);
                            ff1.a(rd5Var2, h61Var12, 0);
                            h61Var12.q(false);
                            return ui7Var;
                        case 11:
                            h61 h61Var13 = (h61) b61Var2;
                            h61Var13.e0(-1538362841);
                            boolean zI = h61Var13.i(rd5Var2);
                            Object objR2 = h61Var13.R();
                            if (zI || objR2 == xj0Var) {
                                objR2 = new jb(rd5Var2, 10);
                                h61Var13.o0(objR2);
                            }
                            Function0 function1 = (Function0) objR2;
                            boolean zI2 = h61Var13.i(rd5Var2);
                            Object objR3 = h61Var13.R();
                            if (zI2 || objR3 == xj0Var) {
                                objR3 = new jb(rd5Var2, 11);
                                h61Var13.o0(objR3);
                            }
                            Function0 function2 = (Function0) objR3;
                            boolean zI3 = h61Var13.i(rd5Var2);
                            Object objR4 = h61Var13.R();
                            if (zI3 || objR4 == xj0Var) {
                                objR4 = new jb(rd5Var2, 12);
                                h61Var13.o0(objR4);
                            }
                            xl2.a(ey.a, czVar2, function1, function2, (Function0) objR4, h61Var13, 6);
                            h61Var13.q(false);
                            return ui7Var;
                        case 12:
                            h61 h61Var14 = (h61) b61Var2;
                            h61Var14.e0(-1538350141);
                            boolean zI4 = h61Var14.i(rd5Var2);
                            Object objR5 = h61Var14.R();
                            if (zI4 || objR5 == xj0Var) {
                                objR5 = new jb(rd5Var2, 13);
                                h61Var14.o0(objR5);
                            }
                            m34.j(czVar2, null, (Function0) objR5, h61Var14, 0);
                            h61Var14.q(false);
                            return ui7Var;
                        case 13:
                            h61 h61Var15 = (h61) b61Var2;
                            h61Var15.e0(-443911398);
                            h61Var15.e0(-443785941);
                            boolean zI5 = h61Var15.i(rd5Var2);
                            Object objR6 = h61Var15.R();
                            if (zI5 || objR6 == xj0Var) {
                                objR6 = new ed5(rd5Var2, ic1Var, 1);
                                h61Var15.o0(objR6);
                            }
                            y33.l(h61Var15, (if2) objR6, ui7Var);
                            h61Var15.q(false);
                            h61Var15.q(false);
                            return ui7Var;
                        case 14:
                            h61 h61Var16 = (h61) b61Var2;
                            h61Var16.e0(-443635312);
                            h61Var16.e0(-443500245);
                            boolean zI6 = h61Var16.i(rd5Var2);
                            Object objR7 = h61Var16.R();
                            if (zI6 || objR7 == xj0Var) {
                                objR7 = new ed5(rd5Var2, ic1Var, 2);
                                h61Var16.o0(objR7);
                            }
                            y33.l(h61Var16, (if2) objR7, ui7Var);
                            h61Var16.q(false);
                            h61Var16.q(false);
                            return ui7Var;
                        case 15:
                            h61 h61Var17 = (h61) b61Var2;
                            h61Var17.e0(-443346175);
                            h61Var17.e0(-443196693);
                            boolean zI7 = h61Var17.i(rd5Var2);
                            Object objR8 = h61Var17.R();
                            if (zI7 || objR8 == xj0Var) {
                                objR8 = new ed5(rd5Var2, ic1Var, 3);
                                h61Var17.o0(objR8);
                            }
                            y33.l(h61Var17, (if2) objR8, ui7Var);
                            h61Var17.q(false);
                            h61Var17.q(false);
                            return ui7Var;
                        default:
                            throw pp3.g((h61) b61Var2, -1538404562, false);
                    }
                }
            }, h61Var), h61Var, 1597824, 42);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(czVar, rd5Var, z2, function0, i2, 15);
        }
    }

    public static final void f(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1444784213);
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
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 6);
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
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 7);
        }
    }

    public static final void g(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-498222089);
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
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 17);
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
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 19);
        }
    }

    public static final u84 h(u84 u84Var, float f2, float f3) {
        return u84Var.then(new uj4(f2, f3, false, new ed4(27)));
    }

    public static final void i(ig6 ig6Var) {
        int i2 = ig6Var.d;
        int[] iArr = ig6Var.b;
        Object[] objArr = ig6Var.c;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            Object obj = objArr[i4];
            if (obj != D) {
                if (i4 != i3) {
                    iArr[i3] = iArr[i4];
                    objArr[i3] = obj;
                    objArr[i4] = null;
                }
                i3++;
            }
        }
        ig6Var.a = false;
        ig6Var.d = i3;
    }

    public static final boolean j(oa7 oa7Var) {
        h85 h85Var;
        v85 v85Var = oa7Var.c;
        zx1 zx1Var = (v85Var == null || (h85Var = v85Var.b) == null) ? null : new zx1(h85Var.b);
        boolean z2 = false;
        if (zx1Var != null && zx1Var.a == 1) {
            z2 = true;
        }
        return !z2;
    }

    public static final void k(List list, int i2, int i3) {
        int iT = t(i2, list);
        if (iT < 0) {
            iT = -(iT + 1);
        }
        while (iT < list.size() && ((p43) list.get(iT)).b < i3) {
        }
    }

    public static final void l(Object[] objArr, long j2, Object obj) {
        objArr[((int) j2) & (objArr.length - 1)] = obj;
    }

    public static final Object m(ArrayList arrayList, jc1 jc1Var) {
        return arrayList.isEmpty() ? fy1.a : new b10((xm1[]) arrayList.toArray(new xm1[0])).a(jc1Var);
    }

    public static final u84 n(u84 u84Var, re0 re0Var) {
        return u84Var.then(new pe0(re0Var));
    }

    public static final boolean o(Object obj) {
        if (obj instanceof ze6) {
            ze6 ze6Var = (ze6) obj;
            if (ze6Var.d() == r63.m || ze6Var.d() == ke6.d || ze6Var.d() == r63.z) {
                Object value = ze6Var.getValue();
                if (value == null) {
                    return true;
                }
                return o(value);
            }
        } else if (!(obj instanceof lf2) || !(obj instanceof Serializable)) {
            for (int i2 = 0; i2 < 7; i2++) {
                if (v[i2].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void p(ed6 ed6Var, ArrayList arrayList, int i2) {
        boolean zL = ed6Var.l(i2);
        int[] iArr = ed6Var.b;
        if (zL) {
            arrayList.add(ed6Var.n(i2));
            return;
        }
        int i3 = iArr[(i2 * 5) + 3] + i2;
        for (int i4 = i2 + 1; i4 < i3; i4 += iArr[(i4 * 5) + 3]) {
            p(ed6Var, arrayList, i4);
        }
    }

    public static final l06 q(cf1 cf1Var) {
        l06 l06Var;
        cf1Var.getClass();
        v06 v06Var = (v06) cf1Var.a(z);
        Bundle bundle = null;
        if (v06Var == null) {
            qz1.g("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        os7 os7Var = (os7) cf1Var.a(A);
        if (os7Var == null) {
            qz1.g("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) cf1Var.a(B);
        String str = (String) cf1Var.a(u21.l);
        if (str == null) {
            qz1.g("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        r06 r06VarB = v06Var.getSavedStateRegistry().b();
        o06 o06Var = r06VarB instanceof o06 ? (o06) r06VarB : null;
        if (o06Var == null) {
            qz1.o("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap = y(os7Var).b;
        l06 l06Var2 = (l06) linkedHashMap.get(str);
        if (l06Var2 != null) {
            return l06Var2;
        }
        o06Var.b();
        Bundle bundle3 = o06Var.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                o06Var.c = null;
            }
            bundle = bundle4;
        }
        if (bundle != null) {
            bundle2 = bundle;
        }
        if (bundle2 == null) {
            l06Var = new l06();
        } else {
            ClassLoader classLoader = l06.class.getClassLoader();
            classLoader.getClass();
            bundle2.setClassLoader(classLoader);
            o24 o24Var = new o24(bundle2.size());
            for (String str2 : bundle2.keySet()) {
                str2.getClass();
                o24Var.put(str2, bundle2.get(str2));
            }
            l06Var = new l06(o24Var.c());
        }
        linkedHashMap.put(str, l06Var);
        return l06Var;
    }

    public static final String r(int i2) {
        return pp3.l(i2, "appWidget-");
    }

    public static final void s(v06 v06Var) {
        ju3 ju3Var = ((uu3) v06Var.getLifecycle()).d;
        if (ju3Var != ju3.b && ju3Var != ju3.c) {
            qz1.g("Failed requirement.");
        } else if (v06Var.getSavedStateRegistry().b() == null) {
            o06 o06Var = new o06(v06Var.getSavedStateRegistry(), (os7) v06Var);
            v06Var.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", o06Var);
            v06Var.getLifecycle().a(new vq5(o06Var, 4));
        }
    }

    public static final int t(int i2, List list) {
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int iF = y33.F(((p43) list.get(i4)).b, i2);
            if (iF < 0) {
                i3 = i4 + 1;
            } else {
                if (iF <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final u84 u(u84 u84Var, boolean z2, qa4 qa4Var) {
        return u84Var.then(z2 ? new w92(qa4Var) : r84.b);
    }

    public static final u62 v(q86 q86Var, kd1 kd1Var, int i2, fg0 fg0Var) {
        return ((i2 == 0 || i2 == -3) && fg0Var == fg0.a) ? q86Var : new so0(q86Var, kd1Var, i2, fg0Var);
    }

    public static final String w(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final Object x(Object obj, Object obj2, Object obj3) {
        p53 p53Var = obj instanceof p53 ? (p53) obj : null;
        if (p53Var == null) {
            return null;
        }
        Object obj4 = p53Var.b;
        Object obj5 = p53Var.a;
        if (y33.D(obj5, obj2) && y33.D(obj4, obj3)) {
            return obj;
        }
        Object objX = x(obj5, obj2, obj3);
        return objX == null ? x(obj4, obj2, obj3) : objX;
    }

    public static final p06 y(os7 os7Var) {
        u21 u21VarJ = b96.j(os7Var, new wm1(1), 4);
        return (p06) ((jd2) u21VarJ.b).u(hr5.a(p06.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static final nw0 z(hs7 hs7Var) {
        nw0 nw0Var;
        hs7Var.getClass();
        synchronized (H) {
            nw0Var = (nw0) hs7Var.c("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (nw0Var == null) {
                kd1 kd1Var = dy1.a;
                try {
                    bm1 bm1Var = br1.a;
                    kd1Var = o04.a.f;
                } catch (IllegalStateException | rh4 unused) {
                }
                nw0 nw0Var2 = new nw0(kd1Var.plus(at4.d()));
                hs7Var.a("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", nw0Var2);
                nw0Var = nw0Var2;
            }
        }
        return nw0Var;
    }
}
