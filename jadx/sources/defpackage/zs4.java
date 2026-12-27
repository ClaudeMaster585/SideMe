package defpackage;

import android.content.Context;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.util.SizeF;
import android.widget.RemoteViews;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public abstract class zs4 {
    public static final double a = -242.0d;
    public static final double b = -394.0d;

    public static final boolean A(vx5 vx5Var) {
        long j = vx5Var.e;
        return (j >>> 32) == (4294967295L & j) && j == vx5Var.f && j == vx5Var.g && j == vx5Var.h;
    }

    public static String B(String str, Object... objArr) {
        int iIndexOf;
        String string;
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbT = hd1.t("<", str2, " threw ");
                    sbT.append(e.getClass().getName());
                    sbT.append(">");
                    string = sbT.toString();
                }
            }
            objArr[i2] = string;
        }
        StringBuilder sb = new StringBuilder((objArr.length * 16) + str.length());
        int i3 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i3)) != -1) {
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final oa7 C(long j, long j2, fb2 fb2Var, long j3) {
        fb2Var.getClass();
        return new oa7(j2, j, fb2Var, null, rg7.a, j3, null, 0, 0L, null, null, 16777048);
    }

    public static oa7 D(int i, long j, long j2, long j3, fb2 fb2Var) {
        if ((i & 2) != 0) {
            j2 = b11.d;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            fb2Var = fb2.m;
        }
        fb2 fb2Var2 = fb2Var;
        if ((i & 8) != 0) {
            j3 = fr4.q0(0);
        }
        return C(j, j4, fb2Var2, j3);
    }

    public static iy4 E(List list, iy4 iy4Var, double d) {
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uz4 uz4Var = (uz4) it.next();
            double d2 = d - uz4Var.a;
            if (d2 <= -0.1d) {
                break;
            }
            is4 is4Var = uz4Var.b;
            boolean z = is4Var instanceof wz4;
            hx4 hx4Var = hx4.d;
            if (z) {
                p(iy4VarA, uz4Var.c, hx4Var.a(op4.m0(d2, -0.06666666666666667d, 0.016666666666666666d)), H(d2, 0.06666666666666667d, 0.12d), H(d2 - 0.02d, 0.08666666666666667d, 0.2d));
            } else {
                if (!(is4Var instanceof vz4)) {
                    qz1.b();
                    return null;
                }
                double d3 = ((vz4) is4Var).b;
                p(iy4VarA, uz4Var.c, hx4Var.a(op4.m0(d2, -0.06666666666666667d, d3 * 0.6d)), hx4Var.a(op4.m0(d2, 0.0d, d3)), hx4Var.a(op4.m0(d2, 0.03333333333333333d, d3 + 0.06666666666666667d)));
            }
        }
        return iy4VarA;
    }

    public static final File F(Context context, String str) {
        context.getClass();
        str.getClass();
        return f60.J(context, str.concat(".preferences_pb"));
    }

    public static final Object G(vb7 vb7Var, if2 if2Var) {
        nb0.W(vb7Var, true, new tr1(w70.j0(vb7Var.d.getContext()).k(vb7Var.e, vb7Var, vb7Var.c), 0));
        return cr4.k0(vb7Var, false, vb7Var, if2Var);
    }

    public static double H(double d, double d2, double d3) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        double d4 = (-Math.log(d3)) / d2;
        double d5 = 3.141592653589793d / d2;
        double dExp = Math.exp((-d4) * d);
        double d6 = d * d5;
        return 1.0d - (((Math.sin(d6) * (d4 / d5)) + Math.cos(d6)) * dExp);
    }

    public static fg7 I(boolean z) {
        uj5 uj5Var = mg7.a;
        iy4 iy4VarP = mg7.p(mg7.n(), new hg7(3));
        iy4 iy4VarP2 = mg7.p(iy4VarP, new hg7(4));
        iy4 iy4VarP3 = mg7.p(iy4VarP2, new hg7(5));
        iy4 iy4VarP4 = mg7.p(iy4VarP3, new hg7(6));
        iy4 iy4VarP5 = mg7.p(iy4VarP4, new hg7(7));
        iy4 iy4Var = mg7.c;
        mx4 mx4Var = new mx4(0.0d, iy4Var);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var2 = new mx4(0.35d, iy4Var, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, mx4Var2, new mx4(0.7d, iy4VarP, hx4Var2), new mx4(1.5d, iy4VarP2, hx4Var), new mx4(2.3d, iy4VarP3, hx4Var), new mx4(2.95d, iy4VarP3, hx4Var), new mx4(3.75d, iy4VarP4, hx4Var), new mx4(3.9499999999999997d, iy4VarP5, hx4Var), new mx4(4.53d, iy4VarP5, hx4Var));
        iy4 iy4VarP6 = mg7.p(iy4Var, new hg7(8));
        iy4 iy4VarP7 = mg7.p(iy4Var, new xf7(29));
        ArrayList arrayListP1 = v01.p1(mg7.b(7.2d, mg7.r(lg7.c), z), v01.p1(w70.o0(new mx4(6.75d, mg7.d(), hx4Var)), v01.p1(w70.p0(new mx4(4.6499999999999995d, iy4VarP6, hx4Var2), new mx4(5.0d, iy4VarP7, hx4Var), new mx4(5.15d, iy4VarP7, hx4Var), new mx4(5.37d, mg7.d(), hx4Var2)), listP0)));
        Double dValueOf = Double.valueOf(16.0d);
        int i = jg7.e;
        cv4 cv4Var = new cv4(dValueOf, Integer.valueOf(i));
        Double dValueOf2 = Double.valueOf(28.0d);
        int i2 = jg7.f;
        cv4 cv4Var2 = new cv4(dValueOf2, Integer.valueOf(i2));
        Double dValueOf3 = Double.valueOf(14.0d);
        int i3 = jg7.c;
        ig7 ig7Var = new ig7(0.0d, w70.p0(cv4Var, cv4Var2, new cv4(dValueOf3, Integer.valueOf(i3))), 1.0d, 0.55d, 1.1d);
        Double dValueOf4 = Double.valueOf(12.0d);
        return new fg7(new ae0(172.0d, 24.0d, 128.0d, 66.0d), 0.3d, w70.p0(ig7Var, new ig7(10.0d, w70.p0(new cv4(dValueOf4, Integer.valueOf(i3)), new cv4(Double.valueOf(18.0d), Integer.valueOf(i)), new cv4(Double.valueOf(24.0d), Integer.valueOf(jg7.g))), 0.62d, 1.15d, 1.75d), new ig7(10.0d, w70.p0(new cv4(Double.valueOf(20.0d), Integer.valueOf(i3)), new cv4(dValueOf4, Integer.valueOf(jg7.h)), new cv4(Double.valueOf(22.0d), Integer.valueOf(i2))), 0.3d, 1.8d, 2.5d)), 2.85d, 3.75d, 4.55d, 1.7d, 5.25d, 6.6000000000000005d, z ? Double.valueOf(7.2d) : null, arrayListP1);
    }

    public static final long J(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final Rect K(h13 h13Var) {
        return new Rect(h13Var.a, h13Var.b, h13Var.c, h13Var.d);
    }

    public static final RectF L(wq5 wq5Var) {
        return new RectF(wq5Var.a, wq5Var.b, wq5Var.c, wq5Var.d);
    }

    public static final wq5 M(Rect rect) {
        return new wq5(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static final wq5 N(RectF rectF) {
        return new wq5(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static final kd3 O(cq1 cq1Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            return qu7.a.a(cq1Var);
        }
        Map map = wd3.a;
        if (cq1Var instanceof vp1) {
            return kd3.EXACT;
        }
        if (cq1Var instanceof aq1) {
            return kd3.WRAP;
        }
        if (cq1Var instanceof xp1) {
            return kd3.FILL;
        }
        if (cq1Var instanceof wp1) {
            return kd3.EXPAND;
        }
        qz1.o("After resolution, no other type should be present");
        return null;
    }

    public static final td3 P(int i) {
        if (i == 0) {
            return td3.TOP;
        }
        if (i == 1) {
            return td3.CENTER_VERTICALLY;
        }
        if (i == 2) {
            return td3.BOTTOM;
        }
        qz1.e(be.b(i), "unknown vertical alignment ");
        return null;
    }

    public static final ld3 Q(int i) {
        if (i == 0) {
            return ld3.START;
        }
        if (i == 1) {
            return ld3.CENTER_HORIZONTALLY;
        }
        if (i == 2) {
            return ld3.END;
        }
        qz1.e(zd.b(i), "unknown horizontal alignment ");
        return null;
    }

    public static final String R(SerialDescriptor serialDescriptor) {
        return v01.g1(fr4.Q0(0, serialDescriptor.e()), ", ", serialDescriptor.a() + '(', ")", new k55(serialDescriptor, 1), 24);
    }

    public static final hs7 S(wu0 wu0Var, os7 os7Var, cz2 cz2Var, cf1 cf1Var, b61 b61Var) {
        u21 u21VarJ;
        if (cz2Var != null) {
            ns7 viewModelStore = os7Var.getViewModelStore();
            viewModelStore.getClass();
            cf1Var.getClass();
            u21VarJ = new u21(viewModelStore, cz2Var, cf1Var);
        } else if (os7Var instanceof jo2) {
            ns7 viewModelStore2 = os7Var.getViewModelStore();
            ls7 defaultViewModelProviderFactory = ((jo2) os7Var).getDefaultViewModelProviderFactory();
            viewModelStore2.getClass();
            defaultViewModelProviderFactory.getClass();
            cf1Var.getClass();
            u21VarJ = new u21(viewModelStore2, defaultViewModelProviderFactory, cf1Var);
        } else {
            u21VarJ = b96.j(os7Var, null, 6);
        }
        return u21VarJ.l(wu0Var);
    }

    public static final wq5 T(bc3 bc3Var) {
        wq5 wq5VarZ = u90.z(bc3Var, true);
        long jC = bc3Var.C(wq5VarZ.d());
        float f = wq5VarZ.c;
        float f2 = wq5VarZ.d;
        long jC2 = bc3Var.C((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        return new wq5(Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jC & 4294967295L)), Float.intBitsToFloat((int) (jC2 >> 32)), Float.intBitsToFloat((int) (jC2 & 4294967295L)));
    }

    public static int U(double d, double d2, double d3) {
        return lv.l((V(d) << 16) | (V(d2) << 8) | V(d3), 1.0d);
    }

    public static final int V(double d) {
        return (int) ((fr4.A(d, 0.0d, 1.0d) * 255.0d) + 0.5d);
    }

    public static final Object W(long j, if2 if2Var, jc1 jc1Var) {
        if (j > 0) {
            return G(new vb7(j, jc1Var), if2Var);
        }
        throw new tb7("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object X(long j, if2 if2Var, ic1 ic1Var) {
        wb7 wb7Var;
        fr5 fr5Var;
        if (ic1Var instanceof wb7) {
            wb7Var = (wb7) ic1Var;
            int i = wb7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                wb7Var.c = i - z02.INVALID_ID;
            } else {
                wb7Var = new wb7(ic1Var);
            }
        } else {
            wb7Var = new wb7(ic1Var);
        }
        Object obj = wb7Var.b;
        int i2 = wb7Var.c;
        if (i2 == 0) {
            cr4.l0(obj);
            if (j > 0) {
                fr5 fr5Var2 = new fr5();
                try {
                    wb7Var.a = fr5Var2;
                    wb7Var.c = 1;
                    vb7 vb7Var = new vb7(j, wb7Var);
                    fr5Var2.a = vb7Var;
                    Object objG = G(vb7Var, if2Var);
                    ud1 ud1Var = ud1.a;
                    return objG == ud1Var ? ud1Var : objG;
                } catch (tb7 e) {
                    e = e;
                    fr5Var = fr5Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        fr5Var = wb7Var.a;
        try {
            cr4.l0(obj);
            return obj;
        } catch (tb7 e2) {
            e = e2;
        }
        if (e.a != fr5Var.a) {
            throw e;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Type inference failed for: r1v50 */
    public static final void a(int i, long j, b61 b61Var, if2 if2Var, hc6 hc6Var) {
        ?? r1;
        ?? O0;
        ?? O1;
        hc6 hc6Var2 = hc6Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1526030150);
        if2 if2Var2 = if2Var;
        int i2 = i | (h61Var.g(hc6Var2) ? 4 : 2) | (h61Var.f(j) ? 32 : 16) | (h61Var.g(if2Var2) ? 256 : 128);
        if ((i2 & 147) == 146 && h61Var.F()) {
            h61Var.X();
        } else {
            if (hc6Var2 instanceof gc6) {
                h61Var.f0(-1173540356);
                h61Var.q(false);
                O1 = w70.o0(new ht1(j));
            } else {
                if (!(hc6Var2 instanceof fc6)) {
                    h61Var.f0(-1173645715);
                    h61Var.q(false);
                    qz1.b();
                    return;
                }
                h61Var.f0(-1173538668);
                if (Build.VERSION.SDK_INT >= 31) {
                    h61Var.f0(-2019914396);
                    Bundle bundle = (Bundle) h61Var.k(z61.a);
                    h61Var.f0(-1173535336);
                    boolean zF = h61Var.f(j);
                    Object objR = h61Var.R();
                    if (zF || objR == a61.a) {
                        objR = new ac6(j);
                        h61Var.o0(objR);
                    }
                    Function0 function0 = (Function0) objR;
                    h61Var.q(false);
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList("appWidgetSizes");
                    if (parcelableArrayList == null || parcelableArrayList.isEmpty()) {
                        int i3 = bundle.getInt("appWidgetMinHeight", 0);
                        int i4 = bundle.getInt("appWidgetMaxHeight", 0);
                        int i5 = bundle.getInt("appWidgetMinWidth", 0);
                        int i6 = bundle.getInt("appWidgetMaxWidth", 0);
                        O0 = (i3 == 0 || i4 == 0 || i5 == 0 || i6 == 0) ? w70.o0(function0.invoke()) : w70.p0(new ht1(c70.f(i5, i4)), new ht1(c70.f(i6, i3)));
                    } else {
                        O0 = new ArrayList(w01.H0(parcelableArrayList, 10));
                        int size = parcelableArrayList.size();
                        int i7 = 0;
                        while (i7 < size) {
                            Object obj = parcelableArrayList.get(i7);
                            i7++;
                            SizeF sizeF = (SizeF) obj;
                            O0.add(new ht1(c70.f(sizeF.getWidth(), sizeF.getHeight())));
                        }
                    }
                    h61Var.q(false);
                    r1 = O0;
                } else {
                    h61Var.f0(-2019826759);
                    Bundle bundle2 = (Bundle) h61Var.k(z61.a);
                    int i8 = bundle2.getInt("appWidgetMinHeight", 0);
                    int i9 = bundle2.getInt("appWidgetMaxWidth", 0);
                    ht1 ht1Var = null;
                    ht1 ht1Var2 = (i8 == 0 || i9 == 0) ? null : new ht1(c70.f(i9, i8));
                    int i10 = bundle2.getInt("appWidgetMaxHeight", 0);
                    int i11 = bundle2.getInt("appWidgetMinWidth", 0);
                    if (i10 != 0 && i11 != 0) {
                        ht1Var = new ht1(c70.f(i11, i10));
                    }
                    ArrayList arrayListP0 = fv.p0(new ht1[]{ht1Var2, ht1Var});
                    boolean zIsEmpty = arrayListP0.isEmpty();
                    List listO0 = arrayListP0;
                    if (zIsEmpty) {
                        listO0 = w70.o0(new ht1(j));
                    }
                    h61Var.q(false);
                    r1 = listO0;
                }
                h61Var.q(false);
                O1 = r1;
            }
            List listK1 = v01.K1(v01.O1(O1));
            ArrayList arrayList = new ArrayList(w01.H0(listK1, 10));
            Iterator it = listK1.iterator();
            while (it.hasNext()) {
                m(((i2 << 3) & 112) | (i2 & 896), ((ht1) it.next()).a, h61Var, if2Var2, hc6Var2);
                arrayList.add(ui7.a);
                if2Var2 = if2Var;
                hc6Var2 = hc6Var;
            }
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new zb6(i, j, if2Var, hc6Var);
        }
    }

    public static final void b(String str, boolean z, float f, boolean z2, Function0 function0, g41 g41Var, b61 b61Var, int i) {
        int i2;
        g41 g41Var2;
        u84 u84VarA;
        boolean z3;
        boolean z4;
        g41 g41Var3;
        g41 g41Var4 = g41Var;
        b80 b80Var = s47.k;
        b80 b80Var2 = s47.e;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1994370730);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.d(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.h(z2) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(function0) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.i(g41Var4) ? 131072 : 65536;
        }
        int i3 = i2;
        if (h61Var.U(i3 & 1, (i3 & 74899) != 74898)) {
            float f2 = c35.b;
            float f3 = c35.c;
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, f2, f3);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN);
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
            boolean z5 = !z2;
            u84 u84VarM = wo0.m(r84Var, 1.0f - f);
            xj0 xj0Var = a61.a;
            if (z2) {
                h61Var.e0(-1174290648);
                Object objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = new fs4(22);
                    h61Var.o0(objR);
                }
                u84VarA = j56.a(r84Var, (ue2) objR);
                h61Var.q(false);
            } else {
                z5 = z5;
                h61Var.e0(-1174289704);
                h61Var.q(false);
                u84VarA = r84Var;
            }
            int i4 = i3 & 14;
            d(str, function0, u84VarM.then(u84VarA), z5, qg7.Y(-1856570094, new sd(g41Var4, 9), h61Var), h61Var, i4 | 24576 | ((i3 >> 9) & 112), 0);
            if (z2) {
                h61Var.e0(-2043161172);
                b80 b80Var3 = z ? b80Var2 : b80Var;
                u84 u84VarM2 = wo0.m(ec6.g(ec6.q(r84Var, f2), f3), f);
                boolean z6 = i4 == 4;
                Object objR2 = h61Var.R();
                if (z6 || objR2 == xj0Var) {
                    objR2 = new y2(str, 27);
                    h61Var.o0(objR2);
                }
                u84 u84VarB = j56.b(u84VarM2, false, (ue2) objR2);
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = cf0.f(h61Var);
                }
                u84 u84VarT = e83.t(u84VarB, (qa4) objR3, null, false, null, new ix5(0), function0, 12);
                u44 u44VarD2 = fe0.d(b80Var3, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarT);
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
                g41 g41Var5 = g41Var;
                g41Var5.invoke(Boolean.TRUE, h61Var, Integer.valueOf(((i3 >> 12) & 112) | 6));
                h61Var.q(true);
                h61Var.q(false);
                z3 = true;
                g41Var3 = g41Var5;
            } else {
                g41 g41Var6 = g41Var;
                if (f > 0.0f) {
                    h61Var.e0(-2042473623);
                    b80 b80Var4 = z ? b80Var2 : b80Var;
                    u84 u84VarM3 = wo0.m(ec6.g(ec6.q(r84Var, f2), f3), f);
                    Object objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = new fs4(23);
                        h61Var.o0(objR4);
                    }
                    u84 u84VarA2 = j56.a(u84VarM3, (ue2) objR4);
                    u44 u44VarD3 = fe0.d(b80Var4, false);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84VarA2);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD3);
                    ju4.e0(h61Var, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD2);
                    g41Var6.invoke(Boolean.TRUE, h61Var, Integer.valueOf(((i3 >> 12) & 112) | 6));
                    z3 = true;
                    h61Var.q(true);
                    z4 = false;
                } else {
                    z3 = true;
                    z4 = false;
                    h61Var.e0(-2061666126);
                }
                h61Var.q(z4);
                g41Var3 = g41Var6;
            }
            h61Var.q(z3);
            g41Var2 = g41Var3;
        } else {
            h61Var.X();
            g41Var2 = g41Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ei3(str, z, f, z2, function0, g41Var2, i);
        }
    }

    public static final void c(float f, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-930686556);
        int i2 = (h61Var.d(f) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            u84 u84VarM = ec6.m(r84.b, f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new fs4(24);
                h61Var.o0(objR);
            }
            m34.a(u84VarM, (ue2) objR, h61Var, 48);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new to(f, i, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x0119  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    public static final void d(String str, Function0 function0, u84 u84Var, boolean z, g41 g41Var, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        h61 h61Var;
        u84 u84Var3;
        boolean z4;
        mq5 mq5VarU;
        u84 u84Var4;
        boolean z5;
        boolean z6;
        Object objR;
        int i6;
        str.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(2054847867);
        if ((i & 6) == 0) {
            i3 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var2.i(function0) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var2.g(u84Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (h61Var2.h(z2)) {
                        i5 = SemanticState.Modal;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if (h61Var2.i(g41Var)) {
                        i6 = 16384;
                    } else {
                        i6 = SemanticState.Multiline;
                    }
                    i3 |= i6;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var2.U(i3 & 1, z3)) {
                    if (i7 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    z6 = (i3 & 14) == 4;
                    objR = h61Var2.R();
                    if (z6 || objR == a61.a) {
                        objR = new y2(str, 29);
                        h61Var2.o0(objR);
                    }
                    u84 u84VarB = j56.b(u84Var4, false, (ue2) objR);
                    long j = e11.a;
                    long j2 = c35.a;
                    h61Var = h61Var2;
                    t70.a(function0, u84VarB, j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, c35.b / 2.0f, 2.0f, 2.0f, z5, false, false, false, false, false, qg7.Y(1585828082, new sd(g41Var, 10), h61Var2), h61Var, ((i3 >> 3) & 14) | 1597824, 918552576, ((i3 >> 9) & 14) | 1572864, 65142696);
                    u84Var3 = u84Var4;
                    z4 = z5;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z4 = z2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new wl0(str, function0, u84Var3, z4, g41Var, i, i2);
                }
            }
            i3 |= 3072;
            z2 = z;
            if ((i & 24576) == 0) {
                if (h61Var2.i(g41Var)) {
                    i6 = 16384;
                } else {
                    i6 = SemanticState.Multiline;
                }
                i3 |= i6;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var2.U(i3 & 1, z3)) {
                if (i7 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if ((i3 & 14) == 4) {
                }
                objR = h61Var2.R();
                if (z6) {
                    objR = new y2(str, 29);
                    h61Var2.o0(objR);
                } else {
                    objR = new y2(str, 29);
                    h61Var2.o0(objR);
                }
                u84 u84VarB2 = j56.b(u84Var4, false, (ue2) objR);
                long j3 = e11.a;
                long j4 = c35.a;
                h61Var = h61Var2;
                t70.a(function0, u84VarB2, j3, null, j4, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, c35.b / 2.0f, 2.0f, 2.0f, z5, false, false, false, false, false, qg7.Y(1585828082, new sd(g41Var, 10), h61Var2), h61Var, ((i3 >> 3) & 14) | 1597824, 918552576, ((i3 >> 9) & 14) | 1572864, 65142696);
                u84Var3 = u84Var4;
                z4 = z5;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new wl0(str, function0, u84Var3, z4, g41Var, i, i2);
            }
        }
        i3 |= 384;
        u84Var2 = u84Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (h61Var2.h(z2)) {
                    i5 = SemanticState.Modal;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if (h61Var2.i(g41Var)) {
                    i6 = 16384;
                } else {
                    i6 = SemanticState.Multiline;
                }
                i3 |= i6;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var2.U(i3 & 1, z3)) {
                if (i7 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if ((i3 & 14) == 4) {
                }
                objR = h61Var2.R();
                if (z6) {
                    objR = new y2(str, 29);
                    h61Var2.o0(objR);
                } else {
                    objR = new y2(str, 29);
                    h61Var2.o0(objR);
                }
                u84 u84VarB3 = j56.b(u84Var4, false, (ue2) objR);
                long j5 = e11.a;
                long j6 = c35.a;
                h61Var = h61Var2;
                t70.a(function0, u84VarB3, j5, null, j6, null, j6, null, null, null, false, null, null, null, 0.0f, false, false, c35.b / 2.0f, 2.0f, 2.0f, z5, false, false, false, false, false, qg7.Y(1585828082, new sd(g41Var, 10), h61Var2), h61Var, ((i3 >> 3) & 14) | 1597824, 918552576, ((i3 >> 9) & 14) | 1572864, 65142696);
                u84Var3 = u84Var4;
                z4 = z5;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new wl0(str, function0, u84Var3, z4, g41Var, i, i2);
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i & 24576) == 0) {
            if (h61Var2.i(g41Var)) {
                i6 = 16384;
            } else {
                i6 = SemanticState.Multiline;
            }
            i3 |= i6;
        }
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var2.U(i3 & 1, z3)) {
            if (i7 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i4 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if ((i3 & 14) == 4) {
            }
            objR = h61Var2.R();
            if (z6) {
                objR = new y2(str, 29);
                h61Var2.o0(objR);
            } else {
                objR = new y2(str, 29);
                h61Var2.o0(objR);
            }
            u84 u84VarB4 = j56.b(u84Var4, false, (ue2) objR);
            long j7 = e11.a;
            long j8 = c35.a;
            h61Var = h61Var2;
            t70.a(function0, u84VarB4, j7, null, j8, null, j8, null, null, null, false, null, null, null, 0.0f, false, false, c35.b / 2.0f, 2.0f, 2.0f, z5, false, false, false, false, false, qg7.Y(1585828082, new sd(g41Var, 10), h61Var2), h61Var, ((i3 >> 3) & 14) | 1597824, 918552576, ((i3 >> 9) & 14) | 1572864, 65142696);
            u84Var3 = u84Var4;
            z4 = z5;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
            z4 = z2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wl0(str, function0, u84Var3, z4, g41Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072  */
    /* JADX WARN: Code duplicated, block: B:41:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x008b  */
    /* JADX WARN: Code duplicated, block: B:49:0x008f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:74:0x0129  */
    /* JADX WARN: Code duplicated, block: B:77:0x0138  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    public static final void e(final String str, final long j, final u84 u84Var, float f, fb2 fb2Var, long j2, long j3, b61 b61Var, final int i, final int i2) {
        int i3;
        float f2;
        int i4;
        int i5;
        long j4;
        int i6;
        int i7;
        long j5;
        int i8;
        boolean z;
        final float f3;
        final long j6;
        final long j7;
        final fb2 fb2Var2;
        mq5 mq5VarU;
        float f4;
        long j8;
        long jQ0;
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-230408014);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                f2 = f;
                i3 |= h61Var.d(f2) ? SemanticState.Modal : 1024;
            }
            i4 = i3 | 24576;
            i5 = i2 & 32;
            if (i5 != 0) {
                i4 = 221184 | i3;
                j4 = j2;
            } else {
                j4 = j2;
                if ((196608 & i) == 0) {
                    if (h61Var.f(j4)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
            }
            i7 = i2 & 64;
            if (i7 != 0) {
                i4 |= 1572864;
                j5 = j3;
            } else {
                j5 = j3;
                if ((1572864 & i) == 0) {
                    if (h61Var.f(j5)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i4 |= i8;
                }
            }
            if ((599187 & i4) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i9 != 0) {
                    f4 = 0.7f;
                } else {
                    f4 = f2;
                }
                fb2 fb2Var3 = fb2.m;
                if (i5 != 0) {
                    j8 = b11.d;
                } else {
                    j8 = j4;
                }
                if (i7 != 0) {
                    jQ0 = fr4.q0(0);
                } else {
                    jQ0 = j5;
                }
                long j9 = j8;
                oa7 oa7VarC = C(j, j9, fb2Var3, jQ0);
                fr4.q(j);
                int i10 = i4;
                o60.b(str, u84Var, oa7VarC, 2, false, 1, 0, new vz(pp3.e(f4, j, 1095216660480L & j), j, fr4.p0(0.5d)), h61Var, (i10 & 14) | 1794048 | ((i10 >> 3) & 112), 392);
                fb2Var2 = fb2Var3;
                j6 = j9;
                j7 = jQ0;
                f3 = f4;
            } else {
                h61Var.X();
                f3 = f2;
                j6 = j4;
                j7 = j5;
                fb2Var2 = fb2Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: u35
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        zs4.e(str, j, u84Var, f3, fb2Var2, j6, j7, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 3072;
        f2 = f;
        i4 = i3 | 24576;
        i5 = i2 & 32;
        if (i5 != 0) {
            i4 = 221184 | i3;
            j4 = j2;
        } else {
            j4 = j2;
            if ((196608 & i) == 0) {
                if (h61Var.f(j4)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
        }
        i7 = i2 & 64;
        if (i7 != 0) {
            i4 |= 1572864;
            j5 = j3;
        } else {
            j5 = j3;
            if ((1572864 & i) == 0) {
                if (h61Var.f(j5)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i4 |= i8;
            }
        }
        if ((599187 & i4) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            if (i9 != 0) {
                f4 = 0.7f;
            } else {
                f4 = f2;
            }
            fb2 fb2Var4 = fb2.m;
            if (i5 != 0) {
                j8 = b11.d;
            } else {
                j8 = j4;
            }
            if (i7 != 0) {
                jQ0 = fr4.q0(0);
            } else {
                jQ0 = j5;
            }
            long j10 = j8;
            oa7 oa7VarC2 = C(j, j10, fb2Var4, jQ0);
            fr4.q(j);
            int i11 = i4;
            o60.b(str, u84Var, oa7VarC2, 2, false, 1, 0, new vz(pp3.e(f4, j, 1095216660480L & j), j, fr4.p0(0.5d)), h61Var, (i11 & 14) | 1794048 | ((i11 >> 3) & 112), 392);
            fb2Var2 = fb2Var4;
            j6 = j10;
            j7 = jQ0;
            f3 = f4;
        } else {
            h61Var.X();
            f3 = f2;
            j6 = j4;
            j7 = j5;
            fb2Var2 = fb2Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: u35
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    zs4.e(str, j, u84Var, f3, fb2Var2, j6, j7, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void f(float f, int i, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1531874917);
        int i2 = i | 48;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            String strJ = is4.J(h61Var, R.string.profile_side_premium);
            r84 r84Var = r84.b;
            u84 u84VarM = ec6.m(r84Var, f);
            boolean zG = h61Var.g(strJ);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new y2(strJ, 28);
                h61Var.o0(objR);
            }
            u84 u84VarB = j56.b(u84VarM, false, (ue2) objR);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new fs4(25);
                h61Var.o0(objR2);
            }
            m34.a(u84VarB, (ue2) objR2, h61Var, 48);
            u84Var = r84Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vi1(f, u84Var, i, 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v2, types: [h61] */
    /* JADX WARN: Type inference failed for: r11v4, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11, types: [int] */
    /* JADX WARN: Type inference failed for: r15v34 */
    /* JADX WARN: Type inference failed for: r22v2, types: [b61] */
    public static final void g(final z25 z25Var, final int i, final String str, final float f, final Function0 function0, Function0 function1, final Function0 function2, final Function0 function3, final u84 u84Var, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, b61 b61Var, final int i2) {
        Function0 function4;
        ?? r11;
        u84 u84VarA;
        r84 r84Var;
        int i3;
        ?? r15;
        ?? r12;
        int i4;
        boolean z6;
        int i5;
        int i6;
        boolean z7;
        boolean z8;
        z25Var.getClass();
        function1.getClass();
        function2.getClass();
        function3.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1008823468);
        int i7 = i2 | (h61Var.g(z25Var) ? 4 : 2) | (h61Var.e(i) ? 32 : 16) | (h61Var.g(str) ? 256 : 128) | (h61Var.d(f) ? 2048 : 1024) | (h61Var.i(function0) ? 16384 : SemanticState.Multiline) | (h61Var.i(function1) ? 131072 : 65536) | (h61Var.i(function2) ? 1048576 : 524288) | (h61Var.i(function3) ? 8388608 : 4194304) | (h61Var.g(u84Var) ? 67108864 : 33554432) | (h61Var.h(z) ? 536870912 : 268435456);
        int i8 = (h61Var.h(z2) ? 4 : 2) | (h61Var.h(z3) ? 32 : 16) | (h61Var.h(z4) ? 256 : 128) | (h61Var.h(z5) ? 2048 : 1024);
        if (h61Var.U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 1171) == 1170) ? false : true)) {
            float f2 = z4 ? 1.0f : 0.0f;
            tf1 tf1Var = jw1.a;
            xh6 xh6VarB = vm.b(f2, o08.U0(160, 2, tf1Var), "profile_bar_solid", h61Var, 3072, 20);
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            x11 x11VarA = w11.a(new lu(c35.d, true, new x41(4)), s47.t, h61Var, 54);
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
            b80 b80Var = s47.f;
            r84 r84Var2 = r84.b;
            u84 u84VarE2 = ec6.e(r84Var2, 1.0f);
            xj0 xj0Var = a61.a;
            if (z4) {
                h61Var.e0(1439251414);
                Object objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = sh1.e;
                    h61Var.o0(objR);
                }
                u84VarA = h37.a(r84Var2, ui7.a, (PointerInputEventHandler) objR);
                h61Var.q(false);
            } else {
                h61Var.e0(1439252978);
                h61Var.q(false);
                u84VarA = r84Var2;
            }
            u84 u84VarThen = u84VarE2.then(u84VarA);
            boolean zG = h61Var.g(xh6VarB);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new z0(xh6VarB, 19);
                h61Var.o0(objR2);
            }
            u84 u84VarG = ec6.g(o08.M0(x33.y(u84VarThen, (ue2) objR2), 17.0f, ((et1) c70.T(new et1(f), new et1(14.0f))).a + 4.0f, 17.0f, 8.0f), c35.c);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarG);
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
            rh.e((z2 || z4) ? false : true, null, zy1.d(o08.U0(180, 2, tf1Var), 2), zy1.e(o08.U0(180, 2, tf1Var), 2), null, y42.p, h61Var, 196608, 18);
            if (z5) {
                h61Var.e0(-1116458258);
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = cf0.f(h61Var);
                }
                qa4 qa4Var = (qa4) objR3;
                xh6 xh6VarA = vm.a(((Boolean) at4.q(qa4Var, h61Var, 6).getValue()).booleanValue() ? 3.0f : 0.0f, o08.U0(80, 2, tf1Var), "profile_bar_name", h61Var, 384, 8);
                lu luVar = new lu(8.0f, true, new x41(4));
                a80 a80Var = s47.p;
                r84Var = r84Var2;
                u84 u84VarT = e83.t(ec6.g(lk1.E(0.0f, ((et1) xh6VarA.getValue()).a, 1, o08.L0(36.0f, 0.0f, 2, r84Var)), c35.b), qa4Var, null, false, null, new ix5(0), function3, 12);
                ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarT);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, ty5VarA);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                hr4.c(z25Var, i, 34.0f, false, null, null, h61Var, (i7 & 14) | 384 | (i7 & 112), 56);
                h61 h61Var2 = h61Var;
                i3 = 4;
                lu luVar2 = new lu(6.0f, true, new x41(i3));
                ae3 ae3Var = new ae3(1.0f, false);
                ty5 ty5VarA2 = sy5.a(luVar2, a80Var, h61Var2, 54);
                int iHashCode4 = Long.hashCode(h61Var2.T);
                v45 v45VarM4 = h61Var2.m();
                u84 u84VarD3 = u90.d0(h61Var2, ae3Var);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, ty5VarA2);
                ju4.e0(h61Var2, qkVar2, v45VarM4);
                cf0.q(iHashCode4, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD3);
                String strN = (str == null || str.length() <= 0) ? null : str;
                if (strN == null) {
                    z7 = false;
                    strN = pp3.n(h61Var2, 1925029403, R.string.profile_learner, h61Var2, false);
                } else {
                    z7 = false;
                    h61Var2.e0(1925028287);
                    h61Var2.q(false);
                }
                e(strN, fr4.q0(20), new ae3(1.0f, z7), 0.0f, null, 0L, 0L, h61Var2, 48, 120);
                if (z) {
                    h61Var2.e0(-453407759);
                    f(18.0f, 6, h61Var2, null);
                    z8 = false;
                } else {
                    z8 = false;
                    h61Var2.e0(-468758897);
                }
                h61Var2.q(z8);
                j12.w(h61Var2, true, true, z8);
                r12 = h61Var2;
                r15 = z8;
            } else {
                r84Var = r84Var2;
                i3 = 4;
                r15 = 0;
                h61Var.e0(-1130258094);
                h61Var.q(false);
                r12 = h61Var;
            }
            u84 u84VarE3 = ec6.e(r84Var, 1.0f);
            ty5 ty5VarA3 = sy5.a(x33.c, s47.o, r12, r15);
            int iHashCode5 = Long.hashCode(r12.T);
            v45 v45VarM5 = r12.m();
            u84 u84VarD4 = u90.d0(r12, u84VarE3);
            r12.i0();
            if (r12.S) {
                r12.l(x61Var);
            } else {
                r12.r0();
            }
            ju4.e0(r12, qkVar, ty5VarA3);
            ju4.e0(r12, qkVar2, v45VarM5);
            cf0.q(iHashCode5, r12, qkVar3, r12, xgVar);
            ju4.e0(r12, qkVar4, u84VarD4);
            if (function0 != null) {
                r12.e0(-1044362302);
                i4 = i3;
                z6 = true;
                i5 = 160;
                i6 = 2;
                b(is4.J(r12, R.string.profile_close), true, ((Number) xh6VarB.getValue()).floatValue(), z4, function0, y42.q, r12, ((i8 << 3) & 7168) | 196656 | (i7 & 57344));
            } else {
                i4 = i3;
                z6 = true;
                i5 = 160;
                i6 = 2;
                r12.e0(-1059955922);
            }
            r12.q(r15);
            ht4.e(r12, new ae3(1.0f, z6));
            b(is4.J(r12, R.string.profile_settings), false, ((Number) xh6VarB.getValue()).floatValue(), z4, function2, y42.r, r12, ((i8 << 3) & 7168) | 196656 | ((i7 >> 6) & 57344));
            r12.q(z6);
            r12.q(z6);
            function4 = function1;
            rh.f(!z3, o08.N0(r84Var, 0.0f, 0.0f, 17.0f, 0.0f, 11), zy1.g(o08.U0(i5, i6, tf1Var), 0.6f, 0L, i4).a(zy1.d(o08.U0(i5, i6, tf1Var), i6)), zy1.i(o08.U0(i5, i6, tf1Var), 0.6f, 0L, i4).a(zy1.e(o08.U0(i5, i6, tf1Var), i6)), null, qg7.Y(1659636642, new fv0(7, function4), r12), r12, 1573254, 16);
            r12.q(z6);
            r11 = r12;
        } else {
            function4 = function1;
            h61Var.X();
            r11 = h61Var;
        }
        mq5 mq5VarU = r11.u();
        if (mq5VarU != null) {
            final Function0 function5 = function4;
            mq5VarU.d = new if2(i, str, f, function0, function5, function2, function3, u84Var, z, z2, z3, z4, z5, i2) { // from class: t35
                public final /* synthetic */ int b;
                public final /* synthetic */ String c;
                public final /* synthetic */ float d;
                public final /* synthetic */ Function0 e;
                public final /* synthetic */ Function0 f;
                public final /* synthetic */ Function0 k;
                public final /* synthetic */ Function0 l;
                public final /* synthetic */ u84 m;
                public final /* synthetic */ boolean n;
                public final /* synthetic */ boolean o;
                public final /* synthetic */ boolean p;
                public final /* synthetic */ boolean q;
                public final /* synthetic */ boolean r;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    zs4.g(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void h(int i, b61 b61Var, u84 u84Var, String str) {
        int i2;
        u84 u84Var2;
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-478553681);
        if ((i & 6) == 0) {
            i2 = i | (h61Var.g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        int i4 = 0;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            ic1 ic1Var = null;
            xh6 xh6VarB = vm.b(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.8f, o08.Q0(0.5f, 400.0f, null, 4), "toastScale", h61Var, 3120, 20);
            xh6 xh6VarB2 = vm.b(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f, o08.Q0(0.5f, 400.0f, null, 4), "toastAlpha", h61Var, 3120, 20);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new iy(tb4Var, ic1Var, 7);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            boolean zG = h61Var.g(xh6VarB) | h61Var.g(xh6VarB2);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = new lk5(xh6VarB, xh6VarB2, i4);
                h61Var.o0(objR3);
            }
            u84 u84VarK0 = o08.K0(o60.w(e83.q(m34.z(x33.U(u84VarE, (ue2) objR3), my5.b(16.0f)), e11.z1, wo0.B), 1.0f, e11.A1, my5.b(16.0f)), 20.0f, 9.0f);
            ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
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
            f60.h(hr4.P(R.drawable.gem, h61Var, 0), null, ec6.n(r84Var, 36.0f, 45.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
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
            String strJ = is4.J(h61Var, R.string.components_toast_quest_completed);
            long j = e11.A;
            long jQ0 = fr4.q0(14);
            fb2 fb2Var = fb2.m;
            q97.b(strJ, null, j, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            q97.b(str, null, b11.d, null, fr4.q0(16), null, fb2Var, null, 0L, null, null, 0L, 2, false, 2, 0, null, h61Var, (i3 & 14) | 1597824, 24960, 241578);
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
            mq5VarU.d = new z90(str, u84Var2, i, 4);
        }
    }

    public static final vx5 i(wq5 wq5Var, long j, long j2, long j3, long j4) {
        return new vx5(wq5Var.a, wq5Var.b, wq5Var.c, wq5Var.d, j, j2, j3, j4);
    }

    public static /* synthetic */ vx5 j(wq5 wq5Var, long j, long j2, long j3, long j4, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        if ((i & 4) != 0) {
            j2 = 0;
        }
        if ((i & 8) != 0) {
            j3 = 0;
        }
        if ((i & 16) != 0) {
            j4 = 0;
        }
        return i(wq5Var, j, j2, j3, j4);
    }

    public static final vx5 k(float f, float f2, float f3, float f4, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
        return new vx5(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final vx5 l(wq5 wq5Var, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float f = wq5Var.a;
        float f2 = wq5Var.b;
        float f3 = wq5Var.c;
        float f4 = wq5Var.d;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        return new vx5(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final void m(int i, long j, b61 b61Var, if2 if2Var, hc6 hc6Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-53921383);
        int i2 = (h61Var.f(j) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            int i3 = i & 64;
            i2 |= h61Var.g(hc6Var) ? 32 : 16;
        }
        if (((i2 | (h61Var.g(if2Var) ? 256 : 128)) & 147) == 146 && h61Var.F()) {
            h61Var.X();
        } else {
            m34.d(new w53[]{y61.a.a(new ht1(j))}, qg7.C(h61Var, -1209815847, new zb6(if2Var, j, hc6Var)), h61Var, 48);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cc6(i, j, if2Var, hc6Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086 A[PHI: r2 r6
  0x0086: PHI (r2v22 int) = (r2v6 int), (r2v23 int) binds: [B:52:0x0090, B:46:0x0085] A[DONT_GENERATE, DONT_INLINE]
  0x0086: PHI (r6v6 java.lang.String) = (r6v3 java.lang.String), (r6v8 java.lang.String) binds: [B:52:0x0090, B:46:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:71:0x0103 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:72:0x0105  */
    /* JADX WARN: Code duplicated, block: B:75:0x0119  */
    /* JADX WARN: Code duplicated, block: B:78:0x0122 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x0124  */
    /* JADX WARN: Code duplicated, block: B:82:0x0142 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x0144  */
    /* JADX WARN: Code duplicated, block: B:86:0x0164 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x0166  */
    /* JADX WARN: Code duplicated, block: B:89:0x0199  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void n(Function0 function0, String str, sb5 sb5Var, b61 b61Var, int i, int i2) {
        int i3;
        String str2;
        sb5 sb5Var2;
        boolean z;
        String str3;
        sb5 sb5Var3;
        mq5 mq5VarU;
        ic1 ic1Var;
        String str4;
        os7 os7VarA;
        cf1 defaultViewModelCreationExtras;
        sb5 sb5Var4;
        tb4 tb4VarS;
        Object objR;
        xj0 xj0Var;
        boolean z2;
        Object objR2;
        Function0 function1;
        boolean zI;
        Object objR3;
        boolean zI2;
        Object objR4;
        boolean zG;
        Object objR5;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1996279216);
        int i4 = 2;
        if ((i & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                str2 = str;
                i3 |= h61Var.g(str2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    sb5Var2 = sb5Var;
                    int i6 = h61Var.i(sb5Var2) ? 256 : 128;
                    i3 |= i6;
                } else {
                    sb5Var2 = sb5Var;
                }
                i3 |= i6;
            } else {
                sb5Var2 = sb5Var;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                h61Var.Z();
                ic1Var = null;
                if ((i & 1) != 0 || h61Var.C()) {
                    if (i5 != 0) {
                        str4 = "unknown";
                    } else {
                        str4 = str2;
                    }
                    if ((i2 & 4) != 0) {
                        os7VarA = fy3.a(h61Var);
                        if (os7VarA == null) {
                            qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return;
                        }
                        if (os7VarA instanceof jo2) {
                            defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                        } else {
                            defaultViewModelCreationExtras = af1.b;
                        }
                        i3 &= -897;
                        sb5Var4 = (sb5) S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var);
                    }
                    h61Var.r();
                    Context context = (Context) h61Var.k(yh.b);
                    oj6 oj6Var = sb5Var4.e;
                    tb4VarS = hr4.s(oj6Var.A, h61Var, 0);
                    tb4 tb4VarS2 = hr4.s(oj6Var.w, h61Var, 0);
                    tb4 tb4VarS3 = hr4.s(oj6Var.y, h61Var, 0);
                    boolean zY = pb5.y(sb5Var4, h61Var);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = hr4.L(i25.a);
                        h61Var.o0(objR);
                    }
                    tb4 tb4Var = (tb4) objR;
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = h61Var.R();
                    if (z2 || objR2 == xj0Var) {
                        objR2 = new y90(17, function0);
                        h61Var.o0(objR2);
                    }
                    function1 = (Function0) objR2;
                    zI = h61Var.i(sb5Var4) | ((i3 & 112) == 32);
                    objR3 = h61Var.R();
                    if (zI || objR3 == xj0Var) {
                        objR3 = new mh0((Object) sb5Var4, str4, ic1Var, 28);
                        h61Var.o0(objR3);
                    }
                    y33.l(h61Var, (if2) objR3, str4);
                    zI2 = h61Var.i(sb5Var4) | h61Var.g(function1);
                    objR4 = h61Var.R();
                    if (zI2 || objR4 == xj0Var) {
                        objR4 = new ld5(sb5Var4, function1, ic1Var, 18);
                        h61Var.o0(objR4);
                    }
                    y33.l(h61Var, (if2) objR4, ui7.a);
                    zG = h61Var.g(tb4VarS) | h61Var.g(function1);
                    objR5 = h61Var.R();
                    if (zG || objR5 == xj0Var) {
                        objR5 = new hb3(function1, tb4VarS, i4);
                        h61Var.o0(objR5);
                    }
                    n44.g((Function0) objR5, new rp1(36, true, false, false, false), qg7.Y(-1576192839, new h27(sb5Var4, function1, zY, tb4Var, tb4VarS, context, tb4VarS2, tb4VarS3), h61Var), h61Var, 432);
                    str3 = str4;
                    sb5Var3 = sb5Var4;
                } else {
                    h61Var.X();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                    str4 = str2;
                }
                sb5Var4 = sb5Var2;
                h61Var.r();
                Context context2 = (Context) h61Var.k(yh.b);
                oj6 oj6Var2 = sb5Var4.e;
                tb4VarS = hr4.s(oj6Var2.A, h61Var, 0);
                tb4 tb4VarS4 = hr4.s(oj6Var2.w, h61Var, 0);
                tb4 tb4VarS5 = hr4.s(oj6Var2.y, h61Var, 0);
                boolean zY2 = pb5.y(sb5Var4, h61Var);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(i25.a);
                    h61Var.o0(objR);
                }
                tb4 tb4Var2 = (tb4) objR;
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR2 = h61Var.R();
                if (z2) {
                    objR2 = new y90(17, function0);
                    h61Var.o0(objR2);
                } else {
                    objR2 = new y90(17, function0);
                    h61Var.o0(objR2);
                }
                function1 = (Function0) objR2;
                zI = h61Var.i(sb5Var4) | ((i3 & 112) == 32);
                objR3 = h61Var.R();
                if (zI) {
                    objR3 = new mh0((Object) sb5Var4, str4, ic1Var, 28);
                    h61Var.o0(objR3);
                } else {
                    objR3 = new mh0((Object) sb5Var4, str4, ic1Var, 28);
                    h61Var.o0(objR3);
                }
                y33.l(h61Var, (if2) objR3, str4);
                zI2 = h61Var.i(sb5Var4) | h61Var.g(function1);
                objR4 = h61Var.R();
                if (zI2) {
                    objR4 = new ld5(sb5Var4, function1, ic1Var, 18);
                    h61Var.o0(objR4);
                } else {
                    objR4 = new ld5(sb5Var4, function1, ic1Var, 18);
                    h61Var.o0(objR4);
                }
                y33.l(h61Var, (if2) objR4, ui7.a);
                zG = h61Var.g(tb4VarS) | h61Var.g(function1);
                objR5 = h61Var.R();
                if (zG) {
                    objR5 = new hb3(function1, tb4VarS, i4);
                    h61Var.o0(objR5);
                } else {
                    objR5 = new hb3(function1, tb4VarS, i4);
                    h61Var.o0(objR5);
                }
                n44.g((Function0) objR5, new rp1(36, true, false, false, false), qg7.Y(-1576192839, new h27(sb5Var4, function1, zY2, tb4Var2, tb4VarS, context2, tb4VarS4, tb4VarS5), h61Var), h61Var, 432);
                str3 = str4;
                sb5Var3 = sb5Var4;
            } else {
                h61Var.X();
                str3 = str2;
                sb5Var3 = sb5Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new lq1(function0, str3, sb5Var3, i, i2, 1);
            }
        }
        i3 |= 48;
        str2 = str;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                sb5Var2 = sb5Var;
                if (h61Var.i(sb5Var2)) {
                }
                i3 |= i6;
            } else {
                sb5Var2 = sb5Var;
            }
            i3 |= i6;
        } else {
            sb5Var2 = sb5Var;
        }
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            h61Var.Z();
            ic1Var = null;
            if ((i & 1) != 0) {
                if (i5 != 0) {
                    str4 = "unknown";
                } else {
                    str4 = str2;
                }
                if ((i2 & 4) != 0) {
                    os7VarA = fy3.a(h61Var);
                    if (os7VarA == null) {
                        qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    }
                    if (os7VarA instanceof jo2) {
                        defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                    } else {
                        defaultViewModelCreationExtras = af1.b;
                    }
                    i3 &= -897;
                    sb5Var4 = (sb5) S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var);
                } else {
                    sb5Var4 = sb5Var2;
                }
            } else {
                if (i5 != 0) {
                    str4 = "unknown";
                } else {
                    str4 = str2;
                }
                if ((i2 & 4) != 0) {
                    os7VarA = fy3.a(h61Var);
                    if (os7VarA == null) {
                        qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    }
                    if (os7VarA instanceof jo2) {
                        defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                    } else {
                        defaultViewModelCreationExtras = af1.b;
                    }
                    i3 &= -897;
                    sb5Var4 = (sb5) S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var);
                } else {
                    sb5Var4 = sb5Var2;
                }
            }
            h61Var.r();
            Context context3 = (Context) h61Var.k(yh.b);
            oj6 oj6Var3 = sb5Var4.e;
            tb4VarS = hr4.s(oj6Var3.A, h61Var, 0);
            tb4 tb4VarS6 = hr4.s(oj6Var3.w, h61Var, 0);
            tb4 tb4VarS7 = hr4.s(oj6Var3.y, h61Var, 0);
            boolean zY3 = pb5.y(sb5Var4, h61Var);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(i25.a);
                h61Var.o0(objR);
            }
            tb4 tb4Var3 = (tb4) objR;
            if ((i3 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objR2 = h61Var.R();
            if (z2) {
                objR2 = new y90(17, function0);
                h61Var.o0(objR2);
            } else {
                objR2 = new y90(17, function0);
                h61Var.o0(objR2);
            }
            function1 = (Function0) objR2;
            zI = h61Var.i(sb5Var4) | ((i3 & 112) == 32);
            objR3 = h61Var.R();
            if (zI) {
                objR3 = new mh0((Object) sb5Var4, str4, ic1Var, 28);
                h61Var.o0(objR3);
            } else {
                objR3 = new mh0((Object) sb5Var4, str4, ic1Var, 28);
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, str4);
            zI2 = h61Var.i(sb5Var4) | h61Var.g(function1);
            objR4 = h61Var.R();
            if (zI2) {
                objR4 = new ld5(sb5Var4, function1, ic1Var, 18);
                h61Var.o0(objR4);
            } else {
                objR4 = new ld5(sb5Var4, function1, ic1Var, 18);
                h61Var.o0(objR4);
            }
            y33.l(h61Var, (if2) objR4, ui7.a);
            zG = h61Var.g(tb4VarS) | h61Var.g(function1);
            objR5 = h61Var.R();
            if (zG) {
                objR5 = new hb3(function1, tb4VarS, i4);
                h61Var.o0(objR5);
            } else {
                objR5 = new hb3(function1, tb4VarS, i4);
                h61Var.o0(objR5);
            }
            n44.g((Function0) objR5, new rp1(36, true, false, false, false), qg7.Y(-1576192839, new h27(sb5Var4, function1, zY3, tb4Var3, tb4VarS, context3, tb4VarS6, tb4VarS7), h61Var), h61Var, 432);
            str3 = str4;
            sb5Var3 = sb5Var4;
        } else {
            h61Var.X();
            str3 = str2;
            sb5Var3 = sb5Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lq1(function0, str3, sb5Var3, i, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7, types: [m61] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, tt] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v5, types: [rq5] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r3v5, types: [d53] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v6, types: [t13] */
    /* JADX WARN: Type inference failed for: r4v7 */
    public static final Object o(zb7 zb7Var, Context context, tt ttVar, xb7 xb7Var, x61 x61Var, jc1 jc1Var) throws Throwable {
        p76 p76Var;
        ?? r4;
        fh6 fh6Var;
        t13 t13Var;
        Context context2;
        rq5 rq5Var;
        xb7 xb7Var2;
        tt ttVar2;
        zb7 zb7Var2;
        rq5 rq5Var2;
        d53 d53Var;
        t13 t13Var2;
        m61 m61Var;
        t61 t61Var;
        t61 t61Var2;
        int i;
        ?? r3 = context;
        ?? r2 = ttVar;
        if (jc1Var instanceof p76) {
            p76Var = (p76) jc1Var;
            i = p76Var.n;
            if ((i & z02.INVALID_ID) != 0) {
                int i2 = i - z02.INVALID_ID;
                p76Var.n = i2;
                r4 = i2;
            } else {
                p76Var = new p76(jc1Var);
                r4 = i;
            }
        } else {
            p76Var = new p76(jc1Var);
            r4 = i;
        }
        p76 p76Var2 = p76Var;
        Object obj = p76Var2.m;
        ?? r1 = p76Var2.n;
        int i3 = 2;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        try {
            if (r1 != 0) {
                try {
                    if (r1 == 1) {
                        t61 t61Var3 = p76Var2.l;
                        rq5 rq5Var3 = p76Var2.k;
                        fh6 fh6Var2 = p76Var2.f;
                        t13 t13Var3 = p76Var2.e;
                        xb7 xb7Var3 = (xb7) p76Var2.d;
                        tt ttVar3 = (tt) p76Var2.c;
                        Context context3 = (Context) p76Var2.b;
                        zb7 zb7Var3 = (zb7) p76Var2.a;
                        cr4.l0(obj);
                        fh6Var = fh6Var2;
                        t13Var = t13Var3;
                        context2 = context3;
                        rq5Var = rq5Var3;
                        xb7Var2 = xb7Var3;
                        ttVar2 = ttVar3;
                        zb7Var2 = zb7Var3;
                        t61Var = t61Var3;
                    } else {
                        if (r1 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        m61 m61Var2 = (m61) p76Var2.d;
                        rq5Var2 = (rq5) p76Var2.c;
                        d53Var = (d53) p76Var2.b;
                        t13Var2 = (t13) p76Var2.a;
                        cr4.l0(obj);
                        m61Var = m61Var2;
                    }
                    m61Var.dispose();
                    t13Var2.a();
                    d53Var.cancel(null);
                    rq5Var2.x();
                    return ui7.a;
                } catch (Throwable th) {
                    th = th;
                    r1.dispose();
                    r4.a();
                    r3.cancel(null);
                    r2.x();
                    throw th;
                }
            }
            cr4.l0(obj);
            t13Var = new t13(zb7Var);
            fh6 fh6VarA0 = nb0.a0(zb7Var, null, new qy(i3, 8, ic1Var), 3);
            td1 td1Var = zb7Var.a;
            r2.getClass();
            is5 is5Var = new is5(50);
            ai6 ai6VarV = xl2.v(Boolean.FALSE);
            o76 o76Var = new o76(zb7Var, r2, r3);
            x61Var.getClass();
            f53 f53VarI = nb0.i();
            d53 d53Var2 = (d53) td1Var.k().get(s47.W);
            if (d53Var2 != null) {
                d53Var2.invokeOnCompletion(new r76(f53VarI, 0));
            }
            rq5 rq5Var4 = new rq5(td1Var.k().plus(f53VarI).plus(o76Var));
            t61 t61Var4 = new t61(rq5Var4, new yt(is5Var));
            try {
                try {
                    um umVar = new um(t61Var4, (tt) r2, (Context) r3, rq5Var4, zb7Var, (ic1) null);
                    t61Var2 = t61Var4;
                    rq5Var4 = rq5Var4;
                    try {
                        nb0.a0(zb7Var, t13Var, umVar, 2);
                        ttVar2 = ttVar;
                        fh6Var = fh6VarA0;
                        try {
                            context2 = context;
                            zb7Var2 = zb7Var;
                            nb0.a0(zb7Var2, null, new fb(rq5Var4, ttVar2, ai6VarV, context, is5Var, zb7Var, xb7Var, null), 3);
                            l40 l40Var = new l40(i3, 1, null);
                            p76Var2.a = zb7Var2;
                            p76Var2.b = context2;
                            p76Var2.c = ttVar2;
                            xb7Var2 = xb7Var;
                            p76Var2.d = xb7Var2;
                            p76Var2.e = t13Var;
                            p76Var2.f = fh6Var;
                            p76Var2.k = rq5Var4;
                            p76Var2.l = t61Var2;
                            p76Var2.n = 1;
                            if (n80.L(ai6VarV, l40Var, p76Var2) != ud1Var) {
                                rq5Var = rq5Var4;
                                t61Var = t61Var2;
                            }
                            return ud1Var;
                        } catch (Throwable th2) {
                            th = th2;
                            r2 = rq5Var4;
                            r1 = t61Var2;
                            r3 = fh6Var;
                            r4 = t13Var;
                            r1.dispose();
                            r4.a();
                            r3.cancel(null);
                            r2.x();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        fh6Var = fh6VarA0;
                        r2 = rq5Var4;
                        r1 = t61Var2;
                        r3 = fh6Var;
                        r4 = t13Var;
                        r1.dispose();
                        r4.a();
                        r3.cancel(null);
                        r2.x();
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    t61Var2 = t61Var4;
                    rq5Var4 = rq5Var4;
                }
            } catch (Throwable th5) {
                th = th5;
                t61Var2 = t61Var4;
            }
            gm gmVar = new gm(zb7Var2, xb7Var2, t13Var, 7);
            p76Var2.a = t13Var;
            p76Var2.b = fh6Var;
            p76Var2.c = rq5Var;
            p76Var2.d = t61Var;
            p76Var2.e = null;
            p76Var2.f = null;
            p76Var2.k = null;
            p76Var2.l = null;
            p76Var2.n = 2;
            if (ttVar2.d(context2, gmVar, p76Var2) != ud1Var) {
                rq5Var2 = rq5Var;
                d53Var = fh6Var;
                t13Var2 = t13Var;
                m61Var = t61Var;
                m61Var.dispose();
                t13Var2.a();
                d53Var.cancel(null);
                rq5Var2.x();
                return ui7.a;
            }
            return ud1Var;
        } catch (Throwable th6) {
            th = th6;
            r2 = rq5Var;
            r1 = t61Var;
            r3 = fh6Var;
            r4 = t13Var;
            r1.dispose();
            r4.a();
            r3.cancel(null);
            r2.x();
            throw th;
        }
    }

    public static void p(iy4 iy4Var, iy4 iy4Var2, double d, double d2, double d3) {
        iy4Var.a = op4.e0(iy4Var.a, iy4Var2.a, d2);
        iy4Var.b = op4.e0(iy4Var.b, iy4Var2.b, d2);
        iy4Var.c = op4.e0(iy4Var.c, iy4Var2.c, d2);
        iy4Var.d = op4.e0(iy4Var.d, iy4Var2.d, d2);
        iy4Var.e = op4.w(op4.e0(iy4Var.e, iy4Var2.e, d2), -0.06d, 1.0d);
        iy4Var.t = op4.e0(iy4Var.t, iy4Var2.t, d2);
        iy4Var.u = op4.e0(iy4Var.u, iy4Var2.u, d2);
        iy4Var.n = op4.e0(iy4Var.n, iy4Var2.n, d2);
        iy4Var.s = op4.e0(iy4Var.s, iy4Var2.s, d2);
        iy4Var.z = op4.e0(iy4Var.z, iy4Var2.z, d2);
        iy4Var.F = op4.e0(iy4Var.F, iy4Var2.F, d2);
        iy4Var.G = op4.e0(iy4Var.G, iy4Var2.G, d2);
        iy4Var.f = op4.e0(iy4Var.f, iy4Var2.f, d3);
        iy4Var.g = op4.e0(iy4Var.g, iy4Var2.g, d3);
        iy4Var.h = op4.e0(iy4Var.h, iy4Var2.h, d3);
        iy4Var.i = op4.e0(iy4Var.i, iy4Var2.i, d3);
        iy4Var.l = op4.e0(iy4Var.l, iy4Var2.l, d3);
        iy4Var.m = op4.e0(iy4Var.m, iy4Var2.m, d3);
        iy4Var.j = op4.e0(iy4Var.j, iy4Var2.j, op4.w(d3, 0.0d, 1.0d));
        iy4Var.k = op4.e0(iy4Var.k, iy4Var2.k, op4.w(d3, 0.0d, 1.0d));
        iy4Var.v = op4.e0(iy4Var.v, iy4Var2.v, d);
        iy4Var.w = op4.e0(iy4Var.w, iy4Var2.w, d);
        iy4Var.x = op4.e0(iy4Var.x, iy4Var2.x, d);
        iy4Var.A = op4.e0(iy4Var.A, iy4Var2.A, d);
        iy4Var.p = op4.e0(iy4Var.p, iy4Var2.p, d);
        iy4Var.q = op4.e0(iy4Var.q, iy4Var2.q, d);
        ix4 ix4Var = iy4Var.r;
        ix4 ix4Var2 = iy4Var2.r;
        if (ix4Var != ix4Var2) {
            if (d > 0.5d) {
                ix4Var = ix4Var2;
            }
            iy4Var.o(ix4Var);
            iy4Var.o = Math.max(iy4Var.o, 1.0d - (Math.abs(d - 0.5d) * 2.0d));
        }
    }

    public static final rd3 q(cx1 cx1Var) {
        sd3 sd3Var;
        jd3 jd3Var;
        qd3 qd3VarW = rd3.w();
        l75 l75Var = l75.e;
        if (cx1Var instanceof ex1) {
            sd3Var = sd3.BOX;
        } else if (cx1Var instanceof ix1) {
            sd3Var = ((ix1) cx1Var).c.a(l75Var) ? sd3.RADIO_ROW : sd3.ROW;
        } else if (cx1Var instanceof fx1) {
            sd3Var = ((fx1) cx1Var).c.a(l75Var) ? sd3.RADIO_COLUMN : sd3.COLUMN;
        } else if (cx1Var instanceof lx1) {
            sd3Var = sd3.TEXT;
        } else if (cx1Var instanceof dx1) {
            sd3Var = sd3.ANDROID_REMOTE_VIEWS;
        } else if (cx1Var instanceof kx1) {
            sd3Var = sd3.SPACER;
        } else if (cx1Var instanceof hx1) {
            sd3Var = sd3.IMAGE;
        } else if (cx1Var instanceof is5) {
            sd3Var = sd3.REMOTE_VIEWS_ROOT;
        } else {
            if (!(cx1Var instanceof jx1)) {
                t32.q(cx1Var.getClass().getCanonicalName(), "Unknown element type ");
                return null;
            }
            sd3Var = sd3.SIZE_BOX;
        }
        qd3VarW.c();
        rd3.k((rd3) qd3VarW.b, sd3Var);
        rv7 rv7Var = (rv7) cx1Var.b().foldIn(null, q56.F);
        cq1 cq1Var = aq1.a;
        kd3 kd3VarO = O(rv7Var != null ? rv7Var.a : cq1Var);
        qd3VarW.c();
        rd3.l((rd3) qd3VarW.b, kd3VarO);
        lp2 lp2Var = (lp2) cx1Var.b().foldIn(null, q56.G);
        if (lp2Var != null) {
            cq1Var = lp2Var.a;
        }
        kd3 kd3VarO2 = O(cq1Var);
        qd3VarW.c();
        rd3.m((rd3) qd3VarW.b, kd3VarO2);
        int i = 0;
        boolean z = cx1Var.b().foldIn(null, q56.D) != null;
        qd3VarW.c();
        rd3.r((rd3) qd3VarW.b, z);
        if (cx1Var.b().foldIn(null, q56.E) != null) {
            qd3VarW.c();
            rd3.q((rd3) qd3VarW.b);
        }
        if (cx1Var instanceof hx1) {
            hx1 hx1Var = (hx1) cx1Var;
            int i2 = hx1Var.c;
            if (i2 == 1) {
                jd3Var = jd3.FIT;
            } else if (i2 == 0) {
                jd3Var = jd3.CROP;
            } else {
                if (i2 != 2) {
                    qz1.e(sb1.a(hx1Var.c), "Unknown content scale ");
                    return null;
                }
                jd3Var = jd3.FILL_BOUNDS;
            }
            qd3VarW.c();
            rd3.p((rd3) qd3VarW.b, jd3Var);
            boolean z2 = !pb0.R(hx1Var);
            qd3VarW.c();
            rd3.t((rd3) qd3VarW.b, z2);
            qd3VarW.c();
            rd3.u((rd3) qd3VarW.b);
        } else if (cx1Var instanceof fx1) {
            ld3 ld3VarQ = Q(((fx1) cx1Var).e);
            qd3VarW.c();
            rd3.n((rd3) qd3VarW.b, ld3VarQ);
        } else if (cx1Var instanceof ix1) {
            td3 td3VarP = P(((ix1) cx1Var).e);
            qd3VarW.c();
            rd3.o((rd3) qd3VarW.b, td3VarP);
        } else if (cx1Var instanceof ex1) {
            ex1 ex1Var = (ex1) cx1Var;
            ld3 ld3VarQ2 = Q(ex1Var.d.a);
            qd3VarW.c();
            rd3.n((rd3) qd3VarW.b, ld3VarQ2);
            td3 td3VarP2 = P(ex1Var.d.b);
            qd3VarW.c();
            rd3.o((rd3) qd3VarW.b, td3VarP2);
        }
        if (cx1Var instanceof mx1) {
            ArrayList arrayList = ((mx1) cx1Var).b;
            ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList2.add(q((cx1) obj));
            }
            qd3VarW.c();
            rd3.s((rd3) qd3VarW.b, arrayList2);
        }
        return (rd3) qd3VarW.a();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0031  */
    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ad A[Catch: NumberFormatException -> 0x00bb, TryCatch #2 {NumberFormatException -> 0x00bb, blocks: (B:26:0x0072, B:28:0x0078, B:32:0x0084, B:45:0x00a8, B:47:0x00ad, B:52:0x00c1, B:56:0x00ca, B:57:0x00d4, B:58:0x00d9, B:59:0x00da, B:60:0x00df), top: B:83:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00bf A[SYNTHETIC] */
    public static Path r(String str) {
        String strTrim;
        float[] fArr;
        Path path;
        Path path2 = new Path();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 1;
        while (i2 < str.length()) {
            while (i2 < str.length()) {
                char cCharAt = str.charAt(i2);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i, i2).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(0) != 'z' || strTrim.charAt(0) == 'Z') {
                                fArr = new float[0];
                            } else {
                                try {
                                    int length = strTrim.length();
                                    float[] fArr2 = new float[length];
                                    int length2 = strTrim.length();
                                    int i3 = 0;
                                    int i4 = 1;
                                    while (i4 < length2) {
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        boolean z4 = false;
                                        path = null;
                                        for (int i5 = i4; i5 < strTrim.length(); i5++) {
                                            try {
                                                char cCharAt2 = strTrim.charAt(i5);
                                                if (cCharAt2 == ' ') {
                                                    z = false;
                                                    z3 = true;
                                                } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                    switch (cCharAt2) {
                                                        case ',':
                                                            z = false;
                                                            z3 = true;
                                                            break;
                                                        case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                                                            if (i5 == i4 || z) {
                                                                z = false;
                                                            } else {
                                                                z = false;
                                                                z3 = true;
                                                                z4 = true;
                                                            }
                                                            break;
                                                        case '.':
                                                            if (z2) {
                                                                z = false;
                                                                z3 = true;
                                                                z4 = true;
                                                            } else {
                                                                z = false;
                                                                z2 = true;
                                                            }
                                                            break;
                                                        default:
                                                            z = false;
                                                            break;
                                                    }
                                                } else {
                                                    z = true;
                                                }
                                                if (z3) {
                                                    if (i4 < i5) {
                                                        fArr2[i3] = Float.parseFloat(strTrim.substring(i4, i5));
                                                        i3++;
                                                    }
                                                    i4 = z4 ? i5 : i5 + 1;
                                                }
                                            } catch (NumberFormatException e) {
                                                e = e;
                                                n64.n(cf0.m("error in parsing \"", strTrim, "\""), e);
                                                return path;
                                            }
                                        }
                                        if (i4 < i5) {
                                            fArr2[i3] = Float.parseFloat(strTrim.substring(i4, i5));
                                            i3++;
                                        }
                                        if (z4) {
                                        }
                                    }
                                    if (i3 < 0) {
                                        throw new IllegalArgumentException();
                                    }
                                    if (length < 0) {
                                        throw new ArrayIndexOutOfBoundsException();
                                    }
                                    int iMin = Math.min(i3, length);
                                    fArr = new float[i3];
                                    System.arraycopy(fArr2, 0, fArr, 0, iMin);
                                } catch (NumberFormatException e2) {
                                    e = e2;
                                    path = null;
                                }
                            }
                            arrayList.add(new dx4(strTrim.charAt(0), fArr));
                        }
                        i = i2;
                        i2++;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i2++;
            }
            strTrim = str.substring(i, i2).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(0) != 'z') {
                    fArr = new float[0];
                } else {
                    fArr = new float[0];
                }
                arrayList.add(new dx4(strTrim.charAt(0), fArr));
            }
            i = i2;
            i2++;
        }
        if (i2 - i == 1 && i < str.length()) {
            arrayList.add(new dx4(str.charAt(i), new float[0]));
        }
        try {
            dx4.b((dx4[]) arrayList.toArray(new dx4[0]), path2);
            return path2;
        } catch (RuntimeException e3) {
            n64.n("Error in parsing ".concat(str), e3);
            return null;
        }
    }

    public static String s(wj0 wj0Var) {
        StringBuilder sb = new StringBuilder(wj0Var.size());
        for (int i = 0; i < wj0Var.size(); i++) {
            byte bA = wj0Var.a(i);
            if (bA == 34) {
                sb.append("\\\"");
            } else if (bA == 39) {
                sb.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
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
                        if (bA < 32 || bA > 126) {
                            sb.append('\\');
                            sb.append((char) (((bA >>> 6) & 3) + 48));
                            sb.append((char) (((bA >>> 3) & 7) + 48));
                            sb.append((char) ((bA & 7) + 48));
                        } else {
                            sb.append((char) bA);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static ArrayList t(fg7 fg7Var) {
        double d = fg7Var.e;
        List<ig7> list = fg7Var.b;
        Iterator it = list.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((ig7) it.next()).b.size();
        }
        float f = (float) (fg7Var.f / 1.7d);
        Double dValueOf = Double.valueOf(fg7Var.a);
        yn2.Companion.getClass();
        List listO0 = w70.o0(new cv4(dValueOf, yn2.k));
        ArrayList arrayList = new ArrayList();
        for (ig7 ig7Var : list) {
            uj5 uj5Var = mg7.a;
            List list2 = ig7Var.b;
            ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Double.valueOf(((Number) ((cv4) it2.next()).a).doubleValue()));
            }
            a11.L0(mg7.s(arrayList2, ig7Var.d, ig7Var.e, (float) ig7Var.c), arrayList);
            size = size;
        }
        int i = size;
        ArrayList arrayListP1 = v01.p1(arrayList, listO0);
        g13 g13VarQ0 = fr4.Q0(0, i);
        ArrayList arrayList3 = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it3 = g13VarQ0.iterator();
        while (((f13) it3).c) {
            int iNextInt = ((y03) it3).nextInt();
            double d2 = fg7Var.c;
            Double dValueOf2 = Double.valueOf((((fg7Var.d - d2) * ((double) iNextInt)) / ((double) i)) + d2);
            yn2.Companion.getClass();
            arrayList3.add(new cv4(dValueOf2, yn2.j.b(0.6f)));
        }
        ArrayList arrayListP2 = v01.p1(arrayList3, arrayListP1);
        Double dValueOf3 = Double.valueOf(d - 0.5d);
        yn2.Companion.getClass();
        return v01.p1(w70.p0(new cv4(dValueOf3, xn2.e(0.48d).b(f)), new cv4(Double.valueOf(d), yn2.e.e(0.4f).b(f)), new cv4(Double.valueOf(d + 0.01d), xn2.c(0.35d).b(f))), arrayListP2);
    }

    public static fg7 v() {
        uj5 uj5Var = mg7.a;
        iy4 iy4VarP = mg7.p(mg7.n(), new xf7(28));
        iy4 iy4VarP2 = mg7.p(iy4VarP, new hg7(0));
        iy4 iy4VarP3 = mg7.p(iy4VarP2, new hg7(1));
        iy4 iy4VarP4 = mg7.p(mg7.c, new hg7(2));
        iy4 iy4VarM = mg7.m();
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0.0d, iy4VarM, hx4Var);
        hx4 hx4Var2 = hx4.b;
        List listP0 = w70.p0(mx4Var, new mx4(0.45d, iy4VarP, hx4Var2), new mx4(1.2d, iy4VarP2, hx4Var), new mx4(1.9d, iy4VarP3, hx4Var), new mx4(2.28d, iy4VarP3, hx4Var), new mx4(2.4d, iy4VarP4, hx4Var2), new mx4(2.75d, iy4VarP4, hx4Var), new mx4(3.0d, mg7.d(), hx4Var), new mx4(3.1d, mg7.d(), hx4Var), new mx4(3.6d, mg7.m(), hx4Var));
        ae0 ae0Var = new ae0(178.0d, 40.0d, 92.0d, 40.0d);
        Double dValueOf = Double.valueOf(16.0d);
        int i = jg7.c;
        return new fg7(ae0Var, 0.15d, w70.o0(new ig7(0.0d, w70.p0(new cv4(dValueOf, Integer.valueOf(i)), new cv4(Double.valueOf(24.0d), Integer.valueOf(jg7.f)), new cv4(Double.valueOf(14.0d), Integer.valueOf(i))), 0.45d, 0.35d, 0.95d)), 1.35d, 1.75d, 2.3d, 1.1d, 2.75d, 3.0d, (Double) null, listP0);
    }

    public static final boolean w(mo moVar) {
        int length = moVar.b.length();
        List list = moVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                lo loVar = (lo) list.get(i);
                if ((loVar.a instanceof uv3) && no.b(0, length, loVar.b, loVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final int x(SerialDescriptor serialDescriptor, SerialDescriptor[] serialDescriptorArr) {
        serialDescriptorArr.getClass();
        int iHashCode = (serialDescriptor.a().hashCode() * 31) + Arrays.hashCode(serialDescriptorArr);
        int iE = serialDescriptor.e();
        int i = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iE > 0)) {
                break;
            }
            int i2 = iE - 1;
            int i3 = i * 31;
            String strA = serialDescriptor.h(serialDescriptor.e() - iE).a();
            if (strA != null) {
                iHashCode2 = strA.hashCode();
            }
            i = i3 + iHashCode2;
            iE = i2;
        }
        int iE2 = serialDescriptor.e();
        int iHashCode3 = 1;
        while (true) {
            if (!(iE2 > 0)) {
                return (((iHashCode * 31) + i) * 31) + iHashCode3;
            }
            int i4 = iE2 - 1;
            int i5 = iHashCode3 * 31;
            dr4 kind = serialDescriptor.h(serialDescriptor.e() - iE2).getKind();
            iHashCode3 = i5 + (kind != null ? kind.hashCode() : 0);
            iE2 = i4;
        }
    }

    public static final int y(RemoteViews remoteViews, se7 se7Var, int i, int i2, Integer num) {
        if (i == -1) {
            qz1.g("viewStubId must not be View.NO_ID");
            return 0;
        }
        int iIntValue = num != null ? num.intValue() : se7Var.g.incrementAndGet();
        if (iIntValue != -1) {
            remoteViews.setInt(i, "setInflatedId", iIntValue);
        }
        if (i2 != 0) {
            remoteViews.setInt(i, "setLayoutResource", i2);
        }
        remoteViews.setViewVisibility(i, 0);
        return iIntValue;
    }

    public static boolean z(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public abstract wq5 u();
}
