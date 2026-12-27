package defpackage;

import android.content.Context;
import android.view.View;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s5 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ s5(nt0 nt0Var, ks0 ks0Var, om3 om3Var, String str, String str2, String str3, String str4, String str5, Context context, st0 st0Var, tb4 tb4Var) {
        this.b = nt0Var;
        this.c = ks0Var;
        this.d = om3Var;
        this.e = str;
        this.f = str2;
        this.k = str3;
        this.l = str4;
        this.m = str5;
        this.n = context;
        this.o = st0Var;
        this.p = tb4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        h61 h61Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.p;
        Object obj4 = this.o;
        Object obj5 = this.n;
        Object obj6 = this.m;
        Object obj7 = this.l;
        Object obj8 = this.k;
        Object obj9 = this.f;
        Object obj10 = this.e;
        Object obj11 = this.d;
        Object obj12 = this.c;
        Object obj13 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                m6.c((List) obj13, (Set) obj12, (u) obj11, (tm) obj10, (Integer) obj9, (ue2) obj8, (Function0) obj7, (q) obj6, (u84) obj5, (n6) obj4, (p) obj3, (b61) obj, or4.Y(200705));
                break;
            default:
                nt0 nt0Var = (nt0) obj13;
                ks0 ks0Var = (ks0) obj12;
                om3 om3Var = (om3) obj11;
                String str = (String) obj10;
                String str2 = (String) obj9;
                String str3 = (String) obj8;
                String str4 = (String) obj7;
                String str5 = (String) obj6;
                Context context = (Context) obj5;
                st0 st0Var = (st0) obj4;
                tb4 tb4Var = (tb4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var;
                if (!h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var2.X();
                } else {
                    View view = (View) h61Var2.k(yh.f);
                    boolean zI = h61Var2.i(view);
                    Object objR = h61Var2.R();
                    xj0 xj0Var = a61.a;
                    if (zI || objR == xj0Var) {
                        objR = new es0(view, 0);
                        h61Var2.o0(objR);
                    }
                    y33.w((Function0) objR, h61Var2);
                    boolean zI2 = h61Var2.i(ks0Var) | h61Var2.i(om3Var) | h61Var2.g(str) | h61Var2.g(str2) | h61Var2.g(str3) | h61Var2.g(str4) | h61Var2.g(str5) | h61Var2.i(context) | h61Var2.i(st0Var);
                    Object objR2 = h61Var2.R();
                    if (zI2 || objR2 == xj0Var) {
                        h61Var = h61Var2;
                        gs0 gs0Var = new gs0(ks0Var, om3Var, str, str2, str3, str4, str5, context, st0Var);
                        h61Var.o0(gs0Var);
                        objR2 = gs0Var;
                    } else {
                        h61Var = h61Var2;
                    }
                    if2 if2Var = (if2) ((KFunction) objR2);
                    boolean zI3 = h61Var.i(st0Var) | h61Var.i(ks0Var) | h61Var.g(str5) | h61Var.g(tb4Var);
                    Object objR3 = h61Var.R();
                    if (zI3 || objR3 == xj0Var) {
                        objR3 = new hs0(st0Var, ks0Var, str5, tb4Var);
                        h61Var.o0(objR3);
                    }
                    gt0.b(nt0Var, null, if2Var, (if2) ((KFunction) objR3), h61Var, 0, 2);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ s5(List list, Set set, u uVar, tm tmVar, Integer num, ue2 ue2Var, Function0 function0, q qVar, u84 u84Var, n6 n6Var, p pVar, int i) {
        this.b = list;
        this.c = set;
        this.d = uVar;
        this.e = tmVar;
        this.f = num;
        this.k = ue2Var;
        this.l = function0;
        this.m = qVar;
        this.n = u84Var;
        this.o = n6Var;
        this.p = pVar;
    }
}
