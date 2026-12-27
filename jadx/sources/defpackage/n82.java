package defpackage;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class n82 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o82 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n82(o82 o82Var, int i) {
        super(1);
        this.a = i;
        this.b = o82Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        o82 o82Var = this.b;
        switch (i) {
            case 0:
                nn0 nn0Var = (nn0) obj;
                View viewQ = pb0.q(o82Var);
                if (!viewQ.isFocused() && !viewQ.hasFocus()) {
                    w82 focusOwner = ((dh) i80.W(o82Var)).getFocusOwner();
                    View viewD0 = n80.d0(o82Var);
                    Integer numC = t82.c(nn0Var.a);
                    int[] iArr = new int[2];
                    viewD0.getLocationOnScreen(iArr);
                    int[] iArr2 = new int[2];
                    viewQ.getLocationOnScreen(iArr2);
                    s92 s92VarU = t70.U(((z82) focusOwner).c);
                    Rect rect = null;
                    wq5 wq5VarV = s92VarU != null ? t70.V(s92VarU) : null;
                    if (wq5VarV != null) {
                        int i2 = (int) wq5VarV.a;
                        int i3 = iArr[0];
                        int i4 = iArr2[0];
                        int i5 = (int) wq5VarV.b;
                        int i6 = iArr[1];
                        int i7 = iArr2[1];
                        rect = new Rect((i2 + i3) - i4, (i5 + i6) - i7, (((int) wq5VarV.c) + i3) - i4, (((int) wq5VarV.d) + i6) - i7);
                    }
                    if (!t82.b(viewQ, numC, rect)) {
                        nn0Var.b = true;
                    }
                }
                break;
            default:
                pb0.q(o82Var);
                break;
        }
        return ui7Var;
    }
}
