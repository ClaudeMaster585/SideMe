package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fd0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ fd0(int i, boolean z, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        this.a = 3;
        this.c = i;
        this.b = z;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Integer freezes;
        int i = this.a;
        int i2 = this.c;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                t70.r((zu4) obj6, (zu4) obj5, (d03) obj4, this.b, (u84) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                wp0.c((List) obj6, (List) obj5, (String) obj4, this.b, (ue2) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ve1.b((List) obj6, (wa7) obj5, this.c, this.b, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                break;
            case 3:
                tb4 tb4Var = (tb4) obj6;
                tb4 tb4Var2 = (tb4) obj5;
                tb4 tb4Var3 = (tb4) obj4;
                tb4 tb4Var4 = (tb4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int iIntValue2 = 0;
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    vo7 vo7Var = wo7.Companion;
                    uo7 uo7Var = (uo7) tb4Var.getValue();
                    if (uo7Var != null && (freezes = uo7Var.getFreezes()) != null) {
                        iIntValue2 = freezes.intValue();
                    }
                    int iIntValue3 = ((Number) tb4Var2.getValue()).intValue();
                    vo7Var.getClass();
                    int i3 = iIntValue3 + iIntValue2;
                    bp7 bp7Var = (bp7) tb4Var3.getValue();
                    Map<String, String> recentDays = bp7Var != null ? bp7Var.getRecentDays() : null;
                    if (recentDays == null) {
                        recentDays = gy1.a;
                    }
                    Map<String, String> map = recentDays;
                    Object objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = new pa1(tb4Var4, 18);
                        h61Var.o0(objR);
                    }
                    pk6.k(this.c, i3, this.b, map, (Function0) objR, null, h61Var, 24576);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                or4.a((String) obj6, this.b, (Function0) obj5, (u84) obj3, (if2) obj4, (b61) obj, or4.Y(i2 | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                pi5.d((String) obj6, (ue2) obj5, this.b, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                n44.j((zk5) obj6, this.b, (Function0) obj5, (u84) obj3, (aw5) obj4, (b61) obj, or4.Y(i2 | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                yl5.e((rm5) obj6, this.b, (aw5) obj5, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                e83.j((rc6) obj6, this.b, (String) obj5, (ue2) obj4, (u84) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ fd0(Object obj, Object obj2, Object obj3, boolean z, Object obj4, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = z;
        this.k = obj4;
        this.c = i;
    }

    public /* synthetic */ fd0(Object obj, boolean z, Object obj2, lf2 lf2Var, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = z;
        this.e = obj2;
        this.f = lf2Var;
        this.k = u84Var;
        this.c = i;
    }

    public /* synthetic */ fd0(Object obj, boolean z, Function0 function0, u84 u84Var, Object obj2, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = z;
        this.e = function0;
        this.k = u84Var;
        this.f = obj2;
        this.c = i;
    }

    public /* synthetic */ fd0(String str, ue2 ue2Var, boolean z, Function0 function0, u84 u84Var, int i) {
        this.a = 5;
        this.d = str;
        this.e = ue2Var;
        this.b = z;
        this.f = function0;
        this.k = u84Var;
        this.c = i;
    }

    public /* synthetic */ fd0(List list, wa7 wa7Var, int i, boolean z, Function0 function0, u84 u84Var, int i2) {
        this.a = 2;
        this.d = list;
        this.e = wa7Var;
        this.c = i;
        this.b = z;
        this.f = function0;
        this.k = u84Var;
    }
}
