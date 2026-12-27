package defpackage;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vk5 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ae0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ue2 d;
    public final /* synthetic */ ue2 e;

    public /* synthetic */ vk5(ae0 ae0Var, int i, ue2 ue2Var, ue2 ue2Var2) {
        this.b = ae0Var;
        this.c = i;
        this.d = ue2Var;
        this.e = ue2Var2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 1;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    View view = (View) h61Var.k(yh.f);
                    boolean zI = h61Var.i(view);
                    Object objR = h61Var.R();
                    if (zI || objR == a61.a) {
                        objR = new es0(view, i2);
                        h61Var.o0(objR);
                    }
                    y33.w((Function0) objR, h61Var);
                    n44.h(this.b, this.c, this.d, this.e, null, h61Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                n44.i(this.b, this.c, this.d, this.e, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ vk5(ae0 ae0Var, int i, ue2 ue2Var, ue2 ue2Var2, int i2) {
        this.b = ae0Var;
        this.c = i;
        this.d = ue2Var;
        this.e = ue2Var2;
    }
}
