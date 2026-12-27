package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.sideme.R;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class nc2 extends FrameLayout {
    public final ArrayList a;
    public final ArrayList b;
    public View.OnApplyWindowInsetsListener c;
    public boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc2(Context context, AttributeSet attributeSet, ad2 ad2Var) {
        View view;
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.d = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co5.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        fc2 fc2VarA = ad2Var.A(id);
        if (classAttribute != null && fc2VarA == null) {
            if (id == -1) {
                qz1.o(cf0.m("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            vc2 vc2VarE = ad2Var.E();
            context.getClassLoader();
            fc2 fc2VarInstantiate = fc2.instantiate(vc2VarE.a.t.b, classAttribute, null);
            fc2VarInstantiate.getClass();
            fc2VarInstantiate.onInflate(context, attributeSet, (Bundle) null);
            r10 r10Var = new r10(ad2Var);
            r10Var.o = true;
            fc2VarInstantiate.mContainer = this;
            r10Var.c(getId(), fc2VarInstantiate, string);
            if (r10Var.g) {
                qz1.o("This transaction is already being added to the back stack");
                throw null;
            }
            r10Var.p.y(r10Var, true);
        }
        ArrayList arrayListJ = ad2Var.c.j();
        int size = arrayListJ.size();
        while (i < size) {
            Object obj = arrayListJ.get(i);
            i++;
            id2 id2Var = (id2) obj;
            fc2 fc2Var = id2Var.c;
            if (fc2Var.mContainerId == getId() && (view = fc2Var.mView) != null && view.getParent() == null) {
                fc2Var.mContainer = this;
                id2Var.a();
            }
        }
    }

    public final void a(View view) {
        if (this.b.contains(view)) {
            this.a.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof fc2 ? (fc2) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            qz1.f(view, "Views added to a FragmentContainerView must be associated with a Fragment. View ", " is not associated with a Fragment.");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        yw7 yw7VarC;
        windowInsets.getClass();
        yw7 yw7VarC2 = yw7.c(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.c;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            yw7VarC = yw7.c(windowInsetsOnApplyWindowInsets, null);
        } else {
            Field field = wr7.a;
            WindowInsets windowInsetsB = yw7VarC2.b();
            if (windowInsetsB != null && !windowInsetsB.equals(windowInsetsB)) {
                yw7VarC2 = yw7.c(windowInsetsB, this);
            }
            yw7VarC = yw7VarC2;
        }
        if (!yw7VarC.a.s()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                Field field2 = wr7.a;
                WindowInsets windowInsetsB2 = yw7VarC.b();
                if (windowInsetsB2 != null) {
                    WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? ur7.a(childAt, windowInsetsB2) : or7.a(childAt, windowInsetsB2);
                    if (!windowInsetsA.equals(windowInsetsB2)) {
                        yw7.c(windowInsetsA, childAt);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.d) {
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.d) {
            ArrayList arrayList = this.a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.b.remove(view);
        if (this.a.remove(view)) {
            this.d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends fc2> F getFragment() {
        fc2 fc2Var;
        kc2 kc2Var;
        ad2 supportFragmentManager;
        View view = this;
        while (true) {
            if (view == null) {
                fc2Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            fc2Var = tag instanceof fc2 ? (fc2) tag : null;
            if (fc2Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (fc2Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    kc2Var = null;
                    break;
                }
                if (context instanceof kc2) {
                    kc2Var = (kc2) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (kc2Var == null) {
                qz1.n(this, "View ", " is not within a subclass of FragmentActivity.");
                return null;
            }
            supportFragmentManager = kc2Var.getSupportFragmentManager();
        } else {
            if (!fc2Var.isAdded()) {
                throw new IllegalStateException("The Fragment " + fc2Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            supportFragmentManager = fc2Var.getChildFragmentManager();
        }
        return (F) supportFragmentManager.A(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.d = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.c = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.b.add(view);
        }
        super.startViewTransition(view);
    }
}
