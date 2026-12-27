package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q5 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Function0 e;
    public final /* synthetic */ g41 f;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ q5(int i, int i2, Boolean bool, boolean z, Function0 function0, String str, Function0 function1, Double d, g41 g41Var, int i3, int i4) {
        this.b = i;
        this.c = i2;
        this.m = bool;
        this.d = z;
        this.e = function0;
        this.n = str;
        this.o = function1;
        this.p = d;
        this.f = g41Var;
        this.k = i3;
        this.l = i4;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.p;
        Object obj4 = this.o;
        Object obj5 = this.n;
        Object obj6 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(9);
                m6.b((tm) obj6, this.e, this.b, this.c, this.k, this.d, (n6) obj5, (List) obj4, this.l, (q) obj3, this.f, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(this.k | 1);
                y33.y(this.b, this.c, (Boolean) obj6, this.d, this.e, (String) obj5, (Function0) obj4, (Double) obj3, this.f, (b61) obj, iY2, this.l);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ q5(tm tmVar, Function0 function0, int i, int i2, int i3, boolean z, n6 n6Var, List list, int i4, q qVar, g41 g41Var, int i5) {
        this.m = tmVar;
        this.e = function0;
        this.b = i;
        this.c = i2;
        this.k = i3;
        this.d = z;
        this.n = n6Var;
        this.o = list;
        this.l = i4;
        this.p = qVar;
        this.f = g41Var;
    }
}
