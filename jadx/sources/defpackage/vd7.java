package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class vd7 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public vd7(ew7 ew7Var, View view) {
        this.b = ew7Var;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((av) obj2).remove(animator);
                ((ee7) obj).p.remove(animator);
                break;
            default:
                ew7 ew7Var = (ew7) obj2;
                ew7Var.a.e(1.0f);
                zv7.f(ew7Var, (View) obj);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                ((ee7) this.c).p.add(animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public vd7(ee7 ee7Var, av avVar) {
        this.c = ee7Var;
        this.b = avVar;
    }
}
