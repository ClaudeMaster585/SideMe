package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w5 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ w5(yd4 yd4Var, Object obj, u84 u84Var, de deVar, Map map, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, ue2 ue2Var4, ue2 ue2Var5, int i) {
        this.d = yd4Var;
        this.e = obj;
        this.f = u84Var;
        this.k = deVar;
        this.l = map;
        this.b = ue2Var;
        this.m = ue2Var2;
        this.n = ue2Var3;
        this.o = ue2Var4;
        this.p = ue2Var5;
        this.c = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        final Function0 function0;
        int i;
        final h5 h5Var;
        w5 w5Var = this;
        int i2 = w5Var.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = w5Var.p;
        Object obj5 = w5Var.o;
        Object obj6 = w5Var.n;
        Object obj7 = w5Var.m;
        Object obj8 = w5Var.l;
        Object obj9 = w5Var.k;
        Object obj10 = w5Var.f;
        Object obj11 = w5Var.d;
        switch (i2) {
            case 0:
                List list = (List) obj11;
                Set set = (Set) obj9;
                List list2 = (List) w5Var.e;
                Function0 function1 = (Function0) obj8;
                final k26 k26Var = (k26) obj7;
                final td1 td1Var = (td1) obj6;
                List list3 = (List) obj10;
                final tb4 tb4Var = (tb4) obj5;
                final pa4 pa4Var = (pa4) obj4;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    final int i3 = 0;
                    for (Object obj12 : list) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            w70.B0();
                            throw null;
                        }
                        h5 h5Var2 = (h5) obj12;
                        boolean zContains = set.contains(Integer.valueOf(h5Var2.a));
                        boolean zI = h61Var.i(list2) | h61Var.e(i3);
                        Object objR = h61Var.R();
                        xj0 xj0Var = a61.a;
                        if (zI || objR == xj0Var) {
                            objR = new x5(list2, i3);
                            h61Var.o0(objR);
                        }
                        u84 u84VarU = x33.U(r84.b, (ue2) objR);
                        boolean z = function1 != null;
                        Object objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = cf0.f(h61Var);
                        }
                        qa4 qa4Var = (qa4) objR2;
                        final ue2 ue2Var = w5Var.b;
                        boolean zG = h61Var.g(ue2Var) | h61Var.g(h5Var2) | h61Var.e(i3);
                        final int i5 = w5Var.c;
                        boolean zE = zG | h61Var.e(i5) | h61Var.g(k26Var) | h61Var.i(td1Var) | h61Var.g(function1);
                        Object objR3 = h61Var.R();
                        if (zE || objR3 == xj0Var) {
                            function0 = function1;
                            i = 0;
                            h5Var = h5Var2;
                            obj3 = new Function0() { // from class: y5
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                                        ue2Var.invoke(Integer.valueOf(h5Var.a));
                                        qv4 qv4Var = (qv4) pa4Var;
                                        int i6 = i3;
                                        qv4Var.i(i6);
                                        int i7 = i5;
                                        if (i7 > 0) {
                                            int i8 = i6 * i7;
                                            k26 k26Var2 = k26Var;
                                            k26Var2.e(i8 - k26Var2.a.h());
                                            nb0.a0(td1Var, null, new i6(k26Var2, i8, (ic1) null), 3);
                                        }
                                    }
                                    Function0 function2 = function0;
                                    if (function2 != null) {
                                        function2.invoke();
                                    }
                                    return ui7.a;
                                }
                            };
                            h61Var.o0(obj3);
                        } else {
                            obj3 = objR3;
                            function0 = function1;
                            h5Var = h5Var2;
                            i = 0;
                        }
                        u84 u84VarT = e83.t(u84VarU, qa4Var, null, z, null, null, (Function0) obj3, 24);
                        boolean zI2 = h61Var.i(list3) | h61Var.e(i3);
                        Object objR4 = h61Var.R();
                        if (zI2 || objR4 == xj0Var) {
                            objR4 = new z5(list3, i3, i);
                            h61Var.o0(objR4);
                        }
                        m6.a(h5Var, zContains, u84VarT, (Function0) objR4, h61Var, 0);
                        w5Var = this;
                        function1 = function0;
                        i3 = i4;
                    }
                } else {
                    h61Var.X();
                }
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                nb0.o((yd4) obj11, w5Var.e, (u84) obj10, (de) obj9, (Map) obj8, w5Var.b, (ue2) obj7, (ue2) obj6, (ue2) obj5, (ue2) obj4, (b61) obj, or4.Y(w5Var.c | 1));
                return ui7Var;
        }
    }

    public /* synthetic */ w5(List list, Set set, List list2, Function0 function0, ue2 ue2Var, int i, k26 k26Var, td1 td1Var, List list3, tb4 tb4Var, pa4 pa4Var) {
        this.d = list;
        this.k = set;
        this.e = list2;
        this.l = function0;
        this.b = ue2Var;
        this.c = i;
        this.m = k26Var;
        this.n = td1Var;
        this.f = list3;
        this.o = tb4Var;
        this.p = pa4Var;
    }
}
