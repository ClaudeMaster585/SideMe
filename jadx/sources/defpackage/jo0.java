package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class jo0 extends ee7 {
    public static final String[] D = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final fo0 E = new fo0("topLeft", 0, PointF.class);
    public static final fo0 F = new fo0("bottomRight", 1, PointF.class);
    public static final fo0 G = new fo0("bottomRight", 2, PointF.class);
    public static final fo0 H = new fo0("topLeft", 3, PointF.class);
    public static final fo0 I = new fo0("position", 4, PointF.class);

    public static void I(re7 re7Var) {
        View view = re7Var.b;
        HashMap map = re7Var.a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // defpackage.ee7
    public final void d(re7 re7Var) {
        I(re7Var);
    }

    @Override // defpackage.ee7
    public final void g(re7 re7Var) {
        I(re7Var);
    }

    @Override // defpackage.ee7
    public final Animator k(ViewGroup viewGroup, re7 re7Var, re7 re7Var2) {
        int i;
        jo0 jo0Var;
        Animator animatorOfObject;
        if (re7Var == null) {
            return null;
        }
        HashMap map = re7Var.a;
        if (re7Var2 == null) {
            return null;
        }
        HashMap map2 = re7Var2.a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        View view = re7Var2.b;
        Rect rect = (Rect) map.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) map.get("android:changeBounds:clip");
        Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i++;
        }
        int i14 = i;
        if (i14 <= 0) {
            return null;
        }
        ps7.a(view, i2, i4, i6, i8);
        if (i14 != 2) {
            jo0Var = this;
            if (i2 == i3 && i4 == i5) {
                jo0Var.y.getClass();
                animatorOfObject = ObjectAnimator.ofObject(view, G, (TypeConverter) null, b96.m(i6, i8, i7, i9));
            } else {
                jo0Var.y.getClass();
                animatorOfObject = ObjectAnimator.ofObject(view, H, (TypeConverter) null, b96.m(i2, i4, i3, i5));
            }
        } else if (i10 == i12 && i11 == i13) {
            jo0Var = this;
            jo0Var.y.getClass();
            animatorOfObject = ObjectAnimator.ofObject(view, I, (TypeConverter) null, b96.m(i2, i4, i3, i5));
        } else {
            jo0Var = this;
            io0 io0Var = new io0(view);
            jo0Var.y.getClass();
            ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(io0Var, E, (TypeConverter) null, b96.m(i2, i4, i3, i5));
            jo0Var.y.getClass();
            ObjectAnimator objectAnimatorOfObject2 = ObjectAnimator.ofObject(io0Var, F, (TypeConverter) null, b96.m(i6, i8, i7, i9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfObject, objectAnimatorOfObject2);
            animatorSet.addListener(new go0(io0Var));
            animatorOfObject = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            is4.K(viewGroup4, true);
            jo0Var.o().a(new ho0(viewGroup4));
        }
        return animatorOfObject;
    }

    @Override // defpackage.ee7
    public final String[] q() {
        return D;
    }
}
