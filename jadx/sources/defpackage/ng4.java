package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ng4 implements mf2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ ig4 b;
    public final /* synthetic */ xh6 c;

    public ng4(List list, ig4 ig4Var, xh6 xh6Var) {
        this.a = list;
        this.b = ig4Var;
        this.c = xh6Var;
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
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(i & 1, (i & 147) != 146)) {
            jg4 jg4Var = (jg4) this.a.get(iIntValue);
            h61Var.e0(310414058);
            ig4 ig4Var = this.b;
            boolean zI = h61Var.i(ig4Var) | h61Var.i(jg4Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new mg4(ig4Var, jg4Var, 0);
                h61Var.o0(objR);
            }
            Function0 function0 = (Function0) objR;
            boolean zI2 = h61Var.i(ig4Var) | h61Var.i(jg4Var);
            Object objR2 = h61Var.R();
            if (zI2 || objR2 == xj0Var) {
                objR2 = new mg4(ig4Var, jg4Var, 1);
                h61Var.o0(objR2);
            }
            n80.r(jg4Var, function0, (Function0) objR2, h61Var, 0);
            if (iIntValue < w70.l0((List) this.c.getValue())) {
                h61Var.e0(310661034);
                o60.h(2.0f, 438, 0, e11.d, h61Var, o08.K0(r84.b, 20.0f, 16.0f));
            } else {
                h61Var.e0(309352369);
            }
            h61Var.q(false);
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
