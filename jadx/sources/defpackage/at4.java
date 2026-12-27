package defpackage;

import android.content.Context;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Typeface;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewParent;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KType;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public abstract class at4 {
    public static final g52 A(Number number) {
        number.getClass();
        long jLongValue = number.longValue();
        return new g52(((jLongValue >> 16) & 255) / 255.0d, ((jLongValue >> 8) & 255) / 255.0d, (jLongValue & 255) / 255.0d, ((jLongValue >> 24) & 255) / 255.0d);
    }

    public static final g52 B(double d, double d2, double d3) {
        double dFloor = (d - Math.floor(d)) * 6.0d;
        int i = (int) dFloor;
        int i2 = i % 6;
        double d4 = dFloor - ((double) i);
        double d5 = (1.0d - d2) * d3;
        double dY = gx4.y(d2, d4, 1.0d, d3);
        double d6 = (1.0d - ((1.0d - d4) * d2)) * d3;
        if (i2 == 0) {
            return new g52(d3, d6, d5, 1.0d);
        }
        if (i2 == 1) {
            return new g52(dY, d3, d5, 1.0d);
        }
        if (i2 == 2) {
            return new g52(d5, d3, d6, 1.0d);
        }
        if (i2 != 3) {
            return i2 != 4 ? new g52(d3, d5, dY, 1.0d) : new g52(d6, d5, d3, 1.0d);
        }
        return new g52(d5, dY, d3, 1.0d);
    }

    public static final double C(double d, double d2, double d3) {
        return gx4.z(d2, d, d3, d);
    }

    public static final g08 D(g08 g08Var, double d, double d2, double d3, double d4, double d5) {
        g08Var.getClass();
        g08.Companion.getClass();
        return f08.b(d, d2).c(d3).d(d4, d5).b(g08Var);
    }

    public static final ir F(Number[] numberArr, k52 k52Var) {
        k52Var.getClass();
        if (numberArr.length % 2 != 0 || numberArr.length < 2) {
            qz1.g("Failed requirement.");
            return null;
        }
        int length = numberArr.length / 2;
        double[] dArr = new double[length];
        for (int i = 0; i < length; i++) {
            dArr[i] = numberArr[i * 2].doubleValue();
        }
        double[] dArr2 = new double[length];
        for (int i2 = 0; i2 < length; i2++) {
            dArr2[i2] = numberArr[(i2 * 2) + 1].doubleValue();
        }
        k52[] k52VarArr = new k52[length];
        for (int i3 = 0; i3 < length; i3++) {
            k52VarArr[i3] = k52Var;
        }
        return new ir(dArr, dArr2, k52VarArr, 14);
    }

    public static ir G(Number[] numberArr) {
        k52.Companion.getClass();
        return F(numberArr, k52.g);
    }

    public static final int H(KSerializer kSerializer) {
        int iHashCode = kSerializer.getDescriptor().a().hashCode();
        int iE = kSerializer.getDescriptor().e();
        for (int i = 0; i < iE; i++) {
            iHashCode = (iHashCode * 31) + kSerializer.getDescriptor().f(i).hashCode();
        }
        return iHashCode;
    }

    public static final String I(Object obj, LinkedHashMap linkedHashMap) throws IllegalAccessException, InvocationTargetException {
        obj.getClass();
        KSerializer kSerializerD0 = fr4.D0(hr5.a(obj.getClass()));
        vd4 vd4Var = new vd4(kSerializerD0, linkedHashMap);
        kSerializerD0.serialize(vd4Var, obj);
        Map mapG0 = m34.g0((LinkedHashMap) vd4Var.f);
        jd2 jd2Var = new jd2(kSerializerD0);
        a57 a57Var = new a57(12, mapG0, jd2Var);
        int iE = kSerializerD0.getDescriptor().e();
        for (int i = 0; i < iE; i++) {
            String strF = kSerializerD0.getDescriptor().f(i);
            ie4 ie4Var = (ie4) linkedHashMap.get(strF);
            if (ie4Var == null) {
                s46.f(gx4.o(']', "Cannot locate NavType for argument [", strF));
                return null;
            }
            a57Var.invoke(Integer.valueOf(i), strF, ie4Var);
        }
        return ((String) jd2Var.b) + ((String) jd2Var.c) + ((String) jd2Var.d);
    }

    public static final long J(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final Object K(g56 g56Var, u56 u56Var) {
        Object objG = g56Var.a.g(u56Var);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final ViewParent L(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static double M(double d) {
        return 194.0d - ((1.0d - Z(d)) * 80.2d);
    }

    public static int N(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    public static double O(double d, double d2, double d3) {
        return Math.sin(b0(d, d2, d3) * 3.141592653589793d);
    }

    public static final boolean P(g95 g95Var, long j, long j2) {
        int i = g95Var.i == 1 ? 1 : 0;
        long j3 = g95Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat > f2) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    public static final double Q(double d, double d2, double d3) {
        return gx4.z(d2, d, d3, d);
    }

    public static HashSet R(int i) {
        int iCeil;
        if (i < 3) {
            t70.z(i, "expectedSize");
            iCeil = i + 1;
        } else {
            iCeil = i < 1073741824 ? (int) Math.ceil(((double) i) / 0.75d) : Integer.MAX_VALUE;
        }
        return new HashSet(iCeil);
    }

    public static final void S(tb4 tb4Var, double d, double d2, double d3, fo2 fo2Var, td1 td1Var) {
        e45 e45Var;
        tb4Var.getClass();
        td1Var.getClass();
        g45 g45Var = (g45) tb4Var.getValue();
        Double d4 = g45Var.a;
        int i = 1;
        if (d4 != null && d3 - d4.doubleValue() < 0.9d) {
            i = 1 + g45Var.d;
        }
        if (i >= 3) {
            e45Var = e45.c;
        } else {
            e45 e45Var2 = e45.a;
            e45Var = (d4 != null && g45Var.b == e45Var2) ? e45.b : e45Var2;
        }
        g45 g45Var2 = new g45(Double.valueOf(d3), e45Var, new uj5(d, d2), i);
        tb4Var.setValue(g45Var2);
        fo2Var.C();
        Double dA = g45Var2.b.a();
        if (dA != null) {
            nb0.a0(td1Var, null, new k45(dA.doubleValue(), tb4Var, d3, fo2Var, null), 3);
        }
    }

    public static final long T(g95 g95Var, boolean z) {
        long jD = tj4.d(g95Var.c, g95Var.g);
        if (z || !g95Var.b()) {
            return jD;
        }
        return 0L;
    }

    public static final double U(double d, double d2, double d3) {
        double d4 = (d - d2) / (d3 - d2);
        double d5 = 0.0d;
        if (d4 >= 0.0d) {
            d5 = 1.0d;
            if (d4 < 1.0d) {
                return d4;
            }
        }
        return d5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object V(bg6 bg6Var, jc1 jc1Var) {
        bq7 bq7Var;
        bg6 bg6Var2;
        Throwable th;
        dg0 dg0Var;
        if (jc1Var instanceof bq7) {
            bq7Var = (bq7) jc1Var;
            int i = bq7Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                bq7Var.d = i - z02.INVALID_ID;
            } else {
                bq7Var = new bq7(jc1Var);
            }
        } else {
            bq7Var = new bq7(jc1Var);
        }
        Object obj = bq7Var.c;
        int i2 = bq7Var.d;
        if (i2 != 0) {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dg0Var = bq7Var.b;
            bg6Var2 = bq7Var.a;
            try {
                cr4.l0(obj);
                z71.I(bg6Var2, null);
                return dg0Var;
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    z71.I(bg6Var2, th);
                    throw th3;
                }
            }
        }
        cr4.l0(obj);
        try {
            dg0 dg0Var2 = new dg0();
            bq7Var.a = bg6Var;
            bq7Var.b = dg0Var2;
            bq7Var.d = 1;
            bg6Var.a.g(dg0Var2);
            ui7 ui7Var = ui7.a;
            ud1 ud1Var = ud1.a;
            if (ui7Var == ud1Var) {
                return ud1Var;
            }
            bg6Var2 = bg6Var;
            dg0Var = dg0Var2;
            z71.I(bg6Var2, null);
            return dg0Var;
        } catch (Throwable th4) {
            bg6Var2 = bg6Var;
            th = th4;
            throw th;
        }
    }

    public static double W(double d, double d2, double d3) {
        double dB0 = b0(d, d2, d3);
        return gx4.y(2.0d, dB0, 3.0d, dB0 * dB0);
    }

    public static final iy4 X(double d, List list) {
        list.getClass();
        return op4.r0(d, list);
    }

    public static final u84 Y(u84 u84Var, float f, float f2) {
        return (f == 1.0f && f2 == 1.0f) ? u84Var : x33.W(u84Var, f, f2, 0.0f, 0.0f, 0L, null, 524284);
    }

    public static double Z(double d) {
        return 1.0d / ((d * 0.5d) + 1.0d);
    }

    public static final void a(float f, fm5 fm5Var, b61 b61Var, int i) {
        float f2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1218971101);
        int i2 = (h61Var.d(f) ? 32 : 16) | i | (h61Var.i(fm5Var) ? 256 : 128);
        int i3 = 0;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            h61Var.Z();
            if ((i & 1) != 0 && !h61Var.C()) {
                h61Var.X();
            }
            h61Var.r();
            List list = (List) hr4.s(fm5Var.i, h61Var, 0).getValue();
            boolean zI = h61Var.i(fm5Var);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new mk5(fm5Var, i3);
                h61Var.o0(objR);
            }
            f2 = f;
            wt4.h(list, (Function0) objR, ie0.a.b(r84.b, s47.m), f2, n44.j, h61Var, ((i2 << 6) & 7168) | 24576);
        } else {
            f2 = f;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nk5(f2, fm5Var, i);
        }
    }

    public static final long a0(wq5 wq5Var) {
        float f = wq5Var.c - wq5Var.a;
        return (((long) Float.floatToRawIntBits(wq5Var.d - wq5Var.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final wq5 b(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new wq5(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    public static double b0(double d, double d2, double d3) {
        return Math.min(1.0d, Math.max(0.0d, (d - d2) / (d3 - d2)));
    }

    public static final void c(ol2 ol2Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1380468206);
        if ((((h61Var.g(ol2Var) ? 4 : 2) | i) & 3) == 2 && h61Var.F()) {
            h61Var.X();
        } else {
            cg6 cg6Var = cg6.a;
            h61Var.f0(-1115894518);
            h61Var.f0(1886828752);
            if (!(h61Var.a instanceof yt)) {
                w70.n0();
                throw null;
            }
            h61Var.c0();
            int i2 = 0;
            if (h61Var.S) {
                h61Var.l(new pl2(i2, cg6Var));
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, q56.y, ol2Var);
            h61Var.q(true);
            h61Var.q(false);
            h61Var.q(false);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q7(ol2Var, i, 9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c0(mh2 mh2Var, String str, uj5 uj5Var, double d, pt7 pt7Var, cp1 cp1Var, int i) {
        int i2;
        Object fu5Var;
        str.getClass();
        pt7Var.getClass();
        double d2 = uj5Var.a;
        double d3 = uj5Var.b;
        HashMap map = kk7.b;
        int iOrdinal = cp1Var.ordinal();
        if (iOrdinal == 0) {
            int iOrdinal2 = pt7Var.ordinal();
            if (iOrdinal2 == 0) {
                i2 = R.font.roboto_mono_semi_bold;
            } else {
                if (iOrdinal2 != 1 && iOrdinal2 != 2 && iOrdinal2 != 3) {
                    qz1.b();
                    return;
                }
                i2 = R.font.roboto_mono_bold;
            }
        } else {
            if (iOrdinal != 1) {
                qz1.b();
                return;
            }
            int iOrdinal3 = pt7Var.ordinal();
            if (iOrdinal3 == 0) {
                i2 = R.font.app_font_semi_bold;
            } else if (iOrdinal3 == 1) {
                i2 = R.font.app_font_bold;
            } else if (iOrdinal3 == 2) {
                i2 = R.font.app_font_extra_bold;
            } else {
                if (iOrdinal3 != 3) {
                    qz1.b();
                    return;
                }
                i2 = R.font.app_font_black;
            }
        }
        int i3 = i2;
        Object obj = (Typeface) map.get(Integer.valueOf(i3));
        if (obj == null) {
            Context context = kk7.a;
            Object obj2 = null;
            if (context != null) {
                try {
                    fu5Var = st5.a(context, i3);
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                obj2 = (Typeface) (fu5Var instanceof fu5 ? null : fu5Var);
            }
            obj = obj2;
            if (obj != null) {
                map.put(Integer.valueOf(i3), obj);
            } else {
                Object objCreate = cp1Var == cp1.a ? Typeface.create(Typeface.MONOSPACE, 1) : Typeface.DEFAULT_BOLD;
                objCreate.getClass();
                obj = objCreate;
            }
        }
        mh2Var.q(str, d2, d3, d, i, obj, (128 & 64) != 0 ? n67.a : null, 0.0d);
    }

    public static k27 d() {
        return new k27(null);
    }

    public static /* synthetic */ void d0(mh2 mh2Var, String str, uj5 uj5Var, double d, pt7 pt7Var, int i, int i2) {
        if ((i2 & 16) != 0) {
            pt7Var = pt7.b;
        }
        c0(mh2Var, str, uj5Var, d, pt7Var, cp1.a, i);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    public static final void e(String str, ol2 ol2Var, na7 na7Var, int i, b61 b61Var, int i2, int i3) {
        int i4;
        ol2 ol2Var2;
        p97 p97Var;
        int i5;
        q56 q56Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-192911377);
        int i6 = (h61Var.g(str) ? 4 : 2) | i2;
        int i7 = i3 & 2;
        if (i7 != 0) {
            i4 = i6 | 48;
        } else {
            i4 = i6 | (h61Var.g(ol2Var) ? 32 : 16);
        }
        if (((i4 | (h61Var.g(na7Var) ? 256 : 128)) & 1171) == 1170 && h61Var.F()) {
            h61Var.X();
            ol2Var2 = ol2Var;
        } else {
            h61Var.Z();
            if ((i2 & 1) == 0 || h61Var.C()) {
                if (i7 != 0) {
                    ol2Var2 = ml2.a;
                }
                h61Var.r();
                p97Var = p97.a;
                h61Var.f0(-1115894518);
                h61Var.f0(1886828752);
                if (h61Var.a instanceof yt) {
                    w70.n0();
                    throw null;
                }
                h61Var.c0();
                i5 = 0;
                if (h61Var.S) {
                    h61Var.l(new pl2(i5, p97Var));
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, q56.z, str);
                ju4.e0(h61Var, q56.A, ol2Var2);
                ju4.e0(h61Var, q56.B, na7Var);
                q56Var = q56.C;
                if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(i))) {
                    h61Var.o0(Integer.valueOf(i));
                    h61Var.b(Integer.valueOf(i), q56Var);
                }
                j12.w(h61Var, true, false, false);
            } else {
                h61Var.X();
            }
            ol2Var2 = ol2Var;
            h61Var.r();
            p97Var = p97.a;
            h61Var.f0(-1115894518);
            h61Var.f0(1886828752);
            if (h61Var.a instanceof yt) {
                w70.n0();
                throw null;
            }
            h61Var.c0();
            i5 = 0;
            if (h61Var.S) {
                h61Var.l(new pl2(i5, p97Var));
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, q56.z, str);
            ju4.e0(h61Var, q56.A, ol2Var2);
            ju4.e0(h61Var, q56.B, na7Var);
            q56Var = q56.C;
            if (h61Var.S) {
                h61Var.o0(Integer.valueOf(i));
                h61Var.b(Integer.valueOf(i), q56Var);
            } else {
                h61Var.o0(Integer.valueOf(i));
                h61Var.b(Integer.valueOf(i), q56Var);
            }
            j12.w(h61Var, true, false, false);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nm(str, ol2Var2, na7Var, i, i2, i3);
        }
    }

    public static final void e0(List list, wj wjVar) {
        Path path;
        cx4 cx4Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        List list2 = list;
        wj wjVar2 = wjVar;
        Path path2 = wjVar2.a;
        Path path3 = wjVar2.a;
        Path.FillType fillType = path2.getFillType();
        Path.FillType fillType2 = Path.FillType.EVEN_ODD;
        boolean z = fillType == fillType2;
        path3.rewind();
        if (!z) {
            fillType2 = Path.FillType.WINDING;
        }
        path3.setFillType(fillType2);
        cx4 cx4Var2 = list2.isEmpty() ? kw4.c : (cx4) list2.get(0);
        int size = list2.size();
        float f7 = 0.0f;
        int i = 0;
        float f8 = 0.0f;
        float f9 = 0.0f;
        float f10 = 0.0f;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        while (i < size) {
            cx4 cx4Var3 = (cx4) list2.get(i);
            if (cx4Var3 instanceof kw4) {
                wjVar2.c();
                path = path3;
                size = size;
                f7 = f7;
                i = i;
                cx4Var = cx4Var3;
                f8 = f12;
                f10 = f8;
                f9 = f13;
                f11 = f9;
            } else {
                if (cx4Var3 instanceof ww4) {
                    ww4 ww4Var = (ww4) cx4Var3;
                    float f14 = ww4Var.c;
                    f10 += f14;
                    float f15 = ww4Var.d;
                    f11 += f15;
                    path3.rMoveTo(f14, f15);
                    path = path3;
                    f12 = f10;
                    f13 = f11;
                } else if (cx4Var3 instanceof ow4) {
                    ow4 ow4Var = (ow4) cx4Var3;
                    float f16 = ow4Var.c;
                    float f17 = ow4Var.d;
                    wjVar2.g(f16, f17);
                    f11 = f17;
                    f13 = f11;
                    path = path3;
                    f10 = f16;
                    f12 = f10;
                } else {
                    if (cx4Var3 instanceof vw4) {
                        vw4 vw4Var = (vw4) cx4Var3;
                        float f18 = vw4Var.d;
                        float f19 = vw4Var.c;
                        path3.rLineTo(f19, f18);
                        f10 += f19;
                        f11 += f18;
                    } else if (cx4Var3 instanceof nw4) {
                        nw4 nw4Var = (nw4) cx4Var3;
                        float f20 = nw4Var.d;
                        float f21 = nw4Var.c;
                        wjVar2.f(f21, f20);
                        f10 = f21;
                        path = path3;
                        f11 = f20;
                    } else if (cx4Var3 instanceof uw4) {
                        float f22 = ((uw4) cx4Var3).c;
                        path3.rLineTo(f22, f7);
                        f10 += f22;
                    } else if (cx4Var3 instanceof mw4) {
                        float f23 = ((mw4) cx4Var3).c;
                        wjVar2.f(f23, f11);
                        f10 = f23;
                    } else if (cx4Var3 instanceof ax4) {
                        float f24 = ((ax4) cx4Var3).c;
                        path3.rLineTo(f7, f24);
                        f11 += f24;
                    } else if (cx4Var3 instanceof bx4) {
                        float f25 = ((bx4) cx4Var3).c;
                        wjVar2.f(f10, f25);
                        f11 = f25;
                    } else if (cx4Var3 instanceof tw4) {
                        tw4 tw4Var = (tw4) cx4Var3;
                        path3.rCubicTo(tw4Var.c, tw4Var.d, tw4Var.e, tw4Var.f, tw4Var.g, tw4Var.h);
                        Path path4 = path3;
                        float f26 = tw4Var.e + f10;
                        float f27 = tw4Var.f + f11;
                        f10 += tw4Var.g;
                        f11 += tw4Var.h;
                        f9 = f27;
                        path = path4;
                        size = size;
                        f7 = f7;
                        i = i;
                        cx4Var = cx4Var3;
                        f8 = f26;
                    } else {
                        Path path5 = path3;
                        if (cx4Var3 instanceof lw4) {
                            lw4 lw4Var = (lw4) cx4Var3;
                            wjVar2.d(lw4Var.c, lw4Var.d, lw4Var.e, lw4Var.f, lw4Var.g, lw4Var.h);
                            float f28 = lw4Var.e;
                            f9 = lw4Var.f;
                            f10 = lw4Var.g;
                            f11 = lw4Var.h;
                            path = path5;
                            size = size;
                            f7 = f7;
                            i = i;
                            cx4Var = cx4Var3;
                            f8 = f28;
                        } else {
                            if (cx4Var3 instanceof yw4) {
                                if (cx4Var2.a) {
                                    f5 = f10 - f8;
                                    f6 = f11 - f9;
                                } else {
                                    f5 = f7;
                                    f6 = f5;
                                }
                                yw4 yw4Var = (yw4) cx4Var3;
                                path5.rCubicTo(f5, f6, yw4Var.c, yw4Var.d, yw4Var.e, yw4Var.f);
                                path5 = path5;
                                f3 = yw4Var.c + f10;
                                f4 = yw4Var.d + f11;
                                f10 += yw4Var.e;
                                f11 += yw4Var.f;
                            } else if (cx4Var3 instanceof qw4) {
                                if (cx4Var2.a) {
                                    f10 = (f10 * 2.0f) - f8;
                                    f11 = (2.0f * f11) - f9;
                                }
                                qw4 qw4Var = (qw4) cx4Var3;
                                wjVar.d(f10, f11, qw4Var.c, qw4Var.d, qw4Var.e, qw4Var.f);
                                float f29 = qw4Var.c;
                                float f30 = qw4Var.d;
                                f10 = qw4Var.e;
                                f11 = qw4Var.f;
                                path = path5;
                                size = size;
                                f7 = f7;
                                i = i;
                                cx4Var = cx4Var3;
                                f8 = f29;
                                f9 = f30;
                            } else if (cx4Var3 instanceof xw4) {
                                xw4 xw4Var = (xw4) cx4Var3;
                                float f31 = xw4Var.f;
                                float f32 = xw4Var.e;
                                float f33 = xw4Var.d;
                                float f34 = xw4Var.c;
                                path5.rQuadTo(f34, f33, f32, f31);
                                float f35 = f34 + f10;
                                f9 = f33 + f11;
                                f10 += f32;
                                f11 += f31;
                                f8 = f35;
                                path = path5;
                            } else if (cx4Var3 instanceof pw4) {
                                pw4 pw4Var = (pw4) cx4Var3;
                                float f36 = pw4Var.f;
                                float f37 = pw4Var.e;
                                f9 = pw4Var.d;
                                float f38 = pw4Var.c;
                                wjVar.i(f38, f9, f37, f36);
                                f11 = f36;
                                f10 = f37;
                                path = path5;
                                size = size;
                                f7 = f7;
                                i = i;
                                cx4Var = cx4Var3;
                                f8 = f38;
                            } else if (cx4Var3 instanceof zw4) {
                                if (cx4Var2.b) {
                                    f = f10 - f8;
                                    f2 = f11 - f9;
                                } else {
                                    f = f7;
                                    f2 = f;
                                }
                                zw4 zw4Var = (zw4) cx4Var3;
                                float f39 = zw4Var.d;
                                float f40 = zw4Var.c;
                                path5.rQuadTo(f, f2, f40, f39);
                                f3 = f + f10;
                                f4 = f2 + f11;
                                f10 += f40;
                                f11 += f39;
                            } else if (cx4Var3 instanceof rw4) {
                                if (cx4Var2.b) {
                                    f10 = (f10 * 2.0f) - f8;
                                    f11 = (2.0f * f11) - f9;
                                }
                                rw4 rw4Var = (rw4) cx4Var3;
                                float f41 = rw4Var.d;
                                float f42 = rw4Var.c;
                                wjVar.i(f10, f11, f42, f41);
                                path = path5;
                                size = size;
                                f7 = f7;
                                i = i;
                                f8 = f10;
                                f9 = f11;
                                cx4Var = cx4Var3;
                                f10 = f42;
                                f11 = f41;
                            } else if (cx4Var3 instanceof sw4) {
                                sw4 sw4Var = (sw4) cx4Var3;
                                float f43 = sw4Var.h + f10;
                                float f44 = sw4Var.i + f11;
                                size = size;
                                f7 = 0.0f;
                                path = path5;
                                i = i;
                                v(wjVar, f10, f11, f43, f44, sw4Var.c, sw4Var.d, sw4Var.e, sw4Var.f, sw4Var.g);
                                f8 = f43;
                                f10 = f8;
                                f9 = f44;
                                f11 = f9;
                                cx4Var = cx4Var3;
                            } else {
                                path = path5;
                                size = size;
                                f7 = f7;
                                i = i;
                                if (!(cx4Var3 instanceof jw4)) {
                                    qz1.b();
                                    return;
                                }
                                jw4 jw4Var = (jw4) cx4Var3;
                                float f45 = jw4Var.i;
                                float f46 = jw4Var.h;
                                cx4Var = cx4Var3;
                                v(wjVar, f10, f11, f46, f45, jw4Var.c, jw4Var.d, jw4Var.e, jw4Var.f, jw4Var.g);
                                f9 = f45;
                                f11 = f9;
                                f8 = f46;
                                f10 = f8;
                            }
                            f8 = f3;
                            f9 = f4;
                            path = path5;
                        }
                    }
                    path = path3;
                }
                cx4Var = cx4Var3;
            }
            i++;
            list2 = list;
            wjVar2 = wjVar;
            size = size;
            path3 = path;
            cx4Var2 = cx4Var;
            f7 = f7;
        }
    }

    public static final void f(int i, b61 b61Var, u84 u84Var, String str) {
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1645351175);
        int i2 = (h61Var.g(str) ? 4 : 2) | i | (h61Var.g(u84Var) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            long jE = u90.e(qv7.a);
            long jE2 = u90.e(qv7.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new qq7(19);
                h61Var.o0(objR);
            }
            u84 u84VarG = ec6.g(is4.F(j56.a(u84Var, (ue2) objR), -4.0f), 25.0f);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                z47 z47Var = new z47(jE2, 1, jE);
                h61Var.o0(z47Var);
                objR2 = z47Var;
            }
            u84 u84VarL0 = o08.L0(11.0f, 0.0f, 2, x33.y(u84VarG, (ue2) objR2));
            u44 u44VarD = fe0.d(s47.f, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            o60.b(str, null, new oa7(b11.d, fr4.q0(14), fb2.n, null, rg7.a, fr4.q0(1), null, 0, 0L, null, null, 16777048), 2, false, 1, 0, null, h61Var, (i2 & 14) | 1794432, 906);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lh0(str, u84Var, i, 8);
        }
    }

    public static final pv f0(pv pvVar, double d, double d2) {
        Path path = pvVar.a;
        pv pvVar2 = new pv();
        double dA = fr4.A(d, 0.0d, 1.0d);
        double dA2 = fr4.A(d2, 0.0d, 1.0d);
        if (dA2 > dA) {
            PathMeasure pathMeasure = new PathMeasure(path, false);
            ArrayList arrayList = new ArrayList();
            do {
                arrayList.add(Float.valueOf(pathMeasure.getLength()));
            } while (pathMeasure.nextContour());
            float fA1 = v01.A1(arrayList);
            if (fA1 > 0.0f) {
                double d3 = fA1;
                float f = (float) (dA * d3);
                float f2 = (float) (dA2 * d3);
                pathMeasure.setPath(path, false);
                Iterator it = arrayList.iterator();
                it.getClass();
                float f3 = 0.0f;
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    float fFloatValue = ((Number) next).floatValue();
                    float fMax = Math.max(f - f3, 0.0f);
                    float fMin = Math.min(f2 - f3, fFloatValue);
                    if (fMin > fMax) {
                        pathMeasure.getSegment(fMax, fMin, pvVar2.a, true);
                    }
                    f3 += fFloatValue;
                    if (!pathMeasure.nextContour()) {
                        break;
                    }
                }
            }
        }
        return pvVar2;
    }

    public static final void g(String str, oa7 oa7Var, double d, u84 u84Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        double d2;
        eg6 eg6Var = oa7Var.a;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1698890773);
        int i4 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.g(oa7Var) ? 32 : 16);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i3 = i4 | (h61Var.g(u84Var2) ? SemanticState.Modal : 1024);
        }
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            u84 u84Var3 = i5 != 0 ? r84.b : u84Var2;
            long j = eg6Var.b;
            d2 = d;
            fr4.q(j);
            o60.b(str, u84Var3, oa7Var, 2, true, 2, 0, new vz(pp3.e((float) d2, j, 1095216660480L & j), eg6Var.b, fr4.p0(0.25d)), h61Var, (i3 & 14) | 1794048 | ((i3 >> 6) & 112) | ((i3 << 3) & 896), 392);
            u84Var2 = u84Var3;
        } else {
            d2 = d;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pt2(str, oa7Var, d2, u84Var2, i, i2);
        }
    }

    public static final String g0(String str, String str2, String str3, String str4) {
        return pp3.q(gx4.t("Route ", str3, " could not find any NavType for argument ", str, " of type "), str2, " - typeMap received was ", str4);
    }

    public static final void h(final pv7 pv7Var, final zu7 zu7Var, final double d, u84 u84Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        dj djVar;
        Object fu5Var;
        Object fu5Var2;
        pv7Var.getClass();
        zu7Var.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(657061901);
        if ((i & 6) == 0) {
            i2 = (h61Var2.g(pv7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.e(zu7Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.c(d) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.g(u84Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = pv7Var.a;
            if (i3 == 0) {
                h61Var2.e0(-1507760695);
                h61Var2.q(false);
                djVar = null;
            } else {
                h61Var2.e0(1891025925);
                dj djVarP = c70.P(h61Var2, i3);
                h61Var2.q(false);
                djVar = djVarP;
            }
            Context context = (Context) h61Var2.k(yh.b);
            boolean zG = h61Var2.g(context);
            Object objR = h61Var2.R();
            if (zG || objR == a61.a) {
                try {
                    fu5Var = st5.a(context, R.font.app_font_extra_bold);
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                if (fu5Var instanceof fu5) {
                    fu5Var = null;
                }
                Typeface typeface = (Typeface) fu5Var;
                if (typeface == null) {
                    typeface = Typeface.DEFAULT_BOLD;
                }
                Typeface typeface2 = typeface;
                typeface2.getClass();
                try {
                    fu5Var2 = st5.a(context, R.font.app_font_bold);
                } catch (Throwable th2) {
                    fu5Var2 = new fu5(th2);
                }
                Typeface typeface3 = (Typeface) (fu5Var2 instanceof fu5 ? null : fu5Var2);
                if (typeface3 == null) {
                    typeface3 = Typeface.DEFAULT_BOLD;
                }
                typeface3.getClass();
                kk6 kk6Var = new kk6(typeface2, typeface3);
                h61Var2.o0(kk6Var);
                objR = kk6Var;
            }
            final kk6 kk6Var2 = (kk6) objR;
            final dj djVar2 = djVar;
            h61Var = h61Var2;
            w70.a(m34.A(u84Var), null, qg7.Y(-191485449, new kf2() { // from class: av7
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    double dW;
                    final pv7 pv7Var2;
                    final zu7 zu7Var2;
                    final double d2;
                    xu7 xu7Var;
                    uj5 uj5Var;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    long j = ke0Var.b;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        double dC = xa1.d(j) ? ke0Var.c() : 324.0d;
                        if (xa1.c(j)) {
                            dW = ke0Var.b();
                        } else {
                            xu7.Companion.getClass();
                            dW = gx4.w(0.4d, Math.min(dC / 324.0d, 1.5d), 256.0d, 84.0d);
                        }
                        final xu7 xu7Var2 = new xu7(dC, dW);
                        zu7 zu7Var3 = zu7Var;
                        double dA = zu7Var3.a();
                        double d3 = d;
                        double dH0 = at4.h0((d3 - dA) / 0.3d);
                        final double dY = gx4.y(2.0d, dH0, 3.0d, dH0 * dH0);
                        float f = (float) dC;
                        float f2 = (float) dW;
                        r84 r84Var = r84.b;
                        u84 u84VarN = ec6.n(r84Var, f, f2);
                        Object objR2 = h61Var3.R();
                        xj0 xj0Var = a61.a;
                        if (objR2 == xj0Var) {
                            objR2 = new qq7(20);
                            h61Var3.o0(objR2);
                        }
                        u84 u84VarA = j56.a(u84VarN, (ue2) objR2);
                        boolean zG2 = h61Var3.g(xu7Var2);
                        final dj djVar3 = djVar2;
                        boolean zI = zG2 | h61Var3.i(djVar3);
                        pv7 pv7Var3 = pv7Var;
                        boolean zG3 = zI | h61Var3.g(pv7Var3) | h61Var3.c(dY);
                        final kk6 kk6Var3 = kk6Var2;
                        boolean zE = h61Var3.e(zu7Var3.ordinal()) | zG3 | h61Var3.i(kk6Var3) | h61Var3.c(d3);
                        Object objR3 = h61Var3.R();
                        if (zE || objR3 == xj0Var) {
                            pv7Var2 = pv7Var3;
                            zu7Var2 = zu7Var3;
                            d2 = d3;
                            objR3 = new kf2() { // from class: bv7
                                @Override // defpackage.kf2
                                public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                    zu7 zu7Var4 = zu7Var2;
                                    mh2 mh2Var = (mh2) obj4;
                                    ((Double) obj5).getClass();
                                    ((Double) obj6).getClass();
                                    mh2Var.getClass();
                                    xu7 xu7Var3 = xu7Var2;
                                    uj5 uj5Var2 = xu7Var3.c;
                                    mh2 mh2VarS = mh2Var.s(uj5Var2.a, uj5Var2.b);
                                    double d4 = xu7Var3.b;
                                    mh2 mh2VarN = mh2VarS.n(d4, d4);
                                    ln4 ln4Var = new ln4(djVar3, pv7Var2, dY, kk6Var3);
                                    boolean z = pb0.c;
                                    pb0.c = true;
                                    try {
                                        int iOrdinal = zu7Var4.ordinal();
                                        double d5 = d2;
                                        if (iOrdinal == 0) {
                                            pu7.a.b(mh2VarN, d5, ln4Var);
                                        } else {
                                            if (iOrdinal != 1) {
                                                throw new b31();
                                            }
                                            su7.a.b(mh2VarN, d5, ln4Var);
                                        }
                                        pb0.c = z;
                                        return ui7.a;
                                    } catch (Throwable th3) {
                                        pb0.c = z;
                                        throw th3;
                                    }
                                }
                            };
                            xu7Var = xu7Var2;
                            h61Var3.o0(objR3);
                        } else {
                            pv7Var2 = pv7Var3;
                            zu7Var2 = zu7Var3;
                            d2 = d3;
                            xu7Var = xu7Var2;
                        }
                        lv.a(u84VarA, (kf2) objR3, h61Var3, 0);
                        int iOrdinal = zu7Var2.ordinal();
                        if (iOrdinal == 0) {
                            uj5Var = new uj5(106.0d, 132.0d);
                        } else {
                            if (iOrdinal != 1) {
                                qz1.b();
                                return null;
                            }
                            uj5Var = su7.c;
                        }
                        uj5 uj5Var2 = xu7Var.c;
                        double d4 = uj5Var2.a;
                        double d5 = uj5Var.a;
                        double d6 = xu7Var.b;
                        wt4.i(new uj5((d5 * d6) + d4, (uj5Var.b * d6) + uj5Var2.b), d6 * 168.0d * 0.66d, d2 - zu7Var2.a(), ec6.n(r84Var, f, f2), h61Var3, 0);
                        at4.i(pv7Var2, zu7Var2, d2, xu7Var, h61Var3, 0);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, 3072, 6);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pt2(pv7Var, zu7Var, d, u84Var, i, 2);
        }
    }

    public static final double h0(double d) {
        double d2 = 0.0d;
        if (d >= 0.0d) {
            d2 = 1.0d;
            if (d < 1.0d) {
                return d;
            }
        }
        return d2;
    }

    public static final void i(pv7 pv7Var, zu7 zu7Var, double d, xu7 xu7Var, b61 b61Var, int i) {
        pv7 pv7Var2;
        double d2;
        double d3 = xu7Var.a;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2136503874);
        int i2 = i | (h61Var.g(pv7Var) ? 4 : 2) | (h61Var.e(zu7Var.ordinal()) ? 32 : 16) | (h61Var.c(d) ? 256 : 128) | (h61Var.g(xu7Var) ? SemanticState.Modal : 1024);
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            double dH0 = h0((d - zu7Var.b()) / 0.35d);
            double dY = gx4.y(2.0d, dH0, 3.0d, dH0 * dH0);
            double dH1 = h0((d - 0.1d) / 0.4d);
            double dY2 = gx4.y(2.0d, dH1, 3.0d, dH1 * dH1);
            long jE = u90.e(qv7.c);
            dt6 dt6Var = new dt6(i3, d3 / 2.0d);
            r84 r84Var = r84.b;
            u84 u84VarQ = ec6.q(rh.E(r84Var, dt6Var), (float) Math.max(0.0d, d3 - 48.0d));
            u44 u44VarD = fe0.d(s47.f, false);
            double dSin = 0.0d;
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
            String str = pv7Var.d;
            long jQ0 = fr4.q0(25);
            fb2 fb2Var = fb2.m;
            ha2 ha2Var = rg7.a;
            oa7 oa7Var = new oa7(jE, jQ0, fb2Var, null, ha2Var, 0L, null, 3, 0L, null, null, 16744408);
            boolean zC = h61Var.c(dY2) | h61Var.c(dY);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zC || objR == xj0Var) {
                d2 = dY;
                objR = new i20(dY2, d2, 8);
                h61Var.o0(objR);
            } else {
                d2 = dY;
            }
            boolean z = false;
            double d4 = d2;
            g(str, oa7Var, 0.7d, x33.U(r84Var, (ue2) objR), h61Var, 384, 0);
            boolean zC2 = h61Var.c(d4);
            Object objR2 = h61Var.R();
            if (zC2 || objR2 == xj0Var) {
                objR2 = new ur(d4, 23, z);
                h61Var.o0(objR2);
            }
            u84 u84VarU = x33.U(r84Var, (ue2) objR2);
            x11 x11VarA = w11.a(new lu(9.0f, true, new x41(4)), s47.s, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarU);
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
            double dB = (d - zu7Var.b()) - 0.12d;
            if (dB > 0.0d) {
                double dSqrt = 15.0d / Math.sqrt(0.7975d);
                double dExp = Math.exp((-0.45d) * dSqrt * dB);
                double d5 = dB * 15.0d;
                dSin = 1.0d - (((Math.sin(d5) * ((0.45d * dSqrt) / 15.0d)) + Math.cos(d5)) * dExp);
            }
            double d6 = (dSin * 0.6d) + 0.4d;
            pv7Var2 = pv7Var;
            String str2 = pv7Var2.e;
            boolean zC3 = h61Var.c(d6);
            Object objR3 = h61Var.R();
            if (zC3 || objR3 == xj0Var) {
                objR3 = new ur(d6, 24, z);
                h61Var.o0(objR3);
            }
            f(0, h61Var, x33.U(r84Var, (ue2) objR3), str2);
            g(pv7Var2.c, new oa7(jE, fr4.q0(28), fb2.n, null, ha2Var, 0L, null, 3, 0L, null, null, 16744408), 0.6d, null, h61Var, 384, 8);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            pv7Var2 = pv7Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ln4(pv7Var2, zu7Var, d, xu7Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i0(s46 s46Var, n76 n76Var, jc1 jc1Var) {
        ac7 ac7Var;
        if (jc1Var instanceof ac7) {
            ac7Var = (ac7) jc1Var;
            int i = ac7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ac7Var.c = i - z02.INVALID_ID;
            } else {
                ac7Var = new ac7(jc1Var);
            }
        } else {
            ac7Var = new ac7(jc1Var);
        }
        Object obj = ac7Var.b;
        int i2 = ac7Var.c;
        ic1 ic1Var = null;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                n76 n76Var2 = ac7Var.a;
                cr4.l0(obj);
                return obj;
            }
            cr4.l0(obj);
            ac7Var.a = n76Var;
            ac7Var.c = 1;
            Object objD = t70.D(new fg4(n76Var, s46Var, ic1Var, 23), ac7Var);
            ud1 ud1Var = ud1.a;
            return objD == ud1Var ? ud1Var : objD;
        } catch (ub7 e) {
            if (e.b == n76Var.hashCode()) {
                return null;
            }
            throw e;
        }
    }

    public static void j(StringBuilder sb, Object obj, ue2 ue2Var) {
        if (ue2Var != null) {
            sb.append((CharSequence) ue2Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static final double k(double d, double d2, double d3) {
        return Math.sin(U(d, d2, d3) * 3.141592653589793d);
    }

    public static final SerialDescriptor l(SerialDescriptor serialDescriptor, xg4 xg4Var) {
        serialDescriptor.getClass();
        xg4Var.getClass();
        if (!y33.D(serialDescriptor.getKind(), m66.h)) {
            return serialDescriptor.isInline() ? l(serialDescriptor.h(0), xg4Var) : serialDescriptor;
        }
        v70.E(serialDescriptor);
        return serialDescriptor;
    }

    public static final boolean m(g95 g95Var) {
        return (g95Var.b() || g95Var.h || !g95Var.d) ? false : true;
    }

    public static final boolean n(g95 g95Var) {
        return !g95Var.h && g95Var.d;
    }

    public static final boolean o(g95 g95Var) {
        return (g95Var.b() || !g95Var.h || g95Var.d) ? false : true;
    }

    public static final boolean p(g95 g95Var) {
        return g95Var.h && !g95Var.d;
    }

    public static final tb4 q(qa4 qa4Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = hr4.L(Boolean.FALSE);
            h61Var.o0(objR);
        }
        tb4 tb4Var = (tb4) objR;
        int i2 = 1;
        boolean z = (((i & 14) ^ 6) > 4 && h61Var.g(qa4Var)) || (i & 6) == 4;
        Object objR2 = h61Var.R();
        if (z || objR2 == xj0Var) {
            objR2 = new s82(qa4Var, tb4Var, null, i2);
            h61Var.o0(objR2);
        }
        y33.l(h61Var, (if2) objR2, qa4Var);
        return tb4Var;
    }

    public static final a77 r(rn1 rn1Var) {
        n77 n77Var;
        y67 y67Var = new y67();
        fr4.M0(rn1Var, c77.a, new k55(new k55(y67Var, 27), new d7(1, y67Var, y67.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, 13)));
        bb4 bb4Var = new bb4();
        bb4 bb4Var2 = y67Var.a;
        Object[] objArr = bb4Var2.a;
        int i = bb4Var2.b;
        int i2 = 0;
        int i3 = 0;
        boolean z = true;
        z67 z67Var = null;
        while (true) {
            n77Var = n77.b;
            if (i3 >= i) {
                break;
            }
            z67 z67Var2 = (z67) objArr[i3];
            if (!z || z67Var2 != n77Var) {
                if (z67Var2 == n77Var && z67Var == n77Var) {
                    z = false;
                } else {
                    if (z67Var2 != n77Var) {
                        bb4 bb4Var3 = y67Var.b;
                        Object[] objArr2 = bb4Var3.a;
                        int i4 = bb4Var3.b;
                        int i5 = 0;
                        while (true) {
                            if (i5 < i4) {
                                if (((Boolean) ((ue2) objArr2[i5]).invoke(z67Var2)).booleanValue()) {
                                    i5++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    bb4Var.a(z67Var2);
                    z = false;
                    z67Var = z67Var2;
                }
            }
            i3++;
        }
        if (((z67) (bb4Var.h() ? null : bb4Var.a[bb4Var.b - 1])) == n77Var) {
            bb4Var.k(bb4Var.b - 1);
        }
        za4 za4Var = bb4Var.c;
        if (za4Var == null) {
            za4Var = new za4(bb4Var, i2);
            bb4Var.c = za4Var;
        }
        return new a77(za4Var);
    }

    public static final ie4 s(SerialDescriptor serialDescriptor, Map map) {
        Object next;
        ie4 ie4Var;
        boolean zEquals;
        Iterator it = map.keySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            KType kType = (KType) next;
            serialDescriptor.getClass();
            kType.getClass();
            if (serialDescriptor.c() != kType.isMarkedNullable()) {
                zEquals = false;
            } else {
                KSerializer kSerializerE0 = fr4.E0(o08.q, kType);
                if (kSerializerE0 == null) {
                    qz1.f(serialDescriptor.a(), "Cannot find KSerializer for [", "]. If applicable, custom KSerializers for custom and third-party KType is currently not supported when declared directly on a class field via @Serializable(with = ...). Please use @Serializable or @Serializable(with = ...) on the class or object declaration.");
                    return null;
                }
                zEquals = serialDescriptor.equals(kSerializerE0.getDescriptor());
            }
        } while (!zEquals);
        KType kType2 = (KType) next;
        ie4 i23Var = kType2 != null ? (ie4) map.get(kType2) : null;
        if (i23Var == null) {
            i23Var = null;
        }
        bi7 bi7Var = bi7.r;
        if (i23Var == null) {
            serialDescriptor.getClass();
            switch (pb0.d0(serialDescriptor).ordinal()) {
                case 0:
                    ie4Var = ie4.b;
                    i23Var = ie4Var;
                    break;
                case 1:
                    ie4Var = y42.w;
                    i23Var = ie4Var;
                    break;
                case 2:
                    ie4Var = ie4.k;
                    i23Var = ie4Var;
                    break;
                case 3:
                    ie4Var = y42.x;
                    i23Var = ie4Var;
                    break;
                case 4:
                    ie4Var = y42.y;
                    i23Var = ie4Var;
                    break;
                case 5:
                    ie4Var = y42.z;
                    i23Var = ie4Var;
                    break;
                case 6:
                    ie4Var = ie4.h;
                    i23Var = ie4Var;
                    break;
                case 7:
                    ie4Var = y42.A;
                    i23Var = ie4Var;
                    break;
                case 8:
                    ie4Var = ie4.e;
                    i23Var = ie4Var;
                    break;
                case 9:
                    ie4Var = y42.B;
                    i23Var = ie4Var;
                    break;
                case 10:
                    ie4Var = y42.C;
                    i23Var = ie4Var;
                    break;
                case 11:
                    ie4Var = ie4.n;
                    i23Var = ie4Var;
                    break;
                case 12:
                    ie4Var = ie4.c;
                    i23Var = ie4Var;
                    break;
                case 13:
                    ie4Var = ie4.l;
                    i23Var = ie4Var;
                    break;
                case 14:
                    ie4Var = y42.F;
                    i23Var = ie4Var;
                    break;
                case 15:
                    ie4Var = ie4.i;
                    i23Var = ie4Var;
                    break;
                case 16:
                    ie4Var = ie4.f;
                    i23Var = ie4Var;
                    break;
                case 17:
                    int iOrdinal = pb0.d0(serialDescriptor.h(0)).ordinal();
                    if (iOrdinal == 10) {
                        ie4Var = ie4.o;
                    } else if (iOrdinal != 11) {
                        i23Var = bi7Var;
                    } else {
                        ie4Var = y42.D;
                    }
                    i23Var = ie4Var;
                    break;
                case 18:
                    int iOrdinal2 = pb0.d0(serialDescriptor.h(0)).ordinal();
                    if (iOrdinal2 == 0) {
                        ie4Var = ie4.d;
                    } else if (iOrdinal2 == 2) {
                        ie4Var = ie4.m;
                    } else if (iOrdinal2 == 4) {
                        ie4Var = y42.G;
                    } else if (iOrdinal2 == 6) {
                        ie4Var = ie4.j;
                    } else if (iOrdinal2 == 8) {
                        ie4Var = ie4.g;
                    } else if (iOrdinal2 == 19) {
                        i23Var = new i23(f60.V(serialDescriptor.h(0)));
                    } else if (iOrdinal2 == 10) {
                        ie4Var = ie4.p;
                    } else if (iOrdinal2 != 11) {
                        i23Var = bi7Var;
                    } else {
                        ie4Var = y42.E;
                    }
                    i23Var = ie4Var;
                    break;
                case 19:
                    Class clsV = f60.V(serialDescriptor);
                    if (Parcelable.class.isAssignableFrom(clsV)) {
                        i23Var = new ge4(clsV);
                    } else if (Enum.class.isAssignableFrom(clsV)) {
                        i23Var = new fe4(clsV);
                    } else {
                        i23Var = Serializable.class.isAssignableFrom(clsV) ? new he4(clsV) : null;
                    }
                    if (i23Var == null) {
                        i23Var = bi7Var;
                    }
                    break;
                case 20:
                    Class clsV2 = f60.V(serialDescriptor);
                    i23Var = !Enum.class.isAssignableFrom(clsV2) ? bi7Var : new j23(clsV2);
                    break;
                default:
                    i23Var = bi7Var;
                    break;
            }
        }
        if (i23Var.equals(bi7Var)) {
            return null;
        }
        return i23Var;
    }

    public static final double t(double d) {
        return (d * 3.141592653589793d) / 180.0d;
    }

    public static double u(double d) {
        if (d < 1.3d) {
            return 0.0d;
        }
        if (d < 1.9d) {
            return Math.pow(op4.m0(d, 1.3d, 1.9d), 1.4d) * 0.3d;
        }
        if (d < 2.2d) {
            return op4.e0(0.3d, 0.55d, op4.m0(d, 1.9d, 2.2d));
        }
        if (d < 3.45d) {
            return op4.e0(0.55d, 1.45d, 1.0d - Math.pow(1.0d - op4.m0(d, 2.2d, 3.45d), 1.25d));
        }
        if (d < 4.7d) {
            return op4.e0(1.45d, 1.5899999999999999d, op4.m0(d, 3.45d, 3.7d));
        }
        return d < 5.3d ? op4.e0(1.5899999999999999d, 0.95d, op4.m0(d, 4.7d, 5.3d)) : Math.pow(1.0d - op4.m0(d, 5.3d, 6.5d), 2.2d) * 0.95d;
    }

    public static final void v(wj wjVar, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d5;
        double d11 = (d7 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d11);
        double dSin = Math.sin(d11);
        double d12 = ((d2 * dSin) + (d * dCos)) / d10;
        double d13 = ((d2 * dCos) + ((-d) * dSin)) / d6;
        double d14 = ((d4 * dSin) + (d3 * dCos)) / d10;
        double d15 = ((d4 * dCos) + ((-d3) * dSin)) / d6;
        double d16 = d12 - d14;
        double d17 = d13 - d15;
        double d18 = (d12 + d14) / 2.0d;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d17 * d17) + (d16 * d16);
        if (d20 == 0.0d) {
            return;
        }
        double d21 = (1.0d / d20) - 0.25d;
        if (d21 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d20) / 1.99999d);
            v(wjVar, d, d2, d3, d4, d10 * dSqrt, d6 * dSqrt, d7, z, z2);
            return;
        }
        double dSqrt2 = Math.sqrt(d21);
        double d22 = d16 * dSqrt2;
        double d23 = dSqrt2 * d17;
        if (z == z2) {
            d8 = d18 - d23;
            d9 = d19 + d22;
        } else {
            d8 = d18 + d23;
            d9 = d19 - d22;
        }
        double dAtan2 = Math.atan2(d13 - d9, d12 - d8);
        double dAtan3 = Math.atan2(d15 - d9, d14 - d8) - dAtan2;
        if (z2 != (dAtan3 >= 0.0d)) {
            dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
        }
        double d24 = d8 * d10;
        double d25 = d9 * d6;
        double d26 = (d24 * dCos) - (d25 * dSin);
        double d27 = (d25 * dCos) + (d24 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(d11);
        double dSin2 = Math.sin(d11);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d28 = -d10;
        double d29 = d28 * dCos2;
        double d30 = d6 * dSin2;
        double d31 = (d29 * dSin3) - (d30 * dCos3);
        double d32 = d28 * dSin2;
        double d33 = d6 * dCos2;
        double d34 = (dCos3 * d33) + (dSin3 * d32);
        double d35 = dAtan3 / ((double) iCeil);
        double d36 = d;
        double d37 = dAtan2;
        double d38 = d34;
        double d39 = d31;
        int i = 0;
        double d40 = d2;
        while (i < iCeil) {
            double d41 = d37 + d35;
            double dSin4 = Math.sin(d41);
            double dCos4 = Math.cos(d41);
            double dY = pp3.y(d10, dCos2, dCos4, d26) - (d30 * dSin4);
            double d42 = dSin2;
            double dY2 = (d33 * dSin4) + pp3.y(d5, d42, dCos4, d27);
            double d43 = (d29 * dSin4) - (d30 * dCos4);
            double d44 = (dCos4 * d33) + (dSin4 * d32);
            double d45 = d41 - d37;
            double dTan = Math.tan(d45 / 2.0d);
            double dSqrt3 = ((Math.sqrt(pp3.y(dTan, 3.0d, dTan, 4.0d)) - 1.0d) * Math.sin(d45)) / 3.0d;
            wjVar.d((float) ((d39 * dSqrt3) + d36), (float) ((d38 * dSqrt3) + d40), (float) (dY - (dSqrt3 * d43)), (float) (dY2 - (dSqrt3 * d44)), (float) dY, (float) dY2);
            i++;
            iCeil = iCeil;
            d35 = d35;
            d26 = d26;
            d36 = dY;
            d40 = dY2;
            d37 = d41;
            dSin2 = d42;
            d39 = d43;
            d38 = d44;
            d10 = d5;
        }
    }

    public static void w(hv1 hv1Var, zs4 zs4Var, long j, xp6 xp6Var, int i) {
        iv1 iv1Var = (i & 8) != 0 ? e32.a : xp6Var;
        if (zs4Var instanceof xs4) {
            wq5 wq5Var = ((xs4) zs4Var).c;
            float f = wq5Var.a;
            hv1Var.w(j, (((long) Float.floatToRawIntBits(wq5Var.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32), a0(wq5Var), 1.0f, iv1Var, 3);
            return;
        }
        if (!(zs4Var instanceof ys4)) {
            if (zs4Var instanceof ws4) {
                hv1Var.k(((ws4) zs4Var).c, j, 1.0f, iv1Var, 3);
                return;
            } else {
                qz1.b();
                return;
            }
        }
        ys4 ys4Var = (ys4) zs4Var;
        wj wjVar = ys4Var.d;
        if (wjVar != null) {
            hv1Var.k(wjVar, j, 1.0f, iv1Var, 3);
            return;
        }
        vx5 vx5Var = ys4Var.c;
        float f2 = vx5Var.b;
        float f3 = vx5Var.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (vx5Var.h >> 32));
        hv1Var.k0(j, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(vx5Var.c - f3)) << 32) | (((long) Float.floatToRawIntBits(vx5Var.d - f2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), iv1Var, 1.0f);
    }

    public static final double x(double d, double d2, double d3, double d4) {
        return Math.min(U(d, d2, d2 + d4), 1.0d - U(d, d3 - d4, d3));
    }

    public static final pv y(double d, double d2, double d3, double d4) {
        pv pvVar = new pv();
        pvVar.e(d - (d3 / 2.0d), d2 - (d4 / 2.0d), d3, d4);
        return pvVar;
    }

    public static final wz2 z(Number... numberArr) {
        if (numberArr.length % 2 != 0 || numberArr.length < 2) {
            qz1.g("Failed requirement.");
            return null;
        }
        int length = numberArr.length / 2;
        double[] dArr = new double[length];
        for (int i = 0; i < length; i++) {
            dArr[i] = numberArr[i * 2].doubleValue();
        }
        g52[] g52VarArr = new g52[length];
        for (int i2 = 0; i2 < length; i2++) {
            g52VarArr[i2] = A(numberArr[(i2 * 2) + 1]);
        }
        return new wz2(22, dArr, g52VarArr);
    }
}
