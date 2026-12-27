package defpackage;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class em extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bs7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ em(bs7 bs7Var, int i) {
        super(1);
        this.a = i;
        this.b = bs7Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        bs7 bs7Var = this.b;
        switch (i) {
            case 0:
                qt4 qt4Var = (qt4) obj;
                dh dhVar = qt4Var instanceof dh ? (dh) qt4Var : null;
                if (dhVar != null) {
                    dhVar.getAndroidViewsHandler$ui().removeViewInLayout(bs7Var);
                    qg7.u(dhVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder()).remove(dhVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(bs7Var));
                    bs7Var.setImportantForAccessibility(0);
                }
                bs7Var.removeAllViewsInLayout();
                return ui7Var;
            case 1:
                bs7Var.u = (ue2) obj;
                return ui7Var;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = bs7Var.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = bs7Var.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
