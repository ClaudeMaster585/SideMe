package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class u21 implements sf2, da5, v12, cu {
    public static final wj2 e;
    public static final xj2 f;
    public static final yj2 k;
    public final /* synthetic */ int a;
    public Object b;
    public static final int[] c = {0, 9, 11, 1114111};
    public static final int[] d = {0, 1114111};
    public static final b96 l = new b96(25);

    static {
        int i = 1;
        e = new wj2(i);
        f = new xj2(i);
        k = new yj2(i);
    }

    public u21(int i) {
        d64 d64Var;
        e64 e64Var;
        f64 f64Var;
        this.a = i;
        switch (i) {
            case 2:
                ij5 ij5Var = ij5.c;
                try {
                    d64Var = (d64) Class.forName("androidx.glance.appwidget.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    d64Var = e;
                }
                d64[] d64VarArr = {wj2.b, d64Var};
                i24 i24Var = new i24();
                i24Var.a = d64VarArr;
                Charset charset = f23.a;
                this.b = i24Var;
                break;
            case 3:
                try {
                    e64Var = (e64) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused2) {
                    e64Var = f;
                }
                e64[] e64VarArr = {xj2.b, e64Var};
                j24 j24Var = new j24();
                j24Var.a = e64VarArr;
                Charset charset2 = g23.a;
                this.b = j24Var;
                break;
            case 4:
                kj5 kj5Var = kj5.c;
                try {
                    f64Var = (f64) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused3) {
                    f64Var = k;
                }
                f64[] f64VarArr = {yj2.b, f64Var};
                k24 k24Var = new k24();
                k24Var.a = f64VarArr;
                Charset charset3 = h23.a;
                this.b = k24Var;
                break;
            case 10:
                this.b = new AtomicInteger(0);
                break;
            case 11:
                this.b = new AtomicReference(null);
                break;
            case 21:
                this.b = xl2.v(ii7.b);
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                this.b = new vf6(rh.m);
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                this.b = new ConcurrentHashMap(16);
                break;
            default:
                j01 j01Var = new j01(5);
                j01Var.e = new p03[10];
                j01Var.b = 0;
                j01Var.d = 2;
                this.b = j01Var;
                p(5);
                break;
        }
    }

    public static void h(u21 u21Var, float f2, float f3, int i) {
        ir irVar = (ir) u21Var.b;
        if ((i & 4) != 0) {
            f2 = Float.intBitsToFloat((int) (irVar.Q() >> 32));
        }
        float f4 = f2;
        if ((i & 8) != 0) {
            f3 = Float.intBitsToFloat((int) (irVar.Q() & 4294967295L));
        }
        u21Var.g(0.0f, 0.0f, f4, f3, 1);
    }

    public static /* synthetic */ void y(u21 u21Var, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i & 2) != 0) {
            f3 = 0.0f;
        }
        u21Var.x(f2, f3);
    }

    public void A(Map map, Map map2) {
        SharedPreferences.Editor editorEdit = ((SharedPreferences) this.b).edit();
        for (Map.Entry entry : map.entrySet()) {
            editorEdit.putBoolean((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            editorEdit.putStringSet((String) entry2.getKey(), (Set) entry2.getValue());
        }
        editorEdit.apply();
    }

    public void C(int i, Object obj, q16 q16Var) {
        m01 m01Var = (m01) this.b;
        m01Var.y(i, 3);
        q16Var.f((t8) obj, m01Var.a);
        m01Var.y(i, 4);
    }

    public void D(int i, Object obj, r16 r16Var) {
        p01 p01Var = (p01) this.b;
        p01Var.w(i, 3);
        r16Var.f((h64) obj, p01Var.a);
        p01Var.w(i, 4);
    }

    public void E(int i, Object obj, s16 s16Var) {
        o01 o01Var = (o01) this.b;
        o01Var.B(i, 3);
        s16Var.f((v8) obj, o01Var.a);
        o01Var.B(i, 4);
    }

    @Override // defpackage.da5
    public long a(h13 h13Var, long j, cc3 cc3Var, long j2) {
        long j3 = ((d13) ((Function0) this.b).invoke()).a;
        int iT = i80.t(h13Var.a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), cc3Var == cc3.a);
        return (((long) i80.t(h13Var.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L) | (((long) iT) << 32);
    }

    @Override // defpackage.sf2
    public Object apply(Object obj) {
        switch (this.a) {
            case 1:
                fc2 fc2Var = (fc2) this.b;
                Object obj2 = fc2Var.mHost;
                return obj2 instanceof kc ? ((kc) obj2).getActivityResultRegistry() : fc2Var.requireActivity().getActivityResultRegistry();
            default:
                return (gc) this.b;
        }
    }

    public void b(tc3 tc3Var) {
        if (!tc3Var.I()) {
            kz2.b("DepthSortedSet.add called on an unattached node");
        }
        ((vf6) this.b).add(tc3Var);
    }

    @Override // defpackage.cu
    public Object c(j26 j26Var, Float f2, Float f3, ue2 ue2Var, fe6 fe6Var) {
        Object objH = ku4.h(j26Var, f2.floatValue(), rh.h(28, 0.0f, f3.floatValue()), (nk1) this.b, ue2Var, fe6Var);
        return objH == ud1.a ? objH : (xn) objH;
    }

    public t21 d(int i) {
        t21 t21VarP = p(3);
        int i2 = t21VarP.a;
        t21VarP.b = i2 << 1;
        j01 j01Var = (j01) this.b;
        ((p03[]) j01Var.e)[i2].c = i;
        int i3 = i + 1;
        if (j01Var.d < i3) {
            j01Var.d = i3;
        }
        return t21VarP;
    }

    public t21 e(t21 t21Var, t21 t21Var2) {
        int i;
        int i2 = t21Var.a;
        if (i2 == 0 || (i = t21Var2.a) == 0) {
            return new t21(0, 0);
        }
        ((j01) this.b).m(t21Var.b, i);
        return new t21(i2, t21Var2.b);
    }

    public void f(wj wjVar) {
        ((ir) this.b).G().m(wjVar);
    }

    public void g(float f2, float f3, float f4, float f5, int i) {
        ((ir) this.b).G().n(f2, f3, f4, f5, i);
    }

    @Override // defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public Object get() {
        return new ir((Context) ((s12) this.b).a, (Object) new b96(26), (Object) new b96(20), 9);
    }

    public t21 i(nr5 nr5Var) {
        int i;
        j01 j01Var = (j01) this.b;
        t21 t21VarE = null;
        int i2 = 0;
        switch (hd1.B(nr5Var.a)) {
            case 0:
                return new t21(0, 0);
            case 1:
                return q();
            case 2:
                int[] iArr = nr5Var.d;
                if (iArr.length == 0) {
                    return q();
                }
                int length = iArr.length;
                while (i2 < length) {
                    t21 t21VarU = u(nr5Var.b, new int[]{iArr[i2]});
                    t21VarE = t21VarE == null ? t21VarU : e(t21VarE, t21VarU);
                    i2++;
                }
                return t21VarE;
            case 3:
                return u(nr5Var.b, nr5Var.d);
            case 4:
                return u(0, c);
            case 5:
                return u(0, d);
            case 6:
                return k(1);
            case 7:
                return k(2);
            case 8:
                return k(4);
            case 9:
                return k(8);
            case 10:
                return k(16);
            case 11:
                return k(32);
            case 12:
                return e(e(d(nr5Var.g << 1), i(nr5Var.c[0])), d((nr5Var.g << 1) | 1));
            case 13:
                return w(i(nr5Var.c[0]), (nr5Var.b & 32) != 0);
            case 14:
                t21 t21VarI = i(nr5Var.c[0]);
                return new t21(t21VarI.a, w(t21VarI, (nr5Var.b & 32) != 0).b);
            case 15:
                t21 t21VarI2 = i(nr5Var.c[0]);
                i2 = (nr5Var.b & 32) != 0 ? 1 : 0;
                t21 t21VarP = p(1);
                int i3 = t21VarP.a;
                p03 p03Var = ((p03[]) j01Var.e)[i3];
                if (i2 != 0) {
                    p03Var.c = t21VarI2.a;
                    t21VarP.b = i3 << 1;
                } else {
                    p03Var.b = t21VarI2.a;
                    t21VarP.b = (i3 << 1) | 1;
                }
                t21VarP.b = j01Var.b(t21VarP.b, t21VarI2.b);
                return t21VarP;
            case 16:
            default:
                qz1.o("regexp: unhandled case in compile");
                return null;
            case 17:
                nr5[] nr5VarArr = nr5Var.c;
                if (nr5VarArr.length == 0) {
                    return q();
                }
                int length2 = nr5VarArr.length;
                while (i2 < length2) {
                    t21 t21VarI3 = i(nr5VarArr[i2]);
                    if (t21VarE != null) {
                        t21VarI3 = e(t21VarE, t21VarI3);
                    }
                    t21VarE = t21VarI3;
                    i2++;
                }
                return t21VarE;
            case 18:
                nr5[] nr5VarArr2 = nr5Var.c;
                if (nr5VarArr2.length == 0) {
                    return q();
                }
                int length3 = nr5VarArr2.length;
                while (i2 < length3) {
                    t21 t21VarI4 = i(nr5VarArr2[i2]);
                    if (t21VarE == null || (i = t21VarE.a) == 0) {
                        t21VarE = t21VarI4;
                    } else if (t21VarI4.a != 0) {
                        t21 t21VarP2 = p(1);
                        p03 p03Var2 = ((p03[]) j01Var.e)[t21VarP2.a];
                        p03Var2.b = i;
                        p03Var2.c = t21VarI4.a;
                        t21VarP2.b = j01Var.b(t21VarE.b, t21VarI4.b);
                        t21VarE = t21VarP2;
                    }
                    i2++;
                }
                return t21VarE;
        }
    }

    public void j() {
        ((n61) this.b).getClass();
    }

    public t21 k(int i) {
        t21 t21VarP = p(4);
        j01 j01Var = (j01) this.b;
        int i2 = t21VarP.a;
        ((p03[]) j01Var.e)[i2].c = i;
        t21VarP.b = i2 << 1;
        return t21VarP;
    }

    public hs7 l(wu0 wu0Var) {
        jd2 jd2Var = (jd2) this.b;
        String qualifiedName = wu0Var.getQualifiedName();
        if (qualifiedName != null) {
            return jd2Var.u(wu0Var, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
        }
        qz1.g("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public wh6 m() {
        return (wh6) ((ai6) this.b).getValue();
    }

    public xh6 n() {
        qx1 qx1VarA = qx1.a();
        if (qx1VarA.c() == 1) {
            return new ww2(true);
        }
        tv4 tv4VarL = hr4.L(Boolean.FALSE);
        ol1 ol1Var = new ol1(tv4VarL, this);
        qx1VarA.a.writeLock().lock();
        try {
            if (qx1VarA.c == 1 || qx1VarA.c == 2) {
                qx1VarA.d.post(new p9(Arrays.asList(ol1Var), qx1VarA.c, (Throwable) null));
            } else {
                qx1VarA.b.add(ol1Var);
            }
            return tv4VarL;
        } finally {
            qx1VarA.a.writeLock().unlock();
        }
    }

    public void o(float f2, float f3, float f4, float f5) {
        ir irVar = (ir) this.b;
        xn0 xn0VarG = irVar.G();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (irVar.Q() >> 32)) - (f4 + f2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (irVar.Q() & 4294967295L)) - (f5 + f3))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            jz2.a("Width and height must be greater than or equal to zero");
        }
        irVar.B0(jFloatToRawIntBits);
        xn0VarG.o(f2, f3);
    }

    public t21 p(int i) {
        j01 j01Var = (j01) this.b;
        int i2 = j01Var.b;
        p03[] p03VarArr = (p03[]) j01Var.e;
        if (i2 >= p03VarArr.length) {
            j01Var.e = (p03[]) Arrays.copyOf(p03VarArr, p03VarArr.length * 2);
        }
        p03[] p03VarArr2 = (p03[]) j01Var.e;
        int i3 = j01Var.b;
        p03 p03Var = new p03();
        p03Var.a = i;
        p03VarArr2[i3] = p03Var;
        j01Var.b = i3 + 1;
        return new t21(i3, 0);
    }

    public t21 q() {
        t21 t21VarP = p(7);
        t21VarP.b = t21VarP.a << 1;
        return t21VarP;
    }

    public void r(ys5 ys5Var, vt5 vt5Var, hm1 hm1Var) {
        ys5Var.markDelivered();
        ys5Var.addMarker("post-response");
        ((i02) this.b).execute(new en1(ys5Var, vt5Var, hm1Var));
    }

    public boolean s(tc3 tc3Var) {
        if (!tc3Var.I()) {
            kz2.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((vf6) this.b).remove(tc3Var);
    }

    public void t(long j, float f2) {
        xn0 xn0VarG = ((ir) this.b).G();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        xn0VarG.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        xn0VarG.b(f2);
        xn0VarG.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public String toString() {
        switch (this.a) {
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((vf6) this.b).toString();
            default:
                return super.toString();
        }
    }

    public t21 u(int i, int[] iArr) {
        t21 t21VarP = p(8);
        j01 j01Var = (j01) this.b;
        int i2 = t21VarP.a;
        p03 p03Var = ((p03[]) j01Var.e)[i2];
        p03Var.d = iArr;
        int i3 = i & 1;
        if (iArr.length != 1 || dr4.p0(iArr[0]) == iArr[0]) {
            i3 = 0;
        }
        p03Var.c = i3;
        t21VarP.b = i2 << 1;
        if (((i3 & 1) == 0 && iArr.length == 1) || (iArr.length == 2 && iArr[0] == iArr[1])) {
            p03Var.a = 9;
            return t21VarP;
        }
        if (iArr.length == 2 && iArr[0] == 0 && iArr[1] == 1114111) {
            p03Var.a = 10;
            return t21VarP;
        }
        if (iArr.length == 4 && iArr[0] == 0 && iArr[1] == 9 && iArr[2] == 11 && iArr[3] == 1114111) {
            p03Var.a = 11;
        }
        return t21VarP;
    }

    public void v(float f2, float f3, long j) {
        xn0 xn0VarG = ((ir) this.b).G();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        xn0VarG.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        xn0VarG.a(f2, f3);
        xn0VarG.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public t21 w(t21 t21Var, boolean z) {
        t21 t21VarP = p(1);
        j01 j01Var = (j01) this.b;
        int i = t21VarP.a;
        p03 p03Var = ((p03[]) j01Var.e)[i];
        if (z) {
            p03Var.c = t21Var.a;
            t21VarP.b = i << 1;
        } else {
            p03Var.b = t21Var.a;
            t21VarP.b = (i << 1) | 1;
        }
        j01Var.m(t21Var.b, i);
        return t21VarP;
    }

    public void x(float f2, float f3) {
        ((ir) this.b).G().o(f2, f3);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027  */
    public void z(wh6 wh6Var) {
        Object value;
        Object obj;
        wh6Var.getClass();
        ai6 ai6Var = (ai6) this.b;
        do {
            value = ai6Var.getValue();
            wh6 wh6Var2 = (wh6) value;
            if (wh6Var2 instanceof oo5 ? true : y33.D(wh6Var2, ii7.b)) {
                obj = wh6Var;
            } else if (wh6Var2 instanceof fj1) {
                int i = wh6Var.a;
                int i2 = wh6Var2.a;
                obj = wh6Var2;
                if (i > i2) {
                    obj = wh6Var;
                }
            } else {
                boolean z = wh6Var2 instanceof k32;
                obj = wh6Var2;
                if (!z) {
                    qz1.b();
                    return;
                }
            }
            cl0 cl0Var = z71.x;
            if (value == null) {
                value = cl0Var;
            }
            if (obj == null) {
                obj = cl0Var;
            }
        } while (!ai6Var.i(value, obj));
    }

    public /* synthetic */ u21(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public u21(m01 m01Var) {
        this.a = 15;
        Charset charset = f23.a;
        this.b = m01Var;
        m01Var.a = this;
    }

    public u21(o01 o01Var) {
        this.a = 17;
        h23.a(o01Var, "output");
        this.b = o01Var;
        o01Var.a = this;
    }

    public u21(p01 p01Var) {
        this.a = 16;
        g23.a(p01Var, "output");
        this.b = p01Var;
        p01Var.a = this;
    }

    public u21(Handler handler) {
        this.a = 28;
        this.b = new i02(handler, 0);
    }

    public u21(boolean z) {
        this.a = 9;
        this.b = new AtomicBoolean(z);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a A[PHI: r10
  0x002a: PHI (r10v1 int) = (r10v0 int), (r10v3 int), (r10v4 int) binds: [B:5:0x001a, B:10:0x0023, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    public u21(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        this.a = 8;
        int i2 = 1;
        int length = fArr.length - 1;
        du[][] duVarArr = new du[length][];
        int i3 = 1;
        int i4 = 1;
        int i5 = 0;
        while (i5 < length) {
            int i6 = iArr[i5];
            int i7 = 3;
            if (i6 == 0) {
                i = i7;
            } else if (i6 == i2) {
                i3 = i2;
                i = i3;
            } else {
                if (i6 != 2) {
                    if (i6 != 3) {
                        i7 = 4;
                        if (i6 != 4) {
                            i7 = 5;
                            if (i6 != 5) {
                                i = i4;
                            } else {
                                i = i7;
                            }
                        } else {
                            i = i7;
                        }
                    } else {
                        if (i3 != i2) {
                            i3 = i2;
                        }
                        i = i3;
                    }
                }
                i3 = 2;
                i = i3;
            }
            float[] fArr3 = fArr2[i5];
            int i8 = i5 + 1;
            float[] fArr4 = fArr2[i8];
            float f2 = fArr[i5];
            float f3 = fArr[i8];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            du[] duVarArr2 = new du[length2];
            int i9 = 0;
            while (i9 < length2) {
                int i10 = i9 * 2;
                int i11 = i9;
                int i12 = i10 + 1;
                duVarArr2[i11] = new du(i, f2, f3, fArr3[i10], fArr3[i12], fArr4[i10], fArr4[i12]);
                i9 = i11 + 1;
            }
            duVarArr[i5] = duVarArr2;
            i5 = i8;
            i4 = i;
            i2 = 1;
        }
        this.b = duVarArr;
    }

    public /* synthetic */ u21(int i, boolean z) {
        this.a = i;
    }

    public u21(ns7 ns7Var, ls7 ls7Var, cf1 cf1Var) {
        this.a = 5;
        ns7Var.getClass();
        ls7Var.getClass();
        cf1Var.getClass();
        this.b = new jd2(ns7Var, ls7Var, cf1Var);
    }
}
