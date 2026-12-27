package defpackage;

import android.content.Context;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c1 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ lf2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ c1(ue2 ue2Var, if2 if2Var, ex0 ex0Var, ez7 ez7Var, List list, Set set, boolean z) {
        this.e = ue2Var;
        this.b = if2Var;
        this.f = ex0Var;
        this.k = ez7Var;
        this.d = list;
        this.l = set;
        this.c = z;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.l;
        Object obj4 = this.d;
        Object obj5 = this.k;
        Object obj6 = this.f;
        lf2 lf2Var = this.b;
        Object obj7 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                e2.c((List) obj4, (qg7) obj7, this.c, (Function0) lf2Var, (Function0) obj6, (Function0) obj5, (Function0) obj3, (b61) obj, or4.Y(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                c70.k((Function0) lf2Var, (u84) obj4, this.c, (j86) obj7, (xi0) obj6, (tc0) obj5, (zt4) obj3, (b61) obj, or4.Y(805306417));
                break;
            default:
                ue2 ue2Var = (ue2) obj7;
                if2 if2Var = (if2) lf2Var;
                ex0 ex0Var = (ex0) obj6;
                ez7 ez7Var = (ez7) obj5;
                List list = (List) obj4;
                Set set = (Set) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    Context context = (Context) h61Var.k(yh.b);
                    nb0.e(is4.N(ec6.e(r84.b, 1.0f), "bankArea", ez7Var), new lu(vy7.g, true, new x41(5)), new lu(vy7.h, true, new x41(4)), null, 0, 0, qg7.Y(-9222031, new ss(ez7Var, list, set, hr4.U(ue2Var, h61Var), context, this.c, hr4.U(ex0Var, h61Var), hr4.U(if2Var, h61Var)), h61Var), h61Var, 1572864, 56);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ c1(List list, qg7 qg7Var, boolean z, Function0 function0, Function0 function1, Function0 function2, Function0 function3, int i) {
        this.d = list;
        this.e = qg7Var;
        this.c = z;
        this.b = function0;
        this.f = function1;
        this.k = function2;
        this.l = function3;
    }

    public /* synthetic */ c1(Function0 function0, u84 u84Var, boolean z, j86 j86Var, xi0 xi0Var, tc0 tc0Var, zt4 zt4Var, int i) {
        this.b = function0;
        this.d = u84Var;
        this.c = z;
        this.e = j86Var;
        this.f = xi0Var;
        this.k = tc0Var;
        this.l = zt4Var;
    }
}
