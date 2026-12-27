package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pp0 implements if2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ue2 e;
    public final /* synthetic */ Function0 f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ pp0(int i, yh2 yh2Var, Function0 function0, boolean z, Function0 function1, ue2 ue2Var, Function0 function2, u84 u84Var, int i2) {
        this.c = i;
        this.k = yh2Var;
        this.f = function0;
        this.d = z;
        this.l = function1;
        this.e = ue2Var;
        this.b = function2;
        this.m = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.m;
        Object obj4 = this.b;
        Object obj5 = this.l;
        Object obj6 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(this.c | 1);
                wp0.f((String) obj6, (List) obj4, (List) obj3, (String) obj5, this.d, this.e, this.f, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(196609);
                rj2.f((List) obj4, this.c, (Integer) obj6, this.d, (if2) obj5, this.e, (ue2) obj3, this.f, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(14180353);
                rj2.g(this.c, (yh2) obj6, this.f, this.d, (Function0) obj5, this.e, (Function0) obj4, (u84) obj3, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ pp0(String str, List list, List list2, String str2, boolean z, ue2 ue2Var, Function0 function0, int i) {
        this.k = str;
        this.b = list;
        this.m = list2;
        this.l = str2;
        this.d = z;
        this.e = ue2Var;
        this.f = function0;
        this.c = i;
    }

    public /* synthetic */ pp0(List list, int i, Integer num, boolean z, if2 if2Var, ue2 ue2Var, ue2 ue2Var2, Function0 function0, int i2) {
        this.b = list;
        this.c = i;
        this.k = num;
        this.d = z;
        this.l = if2Var;
        this.e = ue2Var;
        this.m = ue2Var2;
        this.f = function0;
    }
}
