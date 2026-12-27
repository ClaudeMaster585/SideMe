package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class gw7 extends mw7 {
    public final WindowInsets.Builder e;

    public gw7(yw7 yw7Var) {
        super(yw7Var);
        WindowInsets windowInsetsB = yw7Var.b();
        this.e = windowInsetsB != null ? tg7.i(windowInsetsB) : tg7.h();
    }

    @Override // defpackage.mw7
    public yw7 b() {
        a();
        yw7 yw7VarC = yw7.c(this.e.build(), null);
        e03[] e03VarArr = this.b;
        vw7 vw7Var = yw7VarC.a;
        vw7Var.w(e03VarArr);
        vw7Var.v(null);
        vw7Var.B(this.c);
        vw7Var.C(this.d);
        return yw7VarC;
    }

    @Override // defpackage.mw7
    public void e(e03 e03Var) {
        this.e.setMandatorySystemGestureInsets(e03Var.d());
    }

    @Override // defpackage.mw7
    public void f(e03 e03Var) {
        this.e.setStableInsets(e03Var.d());
    }

    @Override // defpackage.mw7
    public void g(e03 e03Var) {
        this.e.setSystemGestureInsets(e03Var.d());
    }

    @Override // defpackage.mw7
    public void h(e03 e03Var) {
        this.e.setSystemWindowInsets(e03Var.d());
    }

    @Override // defpackage.mw7
    public void i(e03 e03Var) {
        this.e.setTappableElementInsets(e03Var.d());
    }

    public gw7() {
        this.e = tg7.h();
    }
}
