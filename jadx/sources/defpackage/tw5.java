package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;

/* JADX INFO: loaded from: classes.dex */
public final class tw5 extends View {
    public static final int[] f = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] k = new int[0];
    public il7 a;
    public Boolean b;
    public Long c;
    public lc d;
    public tk e;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.d;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.c;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? f : k;
            il7 il7Var = this.a;
            if (il7Var != null) {
                il7Var.setState(iArr);
            }
        } else {
            lc lcVar = new lc(this, 21);
            this.d = lcVar;
            postDelayed(lcVar, 50L);
        }
        this.c = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(tw5 tw5Var) {
        il7 il7Var = tw5Var.a;
        if (il7Var != null) {
            il7Var.setState(k);
        }
        tw5Var.d = null;
    }

    public final void b(yb5 yb5Var, boolean z, long j, int i, long j2, tk tkVar) {
        if (this.a == null || !Boolean.valueOf(z).equals(this.b)) {
            il7 il7Var = new il7(z);
            setBackground(il7Var);
            this.a = il7Var;
            this.b = Boolean.valueOf(z);
        }
        il7 il7Var2 = this.a;
        il7Var2.getClass();
        this.e = tkVar;
        e(j, i, j2);
        if (z) {
            il7Var2.setHotspot(Float.intBitsToFloat((int) (yb5Var.a >> 32)), Float.intBitsToFloat((int) (yb5Var.a & 4294967295L)));
        } else {
            il7Var2.setHotspot(il7Var2.getBounds().centerX(), il7Var2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.e = null;
        lc lcVar = this.d;
        if (lcVar != null) {
            removeCallbacks(lcVar);
            lc lcVar2 = this.d;
            lcVar2.getClass();
            lcVar2.run();
        } else {
            il7 il7Var = this.a;
            if (il7Var != null) {
                il7Var.setState(k);
            }
        }
        il7 il7Var2 = this.a;
        if (il7Var2 == null) {
            return;
        }
        il7Var2.setVisible(false, false);
        unscheduleDrawable(il7Var2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(long j, int i, long j2) {
        il7 il7Var = this.a;
        if (il7Var == null) {
            return;
        }
        Integer num = il7Var.c;
        if (num == null || num.intValue() != i) {
            il7Var.c = Integer.valueOf(i);
            il7Var.setRadius(i);
        }
        float f2 = Build.VERSION.SDK_INT < 28 ? 0.2f : 0.1f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        long jC = b11.c(j2, f2);
        b11 b11Var = il7Var.b;
        if (!(b11Var == null ? false : b11.d(b11Var.a, jC))) {
            il7Var.b = new b11(jC);
            il7Var.setColor(ColorStateList.valueOf(u90.q0(jC)));
        }
        Rect rect = new Rect(0, 0, n44.T(ub6.d(j)), n44.T(ub6.b(j)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        il7Var.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        tk tkVar = this.e;
        if (tkVar != null) {
            tkVar.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
