package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class im1 extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ lg6 d;
    public final /* synthetic */ lm1 e;

    public im1(ViewGroup viewGroup, View view, boolean z, lg6 lg6Var, lm1 lm1Var) {
        this.a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = lg6Var;
        this.e = lm1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        boolean z = this.c;
        lg6 lg6Var = this.d;
        if (z) {
            gx4.a(view, lg6Var.a);
        }
        this.e.a();
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Animator from operation " + lg6Var + " has ended.");
        }
    }
}
