package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class qw7 extends pw7 {
    public e03 t;
    public e03 u;
    public e03 v;

    public qw7(yw7 yw7Var, WindowInsets windowInsets) {
        super(yw7Var, windowInsets);
        this.t = null;
        this.u = null;
        this.v = null;
    }

    @Override // defpackage.vw7
    public e03 k() {
        if (this.u == null) {
            this.u = e03.c(this.c.getMandatorySystemGestureInsets());
        }
        return this.u;
    }

    @Override // defpackage.vw7
    public e03 m() {
        if (this.t == null) {
            this.t = e03.c(this.c.getSystemGestureInsets());
        }
        return this.t;
    }

    @Override // defpackage.vw7
    public e03 o() {
        if (this.v == null) {
            this.v = e03.c(this.c.getTappableElementInsets());
        }
        return this.v;
    }

    @Override // defpackage.nw7, defpackage.vw7
    public yw7 r(int i, int i2, int i3, int i4) {
        return yw7.c(this.c.inset(i, i2, i3, i4), null);
    }

    @Override // defpackage.ow7, defpackage.vw7
    public void z(e03 e03Var) {
    }

    public qw7(yw7 yw7Var, qw7 qw7Var) {
        super(yw7Var, qw7Var);
        this.t = null;
        this.u = null;
        this.v = null;
    }
}
