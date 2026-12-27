package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class ow7 extends nw7 {
    public e03 s;

    public ow7(yw7 yw7Var, ow7 ow7Var) {
        super(yw7Var, ow7Var);
        this.s = null;
        this.s = ow7Var.s;
    }

    @Override // defpackage.vw7
    public yw7 b() {
        return yw7.c(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.vw7
    public yw7 c() {
        return yw7.c(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.vw7
    public final e03 l() {
        if (this.s == null) {
            WindowInsets windowInsets = this.c;
            this.s = e03.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.s;
    }

    @Override // defpackage.vw7
    public boolean s() {
        return this.c.isConsumed();
    }

    @Override // defpackage.vw7
    public void z(e03 e03Var) {
        this.s = e03Var;
    }

    public ow7(yw7 yw7Var, WindowInsets windowInsets) {
        super(yw7Var, windowInsets);
        this.s = null;
    }
}
