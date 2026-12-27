package defpackage;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v30 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ v30(l30 l30Var, List list, u84 u84Var, Set set, Function0 function0, boolean z, Function0 function1, g41 g41Var, int i, int i2) {
        this.l = l30Var;
        this.m = list;
        this.c = u84Var;
        this.n = set;
        this.b = function0;
        this.e = z;
        this.d = function1;
        this.o = g41Var;
        this.f = i;
        this.k = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.f;
        Object obj3 = this.o;
        Object obj4 = this.n;
        Object obj5 = this.m;
        Object obj6 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                qg7.c((l30) obj6, (List) obj5, this.c, (Set) obj4, this.b, this.e, this.d, (g41) obj3, (b61) obj, iY, this.k);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                x07.f(this.b, this.c, (bx6) obj6, this.d, this.e, (n93) obj5, (Function0) obj4, (sb5) obj3, (b61) obj, iY2, this.k);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ v30(Function0 function0, u84 u84Var, bx6 bx6Var, Function0 function1, boolean z, n93 n93Var, Function0 function2, sb5 sb5Var, int i, int i2) {
        this.b = function0;
        this.c = u84Var;
        this.l = bx6Var;
        this.d = function1;
        this.e = z;
        this.m = n93Var;
        this.n = function2;
        this.o = sb5Var;
        this.f = i;
        this.k = i2;
    }
}
