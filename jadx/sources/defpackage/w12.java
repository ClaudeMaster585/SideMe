package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public final class w12 extends AnimatorListenerAdapter implements de7 {
    public final View a;
    public boolean b = false;

    public w12(View view) {
        this.a = view;
    }

    @Override // defpackage.de7
    public final void a(ee7 ee7Var) {
    }

    @Override // defpackage.de7
    public final void b() {
        View view = this.a;
        view.setTag(R.id.transition_pause_alpha, Float.valueOf(view.getVisibility() == 0 ? ps7.a.C(view) : 0.0f));
    }

    @Override // defpackage.de7
    public final void c(ee7 ee7Var) {
    }

    @Override // defpackage.de7
    public final void d(ee7 ee7Var) {
    }

    @Override // defpackage.de7
    public final void e() {
        this.a.setTag(R.id.transition_pause_alpha, null);
    }

    @Override // defpackage.de7
    public final void f(ee7 ee7Var) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        ps7.a.N(this.a, 1.0f);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        boolean z2 = this.b;
        View view = this.a;
        if (z2) {
            view.setLayerType(0, null);
        }
        if (z) {
            return;
        }
        qs7 qs7Var = ps7.a;
        qs7Var.N(view, 1.0f);
        qs7Var.getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.a;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.b = true;
            view.setLayerType(2, null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }
}
