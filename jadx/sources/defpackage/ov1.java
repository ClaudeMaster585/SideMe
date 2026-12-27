package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class ov1 implements Drawable.Callback {
    public final /* synthetic */ pv1 a;

    public ov1(pv1 pv1Var) {
        this.a = pv1Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        drawable.getClass();
        pv1 pv1Var = this.a;
        tv4 tv4Var = pv1Var.k;
        tv4Var.setValue(Integer.valueOf(((Number) tv4Var.getValue()).intValue() + 1));
        pv1Var.l.setValue(new ub6(qv1.a(pv1Var.f)));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) qv1.a.getValue()).postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) qv1.a.getValue()).removeCallbacks(runnable);
    }
}
