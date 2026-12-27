package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.StrictMode;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class dh extends ViewGroup implements qt4, kx5, tl1, pr4, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, v82 {
    public static Class O0;
    public static Method P0;
    public static Method Q0;
    public static final bb4 R0 = new bb4();
    public static od S0;
    public static Method T0;
    public final dh A;
    public final gb6 A0;
    public final p56 B;
    public final bb4 B0;
    public final jh C;
    public float C0;
    public bi D;
    public float D0;
    public final xf E;
    public final sw3 E0;
    public final cj F;
    public final ng F0;
    public final x00 G;
    public boolean G0;
    public final bb4 H;
    public final uy2 H0;
    public bb4 I;
    public final yg I0;
    public boolean J;
    public final ok0 J0;
    public boolean K;
    public boolean K0;
    public final j94 L;
    public final bo2 L0;
    public final l7 M;
    public View M0;
    public final tv4 N;
    public final zg N0;
    public final jd2 O;
    public final bg P;
    public boolean Q;
    public final lg R;
    public final kg S;
    public final st4 T;
    public boolean U;
    public pm V;
    public xa1 W;
    public long a;
    public boolean a0;
    public final boolean b;
    public final r44 b0;
    public iy2 c;
    public long c0;
    public final vc3 d;
    public final int[] d0;
    public wu3 e;
    public final float[] e0;
    public xu3 f;
    public final float[] f0;
    public final float[] g0;
    public long h0;
    public boolean i0;
    public long j0;
    public ju5 k;
    public final tv4 k0;
    public final qu l;
    public final bp1 l0;
    public final ng m;
    public ue2 m0;
    public final tv4 n;
    public final j97 n0;
    public final View o;
    public final h97 o0;
    public final boolean p;
    public final AtomicReference p0;
    public final z82 q;
    public final tn1 q0;
    public kd1 r;
    public final ke6 r0;
    public final oi s;
    public final tv4 s0;
    public final qh3 t;
    public final tv4 t0;
    public final ao0 u;
    public final kl1 u0;
    public final bm v;
    public final a03 v0;
    public final h03 w;
    public final v84 w0;
    public final tc3 x;
    public final rl x0;
    public final na4 y;
    public MotionEvent y0;
    public final yq5 z;
    public long z0;

    public dh(Context context, kd1 kd1Var) {
        cc3 cc3Var;
        super(context);
        this.a = 9205357640488583168L;
        int i = 1;
        this.b = true;
        this.d = new vc3();
        this.k = s47.T;
        this.l = new qu();
        int i2 = 0;
        this.m = new ng(this, i2);
        ko1 ko1VarC = e83.c(context);
        r63 r63Var = r63.z;
        this.n = new tv4(ko1VarC, r63Var);
        int i3 = Build.VERSION.SDK_INT;
        boolean z = i3 >= 35;
        this.p = z;
        hy1 hy1Var = new hy1();
        this.q = new z82(this, this);
        this.r = kd1Var;
        this.s = new oi(new vg(3, 0, dh.class, this, "startDrag", "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"));
        this.t = new qh3();
        this.u = new ao0();
        this.v = new bm(ViewConfiguration.get(context));
        this.w = new h03();
        tc3 tc3Var = new tc3(3);
        tc3Var.f0(lx5.c);
        tc3Var.c0(getDensity());
        tc3Var.h0(getViewConfiguration());
        tc3Var.g0(new bh(this).then(((z82) getFocusOwner()).e).then(getDragAndDropManager().c));
        this.x = tc3Var;
        na4 na4Var = c13.a;
        this.y = new na4();
        getLayoutNodes();
        this.z = new yq5();
        this.A = this;
        this.B = new p56(getRoot(), hy1Var, getLayoutNodes());
        jh jhVar = new jh(this);
        this.C = jhVar;
        this.D = new bi(this, new tg(0, this, rh.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, 0));
        xf xfVar = new xf();
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.E = xfVar;
        this.F = new cj(this);
        this.G = new x00();
        this.H = new bb4();
        this.L = new j94();
        tc3 root = getRoot();
        l7 l7Var = new l7();
        l7Var.b = root;
        l7Var.c = new qp2(root.K.c);
        l7Var.d = new bo2(16);
        l7Var.e = new tp2();
        this.M = l7Var;
        this.N = hr4.L(new Configuration(context.getResources().getConfiguration()));
        x00 autofillTree = getAutofillTree();
        jd2 jd2Var = new jd2();
        jd2Var.a = this;
        jd2Var.b = autofillTree;
        AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            qz1.o("Autofill service could not be located.");
            throw null;
        }
        jd2Var.c = autofillManager;
        setImportantForAutofill(1);
        AutofillId autofillId = getAutofillId();
        if (autofillId == null) {
            throw hd1.i("Required value was null.");
        }
        jd2Var.d = autofillId;
        this.O = jd2Var;
        AutofillManager autofillManager2 = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager2 == null) {
            throw hd1.i("Autofill service could not be located.");
        }
        this.P = new bg(new bo2(autofillManager2, 14), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.R = new lg(context);
        this.S = new kg(m428getClipboardManager());
        int i4 = 2;
        this.T = new st4(new rg(this, i4));
        this.b0 = new r44(getRoot());
        this.c0 = 9223372034707292159L;
        this.d0 = new int[]{0, 0};
        float[] fArrA = o44.a();
        this.e0 = fArrA;
        this.f0 = o44.a();
        this.g0 = o44.a();
        this.h0 = -1L;
        this.j0 = 9187343241974906880L;
        this.k0 = hr4.L(null);
        this.l0 = hr4.x(new yg(this, i4));
        j97 j97Var = new j97(getView(), this);
        this.n0 = j97Var;
        this.o0 = new h97(j97Var);
        this.p0 = new AtomicReference(null);
        this.q0 = new tn1(getTextInputService());
        this.r0 = new ke6(17);
        this.s0 = new tv4(v70.v(context), r63Var);
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = t82.a;
        cc3 cc3Var2 = cc3.a;
        if (layoutDirection != 0) {
            cc3Var = layoutDirection != 1 ? null : cc3.b;
        } else {
            cc3Var = cc3Var2;
        }
        this.t0 = hr4.L(cc3Var != null ? cc3Var : cc3Var2);
        this.u0 = new kl1(this, i);
        this.v0 = new a03(isInTouchMode() ? 1 : 2, new rg(this, i2));
        v84 v84Var = new v84();
        new wb4(new z10[16]);
        new wb4(new n80[16]);
        new wb4(new tc3[16]);
        new wb4(new n80[16]);
        this.w0 = v84Var;
        rl rlVar = new rl();
        new ux3(new bk(rlVar, i));
        this.x0 = rlVar;
        this.A0 = new gb6(8);
        this.B0 = new bb4();
        this.E0 = new sw3(this, i);
        this.F0 = new ng(this, i);
        this.H0 = new uy2(context, new rg(this, i));
        this.I0 = new yg(this, i);
        this.J0 = i3 < 29 ? new pk0(fArrA) : new qk0();
        addOnAttachStateChangeListener(this.D);
        setWillNotDraw(false);
        setFocusable(true);
        qh.a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        wr7.c(this, jhVar);
        setOnDragListener(getDragAndDropManager());
        getRoot().e(this);
        if (i3 >= 29) {
            lh.a.a(this);
        }
        if (z) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.o = view;
            addView(view, -1);
        }
        this.L0 = i3 >= 31 ? new bo2(23) : null;
        this.N0 = new zg(this);
    }

    public static final void b(dh dhVar, int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        jh jhVar = dhVar.C;
        if (y33.D(str, jhVar.F)) {
            int iD2 = jhVar.D.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!y33.D(str, jhVar.G) || (iD = jhVar.E.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    public static void g(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof dh) {
                ((dh) childAt).w();
            } else if (childAt instanceof ViewGroup) {
                g((ViewGroup) childAt);
            }
        }
    }

    @lo1
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m423getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @lo1
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final qg get_viewTreeOwners() {
        return (qg) this.k0.getValue();
    }

    public static long h(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return j | (j << 32);
        }
        n64.p();
        return 0L;
    }

    public static View j(View view, int i) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
            declaredMethod.setAccessible(true);
            if (y33.D(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View viewJ = j(viewGroup.getChildAt(i2), i);
                    if (viewJ != null) {
                        return viewJ;
                    }
                }
            }
        }
        return null;
    }

    public static void m(tc3 tc3Var) {
        tc3Var.E();
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            m((tc3) objArr[i2]);
        }
    }

    public static boolean o(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !k94.a.a(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private void setDensity(go1 go1Var) {
        this.n.setValue(go1Var);
    }

    private void setFontFamilyResolver(aa2 aa2Var) {
        this.s0.setValue(aa2Var);
    }

    private void setLayoutDirection(cc3 cc3Var) {
        this.t0.setValue(cc3Var);
    }

    private final void set_viewTreeOwners(qg qgVar) {
        this.k0.setValue(qgVar);
    }

    public final void A() {
        jh jhVar = this.C;
        jhVar.z = true;
        if (jhVar.m() && !jhVar.K) {
            jhVar.K = true;
            jhVar.k.post(jhVar.M);
        }
        bi biVar = this.D;
        biVar.k = true;
        if (!biVar.f() || biVar.r) {
            return;
        }
        biVar.r = true;
        biVar.m.post(biVar.s);
    }

    public final void B() {
        if (this.i0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.h0) {
            this.h0 = jCurrentAnimationTimeMillis;
            ok0 ok0Var = this.J0;
            float[] fArr = this.f0;
            ok0Var.a(this, fArr);
            ha0.F(fArr, this.g0);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.d0;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.j0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final void C(MotionEvent motionEvent) {
        this.h0 = AnimationUtils.currentAnimationTimeMillis();
        ok0 ok0Var = this.J0;
        float[] fArr = this.f0;
        ok0Var.a(this, fArr);
        ha0.F(fArr, this.g0);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jB = o44.b((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.j0 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final boolean D() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void E(tc3 tc3Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (tc3Var != null) {
            while (tc3Var != null && tc3Var.s() == rc3.a) {
                if (!this.a0) {
                    tc3 tc3VarW = tc3Var.w();
                    if (tc3VarW == null) {
                        break;
                    }
                    long j = tc3VarW.K.c.d;
                    if (xa1.f(j) && xa1.e(j)) {
                        break;
                    }
                }
                tc3Var = tc3Var.w();
            }
            if (tc3Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long F(long j) {
        B();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.j0 >> 32));
        return o44.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.j0 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.g0);
    }

    public final int G(MotionEvent motionEvent) {
        Object obj;
        if (this.K0) {
            this.K0 = false;
            int metaState = motionEvent.getMetaState();
            this.t.getClass();
            vv7.a.setValue(new r95(metaState));
        }
        j94 j94Var = this.L;
        te3 te3VarC = j94Var.c(this, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        l7 l7Var = this.M;
        if (te3VarC == null) {
            if (!l7Var.a) {
                ((mz3) ((bo2) l7Var.d).b).a();
                ((qp2) l7Var.c).c();
            }
            return 0;
        }
        List list = (List) te3VarC.b;
        int size = list.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i = size - 1;
            obj = list.get(size);
            if (((i95) obj).e && (actionMasked == 0 || actionMasked == 5)) {
                break;
            }
            if (i < 0) {
                obj = null;
                break;
            }
            size = i;
        }
        i95 i95Var = (i95) obj;
        if (i95Var != null) {
            this.a = i95Var.d;
        }
        int i2 = l7Var.i(te3VarC, this, p(motionEvent));
        te3VarC.c = null;
        if ((actionMasked != 0 && actionMasked != 5) || (i2 & 1) != 0) {
            return i2;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        j94Var.c.delete(pointerId);
        j94Var.b.delete(pointerId);
        return i2;
    }

    public final void H(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || i4 < actionIndex) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jS = s((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jS >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jS & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        te3 te3VarC = this.L.c(this, motionEventObtain);
        te3VarC.getClass();
        this.M.i(te3VarC, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void I(if2 if2Var, jc1 jc1Var) {
        ch chVar;
        if (jc1Var instanceof ch) {
            chVar = (ch) jc1Var;
            int i = chVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                chVar.c = i - z02.INVALID_ID;
            } else {
                chVar = new ch(this, jc1Var);
            }
        } else {
            chVar = new ch(this, jc1Var);
        }
        Object obj = chVar.a;
        int i2 = chVar.c;
        if (i2 == 0) {
            cr4.l0(obj);
            rg rgVar = new rg(this, 3);
            chVar.c = 1;
            if (t70.D(new l85(rgVar, this.p0, if2Var, null, 3), chVar) == ud1.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            cr4.l0(obj);
        }
        qz1.k();
    }

    public final void J(Configuration configuration) {
        tv4 tv4Var;
        Configuration configuration2 = getConfiguration();
        if (y33.D(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale != configuration.fontScale || configuration2.densityDpi != configuration.densityDpi) {
            setDensity(e83.c(getContext()));
        }
        if ((configuration2.diff(configuration) & (-1342235264)) != 0 && (tv4Var = this.t.b) != null) {
            tv4Var.setValue(qg7.z(this));
        }
        int i = Build.VERSION.SDK_INT;
        if ((i >= 31 ? configuration2.fontWeightAdjustment : 0) != (i >= 31 ? configuration.fontWeightAdjustment : 0)) {
            setFontFamilyResolver(v70.v(getContext()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    public final void K() {
        boolean z;
        int i;
        boolean z2;
        int[] iArr = this.d0;
        getLocationOnScreen(iArr);
        long j = this.c0;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        int i4 = iArr[0];
        if (i2 == i4 && i3 == iArr[1] && this.h0 >= 0) {
            z = false;
        } else {
            this.c0 = (((long) i4) << 32) | (((long) iArr[1]) & 4294967295L);
            if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
                z = false;
            } else {
                getRoot().L.p.H0();
                z = true;
            }
        }
        B();
        View rootView = this.M0;
        if (rootView == null) {
            rootView = getRootView();
            this.M0 = rootView;
        }
        yq5 rectManager = getRectManager();
        long j2 = this.c0;
        long jD0 = c70.d0(this.j0);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.f0;
        if (fArr.length < 16) {
            i = 0;
        } else {
            i = (((fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0) << 1) | ((fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) ? 1 : 0);
        }
        gb7 gb7Var = rectManager.b;
        if ((i & 2) != 0) {
            fArr = null;
        }
        if (d13.b(jD0, gb7Var.d)) {
            z2 = false;
        } else {
            gb7Var.d = jD0;
            z2 = true;
        }
        if (!d13.b(j2, gb7Var.e)) {
            gb7Var.e = j2;
            z2 = true;
        }
        if (fArr != null) {
            gb7Var.g = fArr;
            z2 = true;
        }
        long j3 = (((long) width) << 32) | (((long) height) & 4294967295L);
        if (j3 != gb7Var.f) {
            gb7Var.f = j3;
            z2 = true;
        }
        rectManager.e = z2 || rectManager.e;
        this.b0.a(z);
        getRectManager().a();
    }

    public final void L(float f) {
        if (this.p) {
            if (f > 0.0f) {
                if (Float.isNaN(this.C0) || f > this.C0) {
                    this.C0 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.D0) || f < this.D0) {
                    this.D0 = f;
                }
            }
        }
    }

    @Override // defpackage.v82
    public final void a(s92 s92Var, s92 s92Var2) {
        bh4 bh4Var;
        bh4 bh4Var2;
        if (s92Var != null) {
            s92 s92Var3 = s92Var;
            if (!s92Var3.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = s92Var3.a;
            tc3 tc3VarV = i80.V(s92Var);
            LinkedHashSet linkedHashSet = null;
            ArrayList arrayList = null;
            while (tc3VarV != null) {
                if ((tc3VarV.K.f.d & 2097152) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & 2097152) != 0) {
                            t84 t84VarS = t84Var;
                            wb4 wb4Var = null;
                            while (t84VarS != null) {
                                if (t84VarS instanceof sy2) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(t84VarS);
                                } else if ((t84VarS.c & 2097152) != 0 && (t84VarS instanceof sn1)) {
                                    int i = 0;
                                    for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                        if ((t84Var2.c & 2097152) != 0) {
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
                        }
                        t84Var = t84Var.e;
                    }
                }
                tc3VarV = tc3VarV.w();
                t84Var = (tc3VarV == null || (bh4Var2 = tc3VarV.K) == null) ? null : bh4Var2.e;
            }
            if (arrayList == null) {
                return;
            }
            if (s92Var2 != null) {
                if (!s92Var2.a.r) {
                    kz2.b("visitAncestors called on an unattached node");
                }
                t84 t84Var3 = s92Var2.a;
                tc3 tc3VarV2 = i80.V(s92Var2);
                LinkedHashSet linkedHashSet2 = null;
                while (tc3VarV2 != null) {
                    if ((tc3VarV2.K.f.d & 2097152) != 0) {
                        while (t84Var3 != null) {
                            if ((t84Var3.c & 2097152) != 0) {
                                t84 t84VarS2 = t84Var3;
                                wb4 wb4Var2 = null;
                                while (t84VarS2 != null) {
                                    if (t84VarS2 instanceof sy2) {
                                        if (linkedHashSet2 == null) {
                                            linkedHashSet2 = new LinkedHashSet();
                                        }
                                        linkedHashSet2.add(t84VarS2);
                                    } else if ((t84VarS2.c & 2097152) != 0 && (t84VarS2 instanceof sn1)) {
                                        int i2 = 0;
                                        for (t84 t84Var4 = ((sn1) t84VarS2).t; t84Var4 != null; t84Var4 = t84Var4.f) {
                                            if ((t84Var4.c & 2097152) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    t84VarS2 = t84Var4;
                                                } else {
                                                    if (wb4Var2 == null) {
                                                        wb4Var2 = new wb4(new t84[16]);
                                                    }
                                                    if (t84VarS2 != null) {
                                                        wb4Var2.b(t84VarS2);
                                                        t84VarS2 = null;
                                                    }
                                                    wb4Var2.b(t84Var4);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    t84VarS2 = i80.s(wb4Var2);
                                }
                            }
                            t84Var3 = t84Var3.e;
                        }
                    }
                    tc3VarV2 = tc3VarV2.w();
                    t84Var3 = (tc3VarV2 == null || (bh4Var = tc3VarV2.K) == null) ? null : bh4Var.e;
                }
                linkedHashSet = linkedHashSet2;
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                sy2 sy2Var = (sy2) arrayList.get(i3);
                if (!(linkedHashSet != null ? linkedHashSet.contains(sy2Var) : false)) {
                    sy2Var.o0();
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        s92 s92Var = ((z82) getFocusOwner()).c;
        if (!s92Var.r) {
            return;
        }
        if (!s92Var.a.r) {
            kz2.b("visitSubtreeIf called on an unattached node");
        }
        wb4 wb4Var = new wb4(new t84[16]);
        t84 t84Var = s92Var.a;
        t84 t84Var2 = t84Var.f;
        if (t84Var2 == null) {
            i80.q(wb4Var, t84Var);
        } else {
            wb4Var.b(t84Var2);
        }
        while (true) {
            int i3 = wb4Var.c;
            if (i3 == 0) {
                return;
            }
            t84 t84Var3 = (t84) wb4Var.l(i3 - 1);
            if ((t84Var3.d & 1024) != 0) {
                for (t84 t84Var4 = t84Var3; t84Var4 != null && t84Var4.r; t84Var4 = t84Var4.f) {
                    if ((t84Var4.c & 1024) != 0) {
                        t84 t84VarS = t84Var4;
                        wb4 wb4Var2 = null;
                        while (t84VarS != null) {
                            int i4 = 0;
                            if (t84VarS instanceof s92) {
                                s92 s92Var2 = (s92) t84VarS;
                                if (s92Var2.r && s92Var2.Y0().a) {
                                    super.addFocusables(arrayList, i, i2);
                                    s92 s92Var3 = ((z82) getFocusOwner()).c;
                                    if (s92Var3.r) {
                                        if (!s92Var3.a.r) {
                                            kz2.b("visitSubtreeIf called on an unattached node");
                                        }
                                        wb4 wb4Var3 = new wb4(new t84[16]);
                                        t84 t84Var5 = s92Var3.a;
                                        t84 t84Var6 = t84Var5.f;
                                        if (t84Var6 == null) {
                                            i80.q(wb4Var3, t84Var5);
                                        } else {
                                            wb4Var3.b(t84Var6);
                                        }
                                        while (true) {
                                            int i5 = wb4Var3.c;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            t84 t84Var7 = (t84) wb4Var3.l(i5 - 1);
                                            if ((t84Var7.d & 1024) != 0) {
                                                for (t84 t84Var8 = t84Var7; t84Var8 != null && t84Var8.r; t84Var8 = t84Var8.f) {
                                                    if ((t84Var8.c & 1024) != 0) {
                                                        t84 t84VarS2 = t84Var8;
                                                        wb4 wb4Var4 = null;
                                                        while (t84VarS2 != null) {
                                                            if (t84VarS2 instanceof s92) {
                                                                s92 s92Var4 = (s92) t84VarS2;
                                                                if (s92Var4.r) {
                                                                    c92 c92VarY0 = s92Var4.Y0();
                                                                    if (s92Var4.r && !s92Var4.s && c92VarY0.a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((t84VarS2.c & 1024) != 0 && (t84VarS2 instanceof sn1)) {
                                                                int i6 = 0;
                                                                for (t84 t84Var9 = ((sn1) t84VarS2).t; t84Var9 != null; t84Var9 = t84Var9.f) {
                                                                    if ((t84Var9.c & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            t84VarS2 = t84Var9;
                                                                        } else {
                                                                            if (wb4Var4 == null) {
                                                                                wb4Var4 = new wb4(new t84[16]);
                                                                            }
                                                                            if (t84VarS2 != null) {
                                                                                wb4Var4.b(t84VarS2);
                                                                                t84VarS2 = null;
                                                                            }
                                                                            wb4Var4.b(t84Var9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 == 1) {
                                                                }
                                                            }
                                                            t84VarS2 = i80.s(wb4Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            i80.q(wb4Var3, t84Var7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                for (t84 t84Var10 = ((sn1) t84VarS).t; t84Var10 != null; t84Var10 = t84Var10.f) {
                                    if ((t84Var10.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            t84VarS = t84Var10;
                                        } else {
                                            if (wb4Var2 == null) {
                                                wb4Var2 = new wb4(new t84[16]);
                                            }
                                            if (t84VarS != null) {
                                                wb4Var2.b(t84VarS);
                                                t84VarS = null;
                                            }
                                            wb4Var2.b(t84Var10);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            t84VarS = i80.s(wb4Var2);
                        }
                    }
                }
            }
            i80.q(wb4Var, t84Var3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        g56 g56VarY;
        ue2 ue2Var;
        ue2 ue2Var2;
        bg bgVar = this.P;
        if (bgVar != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                tc3 tc3Var = (tc3) bgVar.b.c.b(iKeyAt);
                if (tc3Var != null && (g56VarY = tc3Var.y()) != null) {
                    mb4 mb4Var = g56VarY.a;
                    Object objG = mb4Var.g(e56.g);
                    if (objG == null) {
                        objG = null;
                    }
                    v9 v9Var = (v9) objG;
                    if (v9Var != null && (ue2Var2 = (ue2) v9Var.b) != null) {
                    }
                    Object objG2 = mb4Var.g(e56.h);
                    v9 v9Var2 = (v9) (objG2 != null ? objG2 : null);
                    if (v9Var2 != null && (ue2Var = (ue2) v9Var2.b) != null) {
                    }
                }
            }
        }
        jd2 jd2Var = this.O;
        if (jd2Var != null) {
            x00 x00Var = (x00) jd2Var.b;
            if (x00Var.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (x00Var.a.get(Integer.valueOf(iKeyAt2)) != null) {
                        n64.b();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new rh4("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new rh4("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new rh4("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.C.d(i, this.a, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.C.d(i, this.a, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            m(getRoot());
        }
        t(true);
        te6.j().m();
        this.J = true;
        ao0 ao0Var = this.u;
        dg dgVar = ao0Var.a;
        Canvas canvas2 = dgVar.a;
        dgVar.a = canvas;
        getRoot().j(dgVar, null);
        ao0Var.a.a = canvas2;
        bb4 bb4Var = this.H;
        if (bb4Var.i()) {
            int i = bb4Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                ((tm2) ((pt4) bb4Var.f(i2))).g();
            }
        }
        int i3 = es7.a;
        bb4Var.d();
        this.J = false;
        bb4 bb4Var2 = this.I;
        if (bb4Var2 != null) {
            bb4Var.b(bb4Var2);
            bb4Var2.d();
        }
        if (this.p) {
            uq.a(this, this.C0);
            View view = this.o;
            if (view == null) {
                y33.n0("frameRateCategoryView");
                throw null;
            }
            uq.a(view, this.D0);
            if (!Float.isNaN(this.D0)) {
                view.invalidate();
                drawChild(canvas, view, getDrawingTime());
            }
            this.C0 = Float.NaN;
            this.D0 = Float.NaN;
        }
        getRectManager().a();
    }

    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v13 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(android.view.MotionEvent r43) {
        /*
            Method dump skipped, instruction units count: 1950
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dh.dispatchGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0155  */
    /* JADX WARN: Code duplicated, block: B:68:0x015c A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        boolean z = this.G0;
        ng ngVar = this.F0;
        if (z) {
            removeCallbacks(ngVar);
            ngVar.run();
        }
        if (!o(motionEvent) && isAttachedToWindow()) {
            jh jhVar = this.C;
            dh dhVar = jhVar.a;
            AccessibilityManager accessibilityManager = jhVar.d;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    dhVar.t(true);
                    tp2 tp2Var = new tp2();
                    tc3 root = dhVar.getRoot();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
                    bh4 bh4Var = root.K;
                    fh4 fh4Var = bh4Var.d;
                    gv5 gv5Var = fh4.R;
                    bh4Var.d.k1(fh4.V, fh4Var.c1(jFloatToRawIntBits), tp2Var, 1, true);
                    bb4 bb4Var = tp2Var.a;
                    int i2 = bb4Var.b - 1;
                    while (true) {
                        if (-1 < i2) {
                            Object objF = bb4Var.f(i2);
                            objF.getClass();
                            tc3 tc3VarV = i80.V((t84) objF);
                            if (dhVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().get(tc3VarV) == null) {
                                if (tc3VarV.K.d(8)) {
                                    int iR = jhVar.r(tc3VarV.b);
                                    m56 m56VarC = wt4.c(tc3VarV, false);
                                    if (y66.x(m56VarC)) {
                                        if (!m56VarC.k().a.c(r56.A)) {
                                            i = iR;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                i2--;
                            }
                        }
                        i = z02.INVALID_ID;
                        break;
                    }
                    dhVar.getAndroidViewsHandler$ui().dispatchGenericMotionEvent(motionEvent);
                    int i3 = jhVar.b;
                    if (i3 != i) {
                        jhVar.b = i;
                        jh.v(jhVar, i, 128, null, 12);
                        jh.v(jhVar, i3, 256, null, 12);
                    }
                } else if (action == 10) {
                    int i4 = jhVar.b;
                    if (i4 == Integer.MIN_VALUE) {
                        dhVar.getAndroidViewsHandler$ui().dispatchGenericMotionEvent(motionEvent);
                    } else if (i4 != Integer.MIN_VALUE) {
                        jhVar.b = z02.INVALID_ID;
                        jh.v(jhVar, z02.INVALID_ID, 128, null, 12);
                        jh.v(jhVar, i4, 256, null, 12);
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10 && p(motionEvent)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.y0;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.y0 = MotionEvent.obtainNoHistory(motionEvent);
                        this.G0 = true;
                        postDelayed(ngVar, 8L);
                        return false;
                    }
                } else if ((l(motionEvent) & 1) != 0) {
                    return true;
                }
            } else if (q(motionEvent)) {
                if ((l(motionEvent) & 1) != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i = 0;
        if (!isFocused()) {
            return ((z82) getFocusOwner()).e(keyEvent, new ug(i, this, keyEvent));
        }
        int metaState = keyEvent.getMetaState();
        this.t.getClass();
        vv7.a.setValue(new r95(metaState));
        return ((z82) getFocusOwner()).e(keyEvent, x61.t) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        bh4 bh4Var;
        if (isFocused()) {
            z82 z82Var = (z82) getFocusOwner();
            if (z82Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                s92 s92VarU = t70.U(z82Var.c);
                if (s92VarU != null) {
                    if (!s92VarU.a.r) {
                        kz2.b("visitAncestors called on an unattached node");
                    }
                    t84 t84Var = s92VarU.a;
                    tc3 tc3VarV = i80.V(s92VarU);
                    while (tc3VarV != null) {
                        if ((tc3VarV.K.f.d & 131072) != 0) {
                            while (t84Var != null) {
                                if ((t84Var.c & 131072) != 0) {
                                    t84 t84VarS = t84Var;
                                    wb4 wb4Var = null;
                                    while (t84VarS != null) {
                                        if ((t84VarS.c & 131072) != 0 && (t84VarS instanceof sn1)) {
                                            int i = 0;
                                            for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                                if ((t84Var2.c & 131072) != 0) {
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
                                }
                                t84Var = t84Var.e;
                            }
                        }
                        tc3VarV = tc3VarV.w();
                        t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            kh.a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Object kzVar;
        s92 s92VarG;
        if (this.G0) {
            ng ngVar = this.F0;
            removeCallbacks(ngVar);
            MotionEvent motionEvent2 = this.y0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.G0 = false;
            } else {
                ngVar.run();
            }
        }
        if (!o(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || q(motionEvent))) {
            int iL = l(motionEvent);
            if ((iL & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (kzVar = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    kzVar = new kz(1);
                }
                if (kzVar.equals(new kz(1)) && (s92VarG = ((z82) getFocusOwner()).g()) != null) {
                    fh4 fh4VarU = i80.U(s92VarG);
                    if (!u90.O(fh4VarU).T(fh4VarU, true).a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        w82.a(getFocusOwner());
                    }
                }
            }
            if ((iL & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return j(this, i);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        wq5 wq5VarA;
        if (view == null || this.b0.c) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !rh.y(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            s92 s92VarU = t70.U(((z82) getFocusOwner()).c);
            wq5VarA = s92VarU != null ? t70.V(s92VarU) : null;
            if (wq5VarA == null) {
                wq5VarA = t82.a(view, this);
            }
        } else {
            wq5VarA = t82.a(view, this);
        }
        k82 k82VarD = t82.d(i);
        int i2 = k82VarD != null ? k82VarD.a : 6;
        fr5 fr5Var = new fr5();
        if (((z82) getFocusOwner()).f(i2, wq5VarA, new wg(fr5Var, 0)) == null) {
            return view;
        }
        Object obj = fr5Var.a;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || i2 == 1 || i2 == 2 || ht4.J(t70.V((s92) obj), t82.a(viewFindNextFocus, this), wq5VarA, i2)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public final pm getAndroidViewsHandler$ui() {
        if (this.V == null) {
            pm pmVar = new pm(getContext());
            this.V = pmVar;
            addView(pmVar, -1);
            requestLayout();
        }
        pm pmVar2 = this.V;
        pmVar2.getClass();
        return pmVar2;
    }

    public q00 getAutofill() {
        return this.O;
    }

    public w00 getAutofillManager() {
        return this.P;
    }

    public x00 getAutofillTree() {
        return this.G;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.N.getValue();
    }

    public final bi getContentCaptureManager$ui() {
        return this.D;
    }

    public kd1 getCoroutineContext() {
        return this.r;
    }

    public go1 getDensity() {
        return (go1) this.n.getValue();
    }

    public wq5 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            s92 s92VarU = t70.U(((z82) getFocusOwner()).c);
            if (s92VarU != null) {
                return t70.V(s92VarU);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return t82.a(viewFindFocus, this);
        }
        return null;
    }

    public w82 getFocusOwner() {
        return this.q;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        wq5 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (y33.D(((z82) getFocusOwner()).f(6, null, xg.b), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(z02.INVALID_ID, z02.INVALID_ID, z02.INVALID_ID, z02.INVALID_ID);
        }
    }

    public aa2 getFontFamilyResolver() {
        return (aa2) this.s0.getValue();
    }

    public z92 getFontLoader() {
        return this.r0;
    }

    public final wu3 getFrameEndScheduler$ui() {
        return this.e;
    }

    public om2 getGraphicsContext() {
        return this.F;
    }

    public wn2 getHapticFeedBack() {
        return this.u0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.b0.b.b0() || !this.l.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public zz2 getInputModeManager() {
        return this.v0;
    }

    public final h03 getInsetsListener() {
        return this.w;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.h0;
    }

    @Override // android.view.View, android.view.ViewParent
    public cc3 getLayoutDirection() {
        return (cc3) this.t0.getValue();
    }

    public long getMeasureIteration() {
        r44 r44Var = this.b0;
        if (!r44Var.c) {
            kz2.a("measureIteration should be only used during the measure/layout pass");
        }
        return r44Var.g;
    }

    public v84 getModifierLocalManager() {
        return this.w0;
    }

    /* JADX INFO: renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public dh m431getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public j75 getPlacementScope() {
        int i = m75.b;
        return new sz3(this, 1);
    }

    public f95 getPointerIconService() {
        return this.N0;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final iy2 m424getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.c;
    }

    public yq5 getRectManager() {
        return this.z;
    }

    public ju5 getRetainedValuesStore() {
        return this.k;
    }

    public tc3 getRoot() {
        return this.x;
    }

    public kx5 getRootForTest() {
        return this.A;
    }

    public final boolean getScrollCaptureInProgress$ui() {
        bo2 bo2Var;
        if (Build.VERSION.SDK_INT < 31 || (bo2Var = this.L0) == null) {
            return false;
        }
        return ((Boolean) ((tv4) bo2Var.b).getValue()).booleanValue();
    }

    public p56 getSemanticsOwner() {
        return this.B;
    }

    public vc3 getSharedDrawScope() {
        return this.d;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? nq.a.a(this) : this.U;
    }

    public st4 getSnapshotObserver() {
        return this.T;
    }

    public mf6 getSoftwareKeyboardController() {
        return this.q0;
    }

    public h97 getTextInputService() {
        return this.o0;
    }

    public pa7 getTextToolbar() {
        return this.x0;
    }

    public final jx5 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public View getView() {
        return this;
    }

    public as7 getViewConfiguration() {
        return this.v;
    }

    public final qg getViewTreeOwners() {
        return (qg) this.l0.getValue();
    }

    public uv7 getWindowInfo() {
        return this.t;
    }

    public final bg get_autofillManager$ui() {
        return this.P;
    }

    public final pt4 i(if2 if2Var, ch4 ch4Var, qm2 qm2Var) {
        wb4 wb4Var;
        Reference referencePoll;
        Object obj;
        if (qm2Var != null) {
            return new tm2(qm2Var, null, this, if2Var, ch4Var);
        }
        do {
            gb6 gb6Var = this.A0;
            ReferenceQueue referenceQueue = (ReferenceQueue) gb6Var.c;
            wb4Var = (wb4) gb6Var.b;
            referencePoll = referenceQueue.poll();
            if (referencePoll != null) {
                wb4Var.k(referencePoll);
            }
        } while (referencePoll != null);
        do {
            int i = wb4Var.c;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) wb4Var.l(i - 1)).get();
        } while (obj == null);
        pt4 pt4Var = (pt4) obj;
        if (pt4Var == null) {
            return new tm2(getGraphicsContext().b(), getGraphicsContext(), this, if2Var, ch4Var);
        }
        tm2 tm2Var = (tm2) pt4Var;
        om2 om2Var = tm2Var.b;
        if (om2Var == null) {
            throw hd1.i("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!tm2Var.a.s) {
            kz2.a("layer should have been released before reuse");
        }
        tm2Var.a = om2Var.b();
        tm2Var.k = false;
        tm2Var.d = if2Var;
        tm2Var.e = ch4Var;
        tm2Var.u = false;
        tm2Var.v = false;
        tm2Var.w = true;
        o44.d(tm2Var.l);
        float[] fArr = tm2Var.m;
        if (fArr != null) {
            o44.d(fArr);
        }
        tm2Var.s = nd7.b;
        tm2Var.x = false;
        tm2Var.f = 9223372034707292159L;
        tm2Var.t = null;
        tm2Var.r = 0;
        return pt4Var;
    }

    public final void k(tc3 tc3Var, boolean z) {
        this.b0.f(tc3Var, z);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    public final int l(MotionEvent motionEvent) {
        int actionMasked;
        MotionEvent motionEvent2;
        dh dhVar;
        removeCallbacks(this.E0);
        try {
            C(motionEvent);
            this.i0 = true;
            t(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = this.y0;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                l7 l7Var = this.M;
                if (motionEvent3 != null) {
                    try {
                        if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                            motionEvent2 = motionEvent3;
                        } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            motionEvent2 = motionEvent3;
                            if (!l7Var.a) {
                                ((mz3) ((bo2) l7Var.d).b).a();
                                ((qp2) l7Var.c).c();
                            }
                        } else if (motionEvent3.getActionMasked() == 10 || !z) {
                            motionEvent2 = motionEvent3;
                        } else {
                            H(motionEvent3, 10, motionEvent3.getEventTime(), true);
                            motionEvent2 = motionEvent3;
                        }
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    motionEvent2 = motionEvent3;
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (z || !z2 || actionMasked2 == 3 || actionMasked2 == 9 || !p(motionEvent)) {
                    dhVar = this;
                } else {
                    dhVar = this;
                    dhVar.H(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent4 = dhVar.y0;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = dhVar.y0;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    j94 j94Var = dhVar.L;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            j94Var.c.delete(pointerId);
                            j94Var.b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = dhVar.y0;
                        float x = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = dhVar.y0;
                        boolean z3 = (x == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = dhVar.y0;
                        boolean z4 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z3 || z4) {
                            if (pointerId >= 0) {
                                j94Var.c.delete(pointerId);
                                j94Var.b.delete(pointerId);
                            }
                            qp2 qp2Var = (qp2) l7Var.c;
                            if (qp2Var.d) {
                                qp2Var.d = true;
                            } else {
                                qp2Var.g.a.h();
                            }
                        }
                    }
                }
                dhVar.y0 = MotionEvent.obtainNoHistory(motionEvent);
                int iG = G(motionEvent);
                Trace.endSection();
                dhVar.i0 = false;
                return iG;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.i0 = false;
            throw th3;
        }
    }

    public final void n(tc3 tc3Var) {
        this.b0.p(tc3Var, false);
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            n((tc3) objArr[i2]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        ju5 ju5Var;
        ku3 lifecycle;
        Object obj;
        super.onAttachedToWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            setShowLayoutBounds(y42.r());
        }
        this.w.onViewAttachedToWindow(this);
        int i2 = 0;
        int i3 = 1;
        if (i > 28) {
            if (S0 == null) {
                od odVar = new od(i3);
                S0 = odVar;
                StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                try {
                    if (O0 == null) {
                        O0 = Class.forName("android.os.SystemProperties");
                    }
                    if (Q0 == null) {
                        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                        Class cls = O0;
                        Q0 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    }
                    Method method = Q0;
                    if (method != null) {
                        method.invoke(null, odVar);
                    }
                } catch (Throwable unused) {
                }
                StrictMode.setVmPolicy(vmPolicy);
            }
            bb4 bb4Var = R0;
            synchronized (bb4Var) {
                bb4Var.a(this);
            }
        }
        this.t.c.setValue(Boolean.valueOf(hasWindowFocus()));
        qh3 qh3Var = this.t;
        yg ygVar = new yg(this, i2);
        tv4 tv4Var = qh3Var.b;
        if (tv4Var == null) {
            qh3Var.a = ygVar;
        }
        if (tv4Var != null) {
            tv4Var.setValue(qg7.z(this));
        }
        n(getRoot());
        m(getRoot());
        getSnapshotObserver().a.e();
        jd2 jd2Var = this.O;
        if (jd2Var != null) {
            t00 t00Var = t00.a;
            t00Var.getClass();
            ((AutofillManager) jd2Var.c).registerCallback(t00Var);
        }
        su3 su3VarA = ht4.A(this);
        v06 v06VarD = wt4.D(this);
        os7 os7VarK = ju4.K(this);
        wu3 wu3Var = this.e;
        if (su3VarA == null || os7VarK == null || wu3Var == null) {
            ju5Var = null;
        } else {
            ns7 viewModelStore = os7VarK.getViewModelStore();
            ms7 ms7Var = new ms7();
            af1 af1Var = af1.b;
            viewModelStore.getClass();
            af1Var.getClass();
            jd2 jd2Var2 = new jd2(viewModelStore, ms7Var, af1Var);
            wu0 wu0VarA = hr5.a(yu3.class);
            String qualifiedName = wu0VarA.getQualifiedName();
            if (qualifiedName == null) {
                qz1.g("Local and anonymous classes can not be ViewModels");
                return;
            }
            yu3 yu3Var = (yu3) jd2Var2.u(wu0VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
            Object parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            na4 na4Var = yu3Var.b;
            Object objB = na4Var.b(id);
            if (objB == null) {
                objB = new bb4(1);
                na4Var.i(id, objB);
            }
            bb4 bb4Var2 = (bb4) objB;
            Object[] objArr = bb4Var2.a;
            int i4 = bb4Var2.b;
            while (true) {
                if (i2 >= i4) {
                    obj = null;
                    break;
                }
                obj = objArr[i2];
                if (!((xu3) obj).c) {
                    break;
                } else {
                    i2++;
                }
            }
            xu3 xu3Var = (xu3) obj;
            if (xu3Var == null) {
                xu3Var = new xu3();
                bb4Var2.a(xu3Var);
            }
            xu3Var.c = true;
            this.f = xu3Var;
            ju5Var = xu3Var.b;
        }
        if (ju5Var == null) {
            ju5Var = s47.T;
        }
        this.k = ju5Var;
        qg viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (su3VarA != null && v06VarD != null && (su3VarA != viewTreeOwners.a || v06VarD != viewTreeOwners.b || os7VarK != viewTreeOwners.c))) {
            if (su3VarA == null) {
                qz1.o("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            if (v06VarD == null) {
                qz1.o("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
                return;
            }
            if (viewTreeOwners != null && (lifecycle = viewTreeOwners.a.getLifecycle()) != null) {
                lifecycle.b(this);
            }
            su3VarA.getLifecycle().a(this);
            qg qgVar = new qg(su3VarA, v06VarD, os7VarK);
            set_viewTreeOwners(qgVar);
            ue2 ue2Var = this.m0;
            if (ue2Var != null) {
                ue2Var.invoke(qgVar);
            }
            this.m0 = null;
        }
        this.v0.a.setValue(new yz2(isInTouchMode() ? 1 : 2));
        qg viewTreeOwners2 = getViewTreeOwners();
        ku3 lifecycle2 = viewTreeOwners2 != null ? viewTreeOwners2.a.getLifecycle() : null;
        if (lifecycle2 == null) {
            throw hd1.i("No lifecycle owner exists");
        }
        lifecycle2.a(this);
        lifecycle2.a(this.D);
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            oh.a.b(this);
        }
        bg bgVar = this.P;
        if (bgVar != null) {
            ((z82) getFocusOwner()).g.a(bgVar);
            getSemanticsOwner().d.a(bgVar);
        }
        ((z82) getFocusOwner()).g.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        k76 k76Var = (k76) this.p0.get();
        ck ckVar = (ck) (k76Var != null ? k76Var.b : null);
        if (ckVar == null) {
            return this.n0.d;
        }
        k76 k76Var2 = (k76) ckVar.d.get();
        xz2 xz2Var = (xz2) (k76Var2 != null ? k76Var2.b : null);
        return xz2Var != null && (xz2Var.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        J(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        k76 k76Var = (k76) this.p0.get();
        ck ckVar = (ck) (k76Var != null ? k76Var.b : null);
        if (ckVar == null) {
            j97 j97Var = this.n0;
            if (j97Var.d) {
                sw2 sw2Var = j97Var.h;
                c97 c97Var = j97Var.g;
                int i2 = sw2Var.e;
                boolean z = sw2Var.a;
                int i3 = 5;
                if (i2 == 1) {
                    i = z ? 6 : 0;
                } else if (i2 == 0) {
                    i = 1;
                } else if (i2 == 2) {
                    i = 2;
                } else if (i2 == 6) {
                    i = 5;
                } else if (i2 == 5) {
                    i = 7;
                } else if (i2 == 3) {
                    i = 3;
                } else if (i2 == 4) {
                    i = 4;
                } else {
                    if (i2 != 7) {
                        qz1.o("invalid ImeAction");
                        return null;
                    }
                }
                editorInfo.imeOptions = i;
                int i4 = sw2Var.d;
                if (i4 == 1) {
                    editorInfo.inputType = 1;
                } else if (i4 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = Integer.MIN_VALUE | i;
                } else if (i4 == 3) {
                    editorInfo.inputType = 2;
                } else if (i4 == 4) {
                    editorInfo.inputType = 3;
                } else if (i4 == 5) {
                    editorInfo.inputType = 17;
                } else if (i4 == 6) {
                    editorInfo.inputType = 33;
                } else if (i4 == 7) {
                    editorInfo.inputType = 129;
                } else if (i4 == 8) {
                    editorInfo.inputType = 18;
                } else {
                    if (i4 != 9) {
                        qz1.o("Invalid Keyboard Type");
                        return null;
                    }
                    editorInfo.inputType = 8194;
                }
                if (!z) {
                    int i5 = editorInfo.inputType;
                    if ((i5 & 1) == 1) {
                        editorInfo.inputType = i5 | 131072;
                        if (i2 == 1) {
                            editorInfo.imeOptions |= 1073741824;
                        }
                    }
                }
                int i6 = editorInfo.inputType;
                if ((i6 & 1) == 1) {
                    int i7 = sw2Var.b;
                    if (i7 == 1) {
                        editorInfo.inputType = i6 | 4096;
                    } else if (i7 == 2) {
                        editorInfo.inputType = i6 | SemanticState.Multiline;
                    } else if (i7 == 3) {
                        editorInfo.inputType = i6 | 16384;
                    }
                    if (sw2Var.c) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j = c97Var.b;
                int i8 = ea7.c;
                editorInfo.initialSelStart = (int) (j >> 32);
                editorInfo.initialSelEnd = (int) (j & 4294967295L);
                o60.y0(editorInfo, c97Var.a.b);
                editorInfo.imeOptions |= 33554432;
                if (qx1.d()) {
                    qx1.a().g(editorInfo);
                }
                sq5 sq5Var = new sq5(j97Var.g, new qg6(j97Var, i3), j97Var.h.c);
                j97Var.i.add(new WeakReference(sq5Var));
                return sq5Var;
            }
        } else {
            k76 k76Var2 = (k76) ckVar.d.get();
            xz2 xz2Var = (xz2) (k76Var2 != null ? k76Var2.b : null);
            if (xz2Var != null) {
                synchronized (xz2Var.c) {
                    if (xz2Var.e) {
                        return null;
                    }
                    tq5 tq5VarA = xz2Var.a.a(editorInfo);
                    ke keVar = new ke(xz2Var, 20);
                    InputConnection dj4Var = Build.VERSION.SDK_INT >= 34 ? new dj4(tq5VarA, keVar) : new cj4(tq5VarA, keVar);
                    xz2Var.d.b(new kt7(dj4Var));
                    return dj4Var;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        m56 m56Var;
        bi biVar = this.D;
        biVar.getClass();
        for (long j : jArr) {
            o56 o56Var = (o56) biVar.e().b((int) j);
            if (o56Var != null && (m56Var = o56Var.a) != null) {
                mg.o();
                ViewTranslationRequest.Builder builderJ = mg.j(biVar.a.getAutofillId(), m56Var.g);
                Object objG = m56Var.d.a.g(r56.B);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builderJ.setValue("android:text", TranslationRequestValue.forText(new mo(jw3.a(list, "\n", null, 62))));
                    consumer.accept(builderJ.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.w.onViewDetachedFromWindow(this);
        if (this.p) {
            View view = this.o;
            if (view == null) {
                y33.n0("frameRateCategoryView");
                throw null;
            }
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            bb4 bb4Var = R0;
            synchronized (bb4Var) {
                bb4Var.j(this);
            }
        }
        kf6 kf6Var = getSnapshotObserver().a;
        ic icVar = kf6Var.h;
        if (icVar != null) {
            icVar.d();
        }
        kf6Var.a();
        qh3 qh3Var = this.t;
        if (qh3Var.b == null) {
            qh3Var.a = null;
        }
        qg viewTreeOwners = getViewTreeOwners();
        ku3 lifecycle = viewTreeOwners != null ? viewTreeOwners.a.getLifecycle() : null;
        if (lifecycle == null) {
            throw hd1.i("No lifecycle owner exists");
        }
        lifecycle.b(this.D);
        lifecycle.b(this);
        jd2 jd2Var = this.O;
        if (jd2Var != null) {
            t00 t00Var = t00.a;
            t00Var.getClass();
            ((AutofillManager) jd2Var.c).unregisterCallback(t00Var);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        xu3 xu3Var = this.f;
        if (xu3Var != null) {
            xu3Var.c = false;
        }
        this.f = null;
        if (i >= 31) {
            oh.a.a(this);
        }
        bg bgVar = this.P;
        if (bgVar != null) {
            getSemanticsOwner().d.j(bgVar);
            ((z82) getFocusOwner()).g.j(bgVar);
        }
        yq5 rectManager = getRectManager();
        nc ncVar = rectManager.g;
        if (ncVar != null) {
            oc.a.removeCallbacks(ncVar);
            rectManager.g = null;
        }
        ((z82) getFocusOwner()).g.j(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        z82 z82Var = (z82) getFocusOwner();
        c70.v(z82Var.c, true);
        if (z82Var.g() != null) {
            s92 s92VarG = z82Var.g();
            z82Var.j(null);
            if (s92VarG != null) {
                s92VarG.X0(k92.a, k92.c);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.h0 = 0L;
        K();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        J(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.h0 = 0L;
        this.b0.j(this.I0);
        this.W = null;
        K();
        if (this.V != null) {
            getAndroidViewsHandler$ui().layout(0, 0, i3 - i, i4 - i2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        r44 r44Var = this.b0;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                n(getRoot());
            }
            long jH = h(i);
            long jH2 = h(i2);
            long jQ = f60.Q((int) (jH >>> 32), (int) (jH & 4294967295L), (int) (jH2 >>> 32), (int) (4294967295L & jH2));
            xa1 xa1Var = this.W;
            if (xa1Var == null) {
                this.W = new xa1(jQ);
                this.a0 = false;
            } else if (!xa1.b(xa1Var.a, jQ)) {
                this.a0 = true;
            }
            r44Var.q(jQ);
            r44Var.l();
            setMeasuredDimension(getRoot().L.p.a, getRoot().L.p.b);
            if (this.V != null) {
                getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().L.p.a, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().L.p.b, 1073741824));
            }
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a0  */
    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure != null) {
            bg bgVar = this.P;
            if (bgVar != null) {
                tc3 tc3Var = bgVar.b.a;
                AutofillId autofillId = bgVar.k;
                String str = bgVar.e;
                yq5 yq5Var = bgVar.d;
                dr4.i0(viewStructure, tc3Var, autofillId, str, yq5Var);
                Object[] objArr = hj4.a;
                bb4 bb4Var = new bb4(2);
                bb4Var.a(tc3Var);
                bb4Var.a(viewStructure);
                while (bb4Var.i()) {
                    Object objK = bb4Var.k(bb4Var.b - 1);
                    objK.getClass();
                    ViewStructure viewStructure2 = (ViewStructure) objK;
                    Object objK2 = bb4Var.k(bb4Var.b - 1);
                    objK2.getClass();
                    za4 za4Var = (za4) ((tc3) objK2).o();
                    int i2 = ((wb4) za4Var.b).c;
                    for (int i3 = 0; i3 < i2; i3++) {
                        tc3 tc3Var2 = (tc3) za4Var.get(i3);
                        if (!tc3Var2.V && tc3Var2.I() && tc3Var2.J()) {
                            g56 g56VarY = tc3Var2.y();
                            if (g56VarY != null) {
                                mb4 mb4Var = g56VarY.a;
                                if (mb4Var.b(e56.g) || mb4Var.b(e56.h) || mb4Var.b(r56.q) || mb4Var.b(r56.r)) {
                                    ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    dr4.i0(viewStructureNewChild, tc3Var2, autofillId, str, yq5Var);
                                    bb4Var.a(tc3Var2);
                                    bb4Var.a(viewStructureNewChild);
                                } else {
                                    bb4Var.a(tc3Var2);
                                    bb4Var.a(viewStructure2);
                                }
                            } else {
                                bb4Var.a(tc3Var2);
                                bb4Var.a(viewStructure2);
                            }
                        }
                    }
                }
            }
            jd2 jd2Var = this.O;
            if (jd2Var != null) {
                x00 x00Var = (x00) jd2Var.b;
                LinkedHashMap linkedHashMap = x00Var.a;
                LinkedHashMap linkedHashMap2 = x00Var.a;
                if (linkedHashMap.isEmpty()) {
                    return;
                }
                int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
                Iterator it = linkedHashMap2.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if (entry.getValue() != null) {
                        n64.b();
                        return;
                    }
                    ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                    viewStructureNewChild2.setAutofillId((AutofillId) jd2Var.d, iIntValue);
                    viewStructureNewChild2.setId(iIntValue, ((dh) jd2Var.a).getContext().getPackageName(), null, null);
                    viewStructureNewChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        e95 e95Var;
        int toolType = motionEvent.getToolType(i);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (e95Var = ((zg) getPointerIconService()).a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        Context context = getContext();
        return e95Var instanceof dk ? PointerIcon.getSystemIcon(context, ((dk) e95Var).b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // defpackage.tl1
    public final void onResume(su3 su3Var) {
        sn0 sn0VarS;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(y42.r());
        }
        xu3 xu3Var = this.f;
        if (xu3Var != null) {
            wu3 wu3Var = this.e;
            wu3Var.getClass();
            bo2 bo2Var = xu3Var.a;
            h24 h24Var = (h24) bo2Var.b;
            if (!h24Var.a || h24Var.c) {
                return;
            }
            try {
                sn0VarS = ((rz7) wu3Var).a.s(new bk(xu3Var, 12));
            } catch (CancellationException unused) {
                h24 h24Var2 = (h24) bo2Var.b;
                if (!h24Var2.b) {
                    if (h24Var2.c) {
                        ma5.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    h24Var2.a();
                    h24Var2.c = true;
                }
                sn0VarS = null;
            }
            sn0 sn0Var = xu3Var.d;
            if (sn0Var != null) {
                sn0Var.cancel();
            }
            xu3Var.d = sn0VarS;
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        cc3 cc3Var;
        if (this.b) {
            int[] iArr = t82.a;
            cc3 cc3Var2 = cc3.a;
            if (i != 0) {
                cc3Var = i != 1 ? null : cc3.b;
            } else {
                cc3Var = cc3Var2;
            }
            if (cc3Var != null) {
                cc3Var2 = cc3Var;
            }
            setLayoutDirection(cc3Var2);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        bo2 bo2Var;
        if (Build.VERSION.SDK_INT < 31 || (bo2Var = this.L0) == null) {
            return;
        }
        p56 semanticsOwner = getSemanticsOwner();
        kd1 coroutineContext = getCoroutineContext();
        wb4 wb4Var = new wb4(new c26[16]);
        ku4.Q(semanticsOwner.a(), 0, new b26(1, 8, wb4.class, wb4Var, "add", "add(Ljava/lang/Object;)Z"));
        Arrays.sort(wb4Var.a, 0, wb4Var.c, c70.w(l75.k, l75.l));
        int i = wb4Var.c;
        c26 c26Var = (c26) (i == 0 ? null : wb4Var.a[i - 1]);
        if (c26Var == null) {
            return;
        }
        h13 h13Var = c26Var.c;
        r51 r51Var = new r51(c26Var.a, h13Var, t70.g(coroutineContext), bo2Var, this);
        fh4 fh4Var = c26Var.d;
        wq5 wq5VarT = u90.O(fh4Var).T(fh4Var, true);
        long jC = h13Var.c();
        ScrollCaptureTarget scrollCaptureTargetK = m85.k(this, zs4.K(t70.e0(wq5VarT)), new Point((int) (jC >> 32), (int) (jC & 4294967295L)), r51Var);
        scrollCaptureTargetK.setScrollBounds(zs4.K(h13Var));
        consumer.accept(scrollCaptureTargetK);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        K();
    }

    @Override // defpackage.tl1
    public final void onStop(su3 su3Var) {
        xu3 xu3Var = this.f;
        if (xu3Var != null) {
            h24 h24Var = (h24) xu3Var.a.b;
            if (h24Var.a && !h24Var.c) {
                sn0 sn0Var = xu3Var.d;
                if (sn0Var != null) {
                    sn0Var.cancel();
                }
                xu3Var.d = null;
                return;
            }
            if (h24Var.b) {
                return;
            }
            if (!h24Var.c) {
                ma5.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!h24Var.d.i()) {
                ma5.a("Attempted to start retaining exited values with pending exited values");
            }
            h24Var.c = false;
        }
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        this.v0.a.setValue(new yz2(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        bi biVar = this.D;
        biVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (y33.D(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            y33.I(biVar, longSparseArray);
        } else {
            biVar.a.post(new mc(4, biVar, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zR;
        this.t.c.setValue(Boolean.valueOf(z));
        this.K0 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zR = y42.r())) {
            return;
        }
        setShowLayoutBounds(zR);
        m(getRoot());
    }

    public final boolean p(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean q(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.y0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final void r(float[] fArr) {
        B();
        o44.f(fArr, this.f0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.j0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.j0 & 4294967295L));
        float[] fArr2 = this.e0;
        o44.d(fArr2);
        o44.h(fArr2, fIntBitsToFloat, fIntBitsToFloat2, 4);
        rh.I(fArr, fArr2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        int i2 = 1;
        if (!isFocused()) {
            k82 k82VarD = t82.d(i);
            int i3 = k82VarD != null ? k82VarD.a : 7;
            Boolean boolF = ((z82) getFocusOwner()).f(i3, rect != null ? zs4.M(rect) : null, new ah(i3, 0));
            Boolean bool = Boolean.TRUE;
            if (!y33.D(boolF, bool)) {
                if (!y33.D(((z82) getFocusOwner()).f(i3, null, new ah(i3, i2)), bool)) {
                    if (hasFocus() && (i3 == 1 || i3 == 2)) {
                        return ((z82) getFocusOwner()).i(i3);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final long s(long j) {
        B();
        long jB = o44.b(j, this.f0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.j0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.j0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.C.e = j;
    }

    public final void setConfiguration(Configuration configuration) {
        this.N.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(bi biVar) {
        this.D = biVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [t84] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public void setCoroutineContext(kd1 kd1Var) {
        this.r = kd1Var;
        t84 t84Var = getRoot().K.f;
        if (t84Var instanceof l37) {
            ((l37) t84Var).Y0();
        }
        if (!t84Var.a.r) {
            kz2.b("visitSubtreeIf called on an unattached node");
        }
        wb4 wb4Var = new wb4(new t84[16]);
        t84 t84Var2 = t84Var.a;
        t84 t84Var3 = t84Var2.f;
        if (t84Var3 == null) {
            i80.q(wb4Var, t84Var2);
        } else {
            wb4Var.b(t84Var3);
        }
        while (true) {
            int i = wb4Var.c;
            if (i == 0) {
                return;
            }
            t84 t84Var4 = (t84) wb4Var.l(i - 1);
            if ((t84Var4.d & 16) != 0) {
                for (t84 t84Var5 = t84Var4; t84Var5 != null && t84Var5.r; t84Var5 = t84Var5.f) {
                    if ((t84Var5.c & 16) != 0) {
                        ?? S = t84Var5;
                        ?? wb4Var2 = 0;
                        while (S != 0) {
                            if (S instanceof l95) {
                                l95 l95Var = (l95) S;
                                if (l95Var instanceof l37) {
                                    ((l37) l95Var).Y0();
                                }
                            } else if ((S.c & 16) != 0 && (S instanceof sn1)) {
                                t84 t84Var6 = ((sn1) S).t;
                                int i2 = 0;
                                S = S;
                                wb4Var2 = wb4Var2;
                                while (t84Var6 != null) {
                                    if ((t84Var6.c & 16) != 0) {
                                        i2++;
                                        wb4Var2 = wb4Var2;
                                        if (i2 == 1) {
                                            S = t84Var6;
                                        } else {
                                            if (wb4Var2 == 0) {
                                                wb4Var2 = new wb4(new t84[16]);
                                            }
                                            if (S != 0) {
                                                wb4Var2.b(S);
                                                S = 0;
                                            }
                                            wb4Var2.b(t84Var6);
                                        }
                                    }
                                    t84Var6 = t84Var6.f;
                                    S = S;
                                    wb4Var2 = wb4Var2;
                                }
                                if (i2 == 1) {
                                }
                            }
                            S = i80.s(wb4Var2);
                        }
                    }
                }
            }
            i80.q(wb4Var, t84Var4);
        }
    }

    public final void setFrameEndScheduler$ui(wu3 wu3Var) {
        this.e = wu3Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.h0 = j;
    }

    public final void setOnViewTreeOwnersAvailable(ue2 ue2Var) {
        qg viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            ue2Var.invoke(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.m0 = ue2Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m425setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(iy2 iy2Var) {
        this.c = iy2Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.U = z;
    }

    public void setUncaughtExceptionHandler(jx5 jx5Var) {
        this.b0.getClass();
    }

    public final void setUncaughtExceptionHandler$ui(jx5 jx5Var) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(boolean z) {
        yg ygVar;
        r44 r44Var = this.b0;
        if (r44Var.b.b0() || ((wb4) r44Var.e.b).c != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    ygVar = this.I0;
                } finally {
                    Trace.endSection();
                }
            } else {
                ygVar = null;
            }
            if (r44Var.j(ygVar)) {
                requestLayout();
            }
            r44Var.a(false);
            if (this.K) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.K = false;
            }
        }
    }

    public final void u(tc3 tc3Var, long j) {
        r44 r44Var = this.b0;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            r44Var.k(tc3Var, j);
            if (!r44Var.b.b0()) {
                r44Var.a(false);
                if (this.K) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.K = false;
                }
            }
            getRectManager().a();
        } finally {
            Trace.endSection();
        }
    }

    public final boolean v(int i) {
        if (i != 7 && i != 8) {
            Integer numC = t82.c(i);
            if (numC == null) {
                throw hd1.i("Invalid focus direction");
            }
            int iIntValue = numC.intValue();
            s92 s92VarG = ((z82) getFocusOwner()).g();
            if (s92VarG == null) {
                qz1.o("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer numC2 = t82.c(i);
            if (numC2 == null) {
                throw hd1.i("Invalid focus direction");
            }
            int iIntValue2 = numC2.intValue();
            bs7 bs7Var = i80.V(s92VarG).t;
            View interopView = bs7Var != null ? bs7Var.getInteropView() : null;
            View viewFindFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
            if (viewFindNextFocus == null || interopView == null || !rh.y(interopView, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return t82.b(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    public final void w() {
        bb4 bb4Var;
        Object[] objArr;
        if (this.Q) {
            kf6 kf6Var = getSnapshotObserver().a;
            synchronized (kf6Var.g) {
                try {
                    wb4 wb4Var = kf6Var.f;
                    int i = wb4Var.c;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = wb4Var.a;
                        if (i2 >= i) {
                            break;
                        }
                        jf6 jf6Var = (jf6) objArr[i2];
                        jf6Var.d();
                        if (!jf6Var.f.j()) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = wb4Var.a;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    Arrays.fill(objArr, i4, i, (Object) null);
                    wb4Var.c = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.Q = false;
        }
        pm pmVar = this.V;
        if (pmVar != null) {
            g(pmVar);
        }
        bg bgVar = this.P;
        if (bgVar != null) {
            oa4 oa4Var = bgVar.l;
            if (oa4Var.d == 0 && bgVar.m) {
                ((AutofillManager) bgVar.a.b).commit();
                bgVar.m = false;
            }
            if (oa4Var.d != 0) {
                bgVar.m = true;
            }
        }
        while (this.B0.i() && this.B0.f(0) != null) {
            int i5 = this.B0.b;
            int i6 = 0;
            while (true) {
                bb4Var = this.B0;
                if (i6 < i5) {
                    Function0 function0 = (Function0) bb4Var.f(i6);
                    bb4 bb4Var2 = this.B0;
                    if (i6 < 0 || i6 >= bb4Var2.b) {
                        bb4Var2.n(i6);
                        throw null;
                    }
                    Object[] objArr3 = bb4Var2.a;
                    Object obj = objArr3[i6];
                    objArr3[i6] = null;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    i6++;
                }
            }
            bb4Var.l(0, i5);
        }
    }

    public final void x(tc3 tc3Var) {
        jh jhVar = this.C;
        jhVar.z = true;
        if (jhVar.m()) {
            jhVar.n(tc3Var);
        }
        bi biVar = this.D;
        biVar.k = true;
        if (biVar.f()) {
            biVar.l.f(ui7.a);
        }
    }

    public final void y(tc3 tc3Var, boolean z, boolean z2, boolean z3) {
        tc3 tc3VarW;
        tc3 tc3VarW2;
        r44 r44Var = this.b0;
        if (!z) {
            if (r44Var.p(tc3Var, z2) && z3) {
                E(tc3Var);
                return;
            }
            return;
        }
        ir irVar = r44Var.b;
        tc3 tc3Var2 = tc3Var.m;
        xc3 xc3Var = tc3Var.L;
        if (tc3Var2 == null) {
            kz2.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = xc3Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    qz1.b();
                    return;
                }
                if (!xc3Var.e || z2) {
                    xc3Var.e = true;
                    xc3Var.p.z = true;
                    if (tc3Var.V) {
                        return;
                    }
                    if ((y33.D(tc3Var.K(), Boolean.TRUE) || r44.h(tc3Var)) && ((tc3VarW = tc3Var.w()) == null || !tc3VarW.L.e)) {
                        irVar.b(tc3Var, o43.a);
                    } else if ((tc3Var.J() || r44.i(tc3Var)) && ((tc3VarW2 = tc3Var.w()) == null || !tc3VarW2.r())) {
                        irVar.b(tc3Var, o43.c);
                    }
                    if (r44Var.d || !z3) {
                        return;
                    }
                    E(tc3Var);
                    return;
                }
                return;
            }
        }
        r44Var.h.b(new q44(tc3Var, true, z2));
    }

    public final void z(tc3 tc3Var, boolean z, boolean z2) {
        xc3 xc3Var = tc3Var.L;
        o43 o43Var = o43.d;
        r44 r44Var = this.b0;
        if (!z) {
            r44Var.getClass();
            int iOrdinal = xc3Var.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                qz1.b();
                return;
            }
            tc3 tc3VarW = tc3Var.w();
            boolean z3 = tc3VarW == null || tc3VarW.J();
            if (!z2) {
                if (tc3Var.r()) {
                    return;
                }
                if (tc3Var.q() && tc3Var.J() == z3 && tc3Var.J() == xc3Var.p.y) {
                    return;
                }
            }
            t44 t44Var = xc3Var.p;
            t44Var.A = true;
            t44Var.B = true;
            if (!tc3Var.V && t44Var.y && z3) {
                if ((tc3VarW == null || !tc3VarW.q()) && (tc3VarW == null || !tc3VarW.r())) {
                    r44Var.b.b(tc3Var, o43Var);
                }
                if (r44Var.d) {
                    return;
                }
                E(null);
                return;
            }
            return;
        }
        ir irVar = r44Var.b;
        int iOrdinal2 = xc3Var.d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    qz1.b();
                    return;
                }
            }
        }
        if ((xc3Var.e || xc3Var.f) && !z2) {
            return;
        }
        xc3Var.f = true;
        xc3Var.g = true;
        t44 t44Var2 = xc3Var.p;
        t44Var2.A = true;
        t44Var2.B = true;
        if (tc3Var.V) {
            return;
        }
        tc3 tc3VarW2 = tc3Var.w();
        if (y33.D(tc3Var.K(), Boolean.TRUE) && ((tc3VarW2 == null || !tc3VarW2.L.e) && (tc3VarW2 == null || !tc3VarW2.L.f))) {
            irVar.b(tc3Var, o43.b);
        } else if (tc3Var.J() && ((tc3VarW2 == null || !tc3VarW2.q()) && (tc3VarW2 == null || !tc3VarW2.r()))) {
            irVar.b(tc3Var, o43Var);
        }
        if (r44Var.d) {
            return;
        }
        E(null);
    }

    public xf getAccessibilityManager() {
        return this.E;
    }

    public kg getClipboard() {
        return this.S;
    }

    /* JADX INFO: renamed from: getClipboardManager, reason: merged with bridge method [inline-methods] */
    public lg m428getClipboardManager() {
        return this.R;
    }

    public oi getDragAndDropManager() {
        return this.s;
    }

    public na4 getLayoutNodes() {
        return this.y;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
