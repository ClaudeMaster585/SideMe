package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class jh extends y9 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final ma4 P;
    public fh A;
    public na4 B;
    public final oa4 C;
    public final la4 D;
    public final la4 E;
    public final String F;
    public final String G;
    public final uu5 H;
    public final na4 I;
    public n56 J;
    public boolean K;
    public final la4 L;
    public final lc M;
    public final ArrayList N;
    public final ih O;
    public final dh a;
    public int b = z02.INVALID_ID;
    public final ih c = new ih(this, 0);
    public final AccessibilityManager d;
    public long e;
    public List f;
    public final Handler k;
    public final eh l;
    public int m;
    public int n;
    public oa o;
    public oa p;
    public boolean q;
    public final na4 r;
    public final na4 s;
    public final ig6 t;
    public final ig6 u;
    public int v;
    public Integer w;
    public final bv x;
    public final jg0 y;
    public boolean z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        ma4 ma4Var = z03.a;
        ma4 ma4Var2 = new ma4(32);
        int i = ma4Var2.b;
        if (i < 0) {
            t32.u("");
            return;
        }
        int i2 = i + 32;
        ma4Var2.b(i2);
        int[] iArr2 = ma4Var2.a;
        int i3 = ma4Var2.b;
        if (i != i3) {
            fv.e0(iArr2, iArr2, i2, i, i3);
        }
        fv.i0(iArr, iArr2, i, 0, 12);
        ma4Var2.b += 32;
        P = ma4Var2;
    }

    public jh(dh dhVar) {
        this.a = dhVar;
        Object systemService = dhVar.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.d = (AccessibilityManager) systemService;
        this.e = 100L;
        this.k = new Handler(Looper.getMainLooper());
        this.l = new eh(this);
        this.m = z02.INVALID_ID;
        this.n = z02.INVALID_ID;
        this.r = new na4();
        this.s = new na4();
        this.t = new ig6(0);
        this.u = new ig6(0);
        this.v = -1;
        this.x = new bv(0);
        int i = 1;
        this.y = c70.d(1, 6, null);
        this.z = true;
        na4 na4Var = c13.a;
        na4Var.getClass();
        this.B = na4Var;
        this.C = new oa4();
        this.D = new la4();
        this.E = new la4();
        this.F = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.H = new uu5(10, (byte) 0);
        this.I = new na4();
        this.J = new n56(dhVar.getSemanticsOwner().a(), na4Var);
        int i2 = w03.a;
        this.L = new la4();
        dhVar.addOnAttachStateChangeListener(this);
        this.M = new lc(this, i);
        this.N = new ArrayList();
        this.O = new ih(this, i);
    }

    public static Rect C(zs4 zs4Var, float f, float f2) {
        if (!(zs4Var instanceof xs4) && !(zs4Var instanceof ys4)) {
            return null;
        }
        wq5 wq5VarU = zs4Var.u();
        return new Rect((int) (wq5VarU.a + f), (int) (wq5VarU.b + f2), (int) (wq5VarU.c + f), (int) (wq5VarU.d + f2));
    }

    public static float[] E(zs4 zs4Var) {
        if (!(zs4Var instanceof ys4)) {
            return null;
        }
        vx5 vx5Var = ((ys4) zs4Var).c;
        long j = vx5Var.h;
        long j2 = vx5Var.g;
        long j3 = vx5Var.f;
        long j4 = vx5Var.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region F(zs4 zs4Var, float f, float f2) {
        if (zs4Var instanceof ws4) {
            ws4 ws4Var = (ws4) zs4Var;
            wq5 wq5VarI = ws4Var.u().i(f, f2);
            Region region = new Region(new Rect((int) (wq5VarI.a + 0.0f), (int) (wq5VarI.b + 0.0f), (int) (wq5VarI.c + 0.0f), (int) (wq5VarI.d + 0.0f)));
            Region region2 = new Region();
            wj wjVar = ws4Var.c;
            if (wjVar instanceof wj) {
                Path path = wjVar.a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            t32.r("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence G(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String k(m56 m56Var) {
        mo moVar;
        if (m56Var != null) {
            g56 g56Var = m56Var.d;
            mb4 mb4Var = g56Var.a;
            u56 u56Var = r56.a;
            if (mb4Var.c(u56Var)) {
                return jw3.a((List) g56Var.e(u56Var), ",", null, 62);
            }
            u56 u56Var2 = r56.F;
            if (mb4Var.c(u56Var2)) {
                Object objG = mb4Var.g(u56Var2);
                if (objG == null) {
                    objG = null;
                }
                mo moVar2 = (mo) objG;
                if (moVar2 != null) {
                    return moVar2.b;
                }
            } else {
                Object objG2 = mb4Var.g(r56.B);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (moVar = (mo) v01.a1(list)) != null) {
                    return moVar.b;
                }
            }
        }
        return null;
    }

    public static final boolean o(a26 a26Var, float f) {
        Function0 function0 = a26Var.a;
        if (f >= 0.0f || ((Number) function0.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) function0.invoke()).floatValue() < ((Number) a26Var.b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean p(a26 a26Var) {
        Function0 function0 = a26Var.a;
        if (((Number) function0.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) function0.invoke()).floatValue();
        ((Number) a26Var.b.invoke()).floatValue();
        return false;
    }

    public static final boolean q(a26 a26Var) {
        Function0 function0 = a26Var.a;
        if (((Number) function0.invoke()).floatValue() < ((Number) a26Var.b.invoke()).floatValue()) {
            return true;
        }
        ((Number) function0.invoke()).floatValue();
        return false;
    }

    public static /* synthetic */ void v(jh jhVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        jhVar.u(i, i2, num, null);
    }

    public final void A(tc3 tc3Var) {
        if (tc3Var.I() && !this.a.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(tc3Var)) {
            int i = tc3Var.b;
            a26 a26Var = (a26) this.r.b(i);
            a26 a26Var2 = (a26) this.s.b(i);
            if (a26Var == null && a26Var2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventF = f(i, 4096);
            if (a26Var != null) {
                accessibilityEventF.setScrollX((int) ((Number) a26Var.a.invoke()).floatValue());
                accessibilityEventF.setMaxScrollX((int) ((Number) a26Var.b.invoke()).floatValue());
            }
            if (a26Var2 != null) {
                accessibilityEventF.setScrollY((int) ((Number) a26Var2.a.invoke()).floatValue());
                accessibilityEventF.setMaxScrollY((int) ((Number) a26Var2.b.invoke()).floatValue());
            }
            t(accessibilityEventF);
        }
    }

    public final boolean B(m56 m56Var, int i, int i2, boolean z) {
        String strK;
        g56 g56Var = m56Var.d;
        int i3 = m56Var.g;
        u56 u56Var = e56.j;
        if (g56Var.a.c(u56Var) && x33.h(m56Var)) {
            kf2 kf2Var = (kf2) ((v9) m56Var.d.e(u56Var)).b;
            if (kf2Var != null) {
                return ((Boolean) kf2Var.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.v) && (strK = k(m56Var)) != null) {
            if (i < 0 || i != i2 || i2 > strK.length()) {
                i = -1;
            }
            this.v = i;
            boolean z2 = strK.length() > 0;
            t(g(r(i3), z2 ? Integer.valueOf(this.v) : null, z2 ? Integer.valueOf(this.v) : null, z2 ? Integer.valueOf(strK.length()) : null, strK));
            x(i3);
            return true;
        }
        return false;
    }

    public final Rect D(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
        dh dhVar = this.a;
        long jS = dhVar.s(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jS2 = dhVar.s((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
        int i = (int) (jS >> 32);
        int i2 = (int) (jS2 >> 32);
        int i3 = (int) (jS & 4294967295L);
        int i4 = (int) (jS2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void H() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        n56 n56Var;
        oa4 oa4Var = new oa4();
        oa4 oa4Var2 = this.C;
        int[] iArr = oa4Var2.b;
        long[] jArr3 = oa4Var2.a;
        int length = jArr3.length - 2;
        na4 na4Var = this.I;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            o56 o56Var = (o56) j().b(i6);
                            Object obj = null;
                            m56 m56Var = o56Var != null ? o56Var.a : null;
                            if (m56Var != null) {
                                if (!m56Var.d.a.c(r56.d)) {
                                    oa4Var.a(i6);
                                    n56Var = (n56) na4Var.b(i6);
                                    if (n56Var != null) {
                                        Object objG = n56Var.a.a.g(r56.d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    w(i6, 32, obj);
                                }
                            } else {
                                oa4Var.a(i6);
                                n56Var = (n56) na4Var.b(i6);
                                if (n56Var != null) {
                                    Object objG2 = n56Var.a.a.g(r56.d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                w(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = oa4Var.b;
        long[] jArr4 = oa4Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & 127;
                            int i13 = oa4Var2.c;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = oa4Var2.a;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (oa4Var2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                oa4Var2.f(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        na4Var.c();
        b13 b13VarJ = j();
        int[] iArr3 = b13VarJ.b;
        Object[] objArr = b13VarJ.c;
        long[] jArr6 = b13VarJ.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            m56 m56Var2 = ((o56) objArr[i25]).a;
                            g56 g56Var = m56Var2.d;
                            u56 u56Var = r56.d;
                            if (g56Var.a.c(u56Var) && oa4Var2.a(i26)) {
                                w(i26, 16, (String) m56Var2.d.e(u56Var));
                            }
                            na4Var.i(i26, new n56(m56Var2, j()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.J = new n56(this.a.getSemanticsOwner().a(), j());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i, oa oaVar, String str, Bundle bundle) {
        m56 m56Var;
        RectF rectF;
        o56 o56Var = (o56) j().b(i);
        if (o56Var == null || (m56Var = o56Var.a) == null) {
            return;
        }
        tc3 tc3Var = m56Var.c;
        g56 g56Var = m56Var.d;
        mb4 mb4Var = g56Var.a;
        String strK = k(m56Var);
        if (y33.D(str, this.F)) {
            int iD = this.D.d(i);
            if (iD != -1) {
                oaVar.a.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (y33.D(str, this.G)) {
            int iD2 = this.E.d(i);
            if (iD2 != -1) {
                oaVar.a.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        boolean zC = mb4Var.c(e56.a);
        dh dhVar = this.a;
        fh4 fh4Var = null;
        if (zC && bundle != null && y33.D(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i3 > 0 && i2 >= 0) {
                if (i2 < (strK != null ? strK.length() : Integer.MAX_VALUE)) {
                    t97 t97VarM = ju4.M(g56Var);
                    if (t97VarM == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    int i4 = 0;
                    while (i4 < i3) {
                        int i5 = i2 + i4;
                        if (i5 >= t97VarM.a.a.b.length()) {
                            arrayList.add(fh4Var);
                            i2 = i2;
                            i3 = i3;
                            dhVar = dhVar;
                        } else {
                            wq5 wq5VarB = t97VarM.b(i5);
                            fh4 fh4VarD = m56Var.d();
                            long jV = 0;
                            if (fh4VarD != null) {
                                if (!fh4VarD.f1().r) {
                                    fh4VarD = fh4Var;
                                }
                                if (fh4VarD != null) {
                                    jV = fh4VarD.V(0L);
                                }
                            }
                            wq5 wq5VarJ = wq5VarB.j(jV);
                            wq5 wq5VarG = m56Var.g();
                            wq5 wq5VarF = wq5VarJ.h(wq5VarG) ? wq5VarJ.f(wq5VarG) : fh4Var;
                            if (wq5VarF != 0) {
                                long jS = dhVar.s((((long) Float.floatToRawIntBits(wq5VarF.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(wq5VarF.a)) << 32));
                                long jS2 = dhVar.s((((long) Float.floatToRawIntBits(wq5VarF.d)) & 4294967295L) | (((long) Float.floatToRawIntBits(wq5VarF.c)) << 32));
                                int i6 = (int) (jS >> 32);
                                int i7 = (int) (jS2 >> 32);
                                int i8 = (int) (jS & 4294967295L);
                                int i9 = (int) (jS2 & 4294967295L);
                                rectF = new RectF(Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), Math.max(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.max(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)));
                            } else {
                                rectF = null;
                            }
                            arrayList.add(rectF);
                        }
                        i4++;
                        i3 = i3;
                        dhVar = dhVar;
                        i2 = i2;
                        fh4Var = null;
                    }
                    oaVar.a.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        u56 u56Var = r56.z;
        if (mb4Var.c(u56Var) && bundle != null && y33.D(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = mb4Var.g(u56Var);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                oaVar.a.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (y33.D(str, "androidx.compose.ui.semantics.id")) {
            oaVar.a.getExtras().putInt(str, m56Var.g);
            return;
        }
        if (y33.D(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = mb4Var.g(r56.P);
            j86 j86Var = (j86) (objG2 == null ? null : objG2);
            if (j86Var != null) {
                Rect rect = new Rect();
                oaVar.a.getBoundsInScreen(rect);
                AccessibilityNodeInfo accessibilityNodeInfo = oaVar.a;
                wq5 wq5VarL = l(m56Var, rect, j86Var);
                float f = wq5VarL.b;
                float f2 = wq5VarL.a;
                zs4 zs4VarA = j86Var.a(wq5VarL.c(), tc3Var.E, dhVar.getDensity());
                if (zs4VarA instanceof xs4) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", C(zs4VarA, f2, f));
                    return;
                } else if (zs4VarA instanceof ys4) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", C(zs4VarA, f2, f));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", E(zs4VarA));
                    return;
                } else if (!(zs4VarA instanceof ws4)) {
                    qz1.b();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", F(zs4VarA, f2, f));
                    return;
                }
            }
            return;
        }
        if (y33.D(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = mb4Var.g(r56.P);
            j86 j86Var2 = (j86) (objG3 == null ? null : objG3);
            if (j86Var2 != null) {
                Rect rect2 = new Rect();
                oaVar.a.getBoundsInScreen(rect2);
                wq5 wq5VarL2 = l(m56Var, rect2, j86Var2);
                Rect rectC = C(j86Var2.a(wq5VarL2.c(), tc3Var.E, dhVar.getDensity()), wq5VarL2.a, wq5VarL2.b);
                if (rectC != null) {
                    oaVar.a.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectC);
                    return;
                }
                return;
            }
            return;
        }
        if (y33.D(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = mb4Var.g(r56.P);
            j86 j86Var3 = (j86) (objG4 == null ? null : objG4);
            if (j86Var3 != null) {
                Rect rect3 = new Rect();
                oaVar.a.getBoundsInScreen(rect3);
                float[] fArrE = E(j86Var3.a(l(m56Var, rect3, j86Var3).c(), tc3Var.E, dhVar.getDensity()));
                if (fArrE != null) {
                    oaVar.a.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrE);
                    return;
                }
                return;
            }
            return;
        }
        if (y33.D(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = mb4Var.g(r56.P);
            j86 j86Var4 = (j86) (objG5 == null ? null : objG5);
            if (j86Var4 != null) {
                Rect rect4 = new Rect();
                oaVar.a.getBoundsInScreen(rect4);
                wq5 wq5VarL3 = l(m56Var, rect4, j86Var4);
                Region regionF = F(j86Var4.a(wq5VarL3.c(), tc3Var.E, dhVar.getDensity()), wq5VarL3.a, wq5VarL3.b);
                if (regionF != null) {
                    oaVar.a.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionF);
                }
            }
        }
    }

    public final Rect b(o56 o56Var) {
        h13 h13Var = o56Var.b;
        return D(h13Var.a, h13Var.b, h13Var.c, h13Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007f A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0085 A[Catch: all -> 0x0037, LOOP:0: B:33:0x0083->B:34:0x0085, LOOP_END, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009c A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca A[Catch: all -> 0x00d4, TryCatch #0 {all -> 0x00d4, blocks: (B:39:0x00b7, B:41:0x00bb, B:43:0x00ca, B:47:0x00d7), top: B:55:0x00b7 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f1, code lost:
    
        if (defpackage.w70.A(r4, r2) == r7) goto L49;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00f1 -> B:50:0x00f4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(jc1 jc1Var) throws Throwable {
        gh ghVar;
        bv bvVar;
        oa4 oa4Var;
        gg0 gg0Var;
        oa4 oa4Var2;
        gg0 gg0Var2;
        char c;
        int i;
        int i2;
        long[] jArr;
        Object objB;
        if (jc1Var instanceof gh) {
            ghVar = (gh) jc1Var;
            int i3 = ghVar.e;
            if ((i3 & z02.INVALID_ID) != 0) {
                ghVar.e = i3 - z02.INVALID_ID;
            } else {
                ghVar = new gh(this, jc1Var);
            }
        } else {
            ghVar = new gh(this, jc1Var);
        }
        Object obj = ghVar.c;
        int i4 = ghVar.e;
        bv bvVar2 = this.x;
        ud1 ud1Var = ud1.a;
        try {
            if (i4 == 0) {
                cr4.l0(obj);
                oa4Var = new oa4();
                jg0 jg0Var = this.y;
                jg0Var.getClass();
                gg0Var = new gg0(jg0Var);
                ghVar.a = oa4Var;
                ghVar.b = gg0Var;
                ghVar.e = 1;
                objB = gg0Var.b(ghVar);
                if (objB == ud1Var) {
                    gg0 gg0Var3 = gg0Var;
                    oa4Var2 = oa4Var;
                    obj = objB;
                    gg0Var2 = gg0Var3;
                    if (!((Boolean) obj).booleanValue()) {
                        bvVar2.clear();
                        return ui7.a;
                    }
                    gg0Var2.c();
                    if (m()) {
                        i = bvVar2.c;
                        for (i2 = 0; i2 < i; i2++) {
                            tc3 tc3Var = (tc3) bvVar2.b[i2];
                            z(tc3Var, oa4Var2);
                            A(tc3Var);
                        }
                        oa4Var2.d = 0;
                        jArr = oa4Var2.a;
                        if (jArr != m16.a) {
                            fv.n0(jArr, -9187201950435737472L);
                            long[] jArr2 = oa4Var2.a;
                            int i5 = oa4Var2.c;
                            int i6 = i5 >> 3;
                            long j = 255 << ((i5 & 7) << 3);
                            bvVar = bvVar2;
                            jArr2[i6] = ((~j) & jArr2[i6]) | j;
                        } else {
                            bvVar = bvVar2;
                        }
                        oa4Var2.e = m16.a(oa4Var2.c) - oa4Var2.d;
                        if (!this.K) {
                            this.K = true;
                            this.k.post(this.M);
                        }
                    } else {
                        bvVar = bvVar2;
                    }
                    bvVar.clear();
                    this.r.c();
                    this.s.c();
                    long j2 = this.e;
                    ghVar.a = oa4Var2;
                    ghVar.b = gg0Var2;
                    c = 2;
                    ghVar.e = 2;
                }
                return ud1Var;
            }
            if (i4 == 1) {
                gg0Var2 = ghVar.b;
                oa4Var2 = ghVar.a;
                cr4.l0(obj);
                if (!((Boolean) obj).booleanValue()) {
                    bvVar2.clear();
                    return ui7.a;
                }
                gg0Var2.c();
                if (m()) {
                    i = bvVar2.c;
                    while (i2 < i) {
                        tc3 tc3Var2 = (tc3) bvVar2.b[i2];
                        z(tc3Var2, oa4Var2);
                        A(tc3Var2);
                    }
                    oa4Var2.d = 0;
                    jArr = oa4Var2.a;
                    if (jArr != m16.a) {
                        try {
                            fv.n0(jArr, -9187201950435737472L);
                            long[] jArr3 = oa4Var2.a;
                            int i7 = oa4Var2.c;
                            int i8 = i7 >> 3;
                            long j3 = 255 << ((i7 & 7) << 3);
                            bvVar = bvVar2;
                            jArr3[i8] = ((~j3) & jArr3[i8]) | j3;
                        } catch (Throwable th) {
                            th = th;
                            bvVar.clear();
                            throw th;
                        }
                    } else {
                        bvVar = bvVar2;
                    }
                    oa4Var2.e = m16.a(oa4Var2.c) - oa4Var2.d;
                    if (!this.K) {
                        this.K = true;
                        this.k.post(this.M);
                    }
                } else {
                    bvVar = bvVar2;
                }
                bvVar.clear();
                this.r.c();
                this.s.c();
                long j4 = this.e;
                ghVar.a = oa4Var2;
                ghVar.b = gg0Var2;
                c = 2;
                ghVar.e = 2;
            } else {
                if (i4 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gg0Var2 = ghVar.b;
                oa4Var2 = ghVar.a;
                cr4.l0(obj);
                c = 2;
                bvVar = bvVar2;
            }
            oa4Var = oa4Var2;
            bvVar2 = bvVar;
            gg0Var = gg0Var2;
            ghVar.a = oa4Var;
            ghVar.b = gg0Var;
            ghVar.e = 1;
            objB = gg0Var.b(ghVar);
            if (objB == ud1Var) {
                gg0 gg0Var4 = gg0Var;
                oa4Var2 = oa4Var;
                obj = objB;
                gg0Var2 = gg0Var4;
                if (!((Boolean) obj).booleanValue()) {
                    bvVar2.clear();
                    return ui7.a;
                }
                gg0Var2.c();
                if (m()) {
                    i = bvVar2.c;
                    while (i2 < i) {
                        tc3 tc3Var3 = (tc3) bvVar2.b[i2];
                        z(tc3Var3, oa4Var2);
                        A(tc3Var3);
                    }
                    oa4Var2.d = 0;
                    jArr = oa4Var2.a;
                    if (jArr != m16.a) {
                        fv.n0(jArr, -9187201950435737472L);
                        long[] jArr4 = oa4Var2.a;
                        int i9 = oa4Var2.c;
                        int i10 = i9 >> 3;
                        long j5 = 255 << ((i9 & 7) << 3);
                        bvVar = bvVar2;
                        jArr4[i10] = ((~j5) & jArr4[i10]) | j5;
                    } else {
                        bvVar = bvVar2;
                    }
                    oa4Var2.e = m16.a(oa4Var2.c) - oa4Var2.d;
                    if (!this.K) {
                        this.K = true;
                        this.k.post(this.M);
                    }
                } else {
                    bvVar = bvVar2;
                }
                bvVar.clear();
                this.r.c();
                this.s.c();
                long j6 = this.e;
                ghVar.a = oa4Var2;
                ghVar.b = gg0Var2;
                c = 2;
                ghVar.e = 2;
            }
            return ud1Var;
        } catch (Throwable th2) {
            th = th2;
            bvVar = bvVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    public final boolean d(int i, long j, boolean z) {
        u56 u56Var;
        int i2;
        if (y33.D(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            b13 b13VarJ = j();
            if (!tj4.b(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    u56Var = r56.v;
                } else {
                    if (z) {
                        qz1.b();
                        return false;
                    }
                    u56Var = r56.u;
                }
                Object[] objArr = b13VarJ.c;
                long[] jArr = b13VarJ.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    o56 o56Var = (o56) objArr[(i3 << 3) + i6];
                                    h13 h13Var = o56Var.b;
                                    float f = h13Var.a;
                                    i2 = i4;
                                    float f2 = h13Var.b;
                                    float f3 = h13Var.c;
                                    float f4 = h13Var.d;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objG = o56Var.a.d.a.g(u56Var);
                                        if (objG == null) {
                                            objG = null;
                                        }
                                        a26 a26Var = (a26) objG;
                                        if (a26Var != null) {
                                            Function0 function0 = a26Var.a;
                                            if (i < 0) {
                                                if (((Number) function0.invoke()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) function0.invoke()).floatValue() < ((Number) a26Var.b.invoke()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    public final void e() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (m()) {
                s(this.a.getSemanticsOwner().a(), this.J);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                y(j());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    H();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent f(int i, int i2) {
        o56 o56Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        dh dhVar = this.a;
        accessibilityEventObtain.setPackageName(dhVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(dhVar, i);
        if (m() && (o56Var = (o56) j().b(i)) != null) {
            m56 m56Var = o56Var.a;
            accessibilityEventObtain.setPassword(m56Var.d.a.c(r56.K));
            Object objG = m56Var.d.a.g(r56.n);
            if (objG == null) {
                objG = null;
            }
            boolean zD = y33.D(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                z9.f(accessibilityEventObtain, zD);
            }
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent g(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventF = f(i, SemanticState.Multiline);
        if (num != null) {
            accessibilityEventF.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventF.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventF.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventF.getText().add(charSequence);
        }
        return accessibilityEventF;
    }

    @Override // defpackage.y9
    public final qa getAccessibilityNodeProvider(View view) {
        return this.l;
    }

    public final int h(m56 m56Var) {
        g56 g56Var = m56Var.d;
        if (!g56Var.a.c(r56.a)) {
            u56 u56Var = r56.G;
            if (g56Var.a.c(u56Var)) {
                return (int) (((ea7) g56Var.e(u56Var)).a & 4294967295L);
            }
        }
        return this.v;
    }

    public final int i(m56 m56Var) {
        g56 g56Var = m56Var.d;
        if (!g56Var.a.c(r56.a)) {
            u56 u56Var = r56.G;
            if (g56Var.a.c(u56Var)) {
                return (int) (((ea7) g56Var.e(u56Var)).a >> 32);
            }
        }
        return this.v;
    }

    public final b13 j() {
        if (this.z) {
            this.z = false;
            dh dhVar = this.a;
            this.B = y66.o(dhVar.getSemanticsOwner(), xg.c);
            if (m()) {
                na4 na4Var = this.B;
                Resources resources = dhVar.getContext().getResources();
                la4 la4Var = this.D;
                la4Var.a();
                la4 la4Var2 = this.E;
                la4Var2.a();
                o56 o56Var = (o56) na4Var.b(-1);
                m56 m56Var = o56Var != null ? o56Var.a : null;
                m56Var.getClass();
                ArrayList arrayListB = w56.b(m56Var, new ke(na4Var, 3), new ke(resources, 4), w70.o0(m56Var));
                int i = 1;
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((m56) arrayListB.get(i - 1)).g;
                        int i3 = ((m56) arrayListB.get(i)).g;
                        la4Var.f(i2, i3);
                        la4Var2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.B;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0073 A[LOOP:0: B:4:0x0014->B:36:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x0076 A[EDGE_INSN: B:47:0x0076->B:37:0x0076 BREAK  A[LOOP:0: B:4:0x0014->B:36:0x0073], SYNTHETIC] */
    public final wq5 l(m56 m56Var, Rect rect, j86 j86Var) {
        hh hhVar = new hh(j86Var);
        tc3 tc3Var = m56Var.c;
        t84 t84Var = tc3Var.K.f;
        rn1 rn1Var = null;
        if ((t84Var.d & 8) != 0) {
            loop0: while (t84Var != null) {
                if ((t84Var.c & 8) == 0) {
                    if ((t84Var.d & 8) != 0) {
                        break;
                        break;
                    }
                    t84Var = t84Var.f;
                } else {
                    t84 t84VarS = t84Var;
                    wb4 wb4Var = null;
                    while (t84VarS != null) {
                        if (t84VarS instanceof k56) {
                            ((k56) t84VarS).H0(hhVar);
                            if (hhVar.a) {
                                rn1Var = t84VarS;
                                break loop0;
                            }
                        } else if ((t84VarS.c & 8) != 0 && (t84VarS instanceof sn1)) {
                            int i = 0;
                            for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                if ((t84Var2.c & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        t84VarS = t84Var2;
                                    } else {
                                        if (wb4Var == null) {
                                            wb4Var = new wb4(new t84[16]);
                                        }
                                        if (t84VarS != null) {
                                            wb4Var.b(t84VarS);
                                            t84VarS = null;
                                        }
                                        wb4Var.b(t84Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        t84VarS = i80.s(wb4Var);
                    }
                    if ((t84Var.d & 8) != 0) {
                        break;
                    }
                    t84Var = t84Var.f;
                }
            }
        }
        rn1 rn1Var2 = (k56) rn1Var;
        if (rn1Var2 == null || !((t84) rn1Var2).a.r) {
            return u90.z(tc3Var.K.d, false);
        }
        fh4 fh4VarU = i80.U(rn1Var2);
        wq5 wq5VarT = u90.O(fh4VarU).T(fh4VarU, true);
        Rect rectD = D(wq5VarT.a, wq5VarT.b, wq5VarT.c, wq5VarT.d);
        float f = rectD.left - rect.left;
        float f2 = rectD.top - rect.top;
        return new wq5(f, f2, rectD.width() + f, rectD.height() + f2);
    }

    public final boolean m() {
        AccessibilityManager accessibilityManager = this.d;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.f;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.f = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    public final void n(tc3 tc3Var) {
        if (this.x.add(tc3Var)) {
            this.y.f(ui7.a);
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.f = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.f = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.d;
        if (accessibilityManager.isEnabled()) {
            this.f = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.k.removeCallbacks(this.M);
        AccessibilityManager accessibilityManager = this.d;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final int r(int i) {
        if (i == this.a.getSemanticsOwner().a().g) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[LOOP:1: B:15:0x004c->B:28:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008b A[EDGE_INSN: B:44:0x008b->B:29:0x008b BREAK  A[LOOP:1: B:15:0x004c->B:28:0x0088], SYNTHETIC] */
    public final void s(m56 m56Var, n56 n56Var) {
        int[] iArr = k13.a;
        oa4 oa4Var = new oa4();
        List listJ = m56.j(4, m56Var);
        tc3 tc3Var = m56Var.c;
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            m56 m56Var2 = (m56) listJ.get(i);
            b13 b13VarJ = j();
            int i2 = m56Var2.g;
            if (b13VarJ.a(i2)) {
                if (!n56Var.b.b(i2)) {
                    n(tc3Var);
                    return;
                }
                oa4Var.a(i2);
            }
        }
        oa4 oa4Var2 = n56Var.b;
        int[] iArr2 = oa4Var2.b;
        long[] jArr = oa4Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !oa4Var.b(iArr2[(i3 << 3) + i5])) {
                            n(tc3Var);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listJ2 = m56.j(4, m56Var);
        int size2 = listJ2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            m56 m56Var3 = (m56) listJ2.get(i6);
            n56 n56Var2 = (n56) this.I.b(m56Var3.g);
            if (n56Var2 != null && j().a(m56Var3.g)) {
                s(m56Var3, n56Var2);
            }
        }
    }

    public final boolean t(AccessibilityEvent accessibilityEvent) {
        if (!m()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.q = true;
        }
        try {
            return ((Boolean) this.c.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.q = false;
        }
    }

    public final boolean u(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !m()) {
            return false;
        }
        AccessibilityEvent accessibilityEventF = f(i, i2);
        if (num != null) {
            accessibilityEventF.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventF.setContentDescription(jw3.a(list, ",", null, 62));
        }
        return t(accessibilityEventF);
    }

    public final void w(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventF = f(r(i), 32);
        accessibilityEventF.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventF.getText().add(str);
        }
        t(accessibilityEventF);
    }

    public final void x(int i) {
        fh fhVar = this.A;
        if (fhVar != null) {
            m56 m56Var = fhVar.a;
            if (i != m56Var.g) {
                return;
            }
            if (SystemClock.uptimeMillis() - fhVar.f <= 1000) {
                AccessibilityEvent accessibilityEventF = f(r(m56Var.g), 131072);
                accessibilityEventF.setFromIndex(fhVar.d);
                accessibilityEventF.setToIndex(fhVar.e);
                accessibilityEventF.setAction(fhVar.b);
                accessibilityEventF.setMovementGranularity(fhVar.c);
                accessibilityEventF.getText().add(k(m56Var));
                t(accessibilityEventF);
            }
        }
        this.A = null;
    }

    /* JADX WARN: Code duplicated, block: B:216:0x04f5 A[PHI: r41
  0x04f5: PHI (r41v8 int) = (r41v6 int), (r41v10 int) binds: [B:242:0x053d, B:214:0x04f2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:241:0x053b  */
    /* JADX WARN: Code duplicated, block: B:285:0x0682  */
    /* JADX WARN: Code duplicated, block: B:47:0x011b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0121  */
    /* JADX WARN: Code duplicated, block: B:52:0x0128  */
    /* JADX WARN: Code duplicated, block: B:53:0x0130  */
    /* JADX WARN: Code duplicated, block: B:55:0x0138  */
    /* JADX WARN: Code duplicated, block: B:57:0x0143  */
    /* JADX WARN: Code duplicated, block: B:60:0x015f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0167  */
    /* JADX WARN: Code duplicated, block: B:64:0x016f  */
    public final void y(b13 b13Var) {
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        int i;
        Integer num;
        int i2;
        int i3;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        int i4;
        int i5;
        int i6;
        int i7;
        Integer num2;
        g56 g56Var;
        m56 m56Var;
        boolean z;
        int i8;
        boolean z2;
        boolean z3;
        tc3 tc3Var;
        mb4 mb4Var;
        mb4 mb4Var2;
        int i9;
        g56 g56Var2;
        int i10;
        long j;
        int i11;
        Integer num3;
        mb4 mb4Var3;
        int i12;
        int i13;
        int i14;
        i26 i26Var;
        boolean z4;
        u56 u56Var;
        i26 i26Var2;
        boolean z5;
        lf2 lf2Var;
        int i15;
        String str;
        int i16;
        int i17;
        int i18;
        Integer num4;
        AccessibilityEvent accessibilityEventG;
        String str2;
        Object objG;
        b13 b13Var2 = b13Var;
        ArrayList arrayList3 = this.N;
        ArrayList arrayList4 = new ArrayList(arrayList3);
        arrayList3.clear();
        int[] iArr3 = b13Var2.b;
        long[] jArr3 = b13Var2.a;
        int i19 = 2;
        int length = jArr3.length - 2;
        Integer num5 = 0;
        if (length < 0) {
            return;
        }
        int i20 = 0;
        while (true) {
            long j2 = jArr3[i20];
            int i21 = i20;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i22 = 8;
                int i23 = 8 - ((~(i21 - length)) >>> 31);
                long j3 = j2;
                int i24 = 0;
                while (i24 < i23) {
                    if ((j3 & 255) < 128) {
                        int i25 = iArr3[(i21 << 3) + i24];
                        n56 n56Var = (n56) this.I.b(i25);
                        if (n56Var == null) {
                            i3 = i24;
                            arrayList2 = arrayList4;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i4 = i19;
                            i5 = length;
                            i6 = i22;
                            i7 = i23;
                            num2 = num5;
                        } else {
                            g56 g56Var3 = n56Var.a;
                            mb4 mb4Var4 = g56Var3.a;
                            int i26 = i19;
                            o56 o56Var = (o56) b13Var2.b(i25);
                            int i27 = i22;
                            m56 m56Var2 = o56Var != null ? o56Var.a : null;
                            if (m56Var2 == null) {
                                throw hd1.i("no value for specified key");
                            }
                            tc3 tc3Var2 = m56Var2.c;
                            g56 g56Var4 = m56Var2.d;
                            iArr2 = iArr3;
                            int i28 = m56Var2.g;
                            jArr2 = jArr3;
                            mb4 mb4Var5 = g56Var4.a;
                            i5 = length;
                            Object[] objArr = mb4Var5.b;
                            Object[] objArr2 = mb4Var5.c;
                            long[] jArr4 = mb4Var5.a;
                            i3 = i24;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                tc3 tc3Var3 = tc3Var2;
                                z2 = false;
                                int i29 = 0;
                                while (true) {
                                    long j4 = jArr4[i29];
                                    int i30 = i28;
                                    mb4 mb4Var6 = mb4Var5;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i31 = 8 - ((~(i29 - length2)) >>> 31);
                                        int i32 = 0;
                                        while (i32 < i31) {
                                            if ((j4 & 255) < 128) {
                                                int i33 = (i29 << 3) + i32;
                                                Object obj = objArr[i33];
                                                int i34 = length2;
                                                Object obj2 = objArr2[i33];
                                                g56Var2 = g56Var3;
                                                u56 u56Var2 = (u56) obj;
                                                i10 = i32;
                                                u56 u56Var3 = r56.u;
                                                if (y33.D(u56Var2, u56Var3)) {
                                                    j = j4;
                                                } else {
                                                    j = j4;
                                                    if (!y33.D(u56Var2, r56.v)) {
                                                        z4 = false;
                                                    }
                                                    if (z4) {
                                                        u56Var = r56.d;
                                                        if (y33.D(u56Var2, u56Var)) {
                                                            obj2.getClass();
                                                            str2 = (String) obj2;
                                                            if (mb4Var4.c(u56Var)) {
                                                                w(i25, i27, str2);
                                                            }
                                                            arrayList4 = arrayList4;
                                                            i23 = i23;
                                                            i11 = 8;
                                                            num3 = num5;
                                                            mb4Var3 = mb4Var4;
                                                            m56Var2 = m56Var2;
                                                            i12 = i26;
                                                            i13 = i25;
                                                            i14 = i34;
                                                        } else if (!y33.D(u56Var2, r56.b) || y33.D(u56Var2, r56.J)) {
                                                            arrayList4 = arrayList4;
                                                            i23 = i23;
                                                            tc3Var3 = tc3Var3;
                                                            mb4Var6 = mb4Var6;
                                                            num3 = num5;
                                                            mb4Var3 = mb4Var4;
                                                            m56Var2 = m56Var2;
                                                            i12 = i26;
                                                            i13 = i25;
                                                            i14 = i34;
                                                            i11 = 8;
                                                            v(this, r(i13), SemanticState.Modal, 64, 8);
                                                            v(this, r(i13), SemanticState.Modal, num3, 8);
                                                        } else if (y33.D(u56Var2, r56.c)) {
                                                            i11 = 8;
                                                            v(this, r(i25), SemanticState.Modal, 64, 8);
                                                            v(this, r(i25), SemanticState.Modal, num5, 8);
                                                            num3 = num5;
                                                            mb4Var3 = mb4Var4;
                                                            m56Var2 = m56Var2;
                                                            i12 = i26;
                                                            i13 = i25;
                                                            i14 = i34;
                                                        } else {
                                                            u56 u56Var4 = r56.I;
                                                            arrayList4 = arrayList4;
                                                            if (y33.D(u56Var2, u56Var4)) {
                                                                mb4Var6 = mb4Var6;
                                                                Object objG2 = mb4Var6.g(r56.y);
                                                                if (objG2 == null) {
                                                                    objG2 = null;
                                                                }
                                                                ix5 ix5Var = (ix5) objG2;
                                                                if (ix5Var != null && ix5Var.a == 4) {
                                                                    Object objG3 = mb4Var6.g(u56Var4);
                                                                    if (objG3 == null) {
                                                                        objG3 = null;
                                                                    }
                                                                    if (y33.D(objG3, Boolean.TRUE)) {
                                                                        AccessibilityEvent accessibilityEventF = f(r(i25), 4);
                                                                        tc3Var3 = tc3Var3;
                                                                        m56 m56Var3 = new m56(m56Var2.a, true, tc3Var3, g56Var4);
                                                                        Object objG4 = m56Var3.k().a.g(r56.a);
                                                                        if (objG4 == null) {
                                                                            objG4 = null;
                                                                        }
                                                                        List list = (List) objG4;
                                                                        String strA = list != null ? jw3.a(list, ",", null, 62) : null;
                                                                        Object objG5 = m56Var3.k().a.g(r56.B);
                                                                        if (objG5 == null) {
                                                                            objG5 = null;
                                                                        }
                                                                        List list2 = (List) objG5;
                                                                        String strA2 = list2 != null ? jw3.a(list2, ",", null, 62) : null;
                                                                        if (strA != null) {
                                                                            accessibilityEventF.setContentDescription(strA);
                                                                        }
                                                                        if (strA2 != null) {
                                                                            accessibilityEventF.getText().add(strA2);
                                                                        }
                                                                        t(accessibilityEventF);
                                                                    } else {
                                                                        tc3Var3 = tc3Var3;
                                                                        v(this, r(i25), SemanticState.Modal, num5, 8);
                                                                    }
                                                                } else {
                                                                    tc3Var3 = tc3Var3;
                                                                    v(this, r(i25), SemanticState.Modal, 64, 8);
                                                                    v(this, r(i25), SemanticState.Modal, num5, 8);
                                                                }
                                                                num3 = num5;
                                                                i13 = i25;
                                                                mb4Var3 = mb4Var4;
                                                                i12 = i26;
                                                                i14 = i34;
                                                                i11 = 8;
                                                            } else {
                                                                i23 = i23;
                                                                tc3Var3 = tc3Var3;
                                                                mb4Var6 = mb4Var6;
                                                                m56Var2 = m56Var2;
                                                                if (y33.D(u56Var2, r56.a)) {
                                                                    int iR = r(i25);
                                                                    obj2.getClass();
                                                                    u(iR, SemanticState.Modal, 4, (List) obj2);
                                                                    num3 = num5;
                                                                    i13 = i25;
                                                                    mb4Var3 = mb4Var4;
                                                                } else {
                                                                    u56 u56Var5 = r56.F;
                                                                    String str3 = "";
                                                                    if (!y33.D(u56Var2, u56Var5)) {
                                                                        Integer num6 = num5;
                                                                        i13 = i25;
                                                                        mb4Var3 = mb4Var4;
                                                                        u56 u56Var6 = r56.G;
                                                                        if (y33.D(u56Var2, u56Var6)) {
                                                                            Object objG6 = mb4Var6.g(u56Var5);
                                                                            if (objG6 == null) {
                                                                                objG6 = null;
                                                                            }
                                                                            mo moVar = (mo) objG6;
                                                                            if (moVar != null && (str = moVar.b) != null) {
                                                                                str3 = str;
                                                                            }
                                                                            long j5 = ((ea7) g56Var4.e(u56Var6)).a;
                                                                            num3 = num6;
                                                                            t(g(r(i13), Integer.valueOf((int) (j5 >> 32)), Integer.valueOf((int) (j5 & 4294967295L)), Integer.valueOf(str3.length()), G(str3)));
                                                                            x(i30);
                                                                        } else {
                                                                            int i35 = i30;
                                                                            i14 = i34;
                                                                            num3 = num6;
                                                                            if (y33.D(u56Var2, u56Var3) || y33.D(u56Var2, r56.v)) {
                                                                                i30 = i35;
                                                                                n(tc3Var3);
                                                                                int size = arrayList3.size();
                                                                                int i36 = 0;
                                                                                while (true) {
                                                                                    if (i36 >= size) {
                                                                                        i26Var2 = null;
                                                                                        break;
                                                                                    } else {
                                                                                        if (((i26) arrayList3.get(i36)).a == i13) {
                                                                                            i26Var2 = (i26) arrayList3.get(i36);
                                                                                            break;
                                                                                        }
                                                                                        i36++;
                                                                                    }
                                                                                }
                                                                                i26Var2.getClass();
                                                                                Object objG7 = mb4Var6.g(u56Var3);
                                                                                if (objG7 == null) {
                                                                                    objG7 = null;
                                                                                }
                                                                                i26Var2.e = (a26) objG7;
                                                                                Object objG8 = mb4Var6.g(r56.v);
                                                                                if (objG8 == null) {
                                                                                    objG8 = null;
                                                                                }
                                                                                i26Var2.f = (a26) objG8;
                                                                                if (i26Var2.b.contains(i26Var2)) {
                                                                                    i12 = i26;
                                                                                    this.a.getSnapshotObserver().a.d(i26Var2, this.O, new ug(i12, i26Var2, this));
                                                                                }
                                                                                i11 = 8;
                                                                            } else if (y33.D(u56Var2, r56.k)) {
                                                                                obj2.getClass();
                                                                                if (((Boolean) obj2).booleanValue()) {
                                                                                    i15 = 8;
                                                                                    t(f(r(i35), 8));
                                                                                } else {
                                                                                    i15 = 8;
                                                                                }
                                                                                v(this, r(i35), SemanticState.Modal, num3, i15);
                                                                                i30 = i35;
                                                                                i11 = i15;
                                                                                i12 = i26;
                                                                            } else {
                                                                                u56 u56Var7 = e56.x;
                                                                                if (y33.D(u56Var2, u56Var7)) {
                                                                                    List list3 = (List) g56Var4.e(u56Var7);
                                                                                    Object objG9 = mb4Var3.g(u56Var7);
                                                                                    if (objG9 == null) {
                                                                                        objG9 = null;
                                                                                    }
                                                                                    List list4 = (List) objG9;
                                                                                    if (list4 != null) {
                                                                                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                                                                                        int size2 = list3.size();
                                                                                        i30 = i35;
                                                                                        int i37 = 0;
                                                                                        while (i37 < size2) {
                                                                                            linkedHashSet.add(((yf1) list3.get(i37)).a);
                                                                                            i37++;
                                                                                            list3 = list3;
                                                                                        }
                                                                                        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                                                                        int i38 = 0;
                                                                                        for (int size3 = list4.size(); i38 < size3; size3 = size3) {
                                                                                            linkedHashSet2.add(((yf1) list4.get(i38)).a);
                                                                                            i38++;
                                                                                        }
                                                                                        if (linkedHashSet.containsAll(linkedHashSet2) && linkedHashSet2.containsAll(linkedHashSet)) {
                                                                                            z2 = false;
                                                                                        }
                                                                                    } else {
                                                                                        i30 = i35;
                                                                                        if (!list3.isEmpty()) {
                                                                                        }
                                                                                    }
                                                                                    z2 = true;
                                                                                } else {
                                                                                    i30 = i35;
                                                                                    if (obj2 instanceof v9) {
                                                                                        v9 v9Var = (v9) obj2;
                                                                                        Object objG10 = mb4Var3.g(u56Var2);
                                                                                        if (objG10 == null) {
                                                                                            objG10 = null;
                                                                                        }
                                                                                        if (v9Var != objG10) {
                                                                                            if (objG10 instanceof v9) {
                                                                                                String str4 = v9Var.a;
                                                                                                v9 v9Var2 = (v9) objG10;
                                                                                                lf2 lf2Var2 = v9Var2.b;
                                                                                                z5 = y33.D(str4, v9Var2.a) && ((lf2Var = v9Var.b) != null || lf2Var2 == null) && (lf2Var == null || lf2Var2 != null);
                                                                                            }
                                                                                        }
                                                                                        if (z5) {
                                                                                            z2 = false;
                                                                                        }
                                                                                    }
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                            i12 = i26;
                                                                            i11 = 8;
                                                                        }
                                                                    } else if (mb4Var6.c(e56.k)) {
                                                                        Object objG11 = mb4Var4.g(u56Var5);
                                                                        if (objG11 == null) {
                                                                            objG11 = null;
                                                                        }
                                                                        mo moVar2 = (mo) objG11;
                                                                        if (moVar2 == null) {
                                                                            moVar2 = "";
                                                                        }
                                                                        Object objG12 = mb4Var6.g(u56Var5);
                                                                        if (objG12 == null) {
                                                                            objG12 = null;
                                                                        }
                                                                        CharSequence charSequence = (mo) objG12;
                                                                        if (charSequence == null) {
                                                                            charSequence = "";
                                                                        }
                                                                        CharSequence charSequenceG = G(charSequence);
                                                                        int length3 = moVar2.length();
                                                                        int length4 = charSequence.length();
                                                                        int i39 = length3 > length4 ? length4 : length3;
                                                                        Integer num7 = num5;
                                                                        int i40 = 0;
                                                                        while (true) {
                                                                            i16 = length3;
                                                                            if (i40 >= i39) {
                                                                                i17 = length4;
                                                                                break;
                                                                            }
                                                                            i17 = length4;
                                                                            if (moVar2.charAt(i40) != charSequence.charAt(i40)) {
                                                                                break;
                                                                            }
                                                                            i40++;
                                                                            length3 = i16;
                                                                            length4 = i17;
                                                                        }
                                                                        int i41 = 0;
                                                                        while (true) {
                                                                            if (i41 >= i39 - i40) {
                                                                                i18 = i41;
                                                                                break;
                                                                            }
                                                                            i18 = i41;
                                                                            if (moVar2.charAt((i16 - 1) - i41) != charSequence.charAt((i17 - 1) - i18)) {
                                                                                break;
                                                                            } else {
                                                                                i41 = i18 + 1;
                                                                            }
                                                                        }
                                                                        int i42 = (i16 - i18) - i40;
                                                                        int i43 = (i17 - i18) - i40;
                                                                        u56 u56Var8 = r56.K;
                                                                        boolean zC = mb4Var4.c(u56Var8);
                                                                        boolean zC2 = mb4Var6.c(u56Var8);
                                                                        boolean zC3 = mb4Var4.c(r56.F);
                                                                        boolean z6 = zC3 && !zC && zC2;
                                                                        boolean z7 = zC3 && zC && !zC2;
                                                                        if (z6 || z7) {
                                                                            i13 = i25;
                                                                            num4 = num7;
                                                                            accessibilityEventG = g(r(i25), num4, num7, Integer.valueOf(i17), charSequenceG);
                                                                        } else {
                                                                            accessibilityEventG = f(r(i25), 16);
                                                                            accessibilityEventG.setFromIndex(i40);
                                                                            accessibilityEventG.setRemovedCount(i42);
                                                                            accessibilityEventG.setAddedCount(i43);
                                                                            accessibilityEventG.setBeforeText(moVar2);
                                                                            accessibilityEventG.getText().add(charSequenceG);
                                                                            i13 = i25;
                                                                            num4 = num7;
                                                                        }
                                                                        accessibilityEventG.setClassName("android.widget.EditText");
                                                                        t(accessibilityEventG);
                                                                        if (z6 || z7) {
                                                                            long j6 = ((ea7) g56Var4.e(r56.G)).a;
                                                                            accessibilityEventG.setFromIndex((int) (j6 >> 32));
                                                                            accessibilityEventG.setToIndex((int) (j6 & 4294967295L));
                                                                            t(accessibilityEventG);
                                                                        }
                                                                        i12 = i26;
                                                                        i14 = i34;
                                                                        num3 = num4;
                                                                        mb4Var3 = mb4Var4;
                                                                        i11 = 8;
                                                                    } else {
                                                                        i13 = i25;
                                                                        mb4 mb4Var7 = mb4Var4;
                                                                        i11 = 8;
                                                                        v(this, r(i13), SemanticState.Modal, Integer.valueOf(i26), 8);
                                                                        i12 = i26;
                                                                        i14 = i34;
                                                                        num3 = num5;
                                                                        mb4Var3 = mb4Var7;
                                                                    }
                                                                }
                                                                i12 = i26;
                                                                i14 = i34;
                                                                i11 = 8;
                                                            }
                                                        }
                                                    } else {
                                                        objG = mb4Var4.g(u56Var2);
                                                        if (objG == null) {
                                                            objG = null;
                                                        }
                                                        if (y33.D(obj2, objG)) {
                                                            i11 = i27;
                                                        } else {
                                                            u56Var = r56.d;
                                                            if (y33.D(u56Var2, u56Var)) {
                                                                obj2.getClass();
                                                                str2 = (String) obj2;
                                                                if (mb4Var4.c(u56Var)) {
                                                                    w(i25, i27, str2);
                                                                }
                                                                arrayList4 = arrayList4;
                                                                i23 = i23;
                                                                i11 = 8;
                                                                num3 = num5;
                                                                mb4Var3 = mb4Var4;
                                                                m56Var2 = m56Var2;
                                                                i12 = i26;
                                                                i13 = i25;
                                                                i14 = i34;
                                                            } else if (y33.D(u56Var2, r56.b)) {
                                                                arrayList4 = arrayList4;
                                                                i23 = i23;
                                                                tc3Var3 = tc3Var3;
                                                                mb4Var6 = mb4Var6;
                                                                num3 = num5;
                                                                mb4Var3 = mb4Var4;
                                                                m56Var2 = m56Var2;
                                                                i12 = i26;
                                                                i13 = i25;
                                                                i14 = i34;
                                                                i11 = 8;
                                                                v(this, r(i13), SemanticState.Modal, 64, 8);
                                                                v(this, r(i13), SemanticState.Modal, num3, 8);
                                                            } else {
                                                                arrayList4 = arrayList4;
                                                                i23 = i23;
                                                                tc3Var3 = tc3Var3;
                                                                mb4Var6 = mb4Var6;
                                                                num3 = num5;
                                                                mb4Var3 = mb4Var4;
                                                                m56Var2 = m56Var2;
                                                                i12 = i26;
                                                                i13 = i25;
                                                                i14 = i34;
                                                                i11 = 8;
                                                                v(this, r(i13), SemanticState.Modal, 64, 8);
                                                                v(this, r(i13), SemanticState.Modal, num3, 8);
                                                            }
                                                        }
                                                        num3 = num5;
                                                        mb4Var3 = mb4Var4;
                                                        m56Var2 = m56Var2;
                                                        i12 = i26;
                                                        i13 = i25;
                                                        i14 = i34;
                                                    }
                                                }
                                                int size4 = arrayList4.size();
                                                int i44 = 0;
                                                while (true) {
                                                    if (i44 >= size4) {
                                                        i26Var = null;
                                                        break;
                                                    }
                                                    int i45 = size4;
                                                    if (((i26) arrayList4.get(i44)).a == i25) {
                                                        i26Var = (i26) arrayList4.get(i44);
                                                        break;
                                                    } else {
                                                        i44++;
                                                        size4 = i45;
                                                    }
                                                }
                                                if (i26Var != null) {
                                                    z4 = false;
                                                } else {
                                                    i26Var = new i26(i25, arrayList3);
                                                    z4 = true;
                                                }
                                                arrayList3.add(i26Var);
                                                if (z4) {
                                                    u56Var = r56.d;
                                                    if (y33.D(u56Var2, u56Var)) {
                                                        obj2.getClass();
                                                        str2 = (String) obj2;
                                                        if (mb4Var4.c(u56Var)) {
                                                            w(i25, i27, str2);
                                                        }
                                                        arrayList4 = arrayList4;
                                                        i23 = i23;
                                                        i11 = 8;
                                                        num3 = num5;
                                                        mb4Var3 = mb4Var4;
                                                        m56Var2 = m56Var2;
                                                        i12 = i26;
                                                        i13 = i25;
                                                        i14 = i34;
                                                    } else if (y33.D(u56Var2, r56.b)) {
                                                        arrayList4 = arrayList4;
                                                        i23 = i23;
                                                        tc3Var3 = tc3Var3;
                                                        mb4Var6 = mb4Var6;
                                                        num3 = num5;
                                                        mb4Var3 = mb4Var4;
                                                        m56Var2 = m56Var2;
                                                        i12 = i26;
                                                        i13 = i25;
                                                        i14 = i34;
                                                        i11 = 8;
                                                        v(this, r(i13), SemanticState.Modal, 64, 8);
                                                        v(this, r(i13), SemanticState.Modal, num3, 8);
                                                    } else {
                                                        arrayList4 = arrayList4;
                                                        i23 = i23;
                                                        tc3Var3 = tc3Var3;
                                                        mb4Var6 = mb4Var6;
                                                        num3 = num5;
                                                        mb4Var3 = mb4Var4;
                                                        m56Var2 = m56Var2;
                                                        i12 = i26;
                                                        i13 = i25;
                                                        i14 = i34;
                                                        i11 = 8;
                                                        v(this, r(i13), SemanticState.Modal, 64, 8);
                                                        v(this, r(i13), SemanticState.Modal, num3, 8);
                                                    }
                                                } else {
                                                    objG = mb4Var4.g(u56Var2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    if (y33.D(obj2, objG)) {
                                                        i11 = i27;
                                                    } else {
                                                        u56Var = r56.d;
                                                        if (y33.D(u56Var2, u56Var)) {
                                                            obj2.getClass();
                                                            str2 = (String) obj2;
                                                            if (mb4Var4.c(u56Var)) {
                                                                w(i25, i27, str2);
                                                            }
                                                            arrayList4 = arrayList4;
                                                            i23 = i23;
                                                            i11 = 8;
                                                            num3 = num5;
                                                            mb4Var3 = mb4Var4;
                                                            m56Var2 = m56Var2;
                                                            i12 = i26;
                                                            i13 = i25;
                                                            i14 = i34;
                                                        } else if (y33.D(u56Var2, r56.b)) {
                                                            arrayList4 = arrayList4;
                                                            i23 = i23;
                                                            tc3Var3 = tc3Var3;
                                                            mb4Var6 = mb4Var6;
                                                            num3 = num5;
                                                            mb4Var3 = mb4Var4;
                                                            m56Var2 = m56Var2;
                                                            i12 = i26;
                                                            i13 = i25;
                                                            i14 = i34;
                                                            i11 = 8;
                                                            v(this, r(i13), SemanticState.Modal, 64, 8);
                                                            v(this, r(i13), SemanticState.Modal, num3, 8);
                                                        } else {
                                                            arrayList4 = arrayList4;
                                                            i23 = i23;
                                                            tc3Var3 = tc3Var3;
                                                            mb4Var6 = mb4Var6;
                                                            num3 = num5;
                                                            mb4Var3 = mb4Var4;
                                                            m56Var2 = m56Var2;
                                                            i12 = i26;
                                                            i13 = i25;
                                                            i14 = i34;
                                                            i11 = 8;
                                                            v(this, r(i13), SemanticState.Modal, 64, 8);
                                                            v(this, r(i13), SemanticState.Modal, num3, 8);
                                                        }
                                                    }
                                                    num3 = num5;
                                                    mb4Var3 = mb4Var4;
                                                    m56Var2 = m56Var2;
                                                    i12 = i26;
                                                    i13 = i25;
                                                    i14 = i34;
                                                }
                                            } else {
                                                g56Var2 = g56Var3;
                                                arrayList4 = arrayList4;
                                                i10 = i32;
                                                j = j4;
                                                i23 = i23;
                                                i11 = i27;
                                                tc3Var3 = tc3Var3;
                                                mb4Var6 = mb4Var6;
                                                num3 = num5;
                                                mb4Var3 = mb4Var4;
                                                m56Var2 = m56Var2;
                                                i12 = i26;
                                                i13 = i25;
                                                i14 = length2;
                                            }
                                            long j7 = j >> i11;
                                            i26 = i12;
                                            i27 = i11;
                                            tc3Var3 = tc3Var3;
                                            mb4Var4 = mb4Var3;
                                            i23 = i23;
                                            i32 = i10 + 1;
                                            g56Var3 = g56Var2;
                                            length2 = i14;
                                            num5 = num3;
                                            i25 = i13;
                                            m56Var2 = m56Var2;
                                            arrayList4 = arrayList4;
                                            mb4Var6 = mb4Var6;
                                            j4 = j7;
                                        }
                                        g56Var = g56Var3;
                                        arrayList2 = arrayList4;
                                        i7 = i23;
                                        tc3Var = tc3Var3;
                                        mb4Var = mb4Var6;
                                        z = true;
                                        num2 = num5;
                                        mb4Var2 = mb4Var4;
                                        m56Var = m56Var2;
                                        i4 = i26;
                                        i8 = i25;
                                        i9 = length2;
                                        if (i31 != i27) {
                                            break;
                                        }
                                    } else {
                                        g56Var = g56Var3;
                                        arrayList2 = arrayList4;
                                        i7 = i23;
                                        tc3Var = tc3Var3;
                                        mb4Var = mb4Var6;
                                        z = true;
                                        num2 = num5;
                                        mb4Var2 = mb4Var4;
                                        m56Var = m56Var2;
                                        i4 = i26;
                                        i8 = i25;
                                        i9 = length2;
                                    }
                                    int i46 = i29;
                                    if (i46 == i9) {
                                        break;
                                    }
                                    i29 = i46 + 1;
                                    length2 = i9;
                                    i26 = i4;
                                    num5 = num2;
                                    i25 = i8;
                                    tc3Var3 = tc3Var;
                                    mb4Var5 = mb4Var;
                                    mb4Var4 = mb4Var2;
                                    i23 = i7;
                                    i28 = i30;
                                    m56Var2 = m56Var;
                                    g56Var3 = g56Var;
                                    arrayList4 = arrayList2;
                                    i27 = 8;
                                }
                            } else {
                                g56Var = g56Var3;
                                arrayList2 = arrayList4;
                                m56Var = m56Var2;
                                i7 = i23;
                                i4 = i26;
                                z = true;
                                num2 = num5;
                                i8 = i25;
                                z2 = false;
                            }
                            if (!z2) {
                                Iterator it = g56Var.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (!m56Var.k().a.c((u56) ((Map.Entry) it.next()).getKey())) {
                                            z3 = z;
                                            break;
                                        }
                                    } else {
                                        z3 = false;
                                        break;
                                    }
                                }
                                z2 = z3;
                            }
                            if (z2) {
                                i6 = 8;
                                v(this, r(i8), SemanticState.Modal, num2, 8);
                            } else {
                                i6 = 8;
                            }
                        }
                    } else {
                        i3 = i24;
                        arrayList2 = arrayList4;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i4 = i19;
                        i5 = length;
                        i6 = i22;
                        i7 = i23;
                        num2 = num5;
                    }
                    j3 >>= i6;
                    i24 = i3 + 1;
                    b13Var2 = b13Var;
                    i19 = i4;
                    num5 = num2;
                    i22 = i6;
                    i23 = i7;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    length = i5;
                    arrayList4 = arrayList2;
                }
                arrayList = arrayList4;
                iArr = iArr3;
                jArr = jArr3;
                i = i19;
                int i47 = length;
                num = num5;
                if (i23 != i22) {
                    return;
                } else {
                    i2 = i47;
                }
            } else {
                arrayList = arrayList4;
                iArr = iArr3;
                jArr = jArr3;
                i = i19;
                num = num5;
                i2 = length;
            }
            if (i21 == i2) {
                return;
            }
            i20 = i21 + 1;
            b13Var2 = b13Var;
            length = i2;
            i19 = i;
            num5 = num;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList4 = arrayList;
        }
    }

    public final void z(tc3 tc3Var, oa4 oa4Var) {
        g56 g56VarY;
        if (tc3Var.I() && !this.a.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(tc3Var)) {
            tc3 tc3Var2 = null;
            if (!tc3Var.K.d(8)) {
                tc3Var = tc3Var.w();
                while (true) {
                    if (tc3Var == null) {
                        tc3Var = null;
                        break;
                    } else if (tc3Var.K.d(8)) {
                        break;
                    } else {
                        tc3Var = tc3Var.w();
                    }
                }
            }
            if (tc3Var == null || (g56VarY = tc3Var.y()) == null) {
                return;
            }
            if (!g56VarY.c) {
                for (tc3 tc3VarW = tc3Var.w(); tc3VarW != null; tc3VarW = tc3VarW.w()) {
                    g56 g56VarY2 = tc3VarW.y();
                    if (g56VarY2 != null && g56VarY2.c) {
                        tc3Var2 = tc3VarW;
                        break;
                    }
                }
                if (tc3Var2 != null) {
                    tc3Var = tc3Var2;
                }
            }
            int i = tc3Var.b;
            if (oa4Var.a(i)) {
                v(this, r(i), SemanticState.Modal, 1, 8);
            }
        }
    }
}
