package defpackage;

import android.transition.Transition;

/* JADX INFO: loaded from: classes.dex */
public final class sd2 implements Transition.TransitionListener {
    public final /* synthetic */ hm1 a;

    public sd2(hm1 hm1Var) {
        this.a = hm1Var;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) throws Throwable {
        this.a.run();
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
    }
}
