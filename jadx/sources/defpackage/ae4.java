package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ae4 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ int n;

    public /* synthetic */ ae4(List list, om3 om3Var, cu3 cu3Var, int i, Function0 function0, xh6 xh6Var, xh6 xh6Var2, xh6 xh6Var3, tb4 tb4Var) {
        this.a = 3;
        this.b = list;
        this.c = om3Var;
        this.d = cu3Var;
        this.n = i;
        this.e = function0;
        this.f = xh6Var;
        this.k = xh6Var2;
        this.l = xh6Var3;
        this.m = tb4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.n;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.c;
        Object obj10 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                nb0.n((yd4) obj10, (sd4) obj9, (u84) obj8, (de) obj7, (ue2) obj6, (ue2) obj5, (ue2) obj4, (ue2) obj3, (b61) obj, or4.Y(1 | i2));
                break;
            case 1:
                ((Integer) obj2).getClass();
                nb0.n((yd4) obj10, (sd4) obj9, (u84) obj8, (de) obj7, (ue2) obj6, (ue2) obj5, (ue2) obj4, (ue2) obj3, (b61) obj, or4.Y(1 | i2));
                break;
            case 2:
                ((Integer) obj2).getClass();
                nb0.n((yd4) obj10, (sd4) obj9, (u84) obj8, (de) obj7, (ue2) obj6, (ue2) obj5, (ue2) obj4, (ue2) obj3, (b61) obj, or4.Y(1 | i2));
                break;
            default:
                List list = (List) obj10;
                om3 om3Var = (om3) obj9;
                cu3 cu3Var = (cu3) obj8;
                Function0 function0 = (Function0) obj7;
                xh6 xh6Var = (xh6) obj6;
                xh6 xh6Var2 = (xh6) obj5;
                xh6 xh6Var3 = (xh6) obj4;
                tb4 tb4Var = (tb4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    lt3 lt3Var = cu3Var.v;
                    int iIntValue2 = ((Number) xh6Var.getValue()).intValue();
                    boolean zBooleanValue = ((Boolean) xh6Var2.getValue()).booleanValue();
                    boolean zI = h61Var.i(cu3Var);
                    Object objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    if (zI || objR == xj0Var) {
                        d7 d7Var = new d7(1, cu3Var, cu3.class, "jumpToQuestion", "jumpToQuestion(I)V", 0, 5);
                        h61Var.o0(d7Var);
                        objR = d7Var;
                    }
                    ue2 ue2Var = (ue2) ((KFunction) objR);
                    g32 g32Var = ec6.c;
                    Map map = (Map) xh6Var3.getValue();
                    Integer num = (Integer) tb4Var.getValue();
                    boolean zI2 = h61Var.i(cu3Var);
                    Object objR2 = h61Var.R();
                    if (zI2 || objR2 == xj0Var) {
                        objR2 = new fr3(cu3Var, 1);
                        h61Var.o0(objR2);
                    }
                    or3.b(list, om3Var, lt3Var, this.n, iIntValue2, zBooleanValue, function0, ue2Var, g32Var, map, num, (ue2) objR2, h61Var, 100663296, 0);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ae4(yd4 yd4Var, sd4 sd4Var, u84 u84Var, de deVar, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, ue2 ue2Var4, int i, int i2) {
        this.a = i2;
        this.b = yd4Var;
        this.c = sd4Var;
        this.d = u84Var;
        this.e = deVar;
        this.f = ue2Var;
        this.k = ue2Var2;
        this.l = ue2Var3;
        this.m = ue2Var4;
        this.n = i;
    }
}
