package defpackage;

import android.view.View;
import com.sideme.R;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class pz7 extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qz7 b;
    public final /* synthetic */ if2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pz7(qz7 qz7Var, if2 if2Var, int i) {
        super(2);
        this.a = i;
        this.b = qz7Var;
        this.c = if2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        if2 if2Var = this.c;
        qz7 qz7Var = this.b;
        int i2 = 1;
        int i3 = 0;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    yh.a(qz7Var.a, if2Var, h61Var, 0);
                }
                break;
            default:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    dh dhVar = qz7Var.a;
                    Object tag = dhVar.getTag(R.id.inspection_slot_table_set);
                    ic1 ic1Var = null;
                    Set set = (!(tag instanceof Set) || ((tag instanceof r73) && !(tag instanceof v73))) ? null : (Set) tag;
                    if (set == null) {
                        Object parent = dhVar.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                        set = (!(tag2 instanceof Set) || ((tag2 instanceof r73) && !(tag2 instanceof v73))) ? null : (Set) tag2;
                    }
                    if (set != null) {
                        set.add(h61Var2.z());
                        h61Var2.q = true;
                        h61Var2.C = true;
                        h61Var2.c.c();
                        h61Var2.H.c();
                        id6 id6Var = h61Var2.I;
                        fd6 fd6Var = id6Var.a;
                        id6Var.e = fd6Var.n;
                        id6Var.f = fd6Var.o;
                    }
                    boolean zI = h61Var2.i(qz7Var);
                    Object objR = h61Var2.R();
                    xj0 xj0Var = a61.a;
                    if (zI || objR == xj0Var) {
                        objR = new oz7(qz7Var, ic1Var, i3);
                        h61Var2.o0(objR);
                    }
                    y33.l(h61Var2, (if2) objR, dhVar);
                    boolean zI2 = h61Var2.i(qz7Var);
                    Object objR2 = h61Var2.R();
                    if (zI2 || objR2 == xj0Var) {
                        objR2 = new oz7(qz7Var, ic1Var, i2);
                        h61Var2.o0(objR2);
                    }
                    y33.l(h61Var2, (if2) objR2, dhVar);
                    m34.c(o03.a.a(set), qg7.Y(-280240369, new pz7(qz7Var, if2Var, i3), h61Var2), h61Var2, 56);
                }
                break;
        }
        return ui7Var;
    }
}
