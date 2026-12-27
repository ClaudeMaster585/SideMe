package defpackage;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ul0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ ul0(int i, zs3 zs3Var, at3 at3Var, Function0 function0, u84 u84Var, int i2) {
        this.a = 5;
        this.c = i;
        this.e = zs3Var;
        this.b = at3Var;
        this.f = function0;
        this.k = u84Var;
        this.d = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        int i3 = this.c;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.b;
        Object obj6 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                am0.e((List) obj6, (String) obj5, (Set) obj4, r84.b, this.c, (ue2) obj3, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                y33.a((mo7) obj6, (String) obj5, (u84) obj4, (Long) obj3, this.c, (b61) obj, iY2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                gt0.b((nt0) obj6, (u84) obj5, (if2) obj4, (if2) obj3, (b61) obj, or4.Y(i3 | 1), this.d);
                break;
            case 3:
                ((Integer) obj2).getClass();
                m34.l((String) obj5, (if2) obj6, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(i3 | 1), this.d);
                break;
            case 4:
                ((Integer) obj2).getClass();
                ss3.f((List) obj6, (Function0) obj5, (ue2) obj3, (Double) obj4, (b61) obj, or4.Y(i3 | 1), this.d);
                break;
            case 5:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                ss3.d(this.c, (zs3) obj6, (at3) obj5, (Function0) obj4, (u84) obj3, (b61) obj, iY3);
                break;
            case 6:
                ((Integer) obj2).getClass();
                o74.b((om3) obj4, (Function0) obj3, (String) obj5, (List) obj6, (b61) obj, or4.Y(i3 | 1), this.d);
                break;
            case 7:
                ((Integer) obj2).getClass();
                int iY4 = or4.Y(i2 | 1);
                dr4.h((String) obj5, (z25) obj4, this.c, (List) obj6, (Function0) obj3, (b61) obj, iY4);
                break;
            default:
                ((Integer) obj2).getClass();
                o08.o0((yj7) obj6, (Function0) obj5, (u84) obj4, (ek7) obj3, (b61) obj, or4.Y(i3 | 1), this.d);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ul0(int i, int i2, int i3, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = i3;
        this.e = obj;
        this.b = obj2;
        this.f = obj3;
        this.k = obj4;
        this.c = i;
        this.d = i2;
    }

    public /* synthetic */ ul0(om3 om3Var, Function0 function0, String str, List list, int i, int i2) {
        this.a = 6;
        this.f = om3Var;
        this.k = function0;
        this.b = str;
        this.e = list;
        this.c = i;
        this.d = i2;
    }

    public /* synthetic */ ul0(String str, if2 if2Var, Function0 function0, u84 u84Var, int i, int i2) {
        this.a = 3;
        this.b = str;
        this.e = if2Var;
        this.f = function0;
        this.k = u84Var;
        this.c = i;
        this.d = i2;
    }

    public /* synthetic */ ul0(String str, z25 z25Var, int i, List list, Function0 function0, int i2) {
        this.a = 7;
        this.b = str;
        this.f = z25Var;
        this.c = i;
        this.e = list;
        this.k = function0;
        this.d = i2;
    }

    public /* synthetic */ ul0(List list, String str, Set set, int i, ue2 ue2Var, int i2) {
        this.a = 0;
        this.e = list;
        this.b = str;
        this.f = set;
        this.c = i;
        this.k = ue2Var;
        this.d = i2;
    }

    public /* synthetic */ ul0(List list, Function0 function0, ue2 ue2Var, Double d, int i, int i2) {
        this.a = 4;
        this.e = list;
        this.b = function0;
        this.k = ue2Var;
        this.f = d;
        this.c = i;
        this.d = i2;
    }
}
