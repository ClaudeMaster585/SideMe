package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class wd7 extends AnimatorListenerAdapter {
    public final /* synthetic */ ee7 a;

    public wd7(ee7 ee7Var) {
        this.a = ee7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.m();
        animator.removeListener(this);
    }
}
