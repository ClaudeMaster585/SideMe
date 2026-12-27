package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class qc2 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public qc2(rc2 rc2Var, id2 id2Var) {
        this.c = rc2Var;
        this.b = id2Var;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.a) {
            case 0:
                id2 id2Var = (id2) this.b;
                fc2 fc2Var = id2Var.c;
                id2Var.j();
                om1.h((ViewGroup) fc2Var.mView.getParent(), ((rc2) this.c).a.F()).g();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.a) {
            case 0:
                break;
            default:
                ((View) this.b).removeOnAttachStateChangeListener(this);
                ((rq5) this.c).x();
                break;
        }
    }

    public qc2(View view, rq5 rq5Var) {
        this.b = view;
        this.c = rq5Var;
    }
}
