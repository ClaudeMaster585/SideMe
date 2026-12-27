package defpackage;

import app.p003rive.runtime.kotlin.RiveAnimationView;

/* JADX INFO: loaded from: classes3.dex */
public final class on3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ on3(boolean z, boolean z2, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new on3(this.b, this.c, this.d, ic1Var, 0);
            default:
                return new on3(this.b, this.c, this.d, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((on3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((on3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = this.c;
        tb4 tb4Var = this.d;
        boolean z2 = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (z2) {
                    int i2 = pn3.b;
                    RiveAnimationView riveAnimationView = (RiveAnimationView) tb4Var.getValue();
                    if (riveAnimationView != null) {
                        try {
                            riveAnimationView.setBooleanState("State Machine 1", "Speaking", false);
                            riveAnimationView.fireState("State Machine 1", z ? "Correct" : "Incorrect");
                        } catch (Exception unused) {
                        }
                    }
                }
                break;
            default:
                cr4.l0(obj);
                if (z2) {
                    int i3 = pn3.b;
                    tb4Var.setValue(Boolean.valueOf(!z));
                }
                break;
        }
        return ui7Var;
        return ui7Var;
    }
}
