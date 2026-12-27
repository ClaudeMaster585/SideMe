package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ir3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ ue2 m;
    public final /* synthetic */ u84 n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ int r;

    public /* synthetic */ ir3(bn2 bn2Var, u84 u84Var, ze3 ze3Var, zt4 zt4Var, mu muVar, ku kuVar, b62 b62Var, boolean z, si siVar, ue2 ue2Var, int i, int i2, int i3) {
        this.a = 2;
        this.b = bn2Var;
        this.n = u84Var;
        this.c = ze3Var;
        this.d = zt4Var;
        this.l = muVar;
        this.q = kuVar;
        this.o = b62Var;
        this.k = z;
        this.p = siVar;
        this.m = ue2Var;
        this.e = i;
        this.f = i2;
        this.r = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.p;
        Object obj4 = this.o;
        Object obj5 = this.q;
        Object obj6 = this.l;
        Object obj7 = this.d;
        Object obj8 = this.c;
        Object obj9 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(100663297);
                or3.b((List) obj9, (om3) obj8, (lt3) obj7, this.e, this.f, this.k, (Function0) obj6, this.m, this.n, (Map) obj4, (Integer) obj3, (ue2) obj5, (b61) obj, iY, this.r);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(100663297);
                or3.b((List) obj9, (om3) obj8, (lt3) obj7, this.e, this.f, this.k, (Function0) obj6, this.m, this.n, (Map) obj4, (Integer) obj3, (ue2) obj5, (b61) obj, iY2, this.r);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(this.e | 1);
                int iY4 = or4.Y(this.f);
                c70.j((bn2) obj9, this.n, (ze3) obj8, (zt4) obj7, (mu) obj6, (ku) obj5, (b62) obj4, this.k, (si) obj3, this.m, (b61) obj, iY3, iY4, this.r);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ir3(List list, om3 om3Var, lt3 lt3Var, int i, int i2, boolean z, Function0 function0, ue2 ue2Var, u84 u84Var, Map map, Integer num, ue2 ue2Var2, int i3, int i4, int i5) {
        this.a = i5;
        this.b = list;
        this.c = om3Var;
        this.d = lt3Var;
        this.e = i;
        this.f = i2;
        this.k = z;
        this.l = function0;
        this.m = ue2Var;
        this.n = u84Var;
        this.o = map;
        this.p = num;
        this.q = ue2Var2;
        this.r = i4;
    }
}
