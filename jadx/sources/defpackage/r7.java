package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.sideme.R;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class r7 extends ViewGroup {
    public WeakReference a;
    public IBinder b;
    public qz7 c;
    public n61 d;
    public yr7 e;
    public boolean f;
    public boolean k;
    public boolean l;

    public r7(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        bj bjVar = new bj(this, 2);
        addOnAttachStateChangeListener(bjVar);
        xr7 xr7Var = new xr7();
        cr4.X(this).a.add(xr7Var);
        this.e = new yr7(this, bjVar, xr7Var);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(n61 n61Var) {
        if (this.d != n61Var) {
            this.d = n61Var;
            if (n61Var != null) {
                this.a = null;
            }
            qz7 qz7Var = this.c;
            if (qz7Var != null) {
                qz7Var.dispose();
                this.c = null;
                if (isAttachedToWindow()) {
                    f();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.b != iBinder) {
            this.b = iBinder;
            this.a = null;
        }
    }

    public abstract void a(b61 b61Var, int i);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        b();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        b();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public final void b() {
        if (this.k) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void c() {
        if (this.d != null || isAttachedToWindow()) {
            f();
        } else {
            qz1.o("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
        }
    }

    public final void e() {
        qz7 qz7Var = this.c;
        if (qz7Var != null) {
            qz7Var.dispose();
        }
        this.c = null;
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f() {
        if (this.c == null) {
            boolean z = false;
            Object[] objArr = 0;
            try {
                this.k = true;
                this.c = sz7.a(this, i(), new g41(new q7(this, objArr == true ? 1 : 0), true, -656146368));
            } finally {
                this.k = false;
            }
        }
    }

    public void g(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m439getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        kz kzVar = tag instanceof kz ? (kz) tag : null;
        if (kzVar != null) {
            return kzVar.a;
        }
        return 1;
    }

    public final boolean getHasComposition() {
        return this.c != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.f;
    }

    public void h(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    public final n61 i() {
        rq5 rq5Var;
        kd1 kd1Var;
        xl xlVar;
        n61 n61VarB = this.d;
        if (n61VarB == null) {
            n61VarB = rx7.b(this);
            if (n61VarB == null) {
                Object parent = getParent();
                while (n61VarB == null && (parent instanceof View)) {
                    View view = (View) parent;
                    n61VarB = rx7.b(view);
                    parent = at4.L(view);
                }
            }
            boolean z = false;
            if (n61VarB != null) {
                n61 n61Var = (!(n61VarB instanceof rq5) || ((oq5) ((rq5) n61VarB).v.getValue()).compareTo(oq5.b) > 0) ? n61VarB : null;
                if (n61Var != null) {
                    this.a = new WeakReference(n61Var);
                }
            } else {
                n61VarB = null;
            }
            if (n61VarB == null) {
                WeakReference weakReference = this.a;
                if (weakReference == null || (n61VarB = (n61) weakReference.get()) == null || ((n61VarB instanceof rq5) && ((oq5) ((rq5) n61VarB).v.getValue()).compareTo(oq5.b) <= 0)) {
                    n61VarB = null;
                }
                if (n61VarB == null) {
                    if (!isAttachedToWindow()) {
                        kz2.b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    View view2 = this;
                    Object parent2 = getParent();
                    while (parent2 instanceof View) {
                        View view3 = (View) parent2;
                        if (view3.getId() == 16908290) {
                            break;
                        }
                        view2 = view3;
                        parent2 = view3.getParent();
                    }
                    n61 n61VarB2 = rx7.b(view2);
                    if (n61VarB2 == null) {
                        ((mx7) nx7.a.get()).getClass();
                        kd1 kd1Var2 = dy1.a;
                        u37 u37Var = vl.q;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            kd1Var = (kd1) vl.q.getValue();
                        } else {
                            kd1Var = (kd1) vl.r.get();
                            if (kd1Var == null) {
                                qz1.o("no AndroidUiDispatcher for this thread");
                                return null;
                            }
                        }
                        kd1 kd1VarPlus = kd1Var.plus(kd1Var2);
                        a94 a94Var = (a94) kd1VarPlus.get(r63.f);
                        if (a94Var != null) {
                            xlVar = new xl(a94Var);
                            qq1 qq1Var = (qq1) xlVar.c;
                            synchronized (qq1Var.c) {
                                qq1Var.b = false;
                            }
                        } else {
                            xlVar = null;
                        }
                        fr5 fr5Var = new fr5();
                        kd1 h94Var = (g94) kd1VarPlus.get(r63.k);
                        if (h94Var == null) {
                            h94Var = new h94();
                            fr5Var.a = h94Var;
                        }
                        if (xlVar != null) {
                            kd1Var2 = xlVar;
                        }
                        kd1 kd1VarPlus2 = kd1VarPlus.plus(kd1Var2).plus(h94Var);
                        rq5Var = new rq5(kd1VarPlus2);
                        synchronized (rq5Var.d) {
                            rq5Var.u = true;
                        }
                        hc1 hc1VarG = t70.g(kd1VarPlus2);
                        su3 su3VarA = ht4.A(view2);
                        ku3 lifecycle = su3VarA != null ? su3VarA.getLifecycle() : null;
                        if (lifecycle == null) {
                            kz2.c("ViewTreeLifecycleOwner not found from " + view2);
                            qz1.k();
                            return null;
                        }
                        view2.addOnAttachStateChangeListener(new qc2(view2, rq5Var));
                        lifecycle.a(new px7(hc1VarG, xlVar, rq5Var, fr5Var, view2));
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, rq5Var);
                        bm2 bm2Var = bm2.a;
                        Handler handler = view2.getHandler();
                        int i = tn2.a;
                        view2.addOnAttachStateChangeListener(new bj(nb0.a0(bm2Var, new sn2(handler, "windowRecomposer cleanup", false).f, new ld5((Object) rq5Var, (Object) view2, (ic1) (z ? 1 : 0), 26), 2), 3));
                    } else {
                        if (!(n61VarB2 instanceof rq5)) {
                            qz1.o("root viewTreeParentCompositionContext is not a Recomposer");
                            return null;
                        }
                        rq5Var = (rq5) n61VarB2;
                    }
                    rq5 rq5Var2 = ((oq5) rq5Var.v.getValue()).compareTo(oq5.b) > 0 ? rq5Var : null;
                    if (rq5Var2 != null) {
                        this.a = new WeakReference(rq5Var2);
                    }
                    return rq5Var;
                }
            }
        }
        return n61VarB;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.l || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        setPreviousAttachedWindowToken(getWindowToken());
        if (getShouldCreateCompositionOnAttachedToWindow()) {
            f();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        f();
        h(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m440setAutoClearFocusBehavior17tfJxM(int i) {
        setTag(R.id.auto_clear_focus_behavior_tag, new kz(i));
    }

    public final void setParentCompositionContext(n61 n61Var) {
        setParentContext(n61Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.f = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((dh) ((qt4) childAt)).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.l = true;
    }

    public final void setViewCompositionStrategy(zr7 zr7Var) {
        yr7 yr7Var = this.e;
        if (yr7Var != null) {
            yr7Var.invoke();
        }
        ((or4) zr7Var).getClass();
        bj bjVar = new bj(this, 2);
        addOnAttachStateChangeListener(bjVar);
        xr7 xr7Var = new xr7();
        cr4.X(this).a.add(xr7Var);
        this.e = new yr7(this, bjVar, xr7Var);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        b();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        b();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        b();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, i, layoutParams);
    }
}
