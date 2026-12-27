package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class xk2 implements mf2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ ig4 b;

    public xk2(List list, ig4 ig4Var) {
        this.a = list;
        this.b = ig4Var;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        cf3 cf3Var = (cf3) obj;
        int iIntValue = ((Number) obj2).intValue();
        b61 b61Var = (b61) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((h61) b61Var).g(cf3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h61) b61Var).e(iIntValue) ? 32 : 16;
        }
        int i2 = 1;
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(i & 1, (i & 147) != 146)) {
            qk2 qk2Var = (qk2) this.a.get(iIntValue);
            h61Var.e0(-1593241456);
            ig4 ig4Var = this.b;
            boolean zI = h61Var.i(ig4Var) | h61Var.i(qk2Var);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new y80(i2, ig4Var, qk2Var);
                h61Var.o0(objR);
            }
            t70.j(qk2Var, (Function0) objR, h61Var, 0);
            o60.h(2.0f, 438, 0, e11.d, h61Var, o08.L0(20.0f, 0.0f, 2, r84.b));
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
