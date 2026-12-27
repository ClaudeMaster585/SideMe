package defpackage;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g50 implements if2 {
    public final /* synthetic */ int a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ lf2 l;

    public /* synthetic */ g50(j50 j50Var, String str, String str2, Function0 function0, u84 u84Var, int i, int i2) {
        this.f = j50Var;
        this.b = str;
        this.k = str2;
        this.l = function0;
        this.c = u84Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        ui7 ui7Var = ui7.a;
        lf2 lf2Var = this.l;
        Object obj3 = this.c;
        Object obj4 = this.k;
        Object obj5 = this.b;
        Object obj6 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ((j50) obj6).a((String) obj5, (String) obj4, (Function0) lf2Var, (u84) obj3, (b61) obj, or4.Y(i2 | 1), this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.e | 1);
                am0.e((List) obj6, (String) obj5, (Set) obj4, (u84) obj3, this.d, (ue2) lf2Var, (b61) obj, iY);
                break;
            case 2:
                ((Integer) obj2).getClass();
                o74.a((om3) obj6, (Function0) lf2Var, (u84) obj3, (List) obj5, (g41) obj4, (b61) obj, or4.Y(i2 | 1), this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                n44.r((j45) obj6, (x35) obj5, (x25) obj4, (ue2) obj3, (Function0) lf2Var, (b61) obj, or4.Y(i2 | 1), this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ g50(om3 om3Var, Function0 function0, u84 u84Var, List list, g41 g41Var, int i, int i2) {
        this.f = om3Var;
        this.l = function0;
        this.c = u84Var;
        this.b = list;
        this.k = g41Var;
        this.d = i;
        this.e = i2;
    }

    public /* synthetic */ g50(j45 j45Var, x35 x35Var, x25 x25Var, ue2 ue2Var, Function0 function0, int i, int i2) {
        this.f = j45Var;
        this.b = x35Var;
        this.k = x25Var;
        this.c = ue2Var;
        this.l = function0;
        this.d = i;
        this.e = i2;
    }

    public /* synthetic */ g50(List list, String str, Set set, u84 u84Var, int i, ue2 ue2Var, int i2) {
        this.f = list;
        this.b = str;
        this.k = set;
        this.c = u84Var;
        this.d = i;
        this.l = ue2Var;
        this.e = i2;
    }
}
