package defpackage;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class ho0 extends ke7 {
    public boolean a = false;
    public final ViewGroup b;

    public ho0(ViewGroup viewGroup) {
        this.b = viewGroup;
    }

    @Override // defpackage.de7
    public final void a(ee7 ee7Var) {
        if (!this.a) {
            is4.K(this.b, false);
        }
        ee7Var.x(this);
    }

    @Override // defpackage.ke7, defpackage.de7
    public final void b() {
        is4.K(this.b, false);
    }

    @Override // defpackage.ke7, defpackage.de7
    public final void e() {
        is4.K(this.b, true);
    }

    @Override // defpackage.ke7, defpackage.de7
    public final void f(ee7 ee7Var) {
        is4.K(this.b, false);
        this.a = true;
    }
}
