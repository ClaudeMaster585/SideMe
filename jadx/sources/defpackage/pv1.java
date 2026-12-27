package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class pv1 extends zu4 implements zr5 {
    public final Drawable f;
    public final tv4 k;
    public final tv4 l;
    public final u37 m;

    public pv1(Drawable drawable) {
        drawable.getClass();
        this.f = drawable;
        this.k = hr4.L(0);
        this.l = hr4.L(new ub6(qv1.a(drawable)));
        this.m = new u37(new tk(this, 17));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // defpackage.zr5
    public final void a() {
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zr5
    public final void b() {
        Drawable drawable = this.f;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zr5
    public final void c() {
        Drawable.Callback callback = (Drawable.Callback) this.m.getValue();
        Drawable drawable = this.f;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // defpackage.zu4
    public final boolean d(float f) {
        this.f.setAlpha(fr4.C(n44.T(f * 255.0f), 0, 255));
        return true;
    }

    @Override // defpackage.zu4
    public final boolean e(d11 d11Var) {
        this.f.setColorFilter(d11Var != null ? d11Var.a : null);
        return true;
    }

    @Override // defpackage.zu4
    public final void f(cc3 cc3Var) {
        int i;
        cc3Var.getClass();
        int iOrdinal = cc3Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                qz1.b();
                return;
            }
        } else {
            i = 0;
        }
        this.f.setLayoutDirection(i);
    }

    @Override // defpackage.zu4
    public final long i() {
        return ((ub6) this.l.getValue()).a;
    }

    @Override // defpackage.zu4
    public final void j(hv1 hv1Var) {
        hv1Var.getClass();
        xn0 xn0VarG = hv1Var.q0().G();
        ((Number) this.k.getValue()).intValue();
        try {
            xn0VarG.h();
            int i = Build.VERSION.SDK_INT;
            Drawable drawable = this.f;
            if (i < 28 || i >= 31 || !s00.A(drawable)) {
                drawable.setBounds(0, 0, n44.T(ub6.d(hv1Var.d())), n44.T(ub6.b(hv1Var.d())));
            } else {
                xn0VarG.a(ub6.d(hv1Var.d()) / ub6.d(i()), ub6.b(hv1Var.d()) / ub6.b(i()));
            }
            Canvas canvas = eg.a;
            drawable.draw(((dg) xn0VarG).a);
        } finally {
            xn0VarG.q();
        }
    }
}
