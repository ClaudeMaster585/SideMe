package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class ri implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ri(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        int i2 = 5;
        int i3 = 0;
        ic1 ic1Var2 = null;
        Object obj = this.b;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                Object objR = ha0.r(m95Var, new qi((si) obj, ic1Var2, i3), ic1Var);
                return objR == ud1Var ? objR : ui7Var;
            case 1:
                Object objR2 = ha0.r(m95Var, new qi((pa4) obj, ic1Var2, 2), ic1Var);
                return objR2 == ud1Var ? objR2 : ui7Var;
            case 2:
                g21 g21Var = (g21) obj;
                Object obj2 = null;
                f21 f21Var = new f21(g21Var, null);
                a0 a0Var = new a0(g21Var, 16);
                wu1 wu1Var = t57.a;
                Object objD = t70.D(new um(m95Var, f21Var, obj2, obj2, a0Var, (ic1) null, 15), ic1Var);
                if (objD != ud1Var) {
                    objD = ui7Var;
                }
                return objD == ud1Var ? objD : ui7Var;
            case 3:
                v87 v87Var = (v87) obj;
                u23 u23Var = v87Var.A;
                t87 t87Var = v87Var.z;
                l37 l37Var = (l37) m95Var;
                l37Var.getClass();
                Object objR3 = ha0.r(m95Var, new a70(new ej(i80.V(l37Var).F), u23Var, t87Var, (ic1) null), ic1Var);
                if (objR3 != ud1Var) {
                    objR3 = ui7Var;
                }
                return objR3 == ud1Var ? objR3 : ui7Var;
            case 4:
                Object objD2 = t70.D(new dg3(m95Var, (uu4) obj, ic1Var2, i3), ic1Var);
                return objD2 == ud1Var ? objD2 : ui7Var;
            case 5:
                Object objD3 = t57.d(m95Var, null, new bp3((np3) obj, i2), ic1Var, 7);
                return objD3 == ud1Var ? objD3 : ui7Var;
            case 6:
                Object objW0 = ((l37) m95Var).W0(new nw5((ue2) obj, ic1Var2, 1), ic1Var);
                return objW0 == ud1Var ? objW0 : ui7Var;
            case 7:
                Object objR4 = ha0.r(m95Var, new a70((ir6) obj, ic1Var2, i2), ic1Var);
                return objR4 == ud1Var ? objR4 : ui7Var;
            case 8:
                Object objR5 = ha0.r(m95Var, new nw5(new d7(1, (f77) obj, f77.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 12), ic1Var2, i3), ic1Var);
                if (objR5 != ud1Var) {
                    objR5 = ui7Var;
                }
                return objR5 == ud1Var ? objR5 : ui7Var;
            default:
                Object objD4 = t70.D(new p4(m95Var, (w77) obj, ic1Var2, 20), ic1Var);
                if (objD4 != ud1Var) {
                    objD4 = ui7Var;
                }
                return objD4 == ud1Var ? objD4 : ui7Var;
        }
    }
}
