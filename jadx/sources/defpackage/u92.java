package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class u92 extends t84 implements e92 {
    @Override // defpackage.e92
    public final void D(a92 a92Var) {
        View viewQ = pb0.q(this);
        a92Var.d(this.a.r && pb0.q(this).hasFocusable());
        View viewFindFocus = viewQ.findFocus();
        if (viewFindFocus != null) {
            a92Var.e(t82.a(viewFindFocus, viewQ));
        }
    }
}
