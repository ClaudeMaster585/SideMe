package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class rw7 extends qw7 {
    public static final yw7 w = yw7.c(WindowInsets.CONSUMED, null);

    public rw7(yw7 yw7Var, WindowInsets windowInsets) {
        super(yw7Var, windowInsets);
    }

    @Override // defpackage.nw7, defpackage.vw7
    public final void d(View view) {
    }

    @Override // defpackage.nw7, defpackage.vw7
    public e03 i(int i) {
        return e03.c(this.c.getInsets(ww7.a(i)));
    }

    @Override // defpackage.nw7, defpackage.vw7
    public e03 j(int i) {
        return e03.c(this.c.getInsetsIgnoringVisibility(ww7.a(i)));
    }

    @Override // defpackage.nw7, defpackage.vw7
    public boolean u(int i) {
        return this.c.isVisible(ww7.a(i));
    }

    public rw7(yw7 yw7Var, rw7 rw7Var) {
        super(yw7Var, rw7Var);
    }
}
