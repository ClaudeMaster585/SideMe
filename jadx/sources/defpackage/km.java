package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.sideme.R;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class km extends ViewGroup implements j51, rt4, uk4 {
    public int A;
    public final ba2 B;
    public boolean C;
    public final tc3 D;
    public final df4 a;
    public final View b;
    public final qt4 c;
    public Function0 d;
    public boolean e;
    public Function0 f;
    public Function0 k;
    public u84 l;
    public ue2 m;
    public go1 n;
    public ue2 o;
    public su3 p;
    public v06 q;
    public final int[] r;
    public long s;
    public yw7 t;
    public ue2 u;
    public final jm v;
    public final jm w;
    public ue2 x;
    public final int[] y;
    public int z;

    public km(Context context, f61 f61Var, int i, df4 df4Var, View view, qt4 qt4Var) {
        super(context);
        this.a = df4Var;
        this.b = view;
        this.c = qt4Var;
        LinkedHashMap linkedHashMap = rx7.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, f61Var);
        int i2 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        bs7 bs7Var = (bs7) this;
        wr7.d(this, new cm(bs7Var, i2));
        qr7.b(this, this);
        this.d = sh.r;
        this.f = sh.q;
        this.k = sh.p;
        r84 r84Var = r84.b;
        this.l = r84Var;
        this.n = u90.m();
        int i3 = 2;
        this.r = new int[2];
        this.s = 0L;
        int i4 = 1;
        this.v = new jm(bs7Var, i4);
        this.w = new jm(bs7Var, i2);
        this.y = new int[2];
        this.z = z02.INVALID_ID;
        this.A = z02.INVALID_ID;
        this.B = new ba2(29);
        tc3 tc3Var = new tc3(3);
        tc3Var.t = bs7Var;
        u84 u84VarB = j56.b(o08.H0(r84Var, n44.a, df4Var), true, xg.q);
        q95 q95Var = new q95();
        q95Var.b = new em(bs7Var, i3);
        oy oyVar = new oy();
        oy oyVar2 = q95Var.c;
        if (oyVar2 != null) {
            oyVar2.b = null;
        }
        q95Var.c = oyVar;
        oyVar.b = q95Var;
        setOnRequestDisallowInterceptTouchEvent$ui(oyVar);
        u84 u84VarThen = y42.v(x33.y(u84VarB.then(q95Var), new gm(bs7Var, tc3Var, bs7Var)), new dm(bs7Var, tc3Var, i3)).then(new le0(new em(bs7Var, i4)));
        tc3Var.g0(this.l.then(u84VarThen));
        this.m = new vh(7, tc3Var, u84VarThen);
        tc3Var.c0(this.n);
        this.o = new ke(tc3Var, 6);
        tc3Var.R = new dm(bs7Var, tc3Var, i2);
        tc3Var.S = new em(bs7Var, i2);
        tc3Var.f0(new fm(bs7Var, tc3Var));
        this.D = tc3Var;
    }

    public static final int f(bs7 bs7Var, int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(fr4.C(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, z02.INVALID_ID);
    }

    public static e03 g(e03 e03Var, int i, int i2, int i3, int i4) {
        int i5 = e03Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = e03Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = e03Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = e03Var.d - i4;
        return e03.b(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final st4 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            kz2.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((dh) this.c).getSnapshotObserver();
    }

    @Override // defpackage.j51
    public final void a() {
        this.k.invoke();
    }

    @Override // defpackage.j51
    public final void b() {
        this.f.invoke();
        removeAllViewsInLayout();
    }

    @Override // defpackage.j51
    public final void c() {
        View view = this.b;
        if (view.getParent() != this) {
            addView(view);
        } else {
            this.f.invoke();
        }
    }

    @Override // defpackage.uk4
    public final yw7 d(View view, yw7 yw7Var) {
        this.t = new yw7(yw7Var);
        return h(yw7Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.y;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final go1 getDensity() {
        return this.n;
    }

    public final View getInteropView() {
        return this.b;
    }

    public final tc3 getLayoutNode() {
        return this.D;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final su3 getLifecycleOwner() {
        return this.p;
    }

    public final u84 getModifier() {
        return this.l;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        this.B.getClass();
        return 0;
    }

    public final ue2 getOnDensityChanged$ui() {
        return this.o;
    }

    public final ue2 getOnModifierChanged$ui() {
        return this.m;
    }

    public final ue2 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.x;
    }

    public final Function0 getRelease() {
        return this.k;
    }

    public final Function0 getReset() {
        return this.f;
    }

    public final v06 getSavedStateRegistryOwner() {
        return this.q;
    }

    public final Function0 getUpdate() {
        return this.d;
    }

    public final View getView() {
        return this.b;
    }

    public final yw7 h(yw7 yw7Var) {
        vw7 vw7Var = yw7Var.a;
        e03 e03VarI = vw7Var.i(-1);
        e03 e03Var = e03.e;
        if (!e03VarI.equals(e03Var) || !vw7Var.j(-9).equals(e03Var) || vw7Var.h() != null) {
            uz2 uz2Var = this.D.K.c;
            if (uz2Var.W.r) {
                long jD0 = c70.d0(uz2Var.V(0L));
                int i = (int) (jD0 >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jD0 & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jN = u90.O(uz2Var).n();
                int i3 = (int) (jN >> 32);
                int i4 = (int) (jN & 4294967295L);
                long j = uz2Var.c;
                long jD1 = c70.d0(uz2Var.V((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jD1 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & jD1));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return yw7Var.a.r(i, i2, i5, i7);
                }
            }
        }
        return yw7Var;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.C) {
            this.D.D();
            return null;
        }
        this.b.postOnAnimation(new nc(3, this.w));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.b.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.v.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.C) {
            this.D.D();
        } else {
            this.b.postOnAnimation(new nc(3, this.w));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getSnapshotObserver().a.b(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.b.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.b;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.z = i;
        this.A = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        nb0.a0(this.a.c(), null, new hm(z, this, cr4.i(f * (-1.0f), f2 * (-1.0f)), (ic1) null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        nb0.a0(this.a.c(), null, new im(this, cr4.i(f * (-1.0f), f2 * (-1.0f)), (ic1) null, 0), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        ue2 ue2Var = this.u;
        if (ue2Var == null) {
            return true;
        }
        ue2Var.invoke(rect != null ? zs4.M(rect) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ue2 ue2Var = this.x;
        if (ue2Var != null) {
            ue2Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(go1 go1Var) {
        if (go1Var != this.n) {
            this.n = go1Var;
            ue2 ue2Var = this.o;
            if (ue2Var != null) {
                ue2Var.invoke(go1Var);
            }
        }
    }

    public final void setLifecycleOwner(su3 su3Var) {
        if (su3Var != this.p) {
            this.p = su3Var;
            setTag(R.id.view_tree_lifecycle_owner, su3Var);
        }
    }

    public final void setModifier(u84 u84Var) {
        if (u84Var != this.l) {
            this.l = u84Var;
            ue2 ue2Var = this.m;
            if (ue2Var != null) {
                ue2Var.invoke(u84Var);
            }
        }
    }

    public final void setOnDensityChanged$ui(ue2 ue2Var) {
        this.o = ue2Var;
    }

    public final void setOnModifierChanged$ui(ue2 ue2Var) {
        this.m = ue2Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(ue2 ue2Var) {
        this.x = ue2Var;
    }

    public final void setRelease(Function0 function0) {
        this.k = function0;
    }

    public final void setReset(Function0 function0) {
        this.f = function0;
    }

    public final void setSavedStateRegistryOwner(v06 v06Var) {
        if (v06Var != this.q) {
            this.q = v06Var;
            setTag(R.id.view_tree_saved_state_registry_owner, v06Var);
        }
    }

    public final void setUpdate(Function0 function0) {
        this.d = function0;
        this.e = true;
        this.v.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // defpackage.rt4
    public final boolean u() {
        return isAttachedToWindow();
    }
}
