package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h1 implements if2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ u84 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ h1(o80 o80Var, float f, Function0 function0, Function0 function1, u84 u84Var, int i, int i2) {
        this.k = o80Var;
        this.b = f;
        this.c = function0;
        this.l = function1;
        this.d = u84Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.c;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                e2.a((String) obj5, (d) obj4, (Function0) obj3, this.d, this.b, (b61) obj, iY, this.f);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                d90.c((o80) obj5, this.b, (Function0) obj3, (Function0) obj4, this.d, (b61) obj, iY2, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                vh6.i((ex0.a) obj5, this.d, this.b, (n47) obj4, (q47) obj3, (b61) obj, iY3, this.f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ h1(ex0.a aVar, u84 u84Var, float f, n47 n47Var, q47 q47Var, int i, int i2) {
        this.k = aVar;
        this.d = u84Var;
        this.b = f;
        this.l = n47Var;
        this.c = q47Var;
        this.e = i;
        this.f = i2;
    }

    public /* synthetic */ h1(String str, d dVar, Function0 function0, u84 u84Var, float f, int i, int i2) {
        this.k = str;
        this.l = dVar;
        this.c = function0;
        this.d = u84Var;
        this.b = f;
        this.e = i;
        this.f = i2;
    }
}
