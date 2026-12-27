package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i03 extends h01 implements Runnable, uk4, View.OnAttachStateChangeListener {
    public final cx7 c;
    public boolean d;
    public boolean e;
    public yw7 f;

    public i03(cx7 cx7Var) {
        super(!cx7Var.t ? 1 : 0);
        this.c = cx7Var;
    }

    @Override // defpackage.uk4
    public final yw7 d(View view, yw7 yw7Var) {
        this.f = yw7Var;
        cx7 cx7Var = this.c;
        nq7 nq7Var = cx7Var.r;
        vw7 vw7Var = yw7Var.a;
        nq7Var.f(fr4.L0(vw7Var.i(8)));
        if (this.d) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.e) {
            cx7Var.s.f(fr4.L0(vw7Var.i(8)));
            cx7.b(cx7Var, yw7Var);
        }
        return cx7Var.t ? yw7.b : yw7Var;
    }

    @Override // defpackage.h01
    public final void e(ew7 ew7Var) {
        this.d = false;
        this.e = false;
        yw7 yw7Var = this.f;
        if (ew7Var.a.b() > 0 && yw7Var != null) {
            vw7 vw7Var = yw7Var.a;
            cx7 cx7Var = this.c;
            cx7Var.s.f(fr4.L0(vw7Var.i(8)));
            cx7Var.r.f(fr4.L0(vw7Var.i(8)));
            cx7.b(cx7Var, yw7Var);
        }
        this.f = null;
    }

    @Override // defpackage.h01
    public final void f(ew7 ew7Var) {
        this.d = true;
        this.e = true;
    }

    @Override // defpackage.h01
    public final yw7 g(yw7 yw7Var, List list) {
        cx7 cx7Var = this.c;
        cx7.b(cx7Var, yw7Var);
        return cx7Var.t ? yw7.b : yw7Var;
    }

    @Override // defpackage.h01
    public final gb6 h(ew7 ew7Var, gb6 gb6Var) {
        this.d = false;
        return gb6Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.d) {
            this.d = false;
            this.e = false;
            yw7 yw7Var = this.f;
            if (yw7Var != null) {
                cx7 cx7Var = this.c;
                cx7Var.s.f(fr4.L0(yw7Var.a.i(8)));
                cx7.b(cx7Var, yw7Var);
                this.f = null;
            }
        }
    }
}
