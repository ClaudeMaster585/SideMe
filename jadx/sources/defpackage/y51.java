package defpackage;

import com.sideme.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class y51 extends r7 {
    public final tv4 m;
    public boolean n;

    public y51(MainActivity mainActivity) {
        super(mainActivity);
        this.m = hr4.L(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // defpackage.r7
    public final void a(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(420213850);
        int i2 = 4;
        int i3 = (h61Var.i(this) ? 4 : 2) | i;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            if2 if2Var = (if2) this.m.getValue();
            if (if2Var == null) {
                h61Var.e0(-1238823553);
            } else {
                h61Var.e0(98585282);
                if2Var.invoke(h61Var, 0);
            }
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q7(this, i, i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return y51.class.getName();
    }

    @Override // defpackage.r7
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.n;
    }

    public final void setContent(if2 if2Var) {
        this.n = true;
        this.m.setValue(if2Var);
        if (isAttachedToWindow()) {
            c();
        }
    }
}
