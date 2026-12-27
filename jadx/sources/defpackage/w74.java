package defpackage;

import android.content.Context;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class w74 extends r7 implements sp1 {
    public final Window m;
    public final tv4 n;
    public boolean o;

    public w74(Context context, Window window) {
        super(context);
        this.m = window;
        this.n = hr4.L(u41.a);
    }

    @Override // defpackage.r7
    public final void a(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(576708319);
        int i2 = (h61Var.i(this) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            ((if2) this.n.getValue()).invoke(h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(this, i, 26);
        }
    }

    @Override // defpackage.r7
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.o;
    }

    @Override // defpackage.sp1
    public final Window getWindow() {
        return this.m;
    }
}
