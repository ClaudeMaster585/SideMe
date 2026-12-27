package defpackage;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class o95 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ q95 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o95(q95 q95Var, int i) {
        super(1);
        this.a = i;
        this.b = q95Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        q95 q95Var = this.b;
        switch (i) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                ue2 ue2Var = q95Var.b;
                if (ue2Var != null) {
                    ue2Var.invoke(motionEvent);
                    return ui7Var;
                }
                y33.n0("onTouchEvent");
                throw null;
            default:
                MotionEvent motionEvent2 = (MotionEvent) obj;
                ue2 ue2Var2 = q95Var.b;
                if (ue2Var2 != null) {
                    ue2Var2.invoke(motionEvent2);
                    return ui7Var;
                }
                y33.n0("onTouchEvent");
                throw null;
        }
    }
}
